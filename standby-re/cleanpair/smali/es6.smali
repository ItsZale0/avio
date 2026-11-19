.class public final Les6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lf6g;


# direct methods
.method public constructor <init>(Lwvc;Lcwc;Lys8;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lf6g;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p1, p2, p3, v1}, Lf6g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Les6;->a:Lf6g;

    .line 11
    .line 12
    return-void
.end method

.method public static a(Lf6g;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lf6g;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lwvc;

    .line 10
    .line 11
    sget v4, Lzx3;->c:I

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-static {v4}, Ltr1;->g(I)I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    sget-object v6, Liwc;->d:Lzvc;

    .line 19
    .line 20
    if-ne v3, v6, :cond_0

    .line 21
    .line 22
    shl-int/lit8 v5, v5, 0x1

    .line 23
    .line 24
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v7, 0x0

    .line 29
    const/16 v8, 0x3f

    .line 30
    .line 31
    const-string v9, "There is no way to get here, but the compiler thinks otherwise."

    .line 32
    .line 33
    const/16 v10, 0x8

    .line 34
    .line 35
    const/4 v11, 0x4

    .line 36
    const/4 v12, 0x0

    .line 37
    packed-switch v3, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    invoke-static {v9}, Lfw7;->j(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return v7

    .line 44
    :pswitch_0
    check-cast v1, Ljava/lang/Long;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide v13

    .line 50
    shl-long v15, v13, v4

    .line 51
    .line 52
    shr-long/2addr v13, v8

    .line 53
    xor-long/2addr v15, v13

    .line 54
    invoke-static/range {v15 .. v16}, Ltr1;->i(J)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :pswitch_1
    check-cast v1, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    shl-int/lit8 v3, v1, 0x1

    .line 67
    .line 68
    shr-int/lit8 v1, v1, 0x1f

    .line 69
    .line 70
    xor-int/2addr v3, v1

    .line 71
    invoke-static {v3}, Ltr1;->h(I)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :pswitch_2
    check-cast v1, Ljava/lang/Long;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    :goto_0
    move v1, v10

    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :pswitch_3
    check-cast v1, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    :goto_1
    move v1, v11

    .line 91
    goto/16 :goto_3

    .line 92
    .line 93
    :pswitch_4
    check-cast v1, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    int-to-long v13, v1

    .line 100
    invoke-static {v13, v14}, Ltr1;->i(J)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    goto/16 :goto_3

    .line 105
    .line 106
    :pswitch_5
    check-cast v1, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-static {v1}, Ltr1;->h(I)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    goto/16 :goto_3

    .line 117
    .line 118
    :pswitch_6
    instance-of v3, v1, Lz41;

    .line 119
    .line 120
    if-eqz v3, :cond_1

    .line 121
    .line 122
    check-cast v1, Lz41;

    .line 123
    .line 124
    invoke-virtual {v1}, Lz41;->size()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-static {v1}, Ltr1;->h(I)I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    :goto_2
    add-int/2addr v1, v3

    .line 133
    goto/16 :goto_3

    .line 134
    .line 135
    :cond_1
    check-cast v1, [B

    .line 136
    .line 137
    array-length v1, v1

    .line 138
    invoke-static {v1}, Ltr1;->h(I)I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    goto :goto_2

    .line 143
    :pswitch_7
    instance-of v3, v1, Lyi5;

    .line 144
    .line 145
    if-eqz v3, :cond_2

    .line 146
    .line 147
    check-cast v1, Lyi5;

    .line 148
    .line 149
    invoke-virtual {v1}, Lyi5;->a()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    goto/16 :goto_3

    .line 154
    .line 155
    :cond_2
    check-cast v1, Lr2;

    .line 156
    .line 157
    check-cast v1, Lrl4;

    .line 158
    .line 159
    invoke-virtual {v1, v12}, Lrl4;->a(Lh5a;)I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    invoke-static {v1}, Ltr1;->h(I)I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    goto :goto_2

    .line 168
    :pswitch_8
    check-cast v1, Lr2;

    .line 169
    .line 170
    check-cast v1, Lrl4;

    .line 171
    .line 172
    invoke-virtual {v1, v12}, Lrl4;->a(Lh5a;)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    goto :goto_3

    .line 177
    :pswitch_9
    instance-of v3, v1, Lz41;

    .line 178
    .line 179
    if-eqz v3, :cond_3

    .line 180
    .line 181
    check-cast v1, Lz41;

    .line 182
    .line 183
    invoke-virtual {v1}, Lz41;->size()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    invoke-static {v1}, Ltr1;->h(I)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    goto :goto_2

    .line 192
    :cond_3
    check-cast v1, Ljava/lang/String;

    .line 193
    .line 194
    sget-object v3, Lxcc;->a:Lwl7;

    .line 195
    .line 196
    invoke-virtual {v3, v1}, Lwl7;->x(Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    invoke-static {v1}, Ltr1;->h(I)I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    goto :goto_2

    .line 205
    :pswitch_a
    check-cast v1, Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    move v1, v4

    .line 211
    goto :goto_3

    .line 212
    :pswitch_b
    check-cast v1, Ljava/lang/Integer;

    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :pswitch_c
    check-cast v1, Ljava/lang/Long;

    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :pswitch_d
    check-cast v1, Ljava/lang/Integer;

    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    int-to-long v13, v1

    .line 232
    invoke-static {v13, v14}, Ltr1;->i(J)I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    goto :goto_3

    .line 237
    :pswitch_e
    check-cast v1, Ljava/lang/Long;

    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 240
    .line 241
    .line 242
    move-result-wide v13

    .line 243
    invoke-static {v13, v14}, Ltr1;->i(J)I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    goto :goto_3

    .line 248
    :pswitch_f
    check-cast v1, Ljava/lang/Long;

    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 251
    .line 252
    .line 253
    move-result-wide v13

    .line 254
    invoke-static {v13, v14}, Ltr1;->i(J)I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    goto :goto_3

    .line 259
    :pswitch_10
    check-cast v1, Ljava/lang/Float;

    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    goto/16 :goto_1

    .line 265
    .line 266
    :pswitch_11
    check-cast v1, Ljava/lang/Double;

    .line 267
    .line 268
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    goto/16 :goto_0

    .line 272
    .line 273
    :goto_3
    add-int/2addr v1, v5

    .line 274
    iget-object v0, v0, Lf6g;->b:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, Lcwc;

    .line 277
    .line 278
    const/4 v3, 0x2

    .line 279
    invoke-static {v3}, Ltr1;->g(I)I

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    if-ne v0, v6, :cond_4

    .line 284
    .line 285
    shl-int/lit8 v3, v3, 0x1

    .line 286
    .line 287
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    packed-switch v0, :pswitch_data_1

    .line 292
    .line 293
    .line 294
    invoke-static {v9}, Lfw7;->j(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    return v7

    .line 298
    :pswitch_12
    move-object v0, v2

    .line 299
    check-cast v0, Ljava/lang/Long;

    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 302
    .line 303
    .line 304
    move-result-wide v5

    .line 305
    shl-long v9, v5, v4

    .line 306
    .line 307
    shr-long/2addr v5, v8

    .line 308
    xor-long/2addr v9, v5

    .line 309
    invoke-static {v9, v10}, Ltr1;->i(J)I

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    goto/16 :goto_7

    .line 314
    .line 315
    :pswitch_13
    move-object v0, v2

    .line 316
    check-cast v0, Ljava/lang/Integer;

    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    shl-int/lit8 v2, v0, 0x1

    .line 323
    .line 324
    shr-int/lit8 v0, v0, 0x1f

    .line 325
    .line 326
    xor-int/2addr v2, v0

    .line 327
    invoke-static {v2}, Ltr1;->h(I)I

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    goto/16 :goto_7

    .line 332
    .line 333
    :pswitch_14
    move-object v0, v2

    .line 334
    check-cast v0, Ljava/lang/Long;

    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    :goto_4
    move v4, v10

    .line 340
    goto/16 :goto_7

    .line 341
    .line 342
    :pswitch_15
    move-object v0, v2

    .line 343
    check-cast v0, Ljava/lang/Integer;

    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    :goto_5
    move v4, v11

    .line 349
    goto/16 :goto_7

    .line 350
    .line 351
    :pswitch_16
    move-object v0, v2

    .line 352
    check-cast v0, Ljava/lang/Integer;

    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    int-to-long v4, v0

    .line 359
    invoke-static {v4, v5}, Ltr1;->i(J)I

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    goto/16 :goto_7

    .line 364
    .line 365
    :pswitch_17
    move-object v0, v2

    .line 366
    check-cast v0, Ljava/lang/Integer;

    .line 367
    .line 368
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    invoke-static {v0}, Ltr1;->h(I)I

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    goto/16 :goto_7

    .line 377
    .line 378
    :pswitch_18
    instance-of v0, v2, Lz41;

    .line 379
    .line 380
    if-eqz v0, :cond_5

    .line 381
    .line 382
    move-object v0, v2

    .line 383
    check-cast v0, Lz41;

    .line 384
    .line 385
    invoke-virtual {v0}, Lz41;->size()I

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    invoke-static {v0}, Ltr1;->h(I)I

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    :goto_6
    add-int v4, v2, v0

    .line 394
    .line 395
    goto/16 :goto_7

    .line 396
    .line 397
    :cond_5
    move-object v0, v2

    .line 398
    check-cast v0, [B

    .line 399
    .line 400
    array-length v0, v0

    .line 401
    invoke-static {v0}, Ltr1;->h(I)I

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    goto :goto_6

    .line 406
    :pswitch_19
    instance-of v0, v2, Lyi5;

    .line 407
    .line 408
    if-eqz v0, :cond_6

    .line 409
    .line 410
    move-object v0, v2

    .line 411
    check-cast v0, Lyi5;

    .line 412
    .line 413
    invoke-virtual {v0}, Lyi5;->a()I

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    goto/16 :goto_7

    .line 418
    .line 419
    :cond_6
    move-object v0, v2

    .line 420
    check-cast v0, Lr2;

    .line 421
    .line 422
    check-cast v0, Lrl4;

    .line 423
    .line 424
    invoke-virtual {v0, v12}, Lrl4;->a(Lh5a;)I

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    invoke-static {v0}, Ltr1;->h(I)I

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    goto :goto_6

    .line 433
    :pswitch_1a
    move-object v0, v2

    .line 434
    check-cast v0, Lr2;

    .line 435
    .line 436
    check-cast v0, Lrl4;

    .line 437
    .line 438
    invoke-virtual {v0, v12}, Lrl4;->a(Lh5a;)I

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    goto :goto_7

    .line 443
    :pswitch_1b
    instance-of v0, v2, Lz41;

    .line 444
    .line 445
    if-eqz v0, :cond_7

    .line 446
    .line 447
    move-object v0, v2

    .line 448
    check-cast v0, Lz41;

    .line 449
    .line 450
    invoke-virtual {v0}, Lz41;->size()I

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    invoke-static {v0}, Ltr1;->h(I)I

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    goto :goto_6

    .line 459
    :cond_7
    move-object v0, v2

    .line 460
    check-cast v0, Ljava/lang/String;

    .line 461
    .line 462
    sget-object v2, Lxcc;->a:Lwl7;

    .line 463
    .line 464
    invoke-virtual {v2, v0}, Lwl7;->x(Ljava/lang/String;)I

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    invoke-static {v0}, Ltr1;->h(I)I

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    goto :goto_6

    .line 473
    :pswitch_1c
    move-object v0, v2

    .line 474
    check-cast v0, Ljava/lang/Boolean;

    .line 475
    .line 476
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    goto :goto_7

    .line 480
    :pswitch_1d
    move-object v0, v2

    .line 481
    check-cast v0, Ljava/lang/Integer;

    .line 482
    .line 483
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    goto/16 :goto_5

    .line 487
    .line 488
    :pswitch_1e
    move-object v0, v2

    .line 489
    check-cast v0, Ljava/lang/Long;

    .line 490
    .line 491
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    goto/16 :goto_4

    .line 495
    .line 496
    :pswitch_1f
    move-object v0, v2

    .line 497
    check-cast v0, Ljava/lang/Integer;

    .line 498
    .line 499
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    int-to-long v4, v0

    .line 504
    invoke-static {v4, v5}, Ltr1;->i(J)I

    .line 505
    .line 506
    .line 507
    move-result v4

    .line 508
    goto :goto_7

    .line 509
    :pswitch_20
    move-object v0, v2

    .line 510
    check-cast v0, Ljava/lang/Long;

    .line 511
    .line 512
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 513
    .line 514
    .line 515
    move-result-wide v4

    .line 516
    invoke-static {v4, v5}, Ltr1;->i(J)I

    .line 517
    .line 518
    .line 519
    move-result v4

    .line 520
    goto :goto_7

    .line 521
    :pswitch_21
    move-object v0, v2

    .line 522
    check-cast v0, Ljava/lang/Long;

    .line 523
    .line 524
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 525
    .line 526
    .line 527
    move-result-wide v4

    .line 528
    invoke-static {v4, v5}, Ltr1;->i(J)I

    .line 529
    .line 530
    .line 531
    move-result v4

    .line 532
    goto :goto_7

    .line 533
    :pswitch_22
    move-object v0, v2

    .line 534
    check-cast v0, Ljava/lang/Float;

    .line 535
    .line 536
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    goto/16 :goto_5

    .line 540
    .line 541
    :pswitch_23
    move-object v0, v2

    .line 542
    check-cast v0, Ljava/lang/Double;

    .line 543
    .line 544
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    goto/16 :goto_4

    .line 548
    .line 549
    :goto_7
    add-int/2addr v4, v3

    .line 550
    add-int/2addr v4, v1

    .line 551
    return v4

    .line 552
    nop

    .line 553
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method
