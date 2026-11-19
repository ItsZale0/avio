.class public abstract Lfyh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ltla;

.field public static final b:F

.field public static c:Lm85;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ltla;->H:Ltla;

    .line 2
    .line 3
    sput-object v0, Lfyh;->a:Ltla;

    .line 4
    .line 5
    const/high16 v0, 0x42200000    # 40.0f

    .line 6
    .line 7
    sput v0, Lfyh;->b:F

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Lb66;Lon9;Ljava/lang/Object;Lk47;ZLk47;Lgz1;Lq12;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v0, p8

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-object/from16 v8, p7

    .line 19
    .line 20
    check-cast v8, Lsk4;

    .line 21
    .line 22
    const v4, 0x14a43791

    .line 23
    .line 24
    .line 25
    invoke-virtual {v8, v4}, Lsk4;->G0(I)Lsk4;

    .line 26
    .line 27
    .line 28
    and-int/lit8 v4, v0, 0x6

    .line 29
    .line 30
    const/4 v6, 0x4

    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    invoke-virtual {v8, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    move v4, v6

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v4, 0x2

    .line 42
    :goto_0
    or-int/2addr v4, v0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v4, v0

    .line 45
    :goto_1
    and-int/lit8 v7, v0, 0x30

    .line 46
    .line 47
    const/16 v9, 0x20

    .line 48
    .line 49
    if-nez v7, :cond_3

    .line 50
    .line 51
    invoke-virtual {v8, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_2

    .line 56
    .line 57
    move v7, v9

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v7, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v4, v7

    .line 62
    :cond_3
    and-int/lit16 v7, v0, 0x180

    .line 63
    .line 64
    if-nez v7, :cond_5

    .line 65
    .line 66
    invoke-virtual {v8, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_4

    .line 71
    .line 72
    const/16 v7, 0x100

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v7, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v4, v7

    .line 78
    :cond_5
    or-int/lit16 v7, v4, 0x6c00

    .line 79
    .line 80
    const/high16 v10, 0x30000

    .line 81
    .line 82
    and-int/2addr v10, v0

    .line 83
    if-nez v10, :cond_6

    .line 84
    .line 85
    const v7, 0x16c00

    .line 86
    .line 87
    .line 88
    or-int/2addr v7, v4

    .line 89
    :cond_6
    const/high16 v4, 0x180000

    .line 90
    .line 91
    and-int/2addr v4, v0

    .line 92
    if-nez v4, :cond_8

    .line 93
    .line 94
    move-object/from16 v4, p6

    .line 95
    .line 96
    invoke-virtual {v8, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-eqz v10, :cond_7

    .line 101
    .line 102
    const/high16 v10, 0x100000

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_7
    const/high16 v10, 0x80000

    .line 106
    .line 107
    :goto_4
    or-int/2addr v7, v10

    .line 108
    goto :goto_5

    .line 109
    :cond_8
    move-object/from16 v4, p6

    .line 110
    .line 111
    :goto_5
    const v10, 0x92493

    .line 112
    .line 113
    .line 114
    and-int/2addr v10, v7

    .line 115
    const v11, 0x92492

    .line 116
    .line 117
    .line 118
    if-ne v10, v11, :cond_9

    .line 119
    .line 120
    invoke-virtual {v8}, Lsk4;->W()Z

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    if-eqz v10, :cond_9

    .line 125
    .line 126
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 127
    .line 128
    .line 129
    move-object/from16 v4, p3

    .line 130
    .line 131
    move/from16 v5, p4

    .line 132
    .line 133
    move-object/from16 v6, p5

    .line 134
    .line 135
    goto/16 :goto_e

    .line 136
    .line 137
    :cond_9
    invoke-virtual {v8}, Lsk4;->y0()V

    .line 138
    .line 139
    .line 140
    and-int/lit8 v10, v0, 0x1

    .line 141
    .line 142
    sget-object v11, Lh47;->b:Lh47;

    .line 143
    .line 144
    const v12, -0x70001

    .line 145
    .line 146
    .line 147
    if-eqz v10, :cond_a

    .line 148
    .line 149
    invoke-virtual {v8}, Lsk4;->R()Z

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    if-nez v10, :cond_a

    .line 154
    .line 155
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 156
    .line 157
    .line 158
    and-int/2addr v7, v12

    .line 159
    move-object/from16 v10, p3

    .line 160
    .line 161
    move-object/from16 v12, p5

    .line 162
    .line 163
    move v14, v7

    .line 164
    move/from16 v7, p4

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_a
    const/4 v10, 0x7

    .line 168
    const/4 v14, 0x0

    .line 169
    invoke-static {v1, v14, v14, v10}, Lb66;->a(Lb66;Lg4c;Lg4c;I)Lk47;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    and-int/2addr v7, v12

    .line 174
    move v14, v7

    .line 175
    move-object v12, v10

    .line 176
    move-object v10, v11

    .line 177
    const/4 v7, 0x1

    .line 178
    :goto_6
    invoke-virtual {v8}, Lsk4;->y()V

    .line 179
    .line 180
    .line 181
    const v15, -0x631e8484

    .line 182
    .line 183
    .line 184
    invoke-virtual {v8, v15}, Lsk4;->E0(I)V

    .line 185
    .line 186
    .line 187
    and-int/lit8 v15, v14, 0x70

    .line 188
    .line 189
    const/4 v5, 0x0

    .line 190
    if-ne v15, v9, :cond_b

    .line 191
    .line 192
    const/16 v16, 0x1

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_b
    move/from16 v16, v5

    .line 196
    .line 197
    :goto_7
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    sget-object v13, Lo12;->a:Lwq1;

    .line 202
    .line 203
    if-nez v16, :cond_c

    .line 204
    .line 205
    if-ne v9, v13, :cond_d

    .line 206
    .line 207
    :cond_c
    new-instance v9, Len9;

    .line 208
    .line 209
    invoke-direct {v9, v2, v6}, Len9;-><init>(Lon9;B)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v8, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_d
    check-cast v9, Lxh4;

    .line 216
    .line 217
    invoke-virtual {v8, v5}, Lsk4;->x(Z)V

    .line 218
    .line 219
    .line 220
    invoke-static {v9}, Lxva;->b(Lxh4;)Lt23;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    new-instance v9, Llz;

    .line 225
    .line 226
    const/16 v5, 0x9

    .line 227
    .line 228
    invoke-direct {v9, v3, v2, v5}, Llz;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 229
    .line 230
    .line 231
    invoke-static {v9}, Lxva;->b(Lxh4;)Lt23;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-virtual {v5}, Lt23;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    check-cast v9, Ljava/lang/Boolean;

    .line 240
    .line 241
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    const/high16 v0, 0x3f800000    # 1.0f

    .line 246
    .line 247
    if-eqz v9, :cond_15

    .line 248
    .line 249
    const v9, -0xb03e01

    .line 250
    .line 251
    .line 252
    invoke-virtual {v8, v9}, Lsk4;->E0(I)V

    .line 253
    .line 254
    .line 255
    invoke-static {v11, v0}, Le4e;->h(Lk47;F)Lk47;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v6}, Lt23;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    check-cast v6, Low7;

    .line 264
    .line 265
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    if-eqz v6, :cond_12

    .line 270
    .line 271
    const/4 v9, 0x1

    .line 272
    if-ne v6, v9, :cond_11

    .line 273
    .line 274
    const v6, -0x631e51da

    .line 275
    .line 276
    .line 277
    invoke-virtual {v8, v6}, Lsk4;->E0(I)V

    .line 278
    .line 279
    .line 280
    const v6, -0x631e5028

    .line 281
    .line 282
    .line 283
    invoke-virtual {v8, v6}, Lsk4;->E0(I)V

    .line 284
    .line 285
    .line 286
    const/16 v6, 0x20

    .line 287
    .line 288
    if-ne v15, v6, :cond_e

    .line 289
    .line 290
    const/4 v6, 0x1

    .line 291
    goto :goto_8

    .line 292
    :cond_e
    const/4 v6, 0x0

    .line 293
    :goto_8
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    if-nez v6, :cond_f

    .line 298
    .line 299
    if-ne v9, v13, :cond_10

    .line 300
    .line 301
    :cond_f
    new-instance v9, Lln9;

    .line 302
    .line 303
    const/4 v6, 0x1

    .line 304
    invoke-direct {v9, v2, v6}, Lln9;-><init>(Lon9;B)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v8, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :cond_10
    check-cast v9, Lzh4;

    .line 311
    .line 312
    const/4 v6, 0x0

    .line 313
    invoke-virtual {v8, v6}, Lsk4;->x(Z)V

    .line 314
    .line 315
    .line 316
    invoke-static {v11, v9}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    invoke-virtual {v8, v6}, Lsk4;->x(Z)V

    .line 321
    .line 322
    .line 323
    move-object/from16 v18, v9

    .line 324
    .line 325
    move v9, v6

    .line 326
    move-object/from16 v6, v18

    .line 327
    .line 328
    goto :goto_b

    .line 329
    :cond_11
    const/4 v6, 0x0

    .line 330
    const v9, -0x6325ea39

    .line 331
    .line 332
    .line 333
    invoke-static {v8, v9, v6}, Lk98;->e(Lsk4;IZ)Lz12;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    throw v0

    .line 338
    :cond_12
    const v6, -0x631e645a

    .line 339
    .line 340
    .line 341
    invoke-virtual {v8, v6}, Lsk4;->E0(I)V

    .line 342
    .line 343
    .line 344
    const v6, -0x631e62a8

    .line 345
    .line 346
    .line 347
    invoke-virtual {v8, v6}, Lsk4;->E0(I)V

    .line 348
    .line 349
    .line 350
    const/16 v6, 0x20

    .line 351
    .line 352
    if-ne v15, v6, :cond_13

    .line 353
    .line 354
    const/16 v17, 0x1

    .line 355
    .line 356
    goto :goto_9

    .line 357
    :cond_13
    const/16 v17, 0x0

    .line 358
    .line 359
    :goto_9
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    if-nez v17, :cond_14

    .line 364
    .line 365
    if-eq v6, v13, :cond_14

    .line 366
    .line 367
    const/4 v9, 0x0

    .line 368
    goto :goto_a

    .line 369
    :cond_14
    new-instance v6, Lln9;

    .line 370
    .line 371
    const/4 v9, 0x0

    .line 372
    invoke-direct {v6, v2, v9}, Lln9;-><init>(Lon9;B)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v8, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :goto_a
    check-cast v6, Lzh4;

    .line 379
    .line 380
    invoke-virtual {v8, v9}, Lsk4;->x(Z)V

    .line 381
    .line 382
    .line 383
    invoke-static {v11, v6}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    invoke-virtual {v8, v9}, Lsk4;->x(Z)V

    .line 388
    .line 389
    .line 390
    :goto_b
    invoke-interface {v0, v6}, Lk47;->e(Lk47;)Lk47;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v8, v9}, Lsk4;->x(Z)V

    .line 395
    .line 396
    .line 397
    goto/16 :goto_d

    .line 398
    .line 399
    :cond_15
    iget-object v9, v2, Lon9;->s:Lw58;

    .line 400
    .line 401
    invoke-virtual {v9}, Lw58;->getValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v9

    .line 405
    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v9

    .line 409
    if-eqz v9, :cond_1e

    .line 410
    .line 411
    const v9, -0xa9441d

    .line 412
    .line 413
    .line 414
    invoke-virtual {v8, v9}, Lsk4;->E0(I)V

    .line 415
    .line 416
    .line 417
    invoke-static {v11, v0}, Le4e;->h(Lk47;F)Lk47;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-virtual {v6}, Lt23;->getValue()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    check-cast v6, Low7;

    .line 426
    .line 427
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 428
    .line 429
    .line 430
    move-result v6

    .line 431
    const/4 v9, 0x1

    .line 432
    if-eqz v6, :cond_1a

    .line 433
    .line 434
    if-ne v6, v9, :cond_19

    .line 435
    .line 436
    const v6, -0x631e168c

    .line 437
    .line 438
    .line 439
    invoke-virtual {v8, v6}, Lsk4;->E0(I)V

    .line 440
    .line 441
    .line 442
    const v6, -0x631e14da

    .line 443
    .line 444
    .line 445
    invoke-virtual {v8, v6}, Lsk4;->E0(I)V

    .line 446
    .line 447
    .line 448
    const/16 v6, 0x20

    .line 449
    .line 450
    if-eq v15, v6, :cond_16

    .line 451
    .line 452
    const/4 v9, 0x0

    .line 453
    :cond_16
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    if-nez v9, :cond_17

    .line 458
    .line 459
    if-ne v6, v13, :cond_18

    .line 460
    .line 461
    :cond_17
    new-instance v6, Lln9;

    .line 462
    .line 463
    const/4 v9, 0x3

    .line 464
    invoke-direct {v6, v2, v9}, Lln9;-><init>(Lon9;B)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v8, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    :cond_18
    check-cast v6, Lzh4;

    .line 471
    .line 472
    const/4 v9, 0x0

    .line 473
    invoke-virtual {v8, v9}, Lsk4;->x(Z)V

    .line 474
    .line 475
    .line 476
    invoke-static {v11, v6}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    invoke-virtual {v8, v9}, Lsk4;->x(Z)V

    .line 481
    .line 482
    .line 483
    goto :goto_c

    .line 484
    :cond_19
    const v6, -0x6325ea39

    .line 485
    .line 486
    .line 487
    const/4 v9, 0x0

    .line 488
    invoke-static {v8, v6, v9}, Lk98;->e(Lsk4;IZ)Lz12;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    throw v0

    .line 493
    :cond_1a
    const v6, -0x631e2acc

    .line 494
    .line 495
    .line 496
    invoke-virtual {v8, v6}, Lsk4;->E0(I)V

    .line 497
    .line 498
    .line 499
    const v6, -0x631e291a

    .line 500
    .line 501
    .line 502
    invoke-virtual {v8, v6}, Lsk4;->E0(I)V

    .line 503
    .line 504
    .line 505
    const/16 v6, 0x20

    .line 506
    .line 507
    if-eq v15, v6, :cond_1b

    .line 508
    .line 509
    const/4 v9, 0x0

    .line 510
    :cond_1b
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    if-nez v9, :cond_1c

    .line 515
    .line 516
    if-ne v6, v13, :cond_1d

    .line 517
    .line 518
    :cond_1c
    new-instance v6, Lln9;

    .line 519
    .line 520
    const/4 v9, 0x2

    .line 521
    invoke-direct {v6, v2, v9}, Lln9;-><init>(Lon9;B)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v8, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    :cond_1d
    check-cast v6, Lzh4;

    .line 528
    .line 529
    const/4 v9, 0x0

    .line 530
    invoke-virtual {v8, v9}, Lsk4;->x(Z)V

    .line 531
    .line 532
    .line 533
    invoke-static {v11, v6}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 534
    .line 535
    .line 536
    move-result-object v6

    .line 537
    invoke-virtual {v8, v9}, Lsk4;->x(Z)V

    .line 538
    .line 539
    .line 540
    :goto_c
    invoke-interface {v0, v6}, Lk47;->e(Lk47;)Lk47;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-virtual {v8, v9}, Lsk4;->x(Z)V

    .line 545
    .line 546
    .line 547
    goto :goto_d

    .line 548
    :cond_1e
    const/4 v9, 0x0

    .line 549
    const v0, -0xa2b4e8

    .line 550
    .line 551
    .line 552
    invoke-virtual {v8, v0}, Lsk4;->E0(I)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v8, v9}, Lsk4;->x(Z)V

    .line 556
    .line 557
    .line 558
    move-object v0, v12

    .line 559
    :goto_d
    invoke-interface {v10, v0}, Lk47;->e(Lk47;)Lk47;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-virtual {v5}, Lt23;->getValue()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    check-cast v5, Ljava/lang/Boolean;

    .line 568
    .line 569
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 570
    .line 571
    .line 572
    move-result v6

    .line 573
    const/4 v9, 0x3

    .line 574
    shr-int/2addr v14, v9

    .line 575
    const v5, 0x71c7e

    .line 576
    .line 577
    .line 578
    and-int v9, v14, v5

    .line 579
    .line 580
    move v5, v7

    .line 581
    move-object v7, v4

    .line 582
    move-object v4, v0

    .line 583
    invoke-static/range {v2 .. v9}, Lcyh;->a(Lon9;Ljava/lang/Object;Lk47;ZZLgz1;Lq12;I)V

    .line 584
    .line 585
    .line 586
    move-object v4, v10

    .line 587
    move-object v6, v12

    .line 588
    :goto_e
    invoke-virtual {v8}, Lsk4;->F()Lfg9;

    .line 589
    .line 590
    .line 591
    move-result-object v9

    .line 592
    if-eqz v9, :cond_1f

    .line 593
    .line 594
    new-instance v0, Lkn9;

    .line 595
    .line 596
    move-object/from16 v2, p1

    .line 597
    .line 598
    move-object/from16 v3, p2

    .line 599
    .line 600
    move-object/from16 v7, p6

    .line 601
    .line 602
    move/from16 v8, p8

    .line 603
    .line 604
    invoke-direct/range {v0 .. v8}, Lkn9;-><init>(Lb66;Lon9;Ljava/lang/Object;Lk47;ZLk47;Lgz1;I)V

    .line 605
    .line 606
    .line 607
    iput-object v0, v9, Lfg9;->d:Lni4;

    .line 608
    .line 609
    :cond_1f
    return-void
.end method

.method public static final b(Lxdb;JLyc2;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lpd3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lpd3;

    .line 7
    .line 8
    iget v1, v0, Lpd3;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpd3;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpd3;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lyc2;-><init>(Lxc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lpd3;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lpd3;->d:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lpd3;->b:Lgi9;

    .line 36
    .line 37
    iget-object p1, v0, Lpd3;->a:Lxdb;

    .line 38
    .line 39
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object v11, p1

    .line 43
    move-object p1, p0

    .line 44
    move-object p0, v11

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_2
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p3, p0, Lxdb;->e:Lydb;

    .line 56
    .line 57
    iget-object p3, p3, Lydb;->U:Lil8;

    .line 58
    .line 59
    invoke-static {p3, p1, p2}, Lfyh;->l(Lil8;J)Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-nez p3, :cond_b

    .line 64
    .line 65
    new-instance p3, Lgi9;

    .line 66
    .line 67
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-wide p1, p3, Lgi9;->a:J

    .line 71
    .line 72
    :goto_1
    iput-object p0, v0, Lpd3;->a:Lxdb;

    .line 73
    .line 74
    iput-object p3, v0, Lpd3;->b:Lgi9;

    .line 75
    .line 76
    iput v2, v0, Lpd3;->d:I

    .line 77
    .line 78
    sget-object p1, Ljl8;->b:Ljl8;

    .line 79
    .line 80
    invoke-virtual {p0, p1, v0}, Lxdb;->b(Ljl8;Lxc2;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sget-object p2, Lie2;->a:Lie2;

    .line 85
    .line 86
    if-ne p1, p2, :cond_3

    .line 87
    .line 88
    return-object p2

    .line 89
    :cond_3
    move-object v11, p3

    .line 90
    move-object p3, p1

    .line 91
    move-object p1, v11

    .line 92
    :goto_2
    check-cast p3, Lil8;

    .line 93
    .line 94
    iget-object p2, p3, Lil8;->a:Ljava/util/List;

    .line 95
    .line 96
    move-object v1, p2

    .line 97
    check-cast v1, Ljava/util/Collection;

    .line 98
    .line 99
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    const/4 v4, 0x0

    .line 104
    move v5, v4

    .line 105
    :goto_3
    if-ge v5, v1, :cond_4

    .line 106
    .line 107
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    move-object v7, v6

    .line 112
    check-cast v7, Lql8;

    .line 113
    .line 114
    iget-wide v7, v7, Lql8;->a:J

    .line 115
    .line 116
    iget-wide v9, p1, Lgi9;->a:J

    .line 117
    .line 118
    invoke-static {v7, v8, v9, v10}, Lloh;->i(JJ)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-nez v7, :cond_5

    .line 123
    .line 124
    add-int/lit8 v5, v5, 0x1

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_4
    move-object v6, v3

    .line 128
    :cond_5
    check-cast v6, Lql8;

    .line 129
    .line 130
    if-nez v6, :cond_6

    .line 131
    .line 132
    move-object v6, v3

    .line 133
    goto :goto_5

    .line 134
    :cond_6
    invoke-static {v6}, Lunh;->e(Lql8;)Z

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-eqz p2, :cond_9

    .line 139
    .line 140
    iget-object p2, p3, Lil8;->a:Ljava/util/List;

    .line 141
    .line 142
    move-object p3, p2

    .line 143
    check-cast p3, Ljava/util/Collection;

    .line 144
    .line 145
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 146
    .line 147
    .line 148
    move-result p3

    .line 149
    :goto_4
    if-ge v4, p3, :cond_7

    .line 150
    .line 151
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    move-object v5, v1

    .line 156
    check-cast v5, Lql8;

    .line 157
    .line 158
    iget-boolean v5, v5, Lql8;->d:Z

    .line 159
    .line 160
    if-nez v5, :cond_8

    .line 161
    .line 162
    add-int/lit8 v4, v4, 0x1

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_7
    move-object v1, v3

    .line 166
    :cond_8
    check-cast v1, Lql8;

    .line 167
    .line 168
    if-eqz v1, :cond_a

    .line 169
    .line 170
    iget-wide p2, v1, Lql8;->a:J

    .line 171
    .line 172
    iput-wide p2, p1, Lgi9;->a:J

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_9
    invoke-static {v6}, Lunh;->l(Lql8;)Z

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    if-eqz p2, :cond_c

    .line 180
    .line 181
    :cond_a
    :goto_5
    if-eqz v6, :cond_b

    .line 182
    .line 183
    invoke-virtual {v6}, Lql8;->l()Z

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    if-nez p0, :cond_b

    .line 188
    .line 189
    return-object v6

    .line 190
    :cond_b
    return-object v3

    .line 191
    :cond_c
    :goto_6
    move-object p3, p1

    .line 192
    goto :goto_1
.end method

.method public static final c(Lxdb;JILwd3;Lor0;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p5

    .line 4
    .line 5
    instance-of v3, v2, Lqd3;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lqd3;

    .line 11
    .line 12
    iget v4, v3, Lqd3;->I:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Lqd3;->I:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Lqd3;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lyc2;-><init>(Lxc2;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Lqd3;->H:Ljava/lang/Object;

    .line 30
    .line 31
    iget v4, v3, Lqd3;->I:I

    .line 32
    .line 33
    const-wide/16 v5, 0x0

    .line 34
    .line 35
    const/4 v7, 0x2

    .line 36
    const/4 v8, 0x1

    .line 37
    const/4 v9, 0x0

    .line 38
    sget-object v10, Lie2;->a:Lie2;

    .line 39
    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    if-eq v4, v8, :cond_2

    .line 43
    .line 44
    if-ne v4, v7, :cond_1

    .line 45
    .line 46
    iget v0, v3, Lqd3;->f:F

    .line 47
    .line 48
    iget-object v1, v3, Lqd3;->e:Lql8;

    .line 49
    .line 50
    iget-object v4, v3, Lqd3;->d:Ly3;

    .line 51
    .line 52
    iget-object v11, v3, Lqd3;->c:Lgi9;

    .line 53
    .line 54
    iget-object v12, v3, Lqd3;->b:Lxdb;

    .line 55
    .line 56
    iget-object v13, v3, Lqd3;->a:Lwd3;

    .line 57
    .line 58
    invoke-static {v2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object/from16 p5, v12

    .line 62
    .line 63
    move-object v12, v11

    .line 64
    move-object/from16 v11, p5

    .line 65
    .line 66
    move v2, v8

    .line 67
    move-object/from16 p5, v9

    .line 68
    .line 69
    move v5, v0

    .line 70
    move-object v0, v13

    .line 71
    goto/16 :goto_8

    .line 72
    .line 73
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v9

    .line 79
    :cond_2
    iget v0, v3, Lqd3;->f:F

    .line 80
    .line 81
    iget-object v1, v3, Lqd3;->d:Ly3;

    .line 82
    .line 83
    iget-object v4, v3, Lqd3;->c:Lgi9;

    .line 84
    .line 85
    iget-object v11, v3, Lqd3;->b:Lxdb;

    .line 86
    .line 87
    iget-object v12, v3, Lqd3;->a:Lwd3;

    .line 88
    .line 89
    invoke-static {v2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move-object/from16 v17, v4

    .line 93
    .line 94
    move v4, v0

    .line 95
    move-object v0, v12

    .line 96
    :goto_1
    move-object/from16 v12, v17

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    invoke-static {v2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move-object/from16 v2, p0

    .line 103
    .line 104
    iget-object v4, v2, Lxdb;->e:Lydb;

    .line 105
    .line 106
    iget-object v4, v4, Lydb;->U:Lil8;

    .line 107
    .line 108
    invoke-static {v4, v0, v1}, Lfyh;->l(Lil8;J)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_4

    .line 113
    .line 114
    move-object/from16 p5, v9

    .line 115
    .line 116
    goto/16 :goto_9

    .line 117
    .line 118
    :cond_4
    invoke-virtual {v2}, Lxdb;->f()Lpjc;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    move/from16 v11, p3

    .line 123
    .line 124
    invoke-static {v4, v11}, Lfyh;->p(Lpjc;I)F

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    new-instance v11, Lgi9;

    .line 129
    .line 130
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-wide v0, v11, Lgi9;->a:J

    .line 134
    .line 135
    new-instance v0, Ly3;

    .line 136
    .line 137
    const/4 v1, 0x4

    .line 138
    sget-object v12, Low7;->b:Low7;

    .line 139
    .line 140
    invoke-direct {v0, v12, v5, v6, v1}, Ly3;-><init>(Ljava/lang/Object;JB)V

    .line 141
    .line 142
    .line 143
    move-object v1, v0

    .line 144
    move-object/from16 v0, p4

    .line 145
    .line 146
    :goto_2
    iput-object v0, v3, Lqd3;->a:Lwd3;

    .line 147
    .line 148
    iput-object v2, v3, Lqd3;->b:Lxdb;

    .line 149
    .line 150
    iput-object v11, v3, Lqd3;->c:Lgi9;

    .line 151
    .line 152
    iput-object v1, v3, Lqd3;->d:Ly3;

    .line 153
    .line 154
    iput-object v9, v3, Lqd3;->e:Lql8;

    .line 155
    .line 156
    iput v4, v3, Lqd3;->f:F

    .line 157
    .line 158
    iput v8, v3, Lqd3;->I:I

    .line 159
    .line 160
    sget-object v12, Ljl8;->b:Ljl8;

    .line 161
    .line 162
    invoke-virtual {v2, v12, v3}, Lxdb;->b(Ljl8;Lxc2;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    if-eq v12, v10, :cond_c

    .line 167
    .line 168
    move-object/from16 v17, v11

    .line 169
    .line 170
    move-object v11, v2

    .line 171
    move-object v2, v12

    .line 172
    goto :goto_1

    .line 173
    :goto_3
    check-cast v2, Lil8;

    .line 174
    .line 175
    iget-object v13, v2, Lil8;->a:Ljava/util/List;

    .line 176
    .line 177
    move-object v14, v13

    .line 178
    check-cast v14, Ljava/util/Collection;

    .line 179
    .line 180
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 181
    .line 182
    .line 183
    move-result v14

    .line 184
    move-object/from16 p5, v9

    .line 185
    .line 186
    const/4 v9, 0x0

    .line 187
    :goto_4
    if-ge v9, v14, :cond_5

    .line 188
    .line 189
    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v16

    .line 193
    move-object/from16 v15, v16

    .line 194
    .line 195
    check-cast v15, Lql8;

    .line 196
    .line 197
    iget-wide v5, v15, Lql8;->a:J

    .line 198
    .line 199
    iget-wide v7, v12, Lgi9;->a:J

    .line 200
    .line 201
    invoke-static {v5, v6, v7, v8}, Lloh;->i(JJ)Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-nez v5, :cond_6

    .line 206
    .line 207
    add-int/lit8 v9, v9, 0x1

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_5
    move-object/from16 v16, p5

    .line 211
    .line 212
    :cond_6
    move-object/from16 v5, v16

    .line 213
    .line 214
    check-cast v5, Lql8;

    .line 215
    .line 216
    if-eqz v5, :cond_e

    .line 217
    .line 218
    invoke-virtual {v5}, Lql8;->l()Z

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    if-nez v6, :cond_e

    .line 223
    .line 224
    invoke-static {v5}, Lunh;->e(Lql8;)Z

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    if-eqz v6, :cond_9

    .line 229
    .line 230
    iget-object v2, v2, Lil8;->a:Ljava/util/List;

    .line 231
    .line 232
    move-object v5, v2

    .line 233
    check-cast v5, Ljava/util/Collection;

    .line 234
    .line 235
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    const/4 v6, 0x0

    .line 240
    :goto_5
    if-ge v6, v5, :cond_7

    .line 241
    .line 242
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    move-object v8, v7

    .line 247
    check-cast v8, Lql8;

    .line 248
    .line 249
    iget-boolean v8, v8, Lql8;->d:Z

    .line 250
    .line 251
    if-nez v8, :cond_8

    .line 252
    .line 253
    add-int/lit8 v6, v6, 0x1

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_7
    move-object/from16 v7, p5

    .line 257
    .line 258
    :cond_8
    check-cast v7, Lql8;

    .line 259
    .line 260
    if-eqz v7, :cond_e

    .line 261
    .line 262
    iget-wide v5, v7, Lql8;->a:J

    .line 263
    .line 264
    iput-wide v5, v12, Lgi9;->a:J

    .line 265
    .line 266
    const/4 v2, 0x1

    .line 267
    goto :goto_6

    .line 268
    :cond_9
    const/4 v2, 0x1

    .line 269
    invoke-static {v5, v2}, Lunh;->k(Lql8;Z)J

    .line 270
    .line 271
    .line 272
    move-result-wide v6

    .line 273
    invoke-static {v1, v6, v7, v4}, Ly3;->p(Ly3;JF)J

    .line 274
    .line 275
    .line 276
    move-result-wide v6

    .line 277
    const-wide v8, 0x7fffffff7fffffffL

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    and-long/2addr v8, v6

    .line 283
    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    cmp-long v8, v8, v13

    .line 289
    .line 290
    if-eqz v8, :cond_b

    .line 291
    .line 292
    const/16 v8, 0x20

    .line 293
    .line 294
    shr-long/2addr v6, v8

    .line 295
    long-to-int v6, v6

    .line 296
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    new-instance v7, Ljava/lang/Float;

    .line 301
    .line 302
    invoke-direct {v7, v6}, Ljava/lang/Float;-><init>(F)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v0, v5, v7}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v5}, Lql8;->l()Z

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    if-eqz v6, :cond_a

    .line 313
    .line 314
    return-object v5

    .line 315
    :cond_a
    const-wide/16 v6, 0x0

    .line 316
    .line 317
    iput-wide v6, v1, Ly3;->b:J

    .line 318
    .line 319
    :goto_6
    move-object/from16 v9, p5

    .line 320
    .line 321
    move v8, v2

    .line 322
    :goto_7
    move-object v2, v11

    .line 323
    move-object v11, v12

    .line 324
    goto/16 :goto_2

    .line 325
    .line 326
    :cond_b
    iput-object v0, v3, Lqd3;->a:Lwd3;

    .line 327
    .line 328
    iput-object v11, v3, Lqd3;->b:Lxdb;

    .line 329
    .line 330
    iput-object v12, v3, Lqd3;->c:Lgi9;

    .line 331
    .line 332
    iput-object v1, v3, Lqd3;->d:Ly3;

    .line 333
    .line 334
    iput-object v5, v3, Lqd3;->e:Lql8;

    .line 335
    .line 336
    iput v4, v3, Lqd3;->f:F

    .line 337
    .line 338
    const/4 v15, 0x2

    .line 339
    iput v15, v3, Lqd3;->I:I

    .line 340
    .line 341
    sget-object v8, Ljl8;->c:Ljl8;

    .line 342
    .line 343
    invoke-virtual {v11, v8, v3}, Lxdb;->b(Ljl8;Lxc2;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    if-ne v8, v10, :cond_d

    .line 348
    .line 349
    :cond_c
    return-object v10

    .line 350
    :cond_d
    move/from16 v17, v4

    .line 351
    .line 352
    move-object v4, v1

    .line 353
    move-object v1, v5

    .line 354
    move/from16 v5, v17

    .line 355
    .line 356
    :goto_8
    invoke-virtual {v1}, Lql8;->l()Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-eqz v1, :cond_f

    .line 361
    .line 362
    :cond_e
    :goto_9
    return-object p5

    .line 363
    :cond_f
    move-object/from16 v9, p5

    .line 364
    .line 365
    move v8, v2

    .line 366
    move-object v1, v4

    .line 367
    move v4, v5

    .line 368
    goto :goto_7
.end method

.method public static final d(Lxdb;JLyc2;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lrd3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lrd3;

    .line 7
    .line 8
    iget v1, v0, Lrd3;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lrd3;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrd3;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lyc2;-><init>(Lxc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lrd3;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lrd3;->e:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lrd3;->c:Lci9;

    .line 36
    .line 37
    iget-object p1, v0, Lrd3;->b:Lhi9;

    .line 38
    .line 39
    iget-object p2, v0, Lrd3;->a:Lql8;

    .line 40
    .line 41
    :try_start_0
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkl8; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p3, p0, Lxdb;->e:Lydb;

    .line 55
    .line 56
    iget-object p3, p3, Lydb;->U:Lil8;

    .line 57
    .line 58
    invoke-static {p3, p1, p2}, Lfyh;->l(Lil8;J)Z

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    if-nez p3, :cond_7

    .line 63
    .line 64
    iget-object p3, p0, Lxdb;->e:Lydb;

    .line 65
    .line 66
    iget-object p3, p3, Lydb;->U:Lil8;

    .line 67
    .line 68
    iget-object p3, p3, Lil8;->a:Ljava/util/List;

    .line 69
    .line 70
    move-object v1, p3

    .line 71
    check-cast v1, Ljava/util/Collection;

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const/4 v4, 0x0

    .line 78
    :goto_1
    if-ge v4, v1, :cond_3

    .line 79
    .line 80
    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    move-object v6, v5

    .line 85
    check-cast v6, Lql8;

    .line 86
    .line 87
    iget-wide v6, v6, Lql8;->a:J

    .line 88
    .line 89
    invoke-static {v6, v7, p1, p2}, Lloh;->i(JJ)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-nez v6, :cond_4

    .line 94
    .line 95
    add-int/lit8 v4, v4, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    move-object v5, v3

    .line 99
    :cond_4
    move-object p2, v5

    .line 100
    check-cast p2, Lql8;

    .line 101
    .line 102
    if-eqz p2, :cond_7

    .line 103
    .line 104
    new-instance p1, Lhi9;

    .line 105
    .line 106
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    new-instance p3, Lhi9;

    .line 110
    .line 111
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object p2, p3, Lhi9;->a:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-virtual {p0}, Lxdb;->f()Lpjc;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-interface {v1}, Lpjc;->b()J

    .line 121
    .line 122
    .line 123
    move-result-wide v4

    .line 124
    :try_start_1
    new-instance v1, Lci9;

    .line 125
    .line 126
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 127
    .line 128
    .line 129
    new-instance v6, Lsd3;

    .line 130
    .line 131
    invoke-direct {v6, v1, p3, p1, v3}, Lsd3;-><init>(Lci9;Lhi9;Lhi9;Lxc2;)V

    .line 132
    .line 133
    .line 134
    iput-object p2, v0, Lrd3;->a:Lql8;

    .line 135
    .line 136
    iput-object p1, v0, Lrd3;->b:Lhi9;

    .line 137
    .line 138
    iput-object v1, v0, Lrd3;->c:Lci9;

    .line 139
    .line 140
    iput v2, v0, Lrd3;->e:I

    .line 141
    .line 142
    invoke-virtual {p0, v4, v5, v6, v0}, Lxdb;->i(JLni4;Lor0;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0
    :try_end_1
    .catch Lkl8; {:try_start_1 .. :try_end_1} :catch_0

    .line 146
    sget-object p3, Lie2;->a:Lie2;

    .line 147
    .line 148
    if-ne p0, p3, :cond_5

    .line 149
    .line 150
    return-object p3

    .line 151
    :cond_5
    move-object p0, v1

    .line 152
    :goto_2
    :try_start_2
    iget-boolean p0, p0, Lci9;->a:Z

    .line 153
    .line 154
    if-eqz p0, :cond_7

    .line 155
    .line 156
    iget-object p0, p1, Lhi9;->a:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p0, Lql8;
    :try_end_2
    .catch Lkl8; {:try_start_2 .. :try_end_2} :catch_0

    .line 159
    .line 160
    if-nez p0, :cond_6

    .line 161
    .line 162
    return-object p2

    .line 163
    :cond_6
    return-object p0

    .line 164
    :cond_7
    return-object v3

    .line 165
    :catch_0
    iget-object p0, p1, Lhi9;->a:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p0, Lql8;

    .line 168
    .line 169
    if-eqz p0, :cond_8

    .line 170
    .line 171
    move-object p2, p0

    .line 172
    :cond_8
    return-object p2
.end method

.method public static final e(Lxdb;JLni4;Lor0;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    instance-of v3, v2, Ltd3;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Ltd3;

    .line 11
    .line 12
    iget v4, v3, Ltd3;->I:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Ltd3;->I:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Ltd3;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lyc2;-><init>(Lxc2;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Ltd3;->H:Ljava/lang/Object;

    .line 30
    .line 31
    iget v4, v3, Ltd3;->I:I

    .line 32
    .line 33
    const-wide/16 v5, 0x0

    .line 34
    .line 35
    const/4 v7, 0x2

    .line 36
    const/4 v8, 0x1

    .line 37
    const/4 v9, 0x0

    .line 38
    sget-object v10, Lie2;->a:Lie2;

    .line 39
    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    if-eq v4, v8, :cond_2

    .line 43
    .line 44
    if-ne v4, v7, :cond_1

    .line 45
    .line 46
    iget v0, v3, Ltd3;->f:F

    .line 47
    .line 48
    iget-object v1, v3, Ltd3;->e:Lql8;

    .line 49
    .line 50
    iget-object v4, v3, Ltd3;->d:Ly3;

    .line 51
    .line 52
    iget-object v11, v3, Ltd3;->c:Lgi9;

    .line 53
    .line 54
    iget-object v12, v3, Ltd3;->b:Lxdb;

    .line 55
    .line 56
    iget-object v13, v3, Ltd3;->a:Lni4;

    .line 57
    .line 58
    invoke-static {v2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object/from16 p4, v12

    .line 62
    .line 63
    move-object v12, v11

    .line 64
    move-object/from16 v11, p4

    .line 65
    .line 66
    move v2, v8

    .line 67
    move-object/from16 p4, v9

    .line 68
    .line 69
    move v5, v0

    .line 70
    move-object v0, v13

    .line 71
    goto/16 :goto_8

    .line 72
    .line 73
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v9

    .line 79
    :cond_2
    iget v0, v3, Ltd3;->f:F

    .line 80
    .line 81
    iget-object v1, v3, Ltd3;->d:Ly3;

    .line 82
    .line 83
    iget-object v4, v3, Ltd3;->c:Lgi9;

    .line 84
    .line 85
    iget-object v11, v3, Ltd3;->b:Lxdb;

    .line 86
    .line 87
    iget-object v12, v3, Ltd3;->a:Lni4;

    .line 88
    .line 89
    invoke-static {v2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move-object/from16 v17, v4

    .line 93
    .line 94
    move v4, v0

    .line 95
    move-object v0, v12

    .line 96
    :goto_1
    move-object/from16 v12, v17

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    invoke-static {v2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move-object/from16 v2, p0

    .line 103
    .line 104
    iget-object v4, v2, Lxdb;->e:Lydb;

    .line 105
    .line 106
    iget-object v4, v4, Lydb;->U:Lil8;

    .line 107
    .line 108
    invoke-static {v4, v0, v1}, Lfyh;->l(Lil8;J)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_4

    .line 113
    .line 114
    move-object/from16 p4, v9

    .line 115
    .line 116
    goto/16 :goto_9

    .line 117
    .line 118
    :cond_4
    invoke-virtual {v2}, Lxdb;->f()Lpjc;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-interface {v4}, Lpjc;->f()F

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    new-instance v11, Lgi9;

    .line 127
    .line 128
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-wide v0, v11, Lgi9;->a:J

    .line 132
    .line 133
    new-instance v0, Ly3;

    .line 134
    .line 135
    const/4 v1, 0x4

    .line 136
    invoke-direct {v0, v9, v5, v6, v1}, Ly3;-><init>(Ljava/lang/Object;JB)V

    .line 137
    .line 138
    .line 139
    move-object v1, v0

    .line 140
    move-object/from16 v0, p3

    .line 141
    .line 142
    :goto_2
    iput-object v0, v3, Ltd3;->a:Lni4;

    .line 143
    .line 144
    iput-object v2, v3, Ltd3;->b:Lxdb;

    .line 145
    .line 146
    iput-object v11, v3, Ltd3;->c:Lgi9;

    .line 147
    .line 148
    iput-object v1, v3, Ltd3;->d:Ly3;

    .line 149
    .line 150
    iput-object v9, v3, Ltd3;->e:Lql8;

    .line 151
    .line 152
    iput v4, v3, Ltd3;->f:F

    .line 153
    .line 154
    iput v8, v3, Ltd3;->I:I

    .line 155
    .line 156
    sget-object v12, Ljl8;->b:Ljl8;

    .line 157
    .line 158
    invoke-virtual {v2, v12, v3}, Lxdb;->b(Ljl8;Lxc2;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    if-eq v12, v10, :cond_c

    .line 163
    .line 164
    move-object/from16 v17, v11

    .line 165
    .line 166
    move-object v11, v2

    .line 167
    move-object v2, v12

    .line 168
    goto :goto_1

    .line 169
    :goto_3
    check-cast v2, Lil8;

    .line 170
    .line 171
    iget-object v13, v2, Lil8;->a:Ljava/util/List;

    .line 172
    .line 173
    move-object v14, v13

    .line 174
    check-cast v14, Ljava/util/Collection;

    .line 175
    .line 176
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 177
    .line 178
    .line 179
    move-result v14

    .line 180
    move-object/from16 p4, v9

    .line 181
    .line 182
    const/4 v9, 0x0

    .line 183
    :goto_4
    if-ge v9, v14, :cond_5

    .line 184
    .line 185
    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v16

    .line 189
    move-object/from16 v15, v16

    .line 190
    .line 191
    check-cast v15, Lql8;

    .line 192
    .line 193
    iget-wide v5, v15, Lql8;->a:J

    .line 194
    .line 195
    iget-wide v7, v12, Lgi9;->a:J

    .line 196
    .line 197
    invoke-static {v5, v6, v7, v8}, Lloh;->i(JJ)Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-nez v5, :cond_6

    .line 202
    .line 203
    add-int/lit8 v9, v9, 0x1

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_5
    move-object/from16 v16, p4

    .line 207
    .line 208
    :cond_6
    move-object/from16 v5, v16

    .line 209
    .line 210
    check-cast v5, Lql8;

    .line 211
    .line 212
    if-eqz v5, :cond_e

    .line 213
    .line 214
    invoke-virtual {v5}, Lql8;->l()Z

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    if-nez v6, :cond_e

    .line 219
    .line 220
    invoke-static {v5}, Lunh;->e(Lql8;)Z

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    if-eqz v6, :cond_9

    .line 225
    .line 226
    iget-object v2, v2, Lil8;->a:Ljava/util/List;

    .line 227
    .line 228
    move-object v5, v2

    .line 229
    check-cast v5, Ljava/util/Collection;

    .line 230
    .line 231
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    const/4 v6, 0x0

    .line 236
    :goto_5
    if-ge v6, v5, :cond_7

    .line 237
    .line 238
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    move-object v8, v7

    .line 243
    check-cast v8, Lql8;

    .line 244
    .line 245
    iget-boolean v8, v8, Lql8;->d:Z

    .line 246
    .line 247
    if-nez v8, :cond_8

    .line 248
    .line 249
    add-int/lit8 v6, v6, 0x1

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_7
    move-object/from16 v7, p4

    .line 253
    .line 254
    :cond_8
    check-cast v7, Lql8;

    .line 255
    .line 256
    if-eqz v7, :cond_e

    .line 257
    .line 258
    iget-wide v5, v7, Lql8;->a:J

    .line 259
    .line 260
    iput-wide v5, v12, Lgi9;->a:J

    .line 261
    .line 262
    const/4 v2, 0x1

    .line 263
    goto :goto_6

    .line 264
    :cond_9
    const/4 v2, 0x1

    .line 265
    invoke-static {v5, v2}, Lunh;->k(Lql8;Z)J

    .line 266
    .line 267
    .line 268
    move-result-wide v6

    .line 269
    invoke-static {v1, v6, v7, v4}, Ly3;->p(Ly3;JF)J

    .line 270
    .line 271
    .line 272
    move-result-wide v6

    .line 273
    const-wide v8, 0x7fffffff7fffffffL

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    and-long/2addr v8, v6

    .line 279
    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    cmp-long v8, v8, v13

    .line 285
    .line 286
    if-eqz v8, :cond_b

    .line 287
    .line 288
    new-instance v8, Ldr7;

    .line 289
    .line 290
    invoke-direct {v8, v6, v7}, Ldr7;-><init>(J)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v0, v5, v8}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v5}, Lql8;->l()Z

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    if-eqz v6, :cond_a

    .line 301
    .line 302
    return-object v5

    .line 303
    :cond_a
    const-wide/16 v6, 0x0

    .line 304
    .line 305
    iput-wide v6, v1, Ly3;->b:J

    .line 306
    .line 307
    :goto_6
    move-object/from16 v9, p4

    .line 308
    .line 309
    move v8, v2

    .line 310
    :goto_7
    move-object v2, v11

    .line 311
    move-object v11, v12

    .line 312
    goto/16 :goto_2

    .line 313
    .line 314
    :cond_b
    iput-object v0, v3, Ltd3;->a:Lni4;

    .line 315
    .line 316
    iput-object v11, v3, Ltd3;->b:Lxdb;

    .line 317
    .line 318
    iput-object v12, v3, Ltd3;->c:Lgi9;

    .line 319
    .line 320
    iput-object v1, v3, Ltd3;->d:Ly3;

    .line 321
    .line 322
    iput-object v5, v3, Ltd3;->e:Lql8;

    .line 323
    .line 324
    iput v4, v3, Ltd3;->f:F

    .line 325
    .line 326
    const/4 v15, 0x2

    .line 327
    iput v15, v3, Ltd3;->I:I

    .line 328
    .line 329
    sget-object v8, Ljl8;->c:Ljl8;

    .line 330
    .line 331
    invoke-virtual {v11, v8, v3}, Lxdb;->b(Ljl8;Lxc2;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    if-ne v8, v10, :cond_d

    .line 336
    .line 337
    :cond_c
    return-object v10

    .line 338
    :cond_d
    move/from16 v17, v4

    .line 339
    .line 340
    move-object v4, v1

    .line 341
    move-object v1, v5

    .line 342
    move/from16 v5, v17

    .line 343
    .line 344
    :goto_8
    invoke-virtual {v1}, Lql8;->l()Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-eqz v1, :cond_f

    .line 349
    .line 350
    :cond_e
    :goto_9
    return-object p4

    .line 351
    :cond_f
    move-object/from16 v9, p4

    .line 352
    .line 353
    move v8, v2

    .line 354
    move-object v1, v4

    .line 355
    move v4, v5

    .line 356
    goto :goto_7
.end method

.method public static final f(Lxdb;JILwd3;Lor0;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p5

    .line 4
    .line 5
    instance-of v3, v2, Lud3;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lud3;

    .line 11
    .line 12
    iget v4, v3, Lud3;->I:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Lud3;->I:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Lud3;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lyc2;-><init>(Lxc2;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Lud3;->H:Ljava/lang/Object;

    .line 30
    .line 31
    iget v4, v3, Lud3;->I:I

    .line 32
    .line 33
    const-wide/16 v5, 0x0

    .line 34
    .line 35
    const/4 v7, 0x2

    .line 36
    const/4 v8, 0x1

    .line 37
    const/4 v9, 0x0

    .line 38
    sget-object v10, Lie2;->a:Lie2;

    .line 39
    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    if-eq v4, v8, :cond_2

    .line 43
    .line 44
    if-ne v4, v7, :cond_1

    .line 45
    .line 46
    iget v0, v3, Lud3;->f:F

    .line 47
    .line 48
    iget-object v1, v3, Lud3;->e:Lql8;

    .line 49
    .line 50
    iget-object v4, v3, Lud3;->d:Ly3;

    .line 51
    .line 52
    iget-object v11, v3, Lud3;->c:Lgi9;

    .line 53
    .line 54
    iget-object v12, v3, Lud3;->b:Lxdb;

    .line 55
    .line 56
    iget-object v13, v3, Lud3;->a:Lwd3;

    .line 57
    .line 58
    invoke-static {v2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object/from16 p5, v12

    .line 62
    .line 63
    move-object v12, v11

    .line 64
    move-object/from16 v11, p5

    .line 65
    .line 66
    move v2, v8

    .line 67
    move-object/from16 p5, v9

    .line 68
    .line 69
    move v5, v0

    .line 70
    move-object v0, v13

    .line 71
    goto/16 :goto_8

    .line 72
    .line 73
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v9

    .line 79
    :cond_2
    iget v0, v3, Lud3;->f:F

    .line 80
    .line 81
    iget-object v1, v3, Lud3;->d:Ly3;

    .line 82
    .line 83
    iget-object v4, v3, Lud3;->c:Lgi9;

    .line 84
    .line 85
    iget-object v11, v3, Lud3;->b:Lxdb;

    .line 86
    .line 87
    iget-object v12, v3, Lud3;->a:Lwd3;

    .line 88
    .line 89
    invoke-static {v2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move-object/from16 v17, v4

    .line 93
    .line 94
    move v4, v0

    .line 95
    move-object v0, v12

    .line 96
    :goto_1
    move-object/from16 v12, v17

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    invoke-static {v2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move-object/from16 v2, p0

    .line 103
    .line 104
    iget-object v4, v2, Lxdb;->e:Lydb;

    .line 105
    .line 106
    iget-object v4, v4, Lydb;->U:Lil8;

    .line 107
    .line 108
    invoke-static {v4, v0, v1}, Lfyh;->l(Lil8;J)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_4

    .line 113
    .line 114
    move-object/from16 p5, v9

    .line 115
    .line 116
    goto/16 :goto_9

    .line 117
    .line 118
    :cond_4
    invoke-virtual {v2}, Lxdb;->f()Lpjc;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    move/from16 v11, p3

    .line 123
    .line 124
    invoke-static {v4, v11}, Lfyh;->p(Lpjc;I)F

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    new-instance v11, Lgi9;

    .line 129
    .line 130
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-wide v0, v11, Lgi9;->a:J

    .line 134
    .line 135
    new-instance v0, Ly3;

    .line 136
    .line 137
    const/4 v1, 0x4

    .line 138
    sget-object v12, Low7;->a:Low7;

    .line 139
    .line 140
    invoke-direct {v0, v12, v5, v6, v1}, Ly3;-><init>(Ljava/lang/Object;JB)V

    .line 141
    .line 142
    .line 143
    move-object v1, v0

    .line 144
    move-object/from16 v0, p4

    .line 145
    .line 146
    :goto_2
    iput-object v0, v3, Lud3;->a:Lwd3;

    .line 147
    .line 148
    iput-object v2, v3, Lud3;->b:Lxdb;

    .line 149
    .line 150
    iput-object v11, v3, Lud3;->c:Lgi9;

    .line 151
    .line 152
    iput-object v1, v3, Lud3;->d:Ly3;

    .line 153
    .line 154
    iput-object v9, v3, Lud3;->e:Lql8;

    .line 155
    .line 156
    iput v4, v3, Lud3;->f:F

    .line 157
    .line 158
    iput v8, v3, Lud3;->I:I

    .line 159
    .line 160
    sget-object v12, Ljl8;->b:Ljl8;

    .line 161
    .line 162
    invoke-virtual {v2, v12, v3}, Lxdb;->b(Ljl8;Lxc2;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    if-eq v12, v10, :cond_c

    .line 167
    .line 168
    move-object/from16 v17, v11

    .line 169
    .line 170
    move-object v11, v2

    .line 171
    move-object v2, v12

    .line 172
    goto :goto_1

    .line 173
    :goto_3
    check-cast v2, Lil8;

    .line 174
    .line 175
    iget-object v13, v2, Lil8;->a:Ljava/util/List;

    .line 176
    .line 177
    move-object v14, v13

    .line 178
    check-cast v14, Ljava/util/Collection;

    .line 179
    .line 180
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 181
    .line 182
    .line 183
    move-result v14

    .line 184
    move-object/from16 p5, v9

    .line 185
    .line 186
    const/4 v9, 0x0

    .line 187
    :goto_4
    if-ge v9, v14, :cond_5

    .line 188
    .line 189
    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v16

    .line 193
    move-object/from16 v15, v16

    .line 194
    .line 195
    check-cast v15, Lql8;

    .line 196
    .line 197
    iget-wide v5, v15, Lql8;->a:J

    .line 198
    .line 199
    iget-wide v7, v12, Lgi9;->a:J

    .line 200
    .line 201
    invoke-static {v5, v6, v7, v8}, Lloh;->i(JJ)Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-nez v5, :cond_6

    .line 206
    .line 207
    add-int/lit8 v9, v9, 0x1

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_5
    move-object/from16 v16, p5

    .line 211
    .line 212
    :cond_6
    move-object/from16 v5, v16

    .line 213
    .line 214
    check-cast v5, Lql8;

    .line 215
    .line 216
    if-eqz v5, :cond_e

    .line 217
    .line 218
    invoke-virtual {v5}, Lql8;->l()Z

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    if-nez v6, :cond_e

    .line 223
    .line 224
    invoke-static {v5}, Lunh;->e(Lql8;)Z

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    if-eqz v6, :cond_9

    .line 229
    .line 230
    iget-object v2, v2, Lil8;->a:Ljava/util/List;

    .line 231
    .line 232
    move-object v5, v2

    .line 233
    check-cast v5, Ljava/util/Collection;

    .line 234
    .line 235
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    const/4 v6, 0x0

    .line 240
    :goto_5
    if-ge v6, v5, :cond_7

    .line 241
    .line 242
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    move-object v8, v7

    .line 247
    check-cast v8, Lql8;

    .line 248
    .line 249
    iget-boolean v8, v8, Lql8;->d:Z

    .line 250
    .line 251
    if-nez v8, :cond_8

    .line 252
    .line 253
    add-int/lit8 v6, v6, 0x1

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_7
    move-object/from16 v7, p5

    .line 257
    .line 258
    :cond_8
    check-cast v7, Lql8;

    .line 259
    .line 260
    if-eqz v7, :cond_e

    .line 261
    .line 262
    iget-wide v5, v7, Lql8;->a:J

    .line 263
    .line 264
    iput-wide v5, v12, Lgi9;->a:J

    .line 265
    .line 266
    const/4 v2, 0x1

    .line 267
    goto :goto_6

    .line 268
    :cond_9
    const/4 v2, 0x1

    .line 269
    invoke-static {v5, v2}, Lunh;->k(Lql8;Z)J

    .line 270
    .line 271
    .line 272
    move-result-wide v6

    .line 273
    invoke-static {v1, v6, v7, v4}, Ly3;->p(Ly3;JF)J

    .line 274
    .line 275
    .line 276
    move-result-wide v6

    .line 277
    const-wide v8, 0x7fffffff7fffffffL

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    and-long/2addr v8, v6

    .line 283
    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    cmp-long v8, v8, v13

    .line 289
    .line 290
    if-eqz v8, :cond_b

    .line 291
    .line 292
    const-wide v8, 0xffffffffL

    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    and-long/2addr v6, v8

    .line 298
    long-to-int v6, v6

    .line 299
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    new-instance v7, Ljava/lang/Float;

    .line 304
    .line 305
    invoke-direct {v7, v6}, Ljava/lang/Float;-><init>(F)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v0, v5, v7}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v5}, Lql8;->l()Z

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    if-eqz v6, :cond_a

    .line 316
    .line 317
    return-object v5

    .line 318
    :cond_a
    const-wide/16 v6, 0x0

    .line 319
    .line 320
    iput-wide v6, v1, Ly3;->b:J

    .line 321
    .line 322
    :goto_6
    move-object/from16 v9, p5

    .line 323
    .line 324
    move v8, v2

    .line 325
    :goto_7
    move-object v2, v11

    .line 326
    move-object v11, v12

    .line 327
    goto/16 :goto_2

    .line 328
    .line 329
    :cond_b
    iput-object v0, v3, Lud3;->a:Lwd3;

    .line 330
    .line 331
    iput-object v11, v3, Lud3;->b:Lxdb;

    .line 332
    .line 333
    iput-object v12, v3, Lud3;->c:Lgi9;

    .line 334
    .line 335
    iput-object v1, v3, Lud3;->d:Ly3;

    .line 336
    .line 337
    iput-object v5, v3, Lud3;->e:Lql8;

    .line 338
    .line 339
    iput v4, v3, Lud3;->f:F

    .line 340
    .line 341
    const/4 v15, 0x2

    .line 342
    iput v15, v3, Lud3;->I:I

    .line 343
    .line 344
    sget-object v8, Ljl8;->c:Ljl8;

    .line 345
    .line 346
    invoke-virtual {v11, v8, v3}, Lxdb;->b(Ljl8;Lxc2;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    if-ne v8, v10, :cond_d

    .line 351
    .line 352
    :cond_c
    return-object v10

    .line 353
    :cond_d
    move/from16 v17, v4

    .line 354
    .line 355
    move-object v4, v1

    .line 356
    move-object v1, v5

    .line 357
    move/from16 v5, v17

    .line 358
    .line 359
    :goto_8
    invoke-virtual {v1}, Lql8;->l()Z

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    if-eqz v1, :cond_f

    .line 364
    .line 365
    :cond_e
    :goto_9
    return-object p5

    .line 366
    :cond_f
    move-object/from16 v9, p5

    .line 367
    .line 368
    move v8, v2

    .line 369
    move-object v1, v4

    .line 370
    move v4, v5

    .line 371
    goto :goto_7
.end method

.method public static final g(La00;La00;)La00;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, La00;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    invoke-interface {p1}, La00;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    new-instance v0, Lc00;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    new-array v1, v1, [La00;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    aput-object p0, v1, v2

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    aput-object p1, v1, p0

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lc00;-><init>([La00;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public static final h(Lwl8;Lzh4;Lxh4;Lxh4;Lni4;Lxc2;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v2, Ly61;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {v2, p1, v0}, Ly61;-><init>(Lzh4;B)V

    .line 5
    .line 6
    .line 7
    new-instance v5, Luc;

    .line 8
    .line 9
    const/4 p1, 0x5

    .line 10
    invoke-direct {v5, p2, p1}, Luc;-><init>(Lxh4;B)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lv22;

    .line 14
    .line 15
    const/16 p1, 0x14

    .line 16
    .line 17
    invoke-direct {v1, p1}, Lv22;-><init>(B)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lvd3;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    move-object v4, p3

    .line 24
    move-object v3, p4

    .line 25
    invoke-direct/range {v0 .. v6}, Lvd3;-><init>(Lv22;Ly61;Lni4;Lxh4;Luc;Lxc2;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v0, p5}, Lax4;->g(Lwl8;Lni4;Lxc2;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object p1, Lu8c;->a:Lu8c;

    .line 33
    .line 34
    sget-object p2, Lie2;->a:Lie2;

    .line 35
    .line 36
    if-eq p0, p2, :cond_0

    .line 37
    .line 38
    move-object p0, p1

    .line 39
    :cond_0
    if-ne p0, p2, :cond_1

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    return-object p1
.end method

.method public static final i(Lxdb;JLzh4;Lor0;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lyd3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lyd3;

    .line 7
    .line 8
    iget v1, v0, Lyd3;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lyd3;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyd3;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Lyc2;-><init>(Lxc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lyd3;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lyd3;->d:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, Lyd3;->b:Lzh4;

    .line 35
    .line 36
    iget-object p1, v0, Lyd3;->a:Lxdb;

    .line 37
    .line 38
    invoke-static {p4}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object p3, p0

    .line 42
    move-object p0, p1

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p4}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    iput-object p0, v0, Lyd3;->a:Lxdb;

    .line 55
    .line 56
    iput-object p3, v0, Lyd3;->b:Lzh4;

    .line 57
    .line 58
    iput v2, v0, Lyd3;->d:I

    .line 59
    .line 60
    invoke-static {p0, p1, p2, v0}, Lfyh;->b(Lxdb;JLyc2;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    sget-object p1, Lie2;->a:Lie2;

    .line 65
    .line 66
    if-ne p4, p1, :cond_3

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_3
    :goto_2
    check-cast p4, Lql8;

    .line 70
    .line 71
    if-nez p4, :cond_4

    .line 72
    .line 73
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_4
    invoke-static {p4}, Lunh;->e(Lql8;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_5
    invoke-interface {p3, p4}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    iget-wide p1, p4, Lql8;->a:J

    .line 89
    .line 90
    goto :goto_1
.end method

.method public static final j()Lm85;
    .locals 13

    .line 1
    sget-object v0, Lfyh;->c:Lm85;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ll85;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Outlined.Lock"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lqfc;->a:I

    .line 28
    .line 29
    new-instance v3, Lmya;

    .line 30
    .line 31
    sget-wide v4, Lls1;->b:J

    .line 32
    .line 33
    invoke-direct {v3, v4, v5}, Lmya;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v6, Lp68;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {v6, v0}, Lp68;-><init>(B)V

    .line 40
    .line 41
    .line 42
    const/high16 v0, 0x41900000    # 18.0f

    .line 43
    .line 44
    const/high16 v2, 0x41000000    # 8.0f

    .line 45
    .line 46
    invoke-virtual {v6, v0, v2}, Lp68;->j(FF)V

    .line 47
    .line 48
    .line 49
    const/high16 v0, -0x40800000    # -1.0f

    .line 50
    .line 51
    invoke-virtual {v6, v0}, Lp68;->g(F)V

    .line 52
    .line 53
    .line 54
    const/high16 v0, 0x41880000    # 17.0f

    .line 55
    .line 56
    const/high16 v2, 0x40c00000    # 6.0f

    .line 57
    .line 58
    invoke-virtual {v6, v0, v2}, Lp68;->h(FF)V

    .line 59
    .line 60
    .line 61
    const/high16 v11, -0x3f600000    # -5.0f

    .line 62
    .line 63
    const/high16 v12, -0x3f600000    # -5.0f

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    const v8, -0x3fcf5c29    # -2.76f

    .line 67
    .line 68
    .line 69
    const v9, -0x3ff0a3d7    # -2.24f

    .line 70
    .line 71
    .line 72
    const/high16 v10, -0x3f600000    # -5.0f

    .line 73
    .line 74
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 75
    .line 76
    .line 77
    const v0, 0x404f5c29    # 3.24f

    .line 78
    .line 79
    .line 80
    const/high16 v2, 0x40e00000    # 7.0f

    .line 81
    .line 82
    const/high16 v4, 0x40c00000    # 6.0f

    .line 83
    .line 84
    invoke-virtual {v6, v2, v0, v2, v4}, Lp68;->l(FFFF)V

    .line 85
    .line 86
    .line 87
    const/high16 v0, 0x40000000    # 2.0f

    .line 88
    .line 89
    invoke-virtual {v6, v0}, Lp68;->p(F)V

    .line 90
    .line 91
    .line 92
    const/high16 v0, 0x41000000    # 8.0f

    .line 93
    .line 94
    const/high16 v2, 0x40c00000    # 6.0f

    .line 95
    .line 96
    invoke-virtual {v6, v2, v0}, Lp68;->h(FF)V

    .line 97
    .line 98
    .line 99
    const/high16 v11, -0x40000000    # -2.0f

    .line 100
    .line 101
    const/high16 v12, 0x40000000    # 2.0f

    .line 102
    .line 103
    const v7, -0x40733333    # -1.1f

    .line 104
    .line 105
    .line 106
    const/4 v8, 0x0

    .line 107
    const/high16 v9, -0x40000000    # -2.0f

    .line 108
    .line 109
    const v10, 0x3f666666    # 0.9f

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 113
    .line 114
    .line 115
    const/high16 v0, 0x41200000    # 10.0f

    .line 116
    .line 117
    invoke-virtual {v6, v0}, Lp68;->p(F)V

    .line 118
    .line 119
    .line 120
    const/high16 v11, 0x40000000    # 2.0f

    .line 121
    .line 122
    const/4 v7, 0x0

    .line 123
    const v8, 0x3f8ccccd    # 1.1f

    .line 124
    .line 125
    .line 126
    const v9, 0x3f666666    # 0.9f

    .line 127
    .line 128
    .line 129
    const/high16 v10, 0x40000000    # 2.0f

    .line 130
    .line 131
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 132
    .line 133
    .line 134
    const/high16 v0, 0x41400000    # 12.0f

    .line 135
    .line 136
    invoke-virtual {v6, v0}, Lp68;->g(F)V

    .line 137
    .line 138
    .line 139
    const/high16 v12, -0x40000000    # -2.0f

    .line 140
    .line 141
    const v7, 0x3f8ccccd    # 1.1f

    .line 142
    .line 143
    .line 144
    const/4 v8, 0x0

    .line 145
    const/high16 v9, 0x40000000    # 2.0f

    .line 146
    .line 147
    const v10, -0x4099999a    # -0.9f

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 151
    .line 152
    .line 153
    const/high16 v0, 0x41a00000    # 20.0f

    .line 154
    .line 155
    const/high16 v2, 0x41200000    # 10.0f

    .line 156
    .line 157
    invoke-virtual {v6, v0, v2}, Lp68;->h(FF)V

    .line 158
    .line 159
    .line 160
    const/high16 v11, -0x40000000    # -2.0f

    .line 161
    .line 162
    const/4 v7, 0x0

    .line 163
    const v8, -0x40733333    # -1.1f

    .line 164
    .line 165
    .line 166
    const v9, -0x4099999a    # -0.9f

    .line 167
    .line 168
    .line 169
    const/high16 v10, -0x40000000    # -2.0f

    .line 170
    .line 171
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6}, Lp68;->b()V

    .line 175
    .line 176
    .line 177
    const/high16 v0, 0x41100000    # 9.0f

    .line 178
    .line 179
    const/high16 v2, 0x40c00000    # 6.0f

    .line 180
    .line 181
    invoke-virtual {v6, v0, v2}, Lp68;->j(FF)V

    .line 182
    .line 183
    .line 184
    const/high16 v11, 0x40400000    # 3.0f

    .line 185
    .line 186
    const/high16 v12, -0x3fc00000    # -3.0f

    .line 187
    .line 188
    const v8, -0x402b851f    # -1.66f

    .line 189
    .line 190
    .line 191
    const v9, 0x3fab851f    # 1.34f

    .line 192
    .line 193
    .line 194
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 195
    .line 196
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 197
    .line 198
    .line 199
    const v0, 0x3fab851f    # 1.34f

    .line 200
    .line 201
    .line 202
    const/high16 v2, 0x40400000    # 3.0f

    .line 203
    .line 204
    invoke-virtual {v6, v2, v0, v2, v2}, Lp68;->m(FFFF)V

    .line 205
    .line 206
    .line 207
    const/high16 v0, 0x40000000    # 2.0f

    .line 208
    .line 209
    invoke-virtual {v6, v0}, Lp68;->p(F)V

    .line 210
    .line 211
    .line 212
    const/high16 v0, 0x41100000    # 9.0f

    .line 213
    .line 214
    const/high16 v2, 0x41000000    # 8.0f

    .line 215
    .line 216
    invoke-static {v6, v0, v2, v0, v4}, Lvd2;->m(Lp68;FFFF)V

    .line 217
    .line 218
    .line 219
    const/high16 v0, 0x41900000    # 18.0f

    .line 220
    .line 221
    const/high16 v2, 0x41a00000    # 20.0f

    .line 222
    .line 223
    invoke-virtual {v6, v0, v2}, Lp68;->j(FF)V

    .line 224
    .line 225
    .line 226
    const/high16 v0, 0x41a00000    # 20.0f

    .line 227
    .line 228
    const/high16 v2, 0x40c00000    # 6.0f

    .line 229
    .line 230
    invoke-virtual {v6, v2, v0}, Lp68;->h(FF)V

    .line 231
    .line 232
    .line 233
    const/high16 v0, 0x41400000    # 12.0f

    .line 234
    .line 235
    const/high16 v2, 0x41200000    # 10.0f

    .line 236
    .line 237
    invoke-static {v6, v4, v2, v0, v2}, Leg5;->s(Lp68;FFFF)V

    .line 238
    .line 239
    .line 240
    const/high16 v0, 0x41880000    # 17.0f

    .line 241
    .line 242
    const/high16 v2, 0x41400000    # 12.0f

    .line 243
    .line 244
    invoke-virtual {v6, v2, v0}, Lp68;->j(FF)V

    .line 245
    .line 246
    .line 247
    const/high16 v11, 0x40000000    # 2.0f

    .line 248
    .line 249
    const/high16 v12, -0x40000000    # -2.0f

    .line 250
    .line 251
    const v7, 0x3f8ccccd    # 1.1f

    .line 252
    .line 253
    .line 254
    const/4 v8, 0x0

    .line 255
    const/high16 v9, 0x40000000    # 2.0f

    .line 256
    .line 257
    const v10, -0x4099999a    # -0.9f

    .line 258
    .line 259
    .line 260
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 261
    .line 262
    .line 263
    const v0, -0x4099999a    # -0.9f

    .line 264
    .line 265
    .line 266
    const/high16 v2, -0x40000000    # -2.0f

    .line 267
    .line 268
    invoke-virtual {v6, v0, v2, v2, v2}, Lp68;->m(FFFF)V

    .line 269
    .line 270
    .line 271
    const v0, 0x3f666666    # 0.9f

    .line 272
    .line 273
    .line 274
    const/high16 v4, 0x40000000    # 2.0f

    .line 275
    .line 276
    invoke-virtual {v6, v2, v0, v2, v4}, Lp68;->m(FFFF)V

    .line 277
    .line 278
    .line 279
    const/high16 v2, 0x40000000    # 2.0f

    .line 280
    .line 281
    invoke-virtual {v6, v0, v2, v2, v2}, Lp68;->m(FFFF)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v6}, Lp68;->b()V

    .line 285
    .line 286
    .line 287
    iget-object v2, v6, Lp68;->a:Ljava/util/ArrayList;

    .line 288
    .line 289
    const/4 v4, 0x0

    .line 290
    const/high16 v5, 0x3f800000    # 1.0f

    .line 291
    .line 292
    const/4 v6, 0x0

    .line 293
    const/4 v7, 0x2

    .line 294
    const/high16 v8, 0x3f800000    # 1.0f

    .line 295
    .line 296
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1}, Ll85;->c()Lm85;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    sput-object v0, Lfyh;->c:Lm85;

    .line 304
    .line 305
    return-object v0
.end method

.method public static final k(Lxdb;JLxd3;Lor0;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lzd3;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lzd3;

    .line 9
    .line 10
    iget v2, v1, Lzd3;->H:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lzd3;->H:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lzd3;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lyc2;-><init>(Lxc2;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lzd3;->f:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lzd3;->H:I

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v5, :cond_1

    .line 36
    .line 37
    iget-object v2, v1, Lzd3;->e:Lgi9;

    .line 38
    .line 39
    iget-object v6, v1, Lzd3;->d:Lxdb;

    .line 40
    .line 41
    iget-object v7, v1, Lzd3;->c:Low7;

    .line 42
    .line 43
    iget-object v8, v1, Lzd3;->b:Lxdb;

    .line 44
    .line 45
    iget-object v9, v1, Lzd3;->a:Lzh4;

    .line 46
    .line 47
    invoke-static {v0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object/from16 v16, v2

    .line 51
    .line 52
    move-object v2, v1

    .line 53
    move-object v1, v9

    .line 54
    move-object/from16 v9, v16

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v4

    .line 63
    :cond_2
    invoke-static {v0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object/from16 v0, p0

    .line 67
    .line 68
    iget-object v2, v0, Lxdb;->e:Lydb;

    .line 69
    .line 70
    iget-object v2, v2, Lydb;->U:Lil8;

    .line 71
    .line 72
    move-wide/from16 v6, p1

    .line 73
    .line 74
    invoke-static {v2, v6, v7}, Lfyh;->l(Lil8;J)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_f

    .line 79
    .line 80
    sget-object v2, Low7;->b:Low7;

    .line 81
    .line 82
    move-object v8, v2

    .line 83
    move-object v2, v1

    .line 84
    move-object/from16 v1, p3

    .line 85
    .line 86
    :goto_1
    new-instance v9, Lgi9;

    .line 87
    .line 88
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-wide v6, v9, Lgi9;->a:J

    .line 92
    .line 93
    move-object v6, v0

    .line 94
    move-object v7, v8

    .line 95
    :goto_2
    iput-object v1, v2, Lzd3;->a:Lzh4;

    .line 96
    .line 97
    iput-object v0, v2, Lzd3;->b:Lxdb;

    .line 98
    .line 99
    iput-object v7, v2, Lzd3;->c:Low7;

    .line 100
    .line 101
    iput-object v6, v2, Lzd3;->d:Lxdb;

    .line 102
    .line 103
    iput-object v9, v2, Lzd3;->e:Lgi9;

    .line 104
    .line 105
    iput v5, v2, Lzd3;->H:I

    .line 106
    .line 107
    sget-object v8, Ljl8;->b:Ljl8;

    .line 108
    .line 109
    invoke-virtual {v6, v8, v2}, Lxdb;->b(Ljl8;Lxc2;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    sget-object v10, Lie2;->a:Lie2;

    .line 114
    .line 115
    if-ne v8, v10, :cond_3

    .line 116
    .line 117
    return-object v10

    .line 118
    :cond_3
    move-object/from16 v16, v8

    .line 119
    .line 120
    move-object v8, v0

    .line 121
    move-object/from16 v0, v16

    .line 122
    .line 123
    :goto_3
    check-cast v0, Lil8;

    .line 124
    .line 125
    iget-object v10, v0, Lil8;->a:Ljava/util/List;

    .line 126
    .line 127
    move-object v11, v10

    .line 128
    check-cast v11, Ljava/util/Collection;

    .line 129
    .line 130
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    const/4 v12, 0x0

    .line 135
    :goto_4
    if-ge v12, v11, :cond_4

    .line 136
    .line 137
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    move-object v14, v13

    .line 142
    check-cast v14, Lql8;

    .line 143
    .line 144
    iget-wide v14, v14, Lql8;->a:J

    .line 145
    .line 146
    iget-wide v3, v9, Lgi9;->a:J

    .line 147
    .line 148
    invoke-static {v14, v15, v3, v4}, Lloh;->i(JJ)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-nez v3, :cond_5

    .line 153
    .line 154
    add-int/lit8 v12, v12, 0x1

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_4
    const/4 v13, 0x0

    .line 158
    :cond_5
    check-cast v13, Lql8;

    .line 159
    .line 160
    if-nez v13, :cond_6

    .line 161
    .line 162
    const/4 v13, 0x0

    .line 163
    goto :goto_9

    .line 164
    :cond_6
    invoke-static {v13}, Lunh;->e(Lql8;)Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-eqz v3, :cond_9

    .line 169
    .line 170
    iget-object v0, v0, Lil8;->a:Ljava/util/List;

    .line 171
    .line 172
    move-object v3, v0

    .line 173
    check-cast v3, Ljava/util/Collection;

    .line 174
    .line 175
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    const/4 v4, 0x0

    .line 180
    :goto_5
    if-ge v4, v3, :cond_7

    .line 181
    .line 182
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    move-object v11, v10

    .line 187
    check-cast v11, Lql8;

    .line 188
    .line 189
    iget-boolean v11, v11, Lql8;->d:Z

    .line 190
    .line 191
    if-nez v11, :cond_8

    .line 192
    .line 193
    add-int/lit8 v4, v4, 0x1

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_7
    const/4 v10, 0x0

    .line 197
    :cond_8
    check-cast v10, Lql8;

    .line 198
    .line 199
    if-eqz v10, :cond_c

    .line 200
    .line 201
    iget-wide v3, v10, Lql8;->a:J

    .line 202
    .line 203
    iput-wide v3, v9, Lgi9;->a:J

    .line 204
    .line 205
    goto :goto_8

    .line 206
    :cond_9
    invoke-static {v13, v5}, Lunh;->k(Lql8;Z)J

    .line 207
    .line 208
    .line 209
    move-result-wide v3

    .line 210
    if-nez v7, :cond_a

    .line 211
    .line 212
    invoke-static {v3, v4}, Ldr7;->e(J)F

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    goto :goto_7

    .line 217
    :cond_a
    sget-object v0, Low7;->a:Low7;

    .line 218
    .line 219
    if-ne v7, v0, :cond_b

    .line 220
    .line 221
    const-wide v10, 0xffffffffL

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    and-long/2addr v3, v10

    .line 227
    :goto_6
    long-to-int v0, v3

    .line 228
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    goto :goto_7

    .line 233
    :cond_b
    const/16 v0, 0x20

    .line 234
    .line 235
    shr-long/2addr v3, v0

    .line 236
    goto :goto_6

    .line 237
    :goto_7
    const/4 v3, 0x0

    .line 238
    cmpg-float v0, v0, v3

    .line 239
    .line 240
    if-nez v0, :cond_c

    .line 241
    .line 242
    :goto_8
    move-object v0, v8

    .line 243
    goto/16 :goto_2

    .line 244
    .line 245
    :cond_c
    :goto_9
    if-eqz v13, :cond_d

    .line 246
    .line 247
    invoke-virtual {v13}, Lql8;->l()Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_e

    .line 252
    .line 253
    :cond_d
    const/4 v4, 0x0

    .line 254
    goto :goto_a

    .line 255
    :cond_e
    invoke-static {v13}, Lunh;->e(Lql8;)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_11

    .line 260
    .line 261
    move-object v4, v13

    .line 262
    :cond_f
    :goto_a
    if-eqz v4, :cond_10

    .line 263
    .line 264
    move v3, v5

    .line 265
    goto :goto_b

    .line 266
    :cond_10
    const/4 v3, 0x0

    .line 267
    :goto_b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    return-object v0

    .line 272
    :cond_11
    invoke-interface {v1, v13}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    iget-wide v3, v13, Lql8;->a:J

    .line 276
    .line 277
    move-object v0, v8

    .line 278
    move-object v8, v7

    .line 279
    move-wide v6, v3

    .line 280
    goto/16 :goto_1
.end method

.method public static final l(Lil8;J)Z
    .locals 6

    .line 1
    iget-object p0, p0, Lil8;->a:Ljava/util/List;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Ljava/util/Collection;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    if-ge v2, v0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    move-object v4, v3

    .line 19
    check-cast v4, Lql8;

    .line 20
    .line 21
    iget-wide v4, v4, Lql8;->a:J

    .line 22
    .line 23
    invoke-static {v4, v5, p1, p2}, Lloh;->i(JJ)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x0

    .line 33
    :cond_1
    check-cast v3, Lql8;

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    iget-boolean p1, v3, Lql8;->d:Z

    .line 39
    .line 40
    if-ne p1, p0, :cond_2

    .line 41
    .line 42
    move v1, p0

    .line 43
    :cond_2
    xor-int/2addr v1, p0

    .line 44
    return v1
.end method

.method public static final p(Lpjc;I)F
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-interface {p0}, Lpjc;->f()F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const p1, 0x3be38e39

    .line 9
    .line 10
    .line 11
    mul-float/2addr p0, p1

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-interface {p0}, Lpjc;->f()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static final q(Lxdb;Lql8;Lv22;Ly61;Lni4;Lxh4;Luc;Lor0;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p7

    .line 4
    .line 5
    instance-of v2, v1, Lae3;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lae3;

    .line 11
    .line 12
    iget v3, v2, Lae3;->Q:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lae3;->Q:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lae3;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lyc2;-><init>(Lxc2;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lae3;->P:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lae3;->Q:I

    .line 32
    .line 33
    sget-object v6, Ljl8;->c:Ljl8;

    .line 34
    .line 35
    sget-object v7, Ljl8;->b:Ljl8;

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    sget-object v10, Lie2;->a:Lie2;

    .line 44
    .line 45
    packed-switch v3, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v8

    .line 54
    :pswitch_0
    iget-object v0, v2, Lae3;->f:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lgi9;

    .line 57
    .line 58
    iget-object v3, v2, Lae3;->e:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lxdb;

    .line 61
    .line 62
    iget-object v4, v2, Lae3;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Lxdb;

    .line 65
    .line 66
    iget-object v5, v2, Lae3;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v5, Lzh4;

    .line 69
    .line 70
    iget-object v6, v2, Lae3;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v6, Lxh4;

    .line 73
    .line 74
    iget-object v11, v2, Lae3;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v11, Lni4;

    .line 77
    .line 78
    invoke-static {v1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object v15, v8

    .line 82
    move-object v8, v6

    .line 83
    move-object v6, v5

    .line 84
    move-object v5, v4

    .line 85
    move-object v4, v3

    .line 86
    move-object v3, v2

    .line 87
    move-object v2, v0

    .line 88
    move-object v0, v10

    .line 89
    goto/16 :goto_21

    .line 90
    .line 91
    :pswitch_1
    iget v0, v2, Lae3;->O:F

    .line 92
    .line 93
    iget-object v3, v2, Lae3;->M:Lql8;

    .line 94
    .line 95
    iget-object v5, v2, Lae3;->L:Ly3;

    .line 96
    .line 97
    const-wide v18, 0x7fffffff7fffffffL

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    iget-object v11, v2, Lae3;->K:Lgi9;

    .line 103
    .line 104
    iget-object v12, v2, Lae3;->J:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v12, Lxdb;

    .line 107
    .line 108
    iget-object v4, v2, Lae3;->I:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v4, Lgi9;

    .line 111
    .line 112
    iget-object v13, v2, Lae3;->H:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v13, Lql8;

    .line 115
    .line 116
    iget-object v14, v2, Lae3;->f:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v14, Lzh4;

    .line 119
    .line 120
    iget-object v15, v2, Lae3;->e:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v15, Lxh4;

    .line 123
    .line 124
    iget-object v9, v2, Lae3;->d:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v9, Lni4;

    .line 127
    .line 128
    iget-object v8, v2, Lae3;->c:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v8, Lpi4;

    .line 131
    .line 132
    move/from16 p0, v0

    .line 133
    .line 134
    iget-object v0, v2, Lae3;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Low7;

    .line 137
    .line 138
    move-object/from16 p1, v0

    .line 139
    .line 140
    iget-object v0, v2, Lae3;->a:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Lxdb;

    .line 143
    .line 144
    invoke-static {v1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    move-object v1, v14

    .line 148
    move-object v14, v5

    .line 149
    move-object v5, v1

    .line 150
    move-object v1, v0

    .line 151
    move-object/from16 v23, v7

    .line 152
    .line 153
    move-object/from16 v22, v9

    .line 154
    .line 155
    move-object v0, v10

    .line 156
    move-object v10, v11

    .line 157
    move-object v9, v13

    .line 158
    move-object v13, v6

    .line 159
    move-object v11, v8

    .line 160
    move-object v8, v15

    .line 161
    move-object v6, v4

    .line 162
    move-object v15, v12

    .line 163
    move/from16 v4, p0

    .line 164
    .line 165
    move-object/from16 v12, p1

    .line 166
    .line 167
    goto/16 :goto_1b

    .line 168
    .line 169
    :pswitch_2
    const-wide v18, 0x7fffffff7fffffffL

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    iget v0, v2, Lae3;->O:F

    .line 175
    .line 176
    iget-object v3, v2, Lae3;->L:Ly3;

    .line 177
    .line 178
    iget-object v4, v2, Lae3;->K:Lgi9;

    .line 179
    .line 180
    iget-object v5, v2, Lae3;->J:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v5, Lxdb;

    .line 183
    .line 184
    iget-object v8, v2, Lae3;->I:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v8, Lgi9;

    .line 187
    .line 188
    iget-object v9, v2, Lae3;->H:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v9, Lql8;

    .line 191
    .line 192
    iget-object v11, v2, Lae3;->f:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v11, Lzh4;

    .line 195
    .line 196
    iget-object v12, v2, Lae3;->e:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v12, Lxh4;

    .line 199
    .line 200
    iget-object v13, v2, Lae3;->d:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v13, Lni4;

    .line 203
    .line 204
    iget-object v14, v2, Lae3;->c:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v14, Lpi4;

    .line 207
    .line 208
    iget-object v15, v2, Lae3;->b:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v15, Low7;

    .line 211
    .line 212
    move/from16 p0, v0

    .line 213
    .line 214
    iget-object v0, v2, Lae3;->a:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Lxdb;

    .line 217
    .line 218
    invoke-static {v1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    move-object/from16 v23, v4

    .line 222
    .line 223
    move/from16 v4, p0

    .line 224
    .line 225
    move-object/from16 p0, v1

    .line 226
    .line 227
    move-object v1, v3

    .line 228
    move-object v3, v2

    .line 229
    move-object v2, v0

    .line 230
    move-object v0, v10

    .line 231
    move-object/from16 v10, v23

    .line 232
    .line 233
    move-object/from16 v23, v14

    .line 234
    .line 235
    move-object v14, v5

    .line 236
    move-object v5, v11

    .line 237
    move-object/from16 v11, v23

    .line 238
    .line 239
    move-object/from16 v23, v7

    .line 240
    .line 241
    move-object v7, v6

    .line 242
    move-object v6, v8

    .line 243
    move-object v8, v12

    .line 244
    move-object v12, v15

    .line 245
    goto/16 :goto_16

    .line 246
    .line 247
    :pswitch_3
    const-wide v18, 0x7fffffff7fffffffL

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    iget-object v0, v2, Lae3;->J:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Lgi9;

    .line 255
    .line 256
    iget-object v3, v2, Lae3;->I:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v3, Lql8;

    .line 259
    .line 260
    iget-object v4, v2, Lae3;->H:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v4, Lql8;

    .line 263
    .line 264
    iget-object v5, v2, Lae3;->f:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v5, Lzh4;

    .line 267
    .line 268
    iget-object v8, v2, Lae3;->e:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v8, Lxh4;

    .line 271
    .line 272
    iget-object v9, v2, Lae3;->d:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v9, Lni4;

    .line 275
    .line 276
    iget-object v11, v2, Lae3;->c:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v11, Lpi4;

    .line 279
    .line 280
    iget-object v12, v2, Lae3;->b:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v12, Low7;

    .line 283
    .line 284
    iget-object v13, v2, Lae3;->a:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v13, Lxdb;

    .line 287
    .line 288
    invoke-static {v1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    move-object/from16 v23, v7

    .line 292
    .line 293
    move-object v7, v6

    .line 294
    move-object v6, v0

    .line 295
    move-object v0, v10

    .line 296
    goto/16 :goto_f

    .line 297
    .line 298
    :pswitch_4
    const-wide v18, 0x7fffffff7fffffffL

    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    iget v0, v2, Lae3;->O:F

    .line 304
    .line 305
    iget-object v3, v2, Lae3;->M:Lql8;

    .line 306
    .line 307
    iget-object v4, v2, Lae3;->L:Ly3;

    .line 308
    .line 309
    iget-object v8, v2, Lae3;->K:Lgi9;

    .line 310
    .line 311
    iget-object v9, v2, Lae3;->J:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v9, Lxdb;

    .line 314
    .line 315
    iget-object v11, v2, Lae3;->I:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v11, Lgi9;

    .line 318
    .line 319
    iget-object v12, v2, Lae3;->H:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v12, Lql8;

    .line 322
    .line 323
    iget-object v13, v2, Lae3;->f:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v13, Lzh4;

    .line 326
    .line 327
    iget-object v14, v2, Lae3;->e:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v14, Lxh4;

    .line 330
    .line 331
    iget-object v15, v2, Lae3;->d:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v15, Lni4;

    .line 334
    .line 335
    iget-object v5, v2, Lae3;->c:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v5, Lpi4;

    .line 338
    .line 339
    move/from16 p0, v0

    .line 340
    .line 341
    iget-object v0, v2, Lae3;->b:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v0, Low7;

    .line 344
    .line 345
    move-object/from16 p1, v0

    .line 346
    .line 347
    iget-object v0, v2, Lae3;->a:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v0, Lxdb;

    .line 350
    .line 351
    invoke-static {v1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    move-object v1, v8

    .line 355
    move-object v8, v5

    .line 356
    move-object v5, v15

    .line 357
    move-object v15, v11

    .line 358
    move-object v11, v1

    .line 359
    move/from16 v25, p0

    .line 360
    .line 361
    move-object/from16 v23, v7

    .line 362
    .line 363
    move-object v1, v12

    .line 364
    move-object v7, v6

    .line 365
    move-object v12, v9

    .line 366
    move-object v9, v13

    .line 367
    move-object v13, v0

    .line 368
    move-object v6, v4

    .line 369
    move-object v0, v10

    .line 370
    move-object/from16 v4, p1

    .line 371
    .line 372
    goto/16 :goto_a

    .line 373
    .line 374
    :pswitch_5
    const-wide v18, 0x7fffffff7fffffffL

    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    iget v0, v2, Lae3;->O:F

    .line 380
    .line 381
    iget-object v3, v2, Lae3;->L:Ly3;

    .line 382
    .line 383
    iget-object v4, v2, Lae3;->K:Lgi9;

    .line 384
    .line 385
    iget-object v5, v2, Lae3;->J:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v5, Lxdb;

    .line 388
    .line 389
    iget-object v8, v2, Lae3;->I:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v8, Lgi9;

    .line 392
    .line 393
    iget-object v9, v2, Lae3;->H:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v9, Lql8;

    .line 396
    .line 397
    iget-object v11, v2, Lae3;->f:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v11, Lzh4;

    .line 400
    .line 401
    iget-object v12, v2, Lae3;->e:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v12, Lxh4;

    .line 404
    .line 405
    iget-object v13, v2, Lae3;->d:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v13, Lni4;

    .line 408
    .line 409
    iget-object v14, v2, Lae3;->c:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v14, Lpi4;

    .line 412
    .line 413
    iget-object v15, v2, Lae3;->b:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v15, Low7;

    .line 416
    .line 417
    move/from16 p0, v0

    .line 418
    .line 419
    iget-object v0, v2, Lae3;->a:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v0, Lxdb;

    .line 422
    .line 423
    invoke-static {v1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    move-object/from16 v23, v0

    .line 427
    .line 428
    move/from16 v0, p0

    .line 429
    .line 430
    move-object/from16 p0, v1

    .line 431
    .line 432
    move-object v1, v3

    .line 433
    move-object v3, v15

    .line 434
    move-object v15, v8

    .line 435
    move-object v8, v14

    .line 436
    move-object/from16 v14, v23

    .line 437
    .line 438
    move-object/from16 v23, v12

    .line 439
    .line 440
    move-object v12, v4

    .line 441
    move-object/from16 v4, v23

    .line 442
    .line 443
    move-object/from16 v23, v13

    .line 444
    .line 445
    move-object v13, v5

    .line 446
    move-object/from16 v5, v23

    .line 447
    .line 448
    :goto_1
    move-object/from16 v23, v7

    .line 449
    .line 450
    goto/16 :goto_6

    .line 451
    .line 452
    :pswitch_6
    const-wide v18, 0x7fffffff7fffffffL

    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    iget-boolean v0, v2, Lae3;->N:Z

    .line 458
    .line 459
    iget-object v3, v2, Lae3;->H:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v3, Lzh4;

    .line 462
    .line 463
    iget-object v4, v2, Lae3;->f:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v4, Lxh4;

    .line 466
    .line 467
    iget-object v5, v2, Lae3;->e:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v5, Lni4;

    .line 470
    .line 471
    iget-object v8, v2, Lae3;->d:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v8, Lpi4;

    .line 474
    .line 475
    iget-object v9, v2, Lae3;->c:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v9, Low7;

    .line 478
    .line 479
    iget-object v11, v2, Lae3;->b:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v11, Lql8;

    .line 482
    .line 483
    iget-object v12, v2, Lae3;->a:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v12, Lxdb;

    .line 486
    .line 487
    invoke-static {v1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    move-object/from16 v29, v9

    .line 491
    .line 492
    move-object v9, v3

    .line 493
    move-object/from16 v3, v29

    .line 494
    .line 495
    goto :goto_2

    .line 496
    :pswitch_7
    const-wide v18, 0x7fffffff7fffffffL

    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    invoke-static {v1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 508
    .line 509
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    if-nez v1, :cond_1

    .line 514
    .line 515
    invoke-virtual/range {p1 .. p1}, Lql8;->a()V

    .line 516
    .line 517
    .line 518
    :cond_1
    iput-object v0, v2, Lae3;->a:Ljava/lang/Object;

    .line 519
    .line 520
    move-object/from16 v3, p1

    .line 521
    .line 522
    iput-object v3, v2, Lae3;->b:Ljava/lang/Object;

    .line 523
    .line 524
    const/4 v4, 0x0

    .line 525
    iput-object v4, v2, Lae3;->c:Ljava/lang/Object;

    .line 526
    .line 527
    move-object/from16 v4, p3

    .line 528
    .line 529
    iput-object v4, v2, Lae3;->d:Ljava/lang/Object;

    .line 530
    .line 531
    move-object/from16 v5, p4

    .line 532
    .line 533
    iput-object v5, v2, Lae3;->e:Ljava/lang/Object;

    .line 534
    .line 535
    move-object/from16 v8, p5

    .line 536
    .line 537
    iput-object v8, v2, Lae3;->f:Ljava/lang/Object;

    .line 538
    .line 539
    move-object/from16 v9, p6

    .line 540
    .line 541
    iput-object v9, v2, Lae3;->H:Ljava/lang/Object;

    .line 542
    .line 543
    iput-boolean v1, v2, Lae3;->N:Z

    .line 544
    .line 545
    const/4 v11, 0x1

    .line 546
    iput v11, v2, Lae3;->Q:I

    .line 547
    .line 548
    const/4 v11, 0x2

    .line 549
    const/4 v12, 0x0

    .line 550
    invoke-static {v0, v12, v2, v11}, Lmjb;->b(Lxdb;ZLxc2;I)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v13

    .line 554
    if-eq v13, v10, :cond_3

    .line 555
    .line 556
    move-object v11, v8

    .line 557
    move-object v8, v4

    .line 558
    move-object v4, v11

    .line 559
    move-object v12, v0

    .line 560
    move v0, v1

    .line 561
    move-object v11, v3

    .line 562
    move-object v1, v13

    .line 563
    const/4 v3, 0x0

    .line 564
    :goto_2
    check-cast v1, Lql8;

    .line 565
    .line 566
    new-instance v13, Lgi9;

    .line 567
    .line 568
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 569
    .line 570
    .line 571
    const-wide/16 v14, 0x0

    .line 572
    .line 573
    iput-wide v14, v13, Lgi9;->a:J

    .line 574
    .line 575
    if-eqz v0, :cond_10

    .line 576
    .line 577
    :goto_3
    iget-wide v14, v1, Lql8;->a:J

    .line 578
    .line 579
    iget v0, v1, Lql8;->i:I

    .line 580
    .line 581
    iget-object v11, v12, Lxdb;->e:Lydb;

    .line 582
    .line 583
    iget-object v11, v11, Lydb;->U:Lil8;

    .line 584
    .line 585
    invoke-static {v11, v14, v15}, Lfyh;->l(Lil8;J)Z

    .line 586
    .line 587
    .line 588
    move-result v11

    .line 589
    if-eqz v11, :cond_2

    .line 590
    .line 591
    move-object/from16 v23, v7

    .line 592
    .line 593
    move-object v0, v10

    .line 594
    move-object v7, v6

    .line 595
    :goto_4
    const/4 v6, 0x0

    .line 596
    goto/16 :goto_b

    .line 597
    .line 598
    :cond_2
    invoke-virtual {v12}, Lxdb;->f()Lpjc;

    .line 599
    .line 600
    .line 601
    move-result-object v11

    .line 602
    invoke-static {v11, v0}, Lfyh;->p(Lpjc;I)F

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    new-instance v11, Lgi9;

    .line 607
    .line 608
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 609
    .line 610
    .line 611
    iput-wide v14, v11, Lgi9;->a:J

    .line 612
    .line 613
    new-instance v14, Ly3;

    .line 614
    .line 615
    move/from16 p1, v0

    .line 616
    .line 617
    move-object/from16 p0, v1

    .line 618
    .line 619
    const-wide/16 v0, 0x0

    .line 620
    .line 621
    const/4 v15, 0x4

    .line 622
    invoke-direct {v14, v3, v0, v1, v15}, Ly3;-><init>(Ljava/lang/Object;JB)V

    .line 623
    .line 624
    .line 625
    move-object/from16 v1, p0

    .line 626
    .line 627
    move/from16 v0, p1

    .line 628
    .line 629
    move-object v15, v14

    .line 630
    move-object v14, v13

    .line 631
    move-object v13, v12

    .line 632
    :goto_5
    iput-object v13, v2, Lae3;->a:Ljava/lang/Object;

    .line 633
    .line 634
    iput-object v3, v2, Lae3;->b:Ljava/lang/Object;

    .line 635
    .line 636
    iput-object v8, v2, Lae3;->c:Ljava/lang/Object;

    .line 637
    .line 638
    iput-object v5, v2, Lae3;->d:Ljava/lang/Object;

    .line 639
    .line 640
    iput-object v4, v2, Lae3;->e:Ljava/lang/Object;

    .line 641
    .line 642
    iput-object v9, v2, Lae3;->f:Ljava/lang/Object;

    .line 643
    .line 644
    iput-object v1, v2, Lae3;->H:Ljava/lang/Object;

    .line 645
    .line 646
    iput-object v14, v2, Lae3;->I:Ljava/lang/Object;

    .line 647
    .line 648
    iput-object v12, v2, Lae3;->J:Ljava/lang/Object;

    .line 649
    .line 650
    iput-object v11, v2, Lae3;->K:Lgi9;

    .line 651
    .line 652
    iput-object v15, v2, Lae3;->L:Ly3;

    .line 653
    .line 654
    move-object/from16 p0, v1

    .line 655
    .line 656
    const/4 v1, 0x0

    .line 657
    iput-object v1, v2, Lae3;->M:Lql8;

    .line 658
    .line 659
    iput v0, v2, Lae3;->O:F

    .line 660
    .line 661
    const/4 v1, 0x2

    .line 662
    iput v1, v2, Lae3;->Q:I

    .line 663
    .line 664
    invoke-virtual {v12, v7, v2}, Lxdb;->b(Ljl8;Lxc2;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    if-ne v1, v10, :cond_4

    .line 669
    .line 670
    :cond_3
    move-object v0, v10

    .line 671
    goto/16 :goto_20

    .line 672
    .line 673
    :cond_4
    move-object/from16 v23, v9

    .line 674
    .line 675
    move-object/from16 v9, p0

    .line 676
    .line 677
    move-object/from16 p0, v1

    .line 678
    .line 679
    move-object v1, v15

    .line 680
    move-object v15, v14

    .line 681
    move-object v14, v13

    .line 682
    move-object v13, v12

    .line 683
    move-object v12, v11

    .line 684
    move-object/from16 v11, v23

    .line 685
    .line 686
    goto/16 :goto_1

    .line 687
    .line 688
    :goto_6
    move-object/from16 v7, p0

    .line 689
    .line 690
    check-cast v7, Lil8;

    .line 691
    .line 692
    move-object/from16 v24, v10

    .line 693
    .line 694
    iget-object v10, v7, Lil8;->a:Ljava/util/List;

    .line 695
    .line 696
    move-object/from16 v25, v10

    .line 697
    .line 698
    check-cast v25, Ljava/util/Collection;

    .line 699
    .line 700
    move-object/from16 v26, v6

    .line 701
    .line 702
    invoke-interface/range {v25 .. v25}, Ljava/util/Collection;->size()I

    .line 703
    .line 704
    .line 705
    move-result v6

    .line 706
    move-object/from16 v25, v13

    .line 707
    .line 708
    const/4 v13, 0x0

    .line 709
    :goto_7
    if-ge v13, v6, :cond_5

    .line 710
    .line 711
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v27

    .line 715
    move/from16 p0, v6

    .line 716
    .line 717
    move-object/from16 v6, v27

    .line 718
    .line 719
    check-cast v6, Lql8;

    .line 720
    .line 721
    move-object/from16 p1, v9

    .line 722
    .line 723
    move-object/from16 p2, v10

    .line 724
    .line 725
    iget-wide v9, v6, Lql8;->a:J

    .line 726
    .line 727
    move-object v6, v4

    .line 728
    move-object/from16 p3, v5

    .line 729
    .line 730
    iget-wide v4, v12, Lgi9;->a:J

    .line 731
    .line 732
    invoke-static {v9, v10, v4, v5}, Lloh;->i(JJ)Z

    .line 733
    .line 734
    .line 735
    move-result v4

    .line 736
    if-nez v4, :cond_6

    .line 737
    .line 738
    add-int/lit8 v13, v13, 0x1

    .line 739
    .line 740
    move-object/from16 v9, p1

    .line 741
    .line 742
    move-object/from16 v10, p2

    .line 743
    .line 744
    move-object/from16 v5, p3

    .line 745
    .line 746
    move-object v4, v6

    .line 747
    move/from16 v6, p0

    .line 748
    .line 749
    goto :goto_7

    .line 750
    :cond_5
    move-object v6, v4

    .line 751
    move-object/from16 p3, v5

    .line 752
    .line 753
    move-object/from16 p1, v9

    .line 754
    .line 755
    const/16 v27, 0x0

    .line 756
    .line 757
    :cond_6
    move-object/from16 v4, v27

    .line 758
    .line 759
    check-cast v4, Lql8;

    .line 760
    .line 761
    if-eqz v4, :cond_9

    .line 762
    .line 763
    invoke-virtual {v4}, Lql8;->l()Z

    .line 764
    .line 765
    .line 766
    move-result v5

    .line 767
    if-nez v5, :cond_9

    .line 768
    .line 769
    invoke-static {v4}, Lunh;->e(Lql8;)Z

    .line 770
    .line 771
    .line 772
    move-result v5

    .line 773
    if-eqz v5, :cond_b

    .line 774
    .line 775
    iget-object v4, v7, Lil8;->a:Ljava/util/List;

    .line 776
    .line 777
    move-object v5, v4

    .line 778
    check-cast v5, Ljava/util/Collection;

    .line 779
    .line 780
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 781
    .line 782
    .line 783
    move-result v5

    .line 784
    const/4 v7, 0x0

    .line 785
    :goto_8
    if-ge v7, v5, :cond_7

    .line 786
    .line 787
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v9

    .line 791
    move-object v10, v9

    .line 792
    check-cast v10, Lql8;

    .line 793
    .line 794
    iget-boolean v10, v10, Lql8;->d:Z

    .line 795
    .line 796
    if-nez v10, :cond_8

    .line 797
    .line 798
    add-int/lit8 v7, v7, 0x1

    .line 799
    .line 800
    goto :goto_8

    .line 801
    :cond_7
    const/4 v9, 0x0

    .line 802
    :cond_8
    check-cast v9, Lql8;

    .line 803
    .line 804
    if-nez v9, :cond_a

    .line 805
    .line 806
    :cond_9
    move-object/from16 v1, p1

    .line 807
    .line 808
    move-object/from16 v5, p3

    .line 809
    .line 810
    move-object v4, v6

    .line 811
    move-object v9, v11

    .line 812
    move-object v12, v14

    .line 813
    move-object v13, v15

    .line 814
    move-object/from16 v0, v24

    .line 815
    .line 816
    move-object/from16 v7, v26

    .line 817
    .line 818
    goto/16 :goto_4

    .line 819
    .line 820
    :cond_a
    iget-wide v4, v9, Lql8;->a:J

    .line 821
    .line 822
    iput-wide v4, v12, Lgi9;->a:J

    .line 823
    .line 824
    goto :goto_9

    .line 825
    :cond_b
    const/4 v5, 0x1

    .line 826
    invoke-static {v4, v5}, Lunh;->k(Lql8;Z)J

    .line 827
    .line 828
    .line 829
    move-result-wide v9

    .line 830
    invoke-static {v1, v9, v10, v0}, Ly3;->p(Ly3;JF)J

    .line 831
    .line 832
    .line 833
    move-result-wide v9

    .line 834
    and-long v27, v9, v18

    .line 835
    .line 836
    cmp-long v5, v27, v16

    .line 837
    .line 838
    if-eqz v5, :cond_d

    .line 839
    .line 840
    invoke-virtual {v4}, Lql8;->a()V

    .line 841
    .line 842
    .line 843
    iput-wide v9, v15, Lgi9;->a:J

    .line 844
    .line 845
    invoke-virtual {v4}, Lql8;->l()Z

    .line 846
    .line 847
    .line 848
    move-result v5

    .line 849
    if-eqz v5, :cond_c

    .line 850
    .line 851
    move-object v0, v6

    .line 852
    move-object v6, v4

    .line 853
    move-object v4, v0

    .line 854
    move-object/from16 v1, p1

    .line 855
    .line 856
    move-object/from16 v5, p3

    .line 857
    .line 858
    move-object v9, v11

    .line 859
    move-object v12, v14

    .line 860
    move-object v13, v15

    .line 861
    move-object/from16 v0, v24

    .line 862
    .line 863
    move-object/from16 v7, v26

    .line 864
    .line 865
    goto/16 :goto_b

    .line 866
    .line 867
    :cond_c
    const-wide/16 v4, 0x0

    .line 868
    .line 869
    iput-wide v4, v1, Ly3;->b:J

    .line 870
    .line 871
    :goto_9
    move-object/from16 v5, p3

    .line 872
    .line 873
    move-object v4, v6

    .line 874
    move-object v9, v11

    .line 875
    move-object v11, v12

    .line 876
    move-object v13, v14

    .line 877
    move-object v14, v15

    .line 878
    move-object/from16 v7, v23

    .line 879
    .line 880
    move-object/from16 v10, v24

    .line 881
    .line 882
    move-object/from16 v12, v25

    .line 883
    .line 884
    move-object/from16 v6, v26

    .line 885
    .line 886
    move-object v15, v1

    .line 887
    move-object/from16 v1, p1

    .line 888
    .line 889
    goto/16 :goto_5

    .line 890
    .line 891
    :cond_d
    iput-object v14, v2, Lae3;->a:Ljava/lang/Object;

    .line 892
    .line 893
    iput-object v3, v2, Lae3;->b:Ljava/lang/Object;

    .line 894
    .line 895
    iput-object v8, v2, Lae3;->c:Ljava/lang/Object;

    .line 896
    .line 897
    move-object/from16 v13, p3

    .line 898
    .line 899
    iput-object v13, v2, Lae3;->d:Ljava/lang/Object;

    .line 900
    .line 901
    iput-object v6, v2, Lae3;->e:Ljava/lang/Object;

    .line 902
    .line 903
    iput-object v11, v2, Lae3;->f:Ljava/lang/Object;

    .line 904
    .line 905
    move-object/from16 v9, p1

    .line 906
    .line 907
    iput-object v9, v2, Lae3;->H:Ljava/lang/Object;

    .line 908
    .line 909
    iput-object v15, v2, Lae3;->I:Ljava/lang/Object;

    .line 910
    .line 911
    move-object/from16 v5, v25

    .line 912
    .line 913
    iput-object v5, v2, Lae3;->J:Ljava/lang/Object;

    .line 914
    .line 915
    iput-object v12, v2, Lae3;->K:Lgi9;

    .line 916
    .line 917
    iput-object v1, v2, Lae3;->L:Ly3;

    .line 918
    .line 919
    iput-object v4, v2, Lae3;->M:Lql8;

    .line 920
    .line 921
    iput v0, v2, Lae3;->O:F

    .line 922
    .line 923
    const/4 v7, 0x3

    .line 924
    iput v7, v2, Lae3;->Q:I

    .line 925
    .line 926
    move-object/from16 v7, v26

    .line 927
    .line 928
    invoke-virtual {v5, v7, v2}, Lxdb;->b(Ljl8;Lxc2;)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v10

    .line 932
    move/from16 v25, v0

    .line 933
    .line 934
    move-object/from16 v0, v24

    .line 935
    .line 936
    if-eq v10, v0, :cond_25

    .line 937
    .line 938
    move-object/from16 v29, v6

    .line 939
    .line 940
    move-object v6, v1

    .line 941
    move-object v1, v9

    .line 942
    move-object v9, v11

    .line 943
    move-object v11, v12

    .line 944
    move-object v12, v5

    .line 945
    move-object v5, v13

    .line 946
    move-object v13, v14

    .line 947
    move-object/from16 v14, v29

    .line 948
    .line 949
    move-object/from16 v29, v4

    .line 950
    .line 951
    move-object v4, v3

    .line 952
    move-object/from16 v3, v29

    .line 953
    .line 954
    :goto_a
    invoke-virtual {v3}, Lql8;->l()Z

    .line 955
    .line 956
    .line 957
    move-result v3

    .line 958
    if-eqz v3, :cond_f

    .line 959
    .line 960
    move-object v3, v4

    .line 961
    move-object v12, v13

    .line 962
    move-object v4, v14

    .line 963
    move-object v13, v15

    .line 964
    goto/16 :goto_4

    .line 965
    .line 966
    :goto_b
    if-eqz v6, :cond_e

    .line 967
    .line 968
    invoke-virtual {v6}, Lql8;->l()Z

    .line 969
    .line 970
    .line 971
    move-result v10

    .line 972
    if-nez v10, :cond_e

    .line 973
    .line 974
    move-object v10, v0

    .line 975
    move-object v6, v7

    .line 976
    move-object/from16 v7, v23

    .line 977
    .line 978
    goto/16 :goto_3

    .line 979
    .line 980
    :cond_e
    move-object v11, v6

    .line 981
    goto :goto_c

    .line 982
    :cond_f
    move-object v10, v0

    .line 983
    move-object v3, v4

    .line 984
    move-object v4, v14

    .line 985
    move-object v14, v15

    .line 986
    move/from16 v0, v25

    .line 987
    .line 988
    move-object v15, v6

    .line 989
    move-object v6, v7

    .line 990
    move-object/from16 v7, v23

    .line 991
    .line 992
    goto/16 :goto_5

    .line 993
    .line 994
    :cond_10
    move-object/from16 v23, v7

    .line 995
    .line 996
    move-object v0, v10

    .line 997
    move-object v7, v6

    .line 998
    :goto_c
    if-nez v11, :cond_23

    .line 999
    .line 1000
    iget-object v6, v12, Lxdb;->e:Lydb;

    .line 1001
    .line 1002
    iget-object v6, v6, Lydb;->U:Lil8;

    .line 1003
    .line 1004
    iget-object v6, v6, Lil8;->a:Ljava/util/List;

    .line 1005
    .line 1006
    move-object v10, v6

    .line 1007
    check-cast v10, Ljava/util/Collection;

    .line 1008
    .line 1009
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 1010
    .line 1011
    .line 1012
    move-result v10

    .line 1013
    const/4 v14, 0x0

    .line 1014
    :goto_d
    if-ge v14, v10, :cond_23

    .line 1015
    .line 1016
    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v15

    .line 1020
    check-cast v15, Lql8;

    .line 1021
    .line 1022
    iget-boolean v15, v15, Lql8;->d:Z

    .line 1023
    .line 1024
    if-eqz v15, :cond_22

    .line 1025
    .line 1026
    move-object/from16 v29, v4

    .line 1027
    .line 1028
    move-object v4, v1

    .line 1029
    move-object v1, v12

    .line 1030
    move-object v12, v3

    .line 1031
    move-object v3, v11

    .line 1032
    move-object v11, v8

    .line 1033
    move-object/from16 v8, v29

    .line 1034
    .line 1035
    move-object/from16 v29, v9

    .line 1036
    .line 1037
    move-object v9, v5

    .line 1038
    move-object/from16 v5, v29

    .line 1039
    .line 1040
    :goto_e
    iput-object v1, v2, Lae3;->a:Ljava/lang/Object;

    .line 1041
    .line 1042
    iput-object v12, v2, Lae3;->b:Ljava/lang/Object;

    .line 1043
    .line 1044
    iput-object v11, v2, Lae3;->c:Ljava/lang/Object;

    .line 1045
    .line 1046
    iput-object v9, v2, Lae3;->d:Ljava/lang/Object;

    .line 1047
    .line 1048
    iput-object v8, v2, Lae3;->e:Ljava/lang/Object;

    .line 1049
    .line 1050
    iput-object v5, v2, Lae3;->f:Ljava/lang/Object;

    .line 1051
    .line 1052
    iput-object v4, v2, Lae3;->H:Ljava/lang/Object;

    .line 1053
    .line 1054
    iput-object v3, v2, Lae3;->I:Ljava/lang/Object;

    .line 1055
    .line 1056
    iput-object v13, v2, Lae3;->J:Ljava/lang/Object;

    .line 1057
    .line 1058
    const/4 v6, 0x0

    .line 1059
    iput-object v6, v2, Lae3;->K:Lgi9;

    .line 1060
    .line 1061
    iput-object v6, v2, Lae3;->L:Ly3;

    .line 1062
    .line 1063
    iput-object v6, v2, Lae3;->M:Lql8;

    .line 1064
    .line 1065
    const/4 v15, 0x4

    .line 1066
    iput v15, v2, Lae3;->Q:I

    .line 1067
    .line 1068
    invoke-virtual {v1, v7, v2}, Lxdb;->b(Ljl8;Lxc2;)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v6

    .line 1072
    if-eq v6, v0, :cond_25

    .line 1073
    .line 1074
    move-object/from16 v29, v13

    .line 1075
    .line 1076
    move-object v13, v1

    .line 1077
    move-object v1, v6

    .line 1078
    move-object/from16 v6, v29

    .line 1079
    .line 1080
    :goto_f
    check-cast v1, Lil8;

    .line 1081
    .line 1082
    iget-object v1, v1, Lil8;->a:Ljava/util/List;

    .line 1083
    .line 1084
    move-object v10, v1

    .line 1085
    check-cast v10, Ljava/util/Collection;

    .line 1086
    .line 1087
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 1088
    .line 1089
    .line 1090
    move-result v10

    .line 1091
    const/4 v14, 0x0

    .line 1092
    :goto_10
    if-ge v14, v10, :cond_13

    .line 1093
    .line 1094
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v15

    .line 1098
    check-cast v15, Lql8;

    .line 1099
    .line 1100
    invoke-virtual {v15}, Lql8;->l()Z

    .line 1101
    .line 1102
    .line 1103
    move-result v15

    .line 1104
    if-eqz v15, :cond_12

    .line 1105
    .line 1106
    move-object v10, v1

    .line 1107
    check-cast v10, Ljava/util/Collection;

    .line 1108
    .line 1109
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 1110
    .line 1111
    .line 1112
    move-result v10

    .line 1113
    const/4 v14, 0x0

    .line 1114
    :goto_11
    if-ge v14, v10, :cond_13

    .line 1115
    .line 1116
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v15

    .line 1120
    check-cast v15, Lql8;

    .line 1121
    .line 1122
    iget-boolean v15, v15, Lql8;->d:Z

    .line 1123
    .line 1124
    if-eqz v15, :cond_11

    .line 1125
    .line 1126
    move-object v1, v13

    .line 1127
    move-object v13, v6

    .line 1128
    goto :goto_e

    .line 1129
    :cond_11
    add-int/lit8 v14, v14, 0x1

    .line 1130
    .line 1131
    goto :goto_11

    .line 1132
    :cond_12
    add-int/lit8 v14, v14, 0x1

    .line 1133
    .line 1134
    goto :goto_10

    .line 1135
    :cond_13
    move-object v10, v1

    .line 1136
    check-cast v10, Ljava/util/Collection;

    .line 1137
    .line 1138
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 1139
    .line 1140
    .line 1141
    move-result v10

    .line 1142
    const/4 v14, 0x0

    .line 1143
    :goto_12
    if-ge v14, v10, :cond_21

    .line 1144
    .line 1145
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v15

    .line 1149
    check-cast v15, Lql8;

    .line 1150
    .line 1151
    iget-boolean v15, v15, Lql8;->d:Z

    .line 1152
    .line 1153
    if-eqz v15, :cond_20

    .line 1154
    .line 1155
    invoke-static {v1}, Les1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v1

    .line 1159
    check-cast v1, Lql8;

    .line 1160
    .line 1161
    if-eqz v1, :cond_14

    .line 1162
    .line 1163
    iget-wide v14, v1, Lql8;->c:J

    .line 1164
    .line 1165
    :goto_13
    move-object/from16 p0, v2

    .line 1166
    .line 1167
    goto :goto_14

    .line 1168
    :cond_14
    const-wide/16 v14, 0x0

    .line 1169
    .line 1170
    goto :goto_13

    .line 1171
    :goto_14
    iget-wide v1, v4, Lql8;->c:J

    .line 1172
    .line 1173
    invoke-static {v14, v15, v1, v2}, Ldr7;->h(JJ)J

    .line 1174
    .line 1175
    .line 1176
    move-result-wide v1

    .line 1177
    iget-wide v14, v4, Lql8;->a:J

    .line 1178
    .line 1179
    iget v3, v4, Lql8;->i:I

    .line 1180
    .line 1181
    iget-object v10, v13, Lxdb;->e:Lydb;

    .line 1182
    .line 1183
    iget-object v10, v10, Lydb;->U:Lil8;

    .line 1184
    .line 1185
    invoke-static {v10, v14, v15}, Lfyh;->l(Lil8;J)Z

    .line 1186
    .line 1187
    .line 1188
    move-result v10

    .line 1189
    if-eqz v10, :cond_15

    .line 1190
    .line 1191
    move-object v1, v9

    .line 1192
    move-object v9, v5

    .line 1193
    move-object v5, v1

    .line 1194
    move-object/from16 v2, p0

    .line 1195
    .line 1196
    move-object v1, v4

    .line 1197
    move-object v4, v8

    .line 1198
    move-object v8, v11

    .line 1199
    move-object v3, v12

    .line 1200
    move-object v12, v13

    .line 1201
    const/4 v11, 0x0

    .line 1202
    move-object v13, v7

    .line 1203
    goto/16 :goto_1c

    .line 1204
    .line 1205
    :cond_15
    invoke-virtual {v13}, Lxdb;->f()Lpjc;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v10

    .line 1209
    invoke-static {v10, v3}, Lfyh;->p(Lpjc;I)F

    .line 1210
    .line 1211
    .line 1212
    move-result v3

    .line 1213
    new-instance v10, Lgi9;

    .line 1214
    .line 1215
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 1216
    .line 1217
    .line 1218
    iput-wide v14, v10, Lgi9;->a:J

    .line 1219
    .line 1220
    new-instance v14, Ly3;

    .line 1221
    .line 1222
    const/4 v15, 0x4

    .line 1223
    invoke-direct {v14, v12, v1, v2, v15}, Ly3;-><init>(Ljava/lang/Object;JB)V

    .line 1224
    .line 1225
    .line 1226
    move-object/from16 v2, p0

    .line 1227
    .line 1228
    move-object v1, v13

    .line 1229
    :goto_15
    iput-object v1, v2, Lae3;->a:Ljava/lang/Object;

    .line 1230
    .line 1231
    iput-object v12, v2, Lae3;->b:Ljava/lang/Object;

    .line 1232
    .line 1233
    iput-object v11, v2, Lae3;->c:Ljava/lang/Object;

    .line 1234
    .line 1235
    iput-object v9, v2, Lae3;->d:Ljava/lang/Object;

    .line 1236
    .line 1237
    iput-object v8, v2, Lae3;->e:Ljava/lang/Object;

    .line 1238
    .line 1239
    iput-object v5, v2, Lae3;->f:Ljava/lang/Object;

    .line 1240
    .line 1241
    iput-object v4, v2, Lae3;->H:Ljava/lang/Object;

    .line 1242
    .line 1243
    iput-object v6, v2, Lae3;->I:Ljava/lang/Object;

    .line 1244
    .line 1245
    iput-object v13, v2, Lae3;->J:Ljava/lang/Object;

    .line 1246
    .line 1247
    iput-object v10, v2, Lae3;->K:Lgi9;

    .line 1248
    .line 1249
    iput-object v14, v2, Lae3;->L:Ly3;

    .line 1250
    .line 1251
    const/4 v15, 0x0

    .line 1252
    iput-object v15, v2, Lae3;->M:Lql8;

    .line 1253
    .line 1254
    iput v3, v2, Lae3;->O:F

    .line 1255
    .line 1256
    const/4 v15, 0x5

    .line 1257
    iput v15, v2, Lae3;->Q:I

    .line 1258
    .line 1259
    move-object/from16 v22, v1

    .line 1260
    .line 1261
    move-object/from16 v15, v23

    .line 1262
    .line 1263
    invoke-virtual {v13, v15, v2}, Lxdb;->b(Ljl8;Lxc2;)Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v1

    .line 1267
    if-eq v1, v0, :cond_25

    .line 1268
    .line 1269
    move-object/from16 p0, v1

    .line 1270
    .line 1271
    move-object v1, v14

    .line 1272
    move-object/from16 v23, v15

    .line 1273
    .line 1274
    move-object v14, v13

    .line 1275
    move-object v13, v9

    .line 1276
    move-object v9, v4

    .line 1277
    move v4, v3

    .line 1278
    move-object v3, v2

    .line 1279
    move-object/from16 v2, v22

    .line 1280
    .line 1281
    :goto_16
    move-object/from16 v15, p0

    .line 1282
    .line 1283
    check-cast v15, Lil8;

    .line 1284
    .line 1285
    move-object/from16 v24, v0

    .line 1286
    .line 1287
    iget-object v0, v15, Lil8;->a:Ljava/util/List;

    .line 1288
    .line 1289
    move-object/from16 v22, v0

    .line 1290
    .line 1291
    check-cast v22, Ljava/util/Collection;

    .line 1292
    .line 1293
    move-object/from16 v26, v7

    .line 1294
    .line 1295
    invoke-interface/range {v22 .. v22}, Ljava/util/Collection;->size()I

    .line 1296
    .line 1297
    .line 1298
    move-result v7

    .line 1299
    move-object/from16 v22, v14

    .line 1300
    .line 1301
    const/4 v14, 0x0

    .line 1302
    :goto_17
    if-ge v14, v7, :cond_16

    .line 1303
    .line 1304
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v25

    .line 1308
    move-object/from16 v27, v0

    .line 1309
    .line 1310
    move-object/from16 v0, v25

    .line 1311
    .line 1312
    check-cast v0, Lql8;

    .line 1313
    .line 1314
    move/from16 p0, v7

    .line 1315
    .line 1316
    move-object/from16 v28, v8

    .line 1317
    .line 1318
    iget-wide v7, v0, Lql8;->a:J

    .line 1319
    .line 1320
    move-object v0, v13

    .line 1321
    move/from16 p1, v14

    .line 1322
    .line 1323
    iget-wide v13, v10, Lgi9;->a:J

    .line 1324
    .line 1325
    invoke-static {v7, v8, v13, v14}, Lloh;->i(JJ)Z

    .line 1326
    .line 1327
    .line 1328
    move-result v7

    .line 1329
    if-nez v7, :cond_17

    .line 1330
    .line 1331
    add-int/lit8 v14, p1, 0x1

    .line 1332
    .line 1333
    move/from16 v7, p0

    .line 1334
    .line 1335
    move-object v13, v0

    .line 1336
    move-object/from16 v0, v27

    .line 1337
    .line 1338
    move-object/from16 v8, v28

    .line 1339
    .line 1340
    goto :goto_17

    .line 1341
    :cond_16
    move-object/from16 v28, v8

    .line 1342
    .line 1343
    move-object v0, v13

    .line 1344
    const/16 v25, 0x0

    .line 1345
    .line 1346
    :cond_17
    move-object/from16 v7, v25

    .line 1347
    .line 1348
    check-cast v7, Lql8;

    .line 1349
    .line 1350
    if-eqz v7, :cond_1a

    .line 1351
    .line 1352
    invoke-virtual {v7}, Lql8;->l()Z

    .line 1353
    .line 1354
    .line 1355
    move-result v8

    .line 1356
    if-nez v8, :cond_1a

    .line 1357
    .line 1358
    invoke-static {v7}, Lunh;->e(Lql8;)Z

    .line 1359
    .line 1360
    .line 1361
    move-result v8

    .line 1362
    if-eqz v8, :cond_1c

    .line 1363
    .line 1364
    iget-object v7, v15, Lil8;->a:Ljava/util/List;

    .line 1365
    .line 1366
    move-object v8, v7

    .line 1367
    check-cast v8, Ljava/util/Collection;

    .line 1368
    .line 1369
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 1370
    .line 1371
    .line 1372
    move-result v8

    .line 1373
    const/4 v13, 0x0

    .line 1374
    :goto_18
    if-ge v13, v8, :cond_18

    .line 1375
    .line 1376
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v14

    .line 1380
    move-object v15, v14

    .line 1381
    check-cast v15, Lql8;

    .line 1382
    .line 1383
    iget-boolean v15, v15, Lql8;->d:Z

    .line 1384
    .line 1385
    if-nez v15, :cond_19

    .line 1386
    .line 1387
    add-int/lit8 v13, v13, 0x1

    .line 1388
    .line 1389
    goto :goto_18

    .line 1390
    :cond_18
    const/4 v14, 0x0

    .line 1391
    :cond_19
    check-cast v14, Lql8;

    .line 1392
    .line 1393
    if-nez v14, :cond_1b

    .line 1394
    .line 1395
    :cond_1a
    move-object v1, v12

    .line 1396
    move-object v12, v2

    .line 1397
    move-object v2, v3

    .line 1398
    move-object v3, v1

    .line 1399
    move-object v1, v9

    .line 1400
    move-object v8, v11

    .line 1401
    move-object/from16 v13, v26

    .line 1402
    .line 1403
    move-object/from16 v4, v28

    .line 1404
    .line 1405
    const/4 v11, 0x0

    .line 1406
    move-object v9, v5

    .line 1407
    :goto_19
    move-object v5, v0

    .line 1408
    move-object/from16 v0, v24

    .line 1409
    .line 1410
    goto/16 :goto_1c

    .line 1411
    .line 1412
    :cond_1b
    iget-wide v7, v14, Lql8;->a:J

    .line 1413
    .line 1414
    iput-wide v7, v10, Lgi9;->a:J

    .line 1415
    .line 1416
    goto :goto_1a

    .line 1417
    :cond_1c
    const/4 v8, 0x1

    .line 1418
    invoke-static {v7, v8}, Lunh;->k(Lql8;Z)J

    .line 1419
    .line 1420
    .line 1421
    move-result-wide v13

    .line 1422
    invoke-static {v1, v13, v14, v4}, Ly3;->p(Ly3;JF)J

    .line 1423
    .line 1424
    .line 1425
    move-result-wide v13

    .line 1426
    and-long v13, v13, v18

    .line 1427
    .line 1428
    cmp-long v8, v13, v16

    .line 1429
    .line 1430
    if-eqz v8, :cond_1e

    .line 1431
    .line 1432
    invoke-virtual {v7}, Lql8;->a()V

    .line 1433
    .line 1434
    .line 1435
    const/4 v8, 0x0

    .line 1436
    invoke-static {v7, v8}, Lunh;->k(Lql8;Z)J

    .line 1437
    .line 1438
    .line 1439
    move-result-wide v13

    .line 1440
    iput-wide v13, v6, Lgi9;->a:J

    .line 1441
    .line 1442
    invoke-virtual {v7}, Lql8;->l()Z

    .line 1443
    .line 1444
    .line 1445
    move-result v8

    .line 1446
    if-eqz v8, :cond_1d

    .line 1447
    .line 1448
    move-object v1, v12

    .line 1449
    move-object v12, v2

    .line 1450
    move-object v2, v3

    .line 1451
    move-object v3, v1

    .line 1452
    move-object v1, v9

    .line 1453
    move-object v8, v11

    .line 1454
    move-object/from16 v13, v26

    .line 1455
    .line 1456
    move-object/from16 v4, v28

    .line 1457
    .line 1458
    move-object v9, v5

    .line 1459
    move-object v11, v7

    .line 1460
    goto :goto_19

    .line 1461
    :cond_1d
    const-wide/16 v13, 0x0

    .line 1462
    .line 1463
    iput-wide v13, v1, Ly3;->b:J

    .line 1464
    .line 1465
    :goto_1a
    move-object v14, v1

    .line 1466
    move-object v1, v2

    .line 1467
    move-object v2, v3

    .line 1468
    move v3, v4

    .line 1469
    move-object v4, v9

    .line 1470
    move-object/from16 v13, v22

    .line 1471
    .line 1472
    move-object/from16 v7, v26

    .line 1473
    .line 1474
    move-object/from16 v8, v28

    .line 1475
    .line 1476
    move-object v9, v0

    .line 1477
    move-object/from16 v0, v24

    .line 1478
    .line 1479
    goto/16 :goto_15

    .line 1480
    .line 1481
    :cond_1e
    iput-object v2, v3, Lae3;->a:Ljava/lang/Object;

    .line 1482
    .line 1483
    iput-object v12, v3, Lae3;->b:Ljava/lang/Object;

    .line 1484
    .line 1485
    iput-object v11, v3, Lae3;->c:Ljava/lang/Object;

    .line 1486
    .line 1487
    iput-object v0, v3, Lae3;->d:Ljava/lang/Object;

    .line 1488
    .line 1489
    move-object/from16 v8, v28

    .line 1490
    .line 1491
    iput-object v8, v3, Lae3;->e:Ljava/lang/Object;

    .line 1492
    .line 1493
    iput-object v5, v3, Lae3;->f:Ljava/lang/Object;

    .line 1494
    .line 1495
    iput-object v9, v3, Lae3;->H:Ljava/lang/Object;

    .line 1496
    .line 1497
    iput-object v6, v3, Lae3;->I:Ljava/lang/Object;

    .line 1498
    .line 1499
    move-object/from16 v15, v22

    .line 1500
    .line 1501
    iput-object v15, v3, Lae3;->J:Ljava/lang/Object;

    .line 1502
    .line 1503
    iput-object v10, v3, Lae3;->K:Lgi9;

    .line 1504
    .line 1505
    iput-object v1, v3, Lae3;->L:Ly3;

    .line 1506
    .line 1507
    iput-object v7, v3, Lae3;->M:Lql8;

    .line 1508
    .line 1509
    iput v4, v3, Lae3;->O:F

    .line 1510
    .line 1511
    const/4 v13, 0x6

    .line 1512
    iput v13, v3, Lae3;->Q:I

    .line 1513
    .line 1514
    move-object/from16 v13, v26

    .line 1515
    .line 1516
    invoke-virtual {v15, v13, v3}, Lxdb;->b(Ljl8;Lxc2;)Ljava/lang/Object;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v14

    .line 1520
    move-object/from16 v22, v0

    .line 1521
    .line 1522
    move-object/from16 v0, v24

    .line 1523
    .line 1524
    if-eq v14, v0, :cond_25

    .line 1525
    .line 1526
    move-object v14, v1

    .line 1527
    move-object v1, v2

    .line 1528
    move-object v2, v3

    .line 1529
    move-object v3, v7

    .line 1530
    :goto_1b
    invoke-virtual {v3}, Lql8;->l()Z

    .line 1531
    .line 1532
    .line 1533
    move-result v3

    .line 1534
    if-eqz v3, :cond_1f

    .line 1535
    .line 1536
    move-object v4, v8

    .line 1537
    move-object v8, v11

    .line 1538
    move-object v3, v12

    .line 1539
    const/4 v11, 0x0

    .line 1540
    move-object v12, v1

    .line 1541
    move-object v1, v9

    .line 1542
    move-object v9, v5

    .line 1543
    move-object/from16 v5, v22

    .line 1544
    .line 1545
    :goto_1c
    move-object v7, v13

    .line 1546
    :goto_1d
    move-object v13, v6

    .line 1547
    goto/16 :goto_c

    .line 1548
    .line 1549
    :cond_1f
    move v3, v4

    .line 1550
    move-object v4, v9

    .line 1551
    move-object v7, v13

    .line 1552
    move-object v13, v15

    .line 1553
    move-object/from16 v9, v22

    .line 1554
    .line 1555
    goto/16 :goto_15

    .line 1556
    .line 1557
    :cond_20
    add-int/lit8 v14, v14, 0x1

    .line 1558
    .line 1559
    goto/16 :goto_12

    .line 1560
    .line 1561
    :cond_21
    move-object v1, v9

    .line 1562
    move-object v9, v5

    .line 1563
    move-object v5, v1

    .line 1564
    move-object v1, v4

    .line 1565
    move-object v4, v8

    .line 1566
    move-object v8, v11

    .line 1567
    move-object v11, v3

    .line 1568
    move-object v3, v12

    .line 1569
    move-object v12, v13

    .line 1570
    goto :goto_1d

    .line 1571
    :cond_22
    add-int/lit8 v14, v14, 0x1

    .line 1572
    .line 1573
    goto/16 :goto_d

    .line 1574
    .line 1575
    :cond_23
    if-eqz v11, :cond_32

    .line 1576
    .line 1577
    iget-wide v6, v13, Lgi9;->a:J

    .line 1578
    .line 1579
    new-instance v3, Ldr7;

    .line 1580
    .line 1581
    invoke-direct {v3, v6, v7}, Ldr7;-><init>(J)V

    .line 1582
    .line 1583
    .line 1584
    invoke-interface {v8, v1, v11, v3}, Lpi4;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1585
    .line 1586
    .line 1587
    iget-wide v6, v13, Lgi9;->a:J

    .line 1588
    .line 1589
    new-instance v1, Ldr7;

    .line 1590
    .line 1591
    invoke-direct {v1, v6, v7}, Ldr7;-><init>(J)V

    .line 1592
    .line 1593
    .line 1594
    invoke-interface {v5, v11, v1}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1595
    .line 1596
    .line 1597
    iget-wide v6, v11, Lql8;->a:J

    .line 1598
    .line 1599
    iget-object v1, v12, Lxdb;->e:Lydb;

    .line 1600
    .line 1601
    iget-object v1, v1, Lydb;->U:Lil8;

    .line 1602
    .line 1603
    invoke-static {v1, v6, v7}, Lfyh;->l(Lil8;J)Z

    .line 1604
    .line 1605
    .line 1606
    move-result v1

    .line 1607
    if-eqz v1, :cond_24

    .line 1608
    .line 1609
    const/4 v8, 0x0

    .line 1610
    goto/16 :goto_27

    .line 1611
    .line 1612
    :cond_24
    :goto_1e
    new-instance v1, Lgi9;

    .line 1613
    .line 1614
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1615
    .line 1616
    .line 1617
    iput-wide v6, v1, Lgi9;->a:J

    .line 1618
    .line 1619
    move-object v6, v4

    .line 1620
    move-object v11, v5

    .line 1621
    move-object v5, v9

    .line 1622
    move-object v3, v12

    .line 1623
    move-object v4, v3

    .line 1624
    :goto_1f
    iput-object v11, v2, Lae3;->a:Ljava/lang/Object;

    .line 1625
    .line 1626
    iput-object v6, v2, Lae3;->b:Ljava/lang/Object;

    .line 1627
    .line 1628
    iput-object v5, v2, Lae3;->c:Ljava/lang/Object;

    .line 1629
    .line 1630
    iput-object v4, v2, Lae3;->d:Ljava/lang/Object;

    .line 1631
    .line 1632
    iput-object v3, v2, Lae3;->e:Ljava/lang/Object;

    .line 1633
    .line 1634
    iput-object v1, v2, Lae3;->f:Ljava/lang/Object;

    .line 1635
    .line 1636
    const/4 v15, 0x0

    .line 1637
    iput-object v15, v2, Lae3;->H:Ljava/lang/Object;

    .line 1638
    .line 1639
    iput-object v15, v2, Lae3;->I:Ljava/lang/Object;

    .line 1640
    .line 1641
    iput-object v15, v2, Lae3;->J:Ljava/lang/Object;

    .line 1642
    .line 1643
    iput-object v15, v2, Lae3;->K:Lgi9;

    .line 1644
    .line 1645
    iput-object v15, v2, Lae3;->L:Ly3;

    .line 1646
    .line 1647
    iput-object v15, v2, Lae3;->M:Lql8;

    .line 1648
    .line 1649
    const/4 v7, 0x7

    .line 1650
    iput v7, v2, Lae3;->Q:I

    .line 1651
    .line 1652
    move-object/from16 v7, v23

    .line 1653
    .line 1654
    invoke-virtual {v3, v7, v2}, Lxdb;->b(Ljl8;Lxc2;)Ljava/lang/Object;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v8

    .line 1658
    if-ne v8, v0, :cond_26

    .line 1659
    .line 1660
    :cond_25
    :goto_20
    return-object v0

    .line 1661
    :cond_26
    move-object/from16 v29, v2

    .line 1662
    .line 1663
    move-object v2, v1

    .line 1664
    move-object v1, v8

    .line 1665
    move-object v8, v6

    .line 1666
    move-object v6, v5

    .line 1667
    move-object v5, v4

    .line 1668
    move-object v4, v3

    .line 1669
    move-object/from16 v3, v29

    .line 1670
    .line 1671
    :goto_21
    check-cast v1, Lil8;

    .line 1672
    .line 1673
    iget-object v9, v1, Lil8;->a:Ljava/util/List;

    .line 1674
    .line 1675
    move-object v10, v9

    .line 1676
    check-cast v10, Ljava/util/Collection;

    .line 1677
    .line 1678
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 1679
    .line 1680
    .line 1681
    move-result v10

    .line 1682
    const/4 v12, 0x0

    .line 1683
    :goto_22
    if-ge v12, v10, :cond_28

    .line 1684
    .line 1685
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v13

    .line 1689
    move-object v14, v13

    .line 1690
    check-cast v14, Lql8;

    .line 1691
    .line 1692
    move-object/from16 p0, v3

    .line 1693
    .line 1694
    move-object/from16 p1, v4

    .line 1695
    .line 1696
    iget-wide v3, v14, Lql8;->a:J

    .line 1697
    .line 1698
    move-object/from16 p2, v5

    .line 1699
    .line 1700
    move-object/from16 p3, v6

    .line 1701
    .line 1702
    iget-wide v5, v2, Lgi9;->a:J

    .line 1703
    .line 1704
    invoke-static {v3, v4, v5, v6}, Lloh;->i(JJ)Z

    .line 1705
    .line 1706
    .line 1707
    move-result v3

    .line 1708
    if-eqz v3, :cond_27

    .line 1709
    .line 1710
    move-object v4, v13

    .line 1711
    goto :goto_23

    .line 1712
    :cond_27
    add-int/lit8 v12, v12, 0x1

    .line 1713
    .line 1714
    move-object/from16 v3, p0

    .line 1715
    .line 1716
    move-object/from16 v4, p1

    .line 1717
    .line 1718
    move-object/from16 v5, p2

    .line 1719
    .line 1720
    move-object/from16 v6, p3

    .line 1721
    .line 1722
    goto :goto_22

    .line 1723
    :cond_28
    move-object/from16 p0, v3

    .line 1724
    .line 1725
    move-object/from16 p1, v4

    .line 1726
    .line 1727
    move-object/from16 p2, v5

    .line 1728
    .line 1729
    move-object/from16 p3, v6

    .line 1730
    .line 1731
    move-object v4, v15

    .line 1732
    :goto_23
    check-cast v4, Lql8;

    .line 1733
    .line 1734
    if-nez v4, :cond_29

    .line 1735
    .line 1736
    move-object v4, v15

    .line 1737
    goto :goto_26

    .line 1738
    :cond_29
    invoke-static {v4}, Lunh;->e(Lql8;)Z

    .line 1739
    .line 1740
    .line 1741
    move-result v3

    .line 1742
    if-eqz v3, :cond_2c

    .line 1743
    .line 1744
    iget-object v1, v1, Lil8;->a:Ljava/util/List;

    .line 1745
    .line 1746
    move-object v3, v1

    .line 1747
    check-cast v3, Ljava/util/Collection;

    .line 1748
    .line 1749
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1750
    .line 1751
    .line 1752
    move-result v3

    .line 1753
    const/4 v12, 0x0

    .line 1754
    :goto_24
    if-ge v12, v3, :cond_2a

    .line 1755
    .line 1756
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v5

    .line 1760
    move-object v6, v5

    .line 1761
    check-cast v6, Lql8;

    .line 1762
    .line 1763
    iget-boolean v6, v6, Lql8;->d:Z

    .line 1764
    .line 1765
    if-nez v6, :cond_2b

    .line 1766
    .line 1767
    add-int/lit8 v12, v12, 0x1

    .line 1768
    .line 1769
    goto :goto_24

    .line 1770
    :cond_2a
    move-object v5, v15

    .line 1771
    :cond_2b
    check-cast v5, Lql8;

    .line 1772
    .line 1773
    if-eqz v5, :cond_2d

    .line 1774
    .line 1775
    iget-wide v3, v5, Lql8;->a:J

    .line 1776
    .line 1777
    iput-wide v3, v2, Lgi9;->a:J

    .line 1778
    .line 1779
    goto :goto_25

    .line 1780
    :cond_2c
    const/4 v5, 0x1

    .line 1781
    invoke-static {v4, v5}, Lunh;->k(Lql8;Z)J

    .line 1782
    .line 1783
    .line 1784
    move-result-wide v9

    .line 1785
    invoke-static {v9, v10}, Ldr7;->e(J)F

    .line 1786
    .line 1787
    .line 1788
    move-result v1

    .line 1789
    const/4 v3, 0x0

    .line 1790
    cmpg-float v1, v1, v3

    .line 1791
    .line 1792
    if-nez v1, :cond_2d

    .line 1793
    .line 1794
    :goto_25
    move-object/from16 v3, p1

    .line 1795
    .line 1796
    move-object/from16 v4, p2

    .line 1797
    .line 1798
    move-object/from16 v5, p3

    .line 1799
    .line 1800
    move-object v1, v2

    .line 1801
    move-object/from16 v23, v7

    .line 1802
    .line 1803
    move-object v6, v8

    .line 1804
    move-object/from16 v2, p0

    .line 1805
    .line 1806
    goto/16 :goto_1f

    .line 1807
    .line 1808
    :cond_2d
    :goto_26
    if-eqz v4, :cond_2e

    .line 1809
    .line 1810
    invoke-virtual {v4}, Lql8;->l()Z

    .line 1811
    .line 1812
    .line 1813
    move-result v1

    .line 1814
    if-eqz v1, :cond_2f

    .line 1815
    .line 1816
    :cond_2e
    move-object/from16 v9, p3

    .line 1817
    .line 1818
    move-object v4, v8

    .line 1819
    move-object v8, v15

    .line 1820
    goto :goto_27

    .line 1821
    :cond_2f
    invoke-static {v4}, Lunh;->e(Lql8;)Z

    .line 1822
    .line 1823
    .line 1824
    move-result v1

    .line 1825
    if-eqz v1, :cond_31

    .line 1826
    .line 1827
    move-object v9, v8

    .line 1828
    move-object v8, v4

    .line 1829
    move-object v4, v9

    .line 1830
    move-object/from16 v9, p3

    .line 1831
    .line 1832
    :goto_27
    if-nez v8, :cond_30

    .line 1833
    .line 1834
    invoke-interface {v4}, Lxh4;->invoke()Ljava/lang/Object;

    .line 1835
    .line 1836
    .line 1837
    goto :goto_28

    .line 1838
    :cond_30
    invoke-interface {v9, v8}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1839
    .line 1840
    .line 1841
    goto :goto_28

    .line 1842
    :cond_31
    const/4 v12, 0x0

    .line 1843
    invoke-static {v4, v12}, Lunh;->k(Lql8;Z)J

    .line 1844
    .line 1845
    .line 1846
    move-result-wide v1

    .line 1847
    new-instance v3, Ldr7;

    .line 1848
    .line 1849
    invoke-direct {v3, v1, v2}, Ldr7;-><init>(J)V

    .line 1850
    .line 1851
    .line 1852
    invoke-interface {v11, v4, v3}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1853
    .line 1854
    .line 1855
    invoke-virtual {v4}, Lql8;->a()V

    .line 1856
    .line 1857
    .line 1858
    iget-wide v1, v4, Lql8;->a:J

    .line 1859
    .line 1860
    move-object/from16 v12, p2

    .line 1861
    .line 1862
    move-object/from16 v9, p3

    .line 1863
    .line 1864
    move-object/from16 v23, v7

    .line 1865
    .line 1866
    move-object v4, v8

    .line 1867
    move-object v5, v11

    .line 1868
    move-wide v6, v1

    .line 1869
    move-object/from16 v2, p0

    .line 1870
    .line 1871
    goto/16 :goto_1e

    .line 1872
    .line 1873
    :cond_32
    :goto_28
    sget-object v0, Lu8c;->a:Lu8c;

    .line 1874
    .line 1875
    return-object v0

    .line 1876
    nop

    .line 1877
    :pswitch_data_0
    .packed-switch 0x0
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

.method public static final r(Lk96;Lri4;Lq12;)Lon9;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-object/from16 v1, p2

    .line 10
    .line 11
    check-cast v1, Lsk4;

    .line 12
    .line 13
    const v2, -0x26729d78

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lsk4;->E0(I)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Le08;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v2, v3, v3, v3, v3}, Le08;-><init>(FFFF)V

    .line 23
    .line 24
    .line 25
    const v4, 0x50503642

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v4}, Lsk4;->E0(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    sget-object v6, Lo12;->a:Lwq1;

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    if-nez v4, :cond_0

    .line 43
    .line 44
    if-ne v5, v6, :cond_1

    .line 45
    .line 46
    :cond_0
    new-instance v5, Lmn9;

    .line 47
    .line 48
    invoke-direct {v5, v0, v7}, Lmn9;-><init>(Lk96;B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    check-cast v5, Lxh4;

    .line 55
    .line 56
    invoke-virtual {v1, v7}, Lsk4;->x(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const v4, 0x3b679380

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v4}, Lsk4;->E0(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    if-ne v4, v6, :cond_2

    .line 73
    .line 74
    invoke-static {v1}, Laq2;->H(Lq12;)Lhe2;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    new-instance v8, La32;

    .line 79
    .line 80
    invoke-direct {v8, v4}, La32;-><init>(Lhe2;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object v4, v8

    .line 87
    :cond_2
    check-cast v4, La32;

    .line 88
    .line 89
    iget-object v4, v4, La32;->a:Lhe2;

    .line 90
    .line 91
    invoke-static {v5, v1}, Ld6e;->C(Ljava/lang/Object;Lq12;)Lyb7;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    const-wide/16 v8, 0x64

    .line 96
    .line 97
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-static {v10, v1}, Ld6e;->C(Ljava/lang/Object;Lq12;)Lyb7;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    const v11, 0x6e6c34f1

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v11}, Lsk4;->E0(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    invoke-virtual {v1, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    or-int/2addr v11, v12

    .line 120
    invoke-virtual {v1, v8, v9}, Lsk4;->h(J)Z

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    or-int/2addr v11, v8

    .line 125
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    if-nez v11, :cond_3

    .line 130
    .line 131
    if-ne v8, v6, :cond_4

    .line 132
    .line 133
    :cond_3
    new-instance v8, Lu8a;

    .line 134
    .line 135
    new-instance v9, Llz;

    .line 136
    .line 137
    const/16 v11, 0xa

    .line 138
    .line 139
    invoke-direct {v9, v5, v10, v11}, Llz;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 140
    .line 141
    .line 142
    invoke-direct {v8, v0, v4, v9}, Lu8a;-><init>(Lk96;Lhe2;Llz;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_4
    move-object v15, v8

    .line 149
    check-cast v15, Lu8a;

    .line 150
    .line 151
    invoke-virtual {v1, v7}, Lsk4;->x(Z)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v7}, Lsk4;->x(Z)V

    .line 155
    .line 156
    .line 157
    sget-object v4, Lz22;->h:Ljl3;

    .line 158
    .line 159
    invoke-virtual {v1, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    check-cast v4, La23;

    .line 164
    .line 165
    const/high16 v5, 0x42400000    # 48.0f

    .line 166
    .line 167
    invoke-interface {v4, v5}, La23;->q0(F)F

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    if-ne v8, v6, :cond_5

    .line 176
    .line 177
    invoke-static {v1}, Laq2;->H(Lq12;)Lhe2;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    new-instance v9, La32;

    .line 182
    .line 183
    invoke-direct {v9, v8}, La32;-><init>(Lhe2;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    move-object v8, v9

    .line 190
    :cond_5
    check-cast v8, La32;

    .line 191
    .line 192
    iget-object v11, v8, La32;->a:Lhe2;

    .line 193
    .line 194
    move-object/from16 v8, p1

    .line 195
    .line 196
    invoke-static {v8, v1}, Ld6e;->C(Ljava/lang/Object;Lq12;)Lyb7;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    sget-object v8, Lz22;->n:Ljl3;

    .line 201
    .line 202
    invoke-virtual {v1, v8}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    check-cast v8, Ld36;

    .line 207
    .line 208
    invoke-static {v2, v8}, Lt21;->h(La08;Ld36;)F

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    invoke-interface {v4, v9}, La23;->q0(F)F

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    invoke-static {v2, v8}, Lt21;->g(La08;Ld36;)F

    .line 217
    .line 218
    .line 219
    move-result v10

    .line 220
    invoke-interface {v4, v10}, La23;->q0(F)F

    .line 221
    .line 222
    .line 223
    move-result v10

    .line 224
    invoke-interface {v4, v3}, La23;->q0(F)F

    .line 225
    .line 226
    .line 227
    move-result v14

    .line 228
    invoke-interface {v4, v3}, La23;->q0(F)F

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    new-instance v4, Ll;

    .line 233
    .line 234
    invoke-direct {v4, v9, v10, v14, v3}, Ll;-><init>(FFFF)V

    .line 235
    .line 236
    .line 237
    const v3, 0x5050b180

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v3}, Lsk4;->E0(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    const/4 v10, 0x1

    .line 252
    if-nez v3, :cond_6

    .line 253
    .line 254
    if-ne v9, v6, :cond_7

    .line 255
    .line 256
    :cond_6
    new-instance v9, Lmn9;

    .line 257
    .line 258
    invoke-direct {v9, v0, v10}, Lmn9;-><init>(Lk96;B)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_7
    check-cast v9, Lxh4;

    .line 265
    .line 266
    invoke-virtual {v1, v7}, Lsk4;->x(Z)V

    .line 267
    .line 268
    .line 269
    invoke-static {v9}, Lxva;->b(Lxh4;)Lt23;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-virtual {v3}, Lt23;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    check-cast v9, Low7;

    .line 278
    .line 279
    const v14, 0x5050bbec

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v14}, Lsk4;->E0(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v14

    .line 289
    invoke-virtual {v1, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v16

    .line 293
    or-int v14, v14, v16

    .line 294
    .line 295
    invoke-virtual {v1, v5}, Lsk4;->f(F)Z

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    or-int/2addr v14, v5

    .line 300
    invoke-virtual {v1, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    or-int/2addr v14, v2

    .line 305
    invoke-virtual {v1, v15}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    or-int/2addr v14, v2

    .line 310
    invoke-virtual {v1, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    or-int/2addr v14, v2

    .line 315
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    if-nez v14, :cond_8

    .line 320
    .line 321
    if-ne v2, v6, :cond_b

    .line 322
    .line 323
    :cond_8
    new-instance v9, Lon9;

    .line 324
    .line 325
    invoke-virtual {v3}, Lt23;->getValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    check-cast v2, Low7;

    .line 330
    .line 331
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    if-eqz v2, :cond_a

    .line 336
    .line 337
    if-ne v2, v10, :cond_9

    .line 338
    .line 339
    sget-object v2, Lm;->H:Lm;

    .line 340
    .line 341
    :goto_0
    move-object/from16 v17, v2

    .line 342
    .line 343
    goto :goto_1

    .line 344
    :cond_9
    invoke-static {}, Lfh2;->d()V

    .line 345
    .line 346
    .line 347
    const/4 v0, 0x0

    .line 348
    return-object v0

    .line 349
    :cond_a
    sget-object v2, Lm;->f:Lm;

    .line 350
    .line 351
    goto :goto_0

    .line 352
    :goto_1
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    new-instance v10, Lj55;

    .line 359
    .line 360
    const/16 v2, 0xc

    .line 361
    .line 362
    invoke-direct {v10, v0, v2}, Lj55;-><init>(Ljava/lang/Object;B)V

    .line 363
    .line 364
    .line 365
    move-object v14, v4

    .line 366
    move-object/from16 v16, v8

    .line 367
    .line 368
    invoke-direct/range {v9 .. v17}, Lon9;-><init>(Lj55;Lhe2;Lyb7;FLl;Lu8a;Ld36;Lni4;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    move-object v2, v9

    .line 375
    :cond_b
    check-cast v2, Lon9;

    .line 376
    .line 377
    invoke-virtual {v1, v7}, Lsk4;->x(Z)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1, v7}, Lsk4;->x(Z)V

    .line 381
    .line 382
    .line 383
    return-object v2
.end method

.method public static final s(Lxdb;JLxd3;Lor0;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lbe3;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lbe3;

    .line 9
    .line 10
    iget v2, v1, Lbe3;->H:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lbe3;->H:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lbe3;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lyc2;-><init>(Lxc2;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lbe3;->f:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lbe3;->H:I

    .line 30
    .line 31
    sget-object v3, Low7;->a:Low7;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v6, :cond_1

    .line 38
    .line 39
    iget-object v2, v1, Lbe3;->e:Lgi9;

    .line 40
    .line 41
    iget-object v7, v1, Lbe3;->d:Lxdb;

    .line 42
    .line 43
    iget-object v8, v1, Lbe3;->c:Low7;

    .line 44
    .line 45
    iget-object v9, v1, Lbe3;->b:Lxdb;

    .line 46
    .line 47
    iget-object v10, v1, Lbe3;->a:Lzh4;

    .line 48
    .line 49
    invoke-static {v0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object/from16 v16, v2

    .line 53
    .line 54
    move-object v2, v1

    .line 55
    move-object v1, v10

    .line 56
    move-object/from16 v10, v16

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v5

    .line 65
    :cond_2
    invoke-static {v0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object/from16 v0, p0

    .line 69
    .line 70
    iget-object v2, v0, Lxdb;->e:Lydb;

    .line 71
    .line 72
    iget-object v2, v2, Lydb;->U:Lil8;

    .line 73
    .line 74
    move-wide/from16 v7, p1

    .line 75
    .line 76
    invoke-static {v2, v7, v8}, Lfyh;->l(Lil8;J)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    move v15, v6

    .line 83
    goto/16 :goto_a

    .line 84
    .line 85
    :cond_3
    move-object v2, v1

    .line 86
    move-object v9, v3

    .line 87
    move-object/from16 v1, p3

    .line 88
    .line 89
    :goto_1
    new-instance v10, Lgi9;

    .line 90
    .line 91
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-wide v7, v10, Lgi9;->a:J

    .line 95
    .line 96
    move-object v7, v0

    .line 97
    move-object v8, v9

    .line 98
    :goto_2
    iput-object v1, v2, Lbe3;->a:Lzh4;

    .line 99
    .line 100
    iput-object v0, v2, Lbe3;->b:Lxdb;

    .line 101
    .line 102
    iput-object v8, v2, Lbe3;->c:Low7;

    .line 103
    .line 104
    iput-object v7, v2, Lbe3;->d:Lxdb;

    .line 105
    .line 106
    iput-object v10, v2, Lbe3;->e:Lgi9;

    .line 107
    .line 108
    iput v6, v2, Lbe3;->H:I

    .line 109
    .line 110
    sget-object v9, Ljl8;->b:Ljl8;

    .line 111
    .line 112
    invoke-virtual {v7, v9, v2}, Lxdb;->b(Ljl8;Lxc2;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    sget-object v11, Lie2;->a:Lie2;

    .line 117
    .line 118
    if-ne v9, v11, :cond_4

    .line 119
    .line 120
    return-object v11

    .line 121
    :cond_4
    move-object/from16 v16, v9

    .line 122
    .line 123
    move-object v9, v0

    .line 124
    move-object/from16 v0, v16

    .line 125
    .line 126
    :goto_3
    check-cast v0, Lil8;

    .line 127
    .line 128
    iget-object v11, v0, Lil8;->a:Ljava/util/List;

    .line 129
    .line 130
    move-object v12, v11

    .line 131
    check-cast v12, Ljava/util/Collection;

    .line 132
    .line 133
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    const/4 v13, 0x0

    .line 138
    :goto_4
    if-ge v13, v12, :cond_5

    .line 139
    .line 140
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    move-object v15, v14

    .line 145
    check-cast v15, Lql8;

    .line 146
    .line 147
    iget-wide v4, v15, Lql8;->a:J

    .line 148
    .line 149
    move-object/from16 p0, v7

    .line 150
    .line 151
    iget-wide v6, v10, Lgi9;->a:J

    .line 152
    .line 153
    invoke-static {v4, v5, v6, v7}, Lloh;->i(JJ)Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-nez v4, :cond_6

    .line 158
    .line 159
    add-int/lit8 v13, v13, 0x1

    .line 160
    .line 161
    move-object/from16 v7, p0

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_5
    move-object/from16 p0, v7

    .line 165
    .line 166
    const/4 v14, 0x0

    .line 167
    :cond_6
    check-cast v14, Lql8;

    .line 168
    .line 169
    if-nez v14, :cond_8

    .line 170
    .line 171
    const/4 v14, 0x0

    .line 172
    :cond_7
    const/4 v15, 0x1

    .line 173
    goto :goto_9

    .line 174
    :cond_8
    invoke-static {v14}, Lunh;->e(Lql8;)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-eqz v4, :cond_b

    .line 179
    .line 180
    iget-object v0, v0, Lil8;->a:Ljava/util/List;

    .line 181
    .line 182
    move-object v4, v0

    .line 183
    check-cast v4, Ljava/util/Collection;

    .line 184
    .line 185
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    const/4 v5, 0x0

    .line 190
    :goto_5
    if-ge v5, v4, :cond_9

    .line 191
    .line 192
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    move-object v7, v6

    .line 197
    check-cast v7, Lql8;

    .line 198
    .line 199
    iget-boolean v7, v7, Lql8;->d:Z

    .line 200
    .line 201
    if-nez v7, :cond_a

    .line 202
    .line 203
    add-int/lit8 v5, v5, 0x1

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_9
    const/4 v6, 0x0

    .line 207
    :cond_a
    check-cast v6, Lql8;

    .line 208
    .line 209
    if-eqz v6, :cond_7

    .line 210
    .line 211
    iget-wide v4, v6, Lql8;->a:J

    .line 212
    .line 213
    iput-wide v4, v10, Lgi9;->a:J

    .line 214
    .line 215
    const/4 v15, 0x1

    .line 216
    goto :goto_8

    .line 217
    :cond_b
    const/4 v15, 0x1

    .line 218
    invoke-static {v14, v15}, Lunh;->k(Lql8;Z)J

    .line 219
    .line 220
    .line 221
    move-result-wide v4

    .line 222
    if-nez v8, :cond_c

    .line 223
    .line 224
    invoke-static {v4, v5}, Ldr7;->e(J)F

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    goto :goto_7

    .line 229
    :cond_c
    if-ne v8, v3, :cond_d

    .line 230
    .line 231
    const-wide v6, 0xffffffffL

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    and-long/2addr v4, v6

    .line 237
    :goto_6
    long-to-int v0, v4

    .line 238
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    goto :goto_7

    .line 243
    :cond_d
    const/16 v0, 0x20

    .line 244
    .line 245
    shr-long/2addr v4, v0

    .line 246
    goto :goto_6

    .line 247
    :goto_7
    const/4 v4, 0x0

    .line 248
    cmpg-float v0, v0, v4

    .line 249
    .line 250
    if-nez v0, :cond_e

    .line 251
    .line 252
    :goto_8
    move-object/from16 v7, p0

    .line 253
    .line 254
    move-object v0, v9

    .line 255
    move v6, v15

    .line 256
    goto/16 :goto_2

    .line 257
    .line 258
    :cond_e
    :goto_9
    if-eqz v14, :cond_f

    .line 259
    .line 260
    invoke-virtual {v14}, Lql8;->l()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_10

    .line 265
    .line 266
    :cond_f
    const/4 v5, 0x0

    .line 267
    goto :goto_a

    .line 268
    :cond_10
    invoke-static {v14}, Lunh;->e(Lql8;)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_12

    .line 273
    .line 274
    move-object v5, v14

    .line 275
    :goto_a
    if-eqz v5, :cond_11

    .line 276
    .line 277
    move v4, v15

    .line 278
    goto :goto_b

    .line 279
    :cond_11
    const/4 v4, 0x0

    .line 280
    :goto_b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    return-object v0

    .line 285
    :cond_12
    invoke-interface {v1, v14}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    iget-wide v4, v14, Lql8;->a:J

    .line 289
    .line 290
    move-object v0, v9

    .line 291
    move v6, v15

    .line 292
    move-object v9, v8

    .line 293
    move-wide v7, v4

    .line 294
    goto/16 :goto_1
.end method

.method public static t(I)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-lez p0, :cond_0

    .line 3
    .line 4
    ushr-int/lit8 p0, p0, 0x1

    .line 5
    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    return v0
.end method

.method public static u(Lbzf;ZZ)Lmbg;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x3

    .line 5
    invoke-static {p1, p0, v0}, Lfyh;->v(ILbzf;Z)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lbzf;->a()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    long-to-int p1, v1

    .line 13
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 14
    .line 15
    invoke-virtual {p0, p1, v1}, Lbzf;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lbzf;->a()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    long-to-int p1, v1

    .line 23
    new-array p1, p1, [Ljava/lang/String;

    .line 24
    .line 25
    :goto_0
    int-to-long v3, v0

    .line 26
    cmp-long v3, v3, v1

    .line 27
    .line 28
    if-gez v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lbzf;->a()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    long-to-int v3, v3

    .line 35
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 36
    .line 37
    invoke-virtual {p0, v3, v4}, Lbzf;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    aput-object v3, p1, v0

    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    if-eqz p2, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Lbzf;->I()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    and-int/lit8 p0, p0, 0x1

    .line 53
    .line 54
    if-nez p0, :cond_2

    .line 55
    .line 56
    const-string p0, "framing bit expected to be set"

    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    invoke-static {p1, p0}, Lyzd;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lyzd;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    throw p0

    .line 64
    :cond_2
    new-instance p0, Lmbg;

    .line 65
    .line 66
    invoke-direct {p0, p1}, Lmbg;-><init>(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object p0
.end method

.method public static v(ILbzf;Z)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lbzf;->B()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x7

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    if-nez p2, :cond_3

    .line 10
    .line 11
    invoke-virtual {p1}, Lbzf;->B()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    new-instance p2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    add-int/lit8 p1, p1, 0x12

    .line 26
    .line 27
    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const-string p1, "too short header: "

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {v2, p0}, Lyzd;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lyzd;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    throw p0

    .line 47
    :cond_0
    invoke-virtual {p1}, Lbzf;->I()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eq v0, p0, :cond_1

    .line 52
    .line 53
    if-nez p2, :cond_3

    .line 54
    .line 55
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string p1, "expected header type "

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {v2, p0}, Lyzd;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lyzd;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    throw p0

    .line 74
    :cond_1
    invoke-virtual {p1}, Lbzf;->I()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    const/16 v0, 0x76

    .line 79
    .line 80
    if-ne p0, v0, :cond_2

    .line 81
    .line 82
    invoke-virtual {p1}, Lbzf;->I()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    const/16 v0, 0x6f

    .line 87
    .line 88
    if-ne p0, v0, :cond_2

    .line 89
    .line 90
    invoke-virtual {p1}, Lbzf;->I()I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    const/16 v0, 0x72

    .line 95
    .line 96
    if-ne p0, v0, :cond_2

    .line 97
    .line 98
    invoke-virtual {p1}, Lbzf;->I()I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    const/16 v0, 0x62

    .line 103
    .line 104
    if-ne p0, v0, :cond_2

    .line 105
    .line 106
    invoke-virtual {p1}, Lbzf;->I()I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    const/16 v0, 0x69

    .line 111
    .line 112
    if-ne p0, v0, :cond_2

    .line 113
    .line 114
    invoke-virtual {p1}, Lbzf;->I()I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    const/16 p1, 0x73

    .line 119
    .line 120
    if-ne p0, p1, :cond_2

    .line 121
    .line 122
    const/4 p0, 0x1

    .line 123
    return p0

    .line 124
    :cond_2
    if-eqz p2, :cond_4

    .line 125
    .line 126
    :cond_3
    const/4 p0, 0x0

    .line 127
    return p0

    .line 128
    :cond_4
    const-string p0, "expected characters \'vorbis\'"

    .line 129
    .line 130
    invoke-static {v2, p0}, Lyzd;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lyzd;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    throw p0
.end method


# virtual methods
.method public m(La1c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public n(Lem2;)V
    .locals 0

    .line 1
    return-void
.end method

.method public o(Lz0c;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lz0c;->b()J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string p1, "Still uploading heap dump; so far: %d"

    .line 14
    .line 15
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string p1, "FirebaseCrashlytics"

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-static {p1, p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
