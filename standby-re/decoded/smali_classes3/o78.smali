.class public final Lo78;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final transient b:Lbd9;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lbd9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo78;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lo78;->b:Lbd9;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/lang/String;)Lo78;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lo78;

    .line 4
    .line 5
    new-instance v2, Lg68;

    .line 6
    .line 7
    const/16 v3, 0xd4

    .line 8
    .line 9
    invoke-direct {v2, v0, v3}, Lg68;-><init>(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    iget-object v3, v2, Lg68;->f:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v9, v3

    .line 15
    check-cast v9, Ljava/util/HashMap;

    .line 16
    .line 17
    iget-object v3, v2, Lg68;->d:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v10, v3

    .line 20
    check-cast v10, Ld68;

    .line 21
    .line 22
    iget v3, v2, Lg68;->a:I

    .line 23
    .line 24
    and-int/lit8 v4, v3, 0x2

    .line 25
    .line 26
    iget-object v5, v2, Lg68;->c:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v11, v5

    .line 29
    check-cast v11, Ljava/lang/String;

    .line 30
    .line 31
    const/4 v15, 0x3

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x1

    .line 34
    const/16 v7, 0x8

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    new-instance v2, Lck9;

    .line 39
    .line 40
    invoke-direct {v2, v15}, Lck9;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput v3, v2, Lck9;->b:I

    .line 44
    .line 45
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {v11, v5, v3}, Ljava/lang/String;->codePointCount(II)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    new-array v4, v4, [I

    .line 54
    .line 55
    move v8, v5

    .line 56
    move v9, v8

    .line 57
    :goto_0
    if-ge v8, v3, :cond_0

    .line 58
    .line 59
    invoke-virtual {v11, v8}, Ljava/lang/String;->codePointAt(I)I

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    add-int/lit8 v16, v9, 0x1

    .line 64
    .line 65
    aput v10, v4, v9

    .line 66
    .line 67
    invoke-static {v10}, Ljava/lang/Character;->charCount(I)I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    add-int/2addr v8, v9

    .line 72
    move/from16 v9, v16

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    iput-object v4, v2, Lck9;->d:[I

    .line 76
    .line 77
    move v13, v5

    .line 78
    move v15, v6

    .line 79
    move v6, v7

    .line 80
    goto/16 :goto_21

    .line 81
    .line 82
    :cond_1
    new-instance v7, Lwv0;

    .line 83
    .line 84
    invoke-direct {v7, v11}, Lwv0;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 v8, -0x1

    .line 88
    const/16 v16, -0x1

    .line 89
    .line 90
    const/16 v17, -0x1

    .line 91
    .line 92
    :goto_1
    invoke-virtual {v7}, Lwv0;->e()Z

    .line 93
    .line 94
    .line 95
    move-result v18

    .line 96
    const-string v3, "missing closing )"

    .line 97
    .line 98
    if-eqz v18, :cond_49

    .line 99
    .line 100
    invoke-virtual {v7}, Lwv0;->g()I

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    const/16 v12, 0x24

    .line 105
    .line 106
    const/16 v20, 0x10

    .line 107
    .line 108
    if-eq v15, v12, :cond_47

    .line 109
    .line 110
    const/16 v12, 0x2e

    .line 111
    .line 112
    const/4 v14, 0x5

    .line 113
    if-eq v15, v12, :cond_45

    .line 114
    .line 115
    const/16 v12, 0x3f

    .line 116
    .line 117
    if-eq v15, v12, :cond_41

    .line 118
    .line 119
    const/16 v13, 0x5e

    .line 120
    .line 121
    if-eq v15, v13, :cond_3f

    .line 122
    .line 123
    const/16 v13, 0x5b

    .line 124
    .line 125
    const/4 v12, 0x4

    .line 126
    const/4 v4, 0x2

    .line 127
    if-eq v15, v13, :cond_2b

    .line 128
    .line 129
    const/16 v13, 0x5c

    .line 130
    .line 131
    if-eq v15, v13, :cond_21

    .line 132
    .line 133
    const/16 v13, 0x7b

    .line 134
    .line 135
    if-eq v15, v13, :cond_17

    .line 136
    .line 137
    const/16 v13, 0x7c

    .line 138
    .line 139
    if-eq v15, v13, :cond_15

    .line 140
    .line 141
    const/16 v13, 0x14

    .line 142
    .line 143
    packed-switch v15, :pswitch_data_0

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7}, Lwv0;->h()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    invoke-virtual {v2, v3}, Lg68;->h(I)V

    .line 151
    .line 152
    .line 153
    :goto_2
    move v13, v5

    .line 154
    :goto_3
    move/from16 v4, v16

    .line 155
    .line 156
    move/from16 v5, v17

    .line 157
    .line 158
    const/16 v23, -0x1

    .line 159
    .line 160
    goto/16 :goto_1f

    .line 161
    .line 162
    :pswitch_0
    invoke-virtual {v2}, Lg68;->e()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, Lg68;->y()Z

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    if-eqz v8, :cond_2

    .line 170
    .line 171
    invoke-virtual {v2}, Lg68;->r()Lck9;

    .line 172
    .line 173
    .line 174
    :cond_2
    invoke-virtual {v2}, Lg68;->a()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    if-lt v8, v4, :cond_5

    .line 182
    .line 183
    invoke-virtual {v2}, Lg68;->r()Lck9;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {v2}, Lg68;->r()Lck9;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    iget v12, v8, Lck9;->a:I

    .line 192
    .line 193
    if-ne v12, v13, :cond_4

    .line 194
    .line 195
    iget v3, v8, Lck9;->b:I

    .line 196
    .line 197
    iput v3, v2, Lg68;->a:I

    .line 198
    .line 199
    iget v3, v8, Lck9;->g:I

    .line 200
    .line 201
    if-nez v3, :cond_3

    .line 202
    .line 203
    invoke-virtual {v2, v4}, Lg68;->t(Lck9;)Lck9;

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_3
    const/16 v3, 0xd

    .line 208
    .line 209
    iput v3, v8, Lck9;->a:I

    .line 210
    .line 211
    filled-new-array {v4}, [Lck9;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    iput-object v3, v8, Lck9;->c:[Lck9;

    .line 216
    .line 217
    invoke-virtual {v2, v8}, Lg68;->t(Lck9;)Lck9;

    .line 218
    .line 219
    .line 220
    :goto_4
    invoke-virtual {v7, v6}, Lwv0;->j(I)V

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_4
    new-instance v0, Lz12;

    .line 225
    .line 226
    invoke-direct {v0, v3, v11}, Lz12;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw v0

    .line 230
    :cond_5
    new-instance v0, Lz12;

    .line 231
    .line 232
    const-string v1, "regexp/syntax: internal error"

    .line 233
    .line 234
    const-string v2, "stack underflow"

    .line 235
    .line 236
    invoke-direct {v0, v1, v2}, Lz12;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw v0

    .line 240
    :pswitch_1
    iget v3, v2, Lg68;->a:I

    .line 241
    .line 242
    and-int/lit8 v3, v3, 0x40

    .line 243
    .line 244
    if-eqz v3, :cond_14

    .line 245
    .line 246
    const-string v3, "(?"

    .line 247
    .line 248
    invoke-virtual {v7, v3}, Lwv0;->d(Ljava/lang/String;)Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-eqz v3, :cond_14

    .line 253
    .line 254
    iget v3, v7, Lwv0;->c:I

    .line 255
    .line 256
    invoke-virtual {v7}, Lwv0;->i()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    const-string v15, "(?P<"

    .line 261
    .line 262
    invoke-virtual {v8, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 263
    .line 264
    .line 265
    move-result v15

    .line 266
    if-eqz v15, :cond_b

    .line 267
    .line 268
    const/16 v3, 0x3e

    .line 269
    .line 270
    invoke-virtual {v8, v3}, Ljava/lang/String;->indexOf(I)I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    const-string v4, "invalid named capture"

    .line 275
    .line 276
    if-ltz v3, :cond_a

    .line 277
    .line 278
    invoke-virtual {v8, v12, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v12

    .line 282
    iget v15, v7, Lwv0;->c:I

    .line 283
    .line 284
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 285
    .line 286
    .line 287
    move-result v20

    .line 288
    add-int v15, v20, v15

    .line 289
    .line 290
    iput v15, v7, Lwv0;->c:I

    .line 291
    .line 292
    invoke-virtual {v7, v14}, Lwv0;->j(I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 296
    .line 297
    .line 298
    move-result v14

    .line 299
    if-nez v14, :cond_9

    .line 300
    .line 301
    move v14, v5

    .line 302
    :goto_5
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 303
    .line 304
    .line 305
    move-result v15

    .line 306
    if-ge v14, v15, :cond_7

    .line 307
    .line 308
    invoke-virtual {v12, v14}, Ljava/lang/String;->charAt(I)C

    .line 309
    .line 310
    .line 311
    move-result v15

    .line 312
    move/from16 v24, v6

    .line 313
    .line 314
    const/16 v6, 0x5f

    .line 315
    .line 316
    if-eq v15, v6, :cond_6

    .line 317
    .line 318
    invoke-static {v15}, Lhdd;->j(I)Z

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    if-eqz v6, :cond_9

    .line 323
    .line 324
    :cond_6
    add-int/lit8 v14, v14, 0x1

    .line 325
    .line 326
    move/from16 v6, v24

    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_7
    move/from16 v24, v6

    .line 330
    .line 331
    invoke-virtual {v2, v13}, Lg68;->l(I)Lck9;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    iget v4, v2, Lg68;->b:I

    .line 336
    .line 337
    add-int/lit8 v4, v4, 0x1

    .line 338
    .line 339
    iput v4, v2, Lg68;->b:I

    .line 340
    .line 341
    iput v4, v3, Lck9;->g:I

    .line 342
    .line 343
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    invoke-virtual {v9, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    if-nez v4, :cond_8

    .line 352
    .line 353
    iput-object v12, v3, Lck9;->h:Ljava/lang/String;

    .line 354
    .line 355
    goto/16 :goto_2

    .line 356
    .line 357
    :cond_8
    new-instance v0, Lz12;

    .line 358
    .line 359
    const-string v1, "duplicate capture group name"

    .line 360
    .line 361
    invoke-direct {v0, v1, v12}, Lz12;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    throw v0

    .line 365
    :cond_9
    new-instance v0, Lz12;

    .line 366
    .line 367
    invoke-virtual {v8, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-direct {v0, v4, v1}, Lz12;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    throw v0

    .line 375
    :cond_a
    new-instance v0, Lz12;

    .line 376
    .line 377
    invoke-direct {v0, v4, v8}, Lz12;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    throw v0

    .line 381
    :cond_b
    move/from16 v24, v6

    .line 382
    .line 383
    invoke-virtual {v7, v4}, Lwv0;->j(I)V

    .line 384
    .line 385
    .line 386
    iget v4, v2, Lg68;->a:I

    .line 387
    .line 388
    move v8, v5

    .line 389
    :goto_6
    invoke-virtual {v7}, Lwv0;->e()Z

    .line 390
    .line 391
    .line 392
    move-result v12

    .line 393
    if-eqz v12, :cond_13

    .line 394
    .line 395
    invoke-virtual {v7}, Lwv0;->h()I

    .line 396
    .line 397
    .line 398
    move-result v12

    .line 399
    const/16 v14, 0x29

    .line 400
    .line 401
    const/16 v15, 0x3a

    .line 402
    .line 403
    if-eq v12, v14, :cond_10

    .line 404
    .line 405
    const/16 v14, 0x2d

    .line 406
    .line 407
    if-eq v12, v14, :cond_f

    .line 408
    .line 409
    if-eq v12, v15, :cond_10

    .line 410
    .line 411
    const/16 v8, 0x55

    .line 412
    .line 413
    if-eq v12, v8, :cond_e

    .line 414
    .line 415
    const/16 v8, 0x69

    .line 416
    .line 417
    if-eq v12, v8, :cond_d

    .line 418
    .line 419
    const/16 v8, 0x6d

    .line 420
    .line 421
    if-eq v12, v8, :cond_c

    .line 422
    .line 423
    const/16 v8, 0x73

    .line 424
    .line 425
    if-ne v12, v8, :cond_13

    .line 426
    .line 427
    or-int/lit8 v4, v4, 0x8

    .line 428
    .line 429
    :goto_7
    move/from16 v8, v24

    .line 430
    .line 431
    goto :goto_6

    .line 432
    :cond_c
    and-int/lit8 v4, v4, -0x11

    .line 433
    .line 434
    goto :goto_7

    .line 435
    :cond_d
    or-int/lit8 v4, v4, 0x1

    .line 436
    .line 437
    goto :goto_7

    .line 438
    :cond_e
    or-int/lit8 v4, v4, 0x20

    .line 439
    .line 440
    goto :goto_7

    .line 441
    :cond_f
    if-ltz v6, :cond_13

    .line 442
    .line 443
    not-int v4, v4

    .line 444
    move v8, v5

    .line 445
    const/4 v6, -0x1

    .line 446
    goto :goto_6

    .line 447
    :cond_10
    if-gez v6, :cond_11

    .line 448
    .line 449
    if-eqz v8, :cond_13

    .line 450
    .line 451
    not-int v4, v4

    .line 452
    :cond_11
    if-ne v12, v15, :cond_12

    .line 453
    .line 454
    invoke-virtual {v2, v13}, Lg68;->l(I)Lck9;

    .line 455
    .line 456
    .line 457
    :cond_12
    iput v4, v2, Lg68;->a:I

    .line 458
    .line 459
    goto/16 :goto_2

    .line 460
    .line 461
    :cond_13
    new-instance v0, Lz12;

    .line 462
    .line 463
    const-string v1, "invalid or unsupported Perl syntax"

    .line 464
    .line 465
    invoke-virtual {v7, v3}, Lwv0;->b(I)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-direct {v0, v1, v2}, Lz12;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    throw v0

    .line 473
    :cond_14
    move/from16 v24, v6

    .line 474
    .line 475
    invoke-virtual {v2, v13}, Lg68;->l(I)Lck9;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    iget v4, v2, Lg68;->b:I

    .line 480
    .line 481
    add-int/lit8 v4, v4, 0x1

    .line 482
    .line 483
    iput v4, v2, Lg68;->b:I

    .line 484
    .line 485
    iput v4, v3, Lck9;->g:I

    .line 486
    .line 487
    move/from16 v3, v24

    .line 488
    .line 489
    invoke-virtual {v7, v3}, Lwv0;->j(I)V

    .line 490
    .line 491
    .line 492
    goto/16 :goto_2

    .line 493
    .line 494
    :cond_15
    move v3, v6

    .line 495
    invoke-virtual {v2}, Lg68;->e()V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v2}, Lg68;->y()Z

    .line 499
    .line 500
    .line 501
    move-result v4

    .line 502
    if-nez v4, :cond_16

    .line 503
    .line 504
    const/16 v4, 0x15

    .line 505
    .line 506
    invoke-virtual {v2, v4}, Lg68;->l(I)Lck9;

    .line 507
    .line 508
    .line 509
    :cond_16
    invoke-virtual {v7, v3}, Lwv0;->j(I)V

    .line 510
    .line 511
    .line 512
    goto/16 :goto_2

    .line 513
    .line 514
    :cond_17
    move v3, v6

    .line 515
    iget v6, v7, Lwv0;->c:I

    .line 516
    .line 517
    invoke-virtual {v7}, Lwv0;->e()Z

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    const v12, 0xffff

    .line 522
    .line 523
    .line 524
    if-eqz v4, :cond_1e

    .line 525
    .line 526
    invoke-virtual {v7, v13}, Lwv0;->c(C)Z

    .line 527
    .line 528
    .line 529
    move-result v4

    .line 530
    if-eqz v4, :cond_1e

    .line 531
    .line 532
    invoke-virtual {v7, v3}, Lwv0;->j(I)V

    .line 533
    .line 534
    .line 535
    invoke-static {v7}, Lg68;->o(Lwv0;)I

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    const/4 v4, -0x1

    .line 540
    if-eq v3, v4, :cond_19

    .line 541
    .line 542
    invoke-virtual {v7}, Lwv0;->e()Z

    .line 543
    .line 544
    .line 545
    move-result v4

    .line 546
    if-eqz v4, :cond_19

    .line 547
    .line 548
    const/16 v4, 0x2c

    .line 549
    .line 550
    invoke-virtual {v7, v4}, Lwv0;->c(C)Z

    .line 551
    .line 552
    .line 553
    move-result v4

    .line 554
    const/16 v13, 0x7d

    .line 555
    .line 556
    if-nez v4, :cond_18

    .line 557
    .line 558
    move v4, v3

    .line 559
    :goto_8
    const/4 v14, -0x1

    .line 560
    goto :goto_9

    .line 561
    :cond_18
    const/4 v4, 0x1

    .line 562
    invoke-virtual {v7, v4}, Lwv0;->j(I)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v7}, Lwv0;->e()Z

    .line 566
    .line 567
    .line 568
    move-result v4

    .line 569
    if-nez v4, :cond_1a

    .line 570
    .line 571
    :cond_19
    const/4 v4, -0x1

    .line 572
    goto :goto_a

    .line 573
    :cond_1a
    invoke-virtual {v7, v13}, Lwv0;->c(C)Z

    .line 574
    .line 575
    .line 576
    move-result v4

    .line 577
    if-eqz v4, :cond_1b

    .line 578
    .line 579
    const/4 v4, -0x1

    .line 580
    goto :goto_8

    .line 581
    :cond_1b
    invoke-static {v7}, Lg68;->o(Lwv0;)I

    .line 582
    .line 583
    .line 584
    move-result v4

    .line 585
    const/4 v14, -0x1

    .line 586
    if-eq v4, v14, :cond_1f

    .line 587
    .line 588
    :goto_9
    invoke-virtual {v7}, Lwv0;->e()Z

    .line 589
    .line 590
    .line 591
    move-result v15

    .line 592
    if-eqz v15, :cond_1f

    .line 593
    .line 594
    invoke-virtual {v7, v13}, Lwv0;->c(C)Z

    .line 595
    .line 596
    .line 597
    move-result v13

    .line 598
    if-eqz v13, :cond_1f

    .line 599
    .line 600
    const/4 v13, 0x1

    .line 601
    invoke-virtual {v7, v13}, Lwv0;->j(I)V

    .line 602
    .line 603
    .line 604
    if-ltz v3, :cond_1d

    .line 605
    .line 606
    const/16 v15, 0x3e8

    .line 607
    .line 608
    if-gt v3, v15, :cond_1d

    .line 609
    .line 610
    const/4 v5, -0x2

    .line 611
    if-eq v4, v5, :cond_1d

    .line 612
    .line 613
    if-gt v4, v15, :cond_1d

    .line 614
    .line 615
    if-ltz v4, :cond_1c

    .line 616
    .line 617
    if-gt v3, v4, :cond_1d

    .line 618
    .line 619
    :cond_1c
    shl-int/lit8 v3, v3, 0x10

    .line 620
    .line 621
    and-int/2addr v4, v12

    .line 622
    or-int/2addr v4, v3

    .line 623
    goto :goto_a

    .line 624
    :cond_1d
    new-instance v0, Lz12;

    .line 625
    .line 626
    const-string v1, "invalid repeat count"

    .line 627
    .line 628
    invoke-virtual {v7, v6}, Lwv0;->b(I)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    invoke-direct {v0, v1, v2}, Lz12;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    throw v0

    .line 636
    :cond_1e
    const/4 v14, -0x1

    .line 637
    :cond_1f
    move v4, v14

    .line 638
    :goto_a
    if-gez v4, :cond_20

    .line 639
    .line 640
    iput v6, v7, Lwv0;->c:I

    .line 641
    .line 642
    invoke-virtual {v7}, Lwv0;->h()I

    .line 643
    .line 644
    .line 645
    move-result v3

    .line 646
    invoke-virtual {v2, v3}, Lg68;->h(I)V

    .line 647
    .line 648
    .line 649
    move v8, v6

    .line 650
    const/4 v13, 0x0

    .line 651
    goto/16 :goto_20

    .line 652
    .line 653
    :cond_20
    move v3, v4

    .line 654
    shr-int/lit8 v4, v3, 0x10

    .line 655
    .line 656
    and-int/2addr v3, v12

    .line 657
    int-to-short v5, v3

    .line 658
    const/16 v3, 0x11

    .line 659
    .line 660
    const/4 v13, 0x0

    .line 661
    invoke-virtual/range {v2 .. v8}, Lg68;->v(IIIILwv0;I)V

    .line 662
    .line 663
    .line 664
    :goto_b
    move/from16 v16, v4

    .line 665
    .line 666
    move/from16 v17, v5

    .line 667
    .line 668
    move v8, v6

    .line 669
    goto/16 :goto_20

    .line 670
    .line 671
    :cond_21
    move v13, v5

    .line 672
    move v15, v6

    .line 673
    const/4 v14, -0x1

    .line 674
    iget v3, v7, Lwv0;->c:I

    .line 675
    .line 676
    invoke-virtual {v7, v15}, Lwv0;->j(I)V

    .line 677
    .line 678
    .line 679
    iget v5, v2, Lg68;->a:I

    .line 680
    .line 681
    and-int/lit8 v5, v5, 0x40

    .line 682
    .line 683
    if-eqz v5, :cond_27

    .line 684
    .line 685
    invoke-virtual {v7}, Lwv0;->e()Z

    .line 686
    .line 687
    .line 688
    move-result v5

    .line 689
    if-eqz v5, :cond_27

    .line 690
    .line 691
    invoke-virtual {v7}, Lwv0;->h()I

    .line 692
    .line 693
    .line 694
    move-result v5

    .line 695
    const/16 v6, 0x51

    .line 696
    .line 697
    if-eq v5, v6, :cond_25

    .line 698
    .line 699
    const/16 v4, 0x62

    .line 700
    .line 701
    if-eq v5, v4, :cond_24

    .line 702
    .line 703
    const/16 v4, 0x7a

    .line 704
    .line 705
    if-eq v5, v4, :cond_23

    .line 706
    .line 707
    packed-switch v5, :pswitch_data_1

    .line 708
    .line 709
    .line 710
    iput v3, v7, Lwv0;->c:I

    .line 711
    .line 712
    goto :goto_e

    .line 713
    :pswitch_2
    new-instance v0, Lz12;

    .line 714
    .line 715
    const-string v1, "invalid escape sequence"

    .line 716
    .line 717
    const-string v2, "\\C"

    .line 718
    .line 719
    invoke-direct {v0, v1, v2}, Lz12;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    throw v0

    .line 723
    :pswitch_3
    const/16 v3, 0xc

    .line 724
    .line 725
    invoke-virtual {v2, v3}, Lg68;->l(I)Lck9;

    .line 726
    .line 727
    .line 728
    :cond_22
    :goto_c
    move/from16 v23, v14

    .line 729
    .line 730
    move/from16 v4, v16

    .line 731
    .line 732
    move/from16 v5, v17

    .line 733
    .line 734
    goto/16 :goto_1f

    .line 735
    .line 736
    :pswitch_4
    const/16 v3, 0x9

    .line 737
    .line 738
    invoke-virtual {v2, v3}, Lg68;->l(I)Lck9;

    .line 739
    .line 740
    .line 741
    goto :goto_c

    .line 742
    :cond_23
    const/16 v3, 0xa

    .line 743
    .line 744
    invoke-virtual {v2, v3}, Lg68;->l(I)Lck9;

    .line 745
    .line 746
    .line 747
    goto :goto_c

    .line 748
    :cond_24
    const/16 v3, 0xb

    .line 749
    .line 750
    invoke-virtual {v2, v3}, Lg68;->l(I)Lck9;

    .line 751
    .line 752
    .line 753
    goto :goto_c

    .line 754
    :cond_25
    invoke-virtual {v7}, Lwv0;->i()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v3

    .line 758
    const-string v5, "\\E"

    .line 759
    .line 760
    invoke-virtual {v3, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 761
    .line 762
    .line 763
    move-result v5

    .line 764
    if-ltz v5, :cond_26

    .line 765
    .line 766
    invoke-virtual {v3, v13, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    :cond_26
    iget v5, v7, Lwv0;->c:I

    .line 771
    .line 772
    invoke-static {v5, v4, v3}, Lwn7;->x(IILjava/lang/String;)I

    .line 773
    .line 774
    .line 775
    move-result v4

    .line 776
    iput v4, v7, Lwv0;->c:I

    .line 777
    .line 778
    move v5, v13

    .line 779
    :goto_d
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 780
    .line 781
    .line 782
    move-result v4

    .line 783
    if-ge v5, v4, :cond_22

    .line 784
    .line 785
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    .line 786
    .line 787
    .line 788
    move-result v4

    .line 789
    invoke-virtual {v2, v4}, Lg68;->h(I)V

    .line 790
    .line 791
    .line 792
    add-int/lit8 v5, v5, 0x1

    .line 793
    .line 794
    goto :goto_d

    .line 795
    :cond_27
    :goto_e
    invoke-virtual {v2, v12}, Lg68;->k(I)Lck9;

    .line 796
    .line 797
    .line 798
    move-result-object v4

    .line 799
    iget v5, v2, Lg68;->a:I

    .line 800
    .line 801
    iput v5, v4, Lck9;->b:I

    .line 802
    .line 803
    const-string v5, "\\p"

    .line 804
    .line 805
    invoke-virtual {v7, v5}, Lwv0;->d(Ljava/lang/String;)Z

    .line 806
    .line 807
    .line 808
    move-result v5

    .line 809
    if-nez v5, :cond_28

    .line 810
    .line 811
    const-string v5, "\\P"

    .line 812
    .line 813
    invoke-virtual {v7, v5}, Lwv0;->d(Ljava/lang/String;)Z

    .line 814
    .line 815
    .line 816
    move-result v5

    .line 817
    if-eqz v5, :cond_29

    .line 818
    .line 819
    :cond_28
    new-instance v5, Lgf1;

    .line 820
    .line 821
    invoke-direct {v5}, Lgf1;-><init>()V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v2, v7, v5}, Lg68;->q(Lwv0;Lgf1;)Z

    .line 825
    .line 826
    .line 827
    move-result v6

    .line 828
    if-eqz v6, :cond_29

    .line 829
    .line 830
    invoke-virtual {v5}, Lgf1;->l()[I

    .line 831
    .line 832
    .line 833
    move-result-object v3

    .line 834
    iput-object v3, v4, Lck9;->d:[I

    .line 835
    .line 836
    invoke-virtual {v2, v4}, Lg68;->t(Lck9;)Lck9;

    .line 837
    .line 838
    .line 839
    goto :goto_c

    .line 840
    :cond_29
    new-instance v5, Lgf1;

    .line 841
    .line 842
    invoke-direct {v5}, Lgf1;-><init>()V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v2, v7, v5}, Lg68;->p(Lwv0;Lgf1;)Z

    .line 846
    .line 847
    .line 848
    move-result v6

    .line 849
    if-eqz v6, :cond_2a

    .line 850
    .line 851
    invoke-virtual {v5}, Lgf1;->l()[I

    .line 852
    .line 853
    .line 854
    move-result-object v3

    .line 855
    iput-object v3, v4, Lck9;->d:[I

    .line 856
    .line 857
    invoke-virtual {v2, v4}, Lg68;->t(Lck9;)Lck9;

    .line 858
    .line 859
    .line 860
    goto/16 :goto_c

    .line 861
    .line 862
    :cond_2a
    iput v3, v7, Lwv0;->c:I

    .line 863
    .line 864
    invoke-virtual {v2, v4}, Lg68;->w(Lck9;)V

    .line 865
    .line 866
    .line 867
    invoke-static {v7}, Lg68;->n(Lwv0;)I

    .line 868
    .line 869
    .line 870
    move-result v3

    .line 871
    invoke-virtual {v2, v3}, Lg68;->h(I)V

    .line 872
    .line 873
    .line 874
    goto/16 :goto_c

    .line 875
    .line 876
    :cond_2b
    move v13, v5

    .line 877
    move v15, v6

    .line 878
    const/4 v14, -0x1

    .line 879
    iget v3, v7, Lwv0;->c:I

    .line 880
    .line 881
    invoke-virtual {v7, v15}, Lwv0;->j(I)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v2, v12}, Lg68;->k(I)Lck9;

    .line 885
    .line 886
    .line 887
    move-result-object v5

    .line 888
    iget v6, v2, Lg68;->a:I

    .line 889
    .line 890
    iput v6, v5, Lck9;->b:I

    .line 891
    .line 892
    new-instance v6, Lgf1;

    .line 893
    .line 894
    invoke-direct {v6}, Lgf1;-><init>()V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v7}, Lwv0;->e()Z

    .line 898
    .line 899
    .line 900
    move-result v8

    .line 901
    if-eqz v8, :cond_2d

    .line 902
    .line 903
    const/16 v8, 0x5e

    .line 904
    .line 905
    invoke-virtual {v7, v8}, Lwv0;->c(C)Z

    .line 906
    .line 907
    .line 908
    move-result v8

    .line 909
    if-eqz v8, :cond_2d

    .line 910
    .line 911
    invoke-virtual {v7, v15}, Lwv0;->j(I)V

    .line 912
    .line 913
    .line 914
    iget v8, v2, Lg68;->a:I

    .line 915
    .line 916
    and-int/2addr v8, v12

    .line 917
    if-nez v8, :cond_2c

    .line 918
    .line 919
    const/16 v8, 0xa

    .line 920
    .line 921
    invoke-virtual {v6, v8, v8}, Lgf1;->d(II)V

    .line 922
    .line 923
    .line 924
    :cond_2c
    move v8, v14

    .line 925
    goto :goto_f

    .line 926
    :cond_2d
    move v8, v15

    .line 927
    :goto_f
    move v12, v15

    .line 928
    :goto_10
    invoke-virtual {v7}, Lwv0;->e()Z

    .line 929
    .line 930
    .line 931
    move-result v20

    .line 932
    move/from16 v22, v4

    .line 933
    .line 934
    const/16 v4, 0x5d

    .line 935
    .line 936
    if-eqz v20, :cond_33

    .line 937
    .line 938
    invoke-virtual {v7}, Lwv0;->g()I

    .line 939
    .line 940
    .line 941
    move-result v14

    .line 942
    if-ne v14, v4, :cond_33

    .line 943
    .line 944
    if-nez v12, :cond_33

    .line 945
    .line 946
    invoke-virtual {v7, v15}, Lwv0;->j(I)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v6}, Lgf1;->f()V

    .line 950
    .line 951
    .line 952
    if-gez v8, :cond_32

    .line 953
    .line 954
    move v3, v13

    .line 955
    move v4, v3

    .line 956
    move v8, v4

    .line 957
    :goto_11
    iget v12, v6, Lgf1;->c:I

    .line 958
    .line 959
    if-ge v3, v12, :cond_2f

    .line 960
    .line 961
    iget-object v12, v6, Lgf1;->b:[I

    .line 962
    .line 963
    aget v14, v12, v3

    .line 964
    .line 965
    add-int/lit8 v20, v3, 0x1

    .line 966
    .line 967
    aget v20, v12, v20

    .line 968
    .line 969
    sub-int/2addr v14, v15

    .line 970
    if-gt v8, v14, :cond_2e

    .line 971
    .line 972
    aput v8, v12, v4

    .line 973
    .line 974
    add-int/lit8 v8, v4, 0x1

    .line 975
    .line 976
    aput v14, v12, v8

    .line 977
    .line 978
    add-int/lit8 v4, v4, 0x2

    .line 979
    .line 980
    :cond_2e
    add-int/lit8 v8, v20, 0x1

    .line 981
    .line 982
    add-int/lit8 v3, v3, 0x2

    .line 983
    .line 984
    goto :goto_11

    .line 985
    :cond_2f
    iput v4, v6, Lgf1;->c:I

    .line 986
    .line 987
    const v3, 0x10ffff

    .line 988
    .line 989
    .line 990
    if-gt v8, v3, :cond_32

    .line 991
    .line 992
    add-int/lit8 v12, v4, 0x2

    .line 993
    .line 994
    iget-object v14, v6, Lgf1;->b:[I

    .line 995
    .line 996
    move/from16 v20, v3

    .line 997
    .line 998
    array-length v3, v14

    .line 999
    if-ge v3, v12, :cond_31

    .line 1000
    .line 1001
    shl-int/lit8 v3, v4, 0x1

    .line 1002
    .line 1003
    if-ge v12, v3, :cond_30

    .line 1004
    .line 1005
    move v12, v3

    .line 1006
    :cond_30
    new-array v3, v12, [I

    .line 1007
    .line 1008
    invoke-static {v14, v13, v3, v13, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1009
    .line 1010
    .line 1011
    iput-object v3, v6, Lgf1;->b:[I

    .line 1012
    .line 1013
    move-object v14, v3

    .line 1014
    :cond_31
    iget v3, v6, Lgf1;->c:I

    .line 1015
    .line 1016
    add-int/lit8 v4, v3, 0x1

    .line 1017
    .line 1018
    iput v4, v6, Lgf1;->c:I

    .line 1019
    .line 1020
    aput v8, v14, v3

    .line 1021
    .line 1022
    add-int/lit8 v3, v3, 0x2

    .line 1023
    .line 1024
    iput v3, v6, Lgf1;->c:I

    .line 1025
    .line 1026
    aput v20, v14, v4

    .line 1027
    .line 1028
    :cond_32
    invoke-virtual {v6}, Lgf1;->l()[I

    .line 1029
    .line 1030
    .line 1031
    move-result-object v3

    .line 1032
    iput-object v3, v5, Lck9;->d:[I

    .line 1033
    .line 1034
    invoke-virtual {v2, v5}, Lg68;->t(Lck9;)Lck9;

    .line 1035
    .line 1036
    .line 1037
    goto/16 :goto_3

    .line 1038
    .line 1039
    :cond_33
    invoke-virtual {v7}, Lwv0;->e()Z

    .line 1040
    .line 1041
    .line 1042
    move-result v14

    .line 1043
    const-string v4, "invalid character class range"

    .line 1044
    .line 1045
    if-eqz v14, :cond_35

    .line 1046
    .line 1047
    const/16 v14, 0x2d

    .line 1048
    .line 1049
    invoke-virtual {v7, v14}, Lwv0;->c(C)Z

    .line 1050
    .line 1051
    .line 1052
    move-result v21

    .line 1053
    if-eqz v21, :cond_35

    .line 1054
    .line 1055
    iget v14, v2, Lg68;->a:I

    .line 1056
    .line 1057
    and-int/lit8 v14, v14, 0x40

    .line 1058
    .line 1059
    if-nez v14, :cond_35

    .line 1060
    .line 1061
    if-nez v12, :cond_35

    .line 1062
    .line 1063
    invoke-virtual {v7}, Lwv0;->i()Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v12

    .line 1067
    const-string v14, "-"

    .line 1068
    .line 1069
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1070
    .line 1071
    .line 1072
    move-result v14

    .line 1073
    if-nez v14, :cond_34

    .line 1074
    .line 1075
    const-string v14, "-]"

    .line 1076
    .line 1077
    invoke-virtual {v12, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v12

    .line 1081
    if-nez v12, :cond_35

    .line 1082
    .line 1083
    :cond_34
    iput v3, v7, Lwv0;->c:I

    .line 1084
    .line 1085
    new-instance v0, Lz12;

    .line 1086
    .line 1087
    invoke-virtual {v7}, Lwv0;->i()Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v1

    .line 1091
    invoke-direct {v0, v4, v1}, Lz12;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1092
    .line 1093
    .line 1094
    throw v0

    .line 1095
    :cond_35
    iget v12, v7, Lwv0;->c:I

    .line 1096
    .line 1097
    const-string v14, "[:"

    .line 1098
    .line 1099
    invoke-virtual {v7, v14}, Lwv0;->d(Ljava/lang/String;)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v14

    .line 1103
    if-eqz v14, :cond_39

    .line 1104
    .line 1105
    invoke-virtual {v7}, Lwv0;->i()Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v14

    .line 1109
    move/from16 v24, v15

    .line 1110
    .line 1111
    const-string v15, ":]"

    .line 1112
    .line 1113
    invoke-virtual {v14, v15}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 1114
    .line 1115
    .line 1116
    move-result v15

    .line 1117
    if-gez v15, :cond_36

    .line 1118
    .line 1119
    iput v12, v7, Lwv0;->c:I

    .line 1120
    .line 1121
    goto :goto_13

    .line 1122
    :cond_36
    add-int/lit8 v15, v15, 0x2

    .line 1123
    .line 1124
    invoke-virtual {v14, v13, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v12

    .line 1128
    iget v14, v7, Lwv0;->c:I

    .line 1129
    .line 1130
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1131
    .line 1132
    .line 1133
    move-result v15

    .line 1134
    add-int/2addr v15, v14

    .line 1135
    iput v15, v7, Lwv0;->c:I

    .line 1136
    .line 1137
    sget-object v14, Lhf1;->d:Ljava/util/HashMap;

    .line 1138
    .line 1139
    invoke-virtual {v14, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v14

    .line 1143
    check-cast v14, Lhf1;

    .line 1144
    .line 1145
    if-eqz v14, :cond_38

    .line 1146
    .line 1147
    iget v4, v2, Lg68;->a:I

    .line 1148
    .line 1149
    and-int/lit8 v4, v4, 0x1

    .line 1150
    .line 1151
    if-eqz v4, :cond_37

    .line 1152
    .line 1153
    move/from16 v4, v24

    .line 1154
    .line 1155
    goto :goto_12

    .line 1156
    :cond_37
    move v4, v13

    .line 1157
    :goto_12
    invoke-virtual {v6, v14, v4}, Lgf1;->c(Lhf1;Z)V

    .line 1158
    .line 1159
    .line 1160
    goto :goto_15

    .line 1161
    :cond_38
    new-instance v0, Lz12;

    .line 1162
    .line 1163
    invoke-direct {v0, v4, v12}, Lz12;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1164
    .line 1165
    .line 1166
    throw v0

    .line 1167
    :cond_39
    move/from16 v24, v15

    .line 1168
    .line 1169
    :goto_13
    invoke-virtual {v2, v7, v6}, Lg68;->q(Lwv0;Lgf1;)Z

    .line 1170
    .line 1171
    .line 1172
    move-result v14

    .line 1173
    if-nez v14, :cond_3e

    .line 1174
    .line 1175
    invoke-virtual {v2, v7, v6}, Lg68;->p(Lwv0;Lgf1;)Z

    .line 1176
    .line 1177
    .line 1178
    move-result v14

    .line 1179
    if-nez v14, :cond_3e

    .line 1180
    .line 1181
    iput v12, v7, Lwv0;->c:I

    .line 1182
    .line 1183
    invoke-static {v7, v3}, Lg68;->m(Lwv0;I)I

    .line 1184
    .line 1185
    .line 1186
    move-result v14

    .line 1187
    invoke-virtual {v7}, Lwv0;->e()Z

    .line 1188
    .line 1189
    .line 1190
    move-result v15

    .line 1191
    if-eqz v15, :cond_3b

    .line 1192
    .line 1193
    const/16 v15, 0x2d

    .line 1194
    .line 1195
    invoke-virtual {v7, v15}, Lwv0;->c(C)Z

    .line 1196
    .line 1197
    .line 1198
    move-result v21

    .line 1199
    if-eqz v21, :cond_3b

    .line 1200
    .line 1201
    move/from16 v15, v24

    .line 1202
    .line 1203
    invoke-virtual {v7, v15}, Lwv0;->j(I)V

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v7}, Lwv0;->e()Z

    .line 1207
    .line 1208
    .line 1209
    move-result v15

    .line 1210
    if-eqz v15, :cond_3a

    .line 1211
    .line 1212
    const/16 v15, 0x5d

    .line 1213
    .line 1214
    invoke-virtual {v7, v15}, Lwv0;->c(C)Z

    .line 1215
    .line 1216
    .line 1217
    move-result v15

    .line 1218
    if-eqz v15, :cond_3a

    .line 1219
    .line 1220
    const/4 v15, -0x1

    .line 1221
    invoke-virtual {v7, v15}, Lwv0;->j(I)V

    .line 1222
    .line 1223
    .line 1224
    goto :goto_14

    .line 1225
    :cond_3a
    invoke-static {v7, v3}, Lg68;->m(Lwv0;I)I

    .line 1226
    .line 1227
    .line 1228
    move-result v15

    .line 1229
    if-ge v15, v14, :cond_3c

    .line 1230
    .line 1231
    new-instance v0, Lz12;

    .line 1232
    .line 1233
    invoke-virtual {v7, v12}, Lwv0;->b(I)Ljava/lang/String;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v1

    .line 1237
    invoke-direct {v0, v4, v1}, Lz12;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1238
    .line 1239
    .line 1240
    throw v0

    .line 1241
    :cond_3b
    :goto_14
    move v15, v14

    .line 1242
    :cond_3c
    iget v4, v2, Lg68;->a:I

    .line 1243
    .line 1244
    const/16 v24, 0x1

    .line 1245
    .line 1246
    and-int/lit8 v4, v4, 0x1

    .line 1247
    .line 1248
    if-nez v4, :cond_3d

    .line 1249
    .line 1250
    invoke-virtual {v6, v14, v15}, Lgf1;->d(II)V

    .line 1251
    .line 1252
    .line 1253
    goto :goto_15

    .line 1254
    :cond_3d
    invoke-virtual {v6, v14, v15}, Lgf1;->b(II)V

    .line 1255
    .line 1256
    .line 1257
    :cond_3e
    :goto_15
    move v12, v13

    .line 1258
    move/from16 v4, v22

    .line 1259
    .line 1260
    const/4 v15, 0x1

    .line 1261
    goto/16 :goto_10

    .line 1262
    .line 1263
    :cond_3f
    move v13, v5

    .line 1264
    iget v3, v2, Lg68;->a:I

    .line 1265
    .line 1266
    and-int/lit8 v3, v3, 0x10

    .line 1267
    .line 1268
    if-eqz v3, :cond_40

    .line 1269
    .line 1270
    const/16 v3, 0x9

    .line 1271
    .line 1272
    invoke-virtual {v2, v3}, Lg68;->l(I)Lck9;

    .line 1273
    .line 1274
    .line 1275
    :goto_16
    const/4 v15, 0x1

    .line 1276
    goto :goto_17

    .line 1277
    :cond_40
    const/4 v3, 0x7

    .line 1278
    invoke-virtual {v2, v3}, Lg68;->l(I)Lck9;

    .line 1279
    .line 1280
    .line 1281
    goto :goto_16

    .line 1282
    :goto_17
    invoke-virtual {v7, v15}, Lwv0;->j(I)V

    .line 1283
    .line 1284
    .line 1285
    goto/16 :goto_3

    .line 1286
    .line 1287
    :cond_41
    :pswitch_5
    move v13, v5

    .line 1288
    iget v6, v7, Lwv0;->c:I

    .line 1289
    .line 1290
    invoke-virtual {v7}, Lwv0;->h()I

    .line 1291
    .line 1292
    .line 1293
    move-result v3

    .line 1294
    const/16 v4, 0x2a

    .line 1295
    .line 1296
    if-eq v3, v4, :cond_44

    .line 1297
    .line 1298
    const/16 v4, 0x2b

    .line 1299
    .line 1300
    if-eq v3, v4, :cond_43

    .line 1301
    .line 1302
    const/16 v4, 0x3f

    .line 1303
    .line 1304
    if-eq v3, v4, :cond_42

    .line 1305
    .line 1306
    move v3, v13

    .line 1307
    :goto_18
    move/from16 v4, v16

    .line 1308
    .line 1309
    move/from16 v5, v17

    .line 1310
    .line 1311
    goto :goto_1a

    .line 1312
    :cond_42
    move/from16 v4, v16

    .line 1313
    .line 1314
    move/from16 v5, v17

    .line 1315
    .line 1316
    move/from16 v3, v20

    .line 1317
    .line 1318
    goto :goto_1a

    .line 1319
    :cond_43
    const/16 v5, 0xf

    .line 1320
    .line 1321
    :goto_19
    move v3, v5

    .line 1322
    goto :goto_18

    .line 1323
    :cond_44
    const/16 v5, 0xe

    .line 1324
    .line 1325
    goto :goto_19

    .line 1326
    :goto_1a
    invoke-virtual/range {v2 .. v8}, Lg68;->v(IIIILwv0;I)V

    .line 1327
    .line 1328
    .line 1329
    goto/16 :goto_b

    .line 1330
    .line 1331
    :cond_45
    move v13, v5

    .line 1332
    move/from16 v4, v16

    .line 1333
    .line 1334
    move/from16 v5, v17

    .line 1335
    .line 1336
    const/16 v6, 0x8

    .line 1337
    .line 1338
    const/16 v23, -0x1

    .line 1339
    .line 1340
    iget v3, v2, Lg68;->a:I

    .line 1341
    .line 1342
    and-int/2addr v3, v6

    .line 1343
    if-eqz v3, :cond_46

    .line 1344
    .line 1345
    const/4 v3, 0x6

    .line 1346
    invoke-virtual {v2, v3}, Lg68;->l(I)Lck9;

    .line 1347
    .line 1348
    .line 1349
    :goto_1b
    const/4 v15, 0x1

    .line 1350
    goto :goto_1c

    .line 1351
    :cond_46
    invoke-virtual {v2, v14}, Lg68;->l(I)Lck9;

    .line 1352
    .line 1353
    .line 1354
    goto :goto_1b

    .line 1355
    :goto_1c
    invoke-virtual {v7, v15}, Lwv0;->j(I)V

    .line 1356
    .line 1357
    .line 1358
    goto :goto_1f

    .line 1359
    :cond_47
    move v13, v5

    .line 1360
    move/from16 v4, v16

    .line 1361
    .line 1362
    move/from16 v5, v17

    .line 1363
    .line 1364
    const/16 v6, 0x8

    .line 1365
    .line 1366
    const/16 v23, -0x1

    .line 1367
    .line 1368
    iget v3, v2, Lg68;->a:I

    .line 1369
    .line 1370
    and-int/lit8 v3, v3, 0x10

    .line 1371
    .line 1372
    if-eqz v3, :cond_48

    .line 1373
    .line 1374
    const/16 v3, 0xa

    .line 1375
    .line 1376
    invoke-virtual {v2, v3}, Lg68;->l(I)Lck9;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v3

    .line 1380
    iget v8, v3, Lck9;->b:I

    .line 1381
    .line 1382
    or-int/lit16 v8, v8, 0x100

    .line 1383
    .line 1384
    iput v8, v3, Lck9;->b:I

    .line 1385
    .line 1386
    :goto_1d
    const/4 v15, 0x1

    .line 1387
    goto :goto_1e

    .line 1388
    :cond_48
    invoke-virtual {v2, v6}, Lg68;->l(I)Lck9;

    .line 1389
    .line 1390
    .line 1391
    goto :goto_1d

    .line 1392
    :goto_1e
    invoke-virtual {v7, v15}, Lwv0;->j(I)V

    .line 1393
    .line 1394
    .line 1395
    :goto_1f
    move/from16 v16, v4

    .line 1396
    .line 1397
    move/from16 v17, v5

    .line 1398
    .line 1399
    move/from16 v8, v23

    .line 1400
    .line 1401
    :goto_20
    move v5, v13

    .line 1402
    const/4 v6, 0x1

    .line 1403
    goto/16 :goto_1

    .line 1404
    .line 1405
    :cond_49
    move v13, v5

    .line 1406
    const/16 v6, 0x8

    .line 1407
    .line 1408
    invoke-virtual {v2}, Lg68;->e()V

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v2}, Lg68;->y()Z

    .line 1412
    .line 1413
    .line 1414
    move-result v4

    .line 1415
    if-eqz v4, :cond_4a

    .line 1416
    .line 1417
    invoke-virtual {v2}, Lg68;->r()Lck9;

    .line 1418
    .line 1419
    .line 1420
    :cond_4a
    invoke-virtual {v2}, Lg68;->a()V

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    .line 1424
    .line 1425
    .line 1426
    move-result v2

    .line 1427
    const/4 v15, 0x1

    .line 1428
    if-ne v2, v15, :cond_50

    .line 1429
    .line 1430
    invoke-virtual {v10, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v2

    .line 1434
    check-cast v2, Lck9;

    .line 1435
    .line 1436
    iput-object v9, v2, Lck9;->i:Ljava/util/HashMap;

    .line 1437
    .line 1438
    invoke-virtual {v10, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v2

    .line 1442
    check-cast v2, Lck9;

    .line 1443
    .line 1444
    :goto_21
    invoke-virtual {v2}, Lck9;->b()I

    .line 1445
    .line 1446
    .line 1447
    move-result v3

    .line 1448
    invoke-static {v2}, Lgge;->c(Lck9;)Lck9;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v2

    .line 1452
    new-instance v4, Lj55;

    .line 1453
    .line 1454
    invoke-direct {v4, v15}, Lj55;-><init>(B)V

    .line 1455
    .line 1456
    .line 1457
    invoke-virtual {v4, v2}, Lj55;->d(Lck9;)Llw1;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v2

    .line 1461
    iget-object v5, v4, Lj55;->b:Ljava/lang/Object;

    .line 1462
    .line 1463
    check-cast v5, Lnk4;

    .line 1464
    .line 1465
    iget v7, v2, Llw1;->b:I

    .line 1466
    .line 1467
    const/4 v8, 0x6

    .line 1468
    invoke-virtual {v4, v8}, Lj55;->q(I)Llw1;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v4

    .line 1472
    iget v4, v4, Llw1;->a:I

    .line 1473
    .line 1474
    invoke-virtual {v5, v7, v4}, Lnk4;->h(II)V

    .line 1475
    .line 1476
    .line 1477
    iget v2, v2, Llw1;->a:I

    .line 1478
    .line 1479
    iput v2, v5, Lnk4;->c:I

    .line 1480
    .line 1481
    new-instance v2, Lbd9;

    .line 1482
    .line 1483
    invoke-direct {v2, v0, v5, v3, v13}, Lbd9;-><init>(Ljava/lang/String;Lnk4;IZ)V

    .line 1484
    .line 1485
    .line 1486
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1487
    .line 1488
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1489
    .line 1490
    .line 1491
    iget v3, v5, Lnk4;->c:I

    .line 1492
    .line 1493
    iget-object v7, v5, Lnk4;->e:Ljava/lang/Object;

    .line 1494
    .line 1495
    check-cast v7, [Lwf5;

    .line 1496
    .line 1497
    aget-object v7, v7, v3

    .line 1498
    .line 1499
    :goto_22
    iget-byte v8, v7, Lwf5;->a:B

    .line 1500
    .line 1501
    const/4 v9, 0x7

    .line 1502
    if-eq v8, v9, :cond_4f

    .line 1503
    .line 1504
    const/4 v9, 0x3

    .line 1505
    if-eq v8, v9, :cond_4f

    .line 1506
    .line 1507
    if-gt v6, v8, :cond_4d

    .line 1508
    .line 1509
    const/16 v9, 0xb

    .line 1510
    .line 1511
    if-gt v8, v9, :cond_4d

    .line 1512
    .line 1513
    iget-object v3, v7, Lwf5;->d:[I

    .line 1514
    .line 1515
    array-length v3, v3

    .line 1516
    const/4 v15, 0x1

    .line 1517
    if-ne v3, v15, :cond_4d

    .line 1518
    .line 1519
    :cond_4b
    iget-byte v3, v7, Lwf5;->a:B

    .line 1520
    .line 1521
    if-gt v6, v3, :cond_4d

    .line 1522
    .line 1523
    if-gt v3, v9, :cond_4d

    .line 1524
    .line 1525
    iget-object v3, v7, Lwf5;->d:[I

    .line 1526
    .line 1527
    array-length v8, v3

    .line 1528
    if-ne v8, v15, :cond_4d

    .line 1529
    .line 1530
    iget v8, v7, Lwf5;->c:I

    .line 1531
    .line 1532
    and-int/2addr v8, v15

    .line 1533
    if-nez v8, :cond_4d

    .line 1534
    .line 1535
    aget v3, v3, v13

    .line 1536
    .line 1537
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 1538
    .line 1539
    .line 1540
    iget v3, v7, Lwf5;->b:I

    .line 1541
    .line 1542
    iget-object v7, v5, Lnk4;->e:Ljava/lang/Object;

    .line 1543
    .line 1544
    check-cast v7, [Lwf5;

    .line 1545
    .line 1546
    aget-object v7, v7, v3

    .line 1547
    .line 1548
    :goto_23
    iget-byte v8, v7, Lwf5;->a:B

    .line 1549
    .line 1550
    const/4 v10, 0x7

    .line 1551
    if-eq v8, v10, :cond_4c

    .line 1552
    .line 1553
    const/4 v12, 0x3

    .line 1554
    if-ne v8, v12, :cond_4b

    .line 1555
    .line 1556
    :cond_4c
    iget-object v7, v5, Lnk4;->e:Ljava/lang/Object;

    .line 1557
    .line 1558
    check-cast v7, [Lwf5;

    .line 1559
    .line 1560
    aget-object v7, v7, v3

    .line 1561
    .line 1562
    iget v3, v7, Lwf5;->b:I

    .line 1563
    .line 1564
    goto :goto_23

    .line 1565
    :cond_4d
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v3

    .line 1569
    iput-object v3, v2, Lbd9;->f:Ljava/lang/String;

    .line 1570
    .line 1571
    :try_start_0
    const-string v4, "UTF-8"

    .line 1572
    .line 1573
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1574
    .line 1575
    .line 1576
    iget-object v3, v2, Lbd9;->f:Ljava/lang/String;

    .line 1577
    .line 1578
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 1579
    .line 1580
    .line 1581
    move-result v3

    .line 1582
    if-nez v3, :cond_4e

    .line 1583
    .line 1584
    iget-object v3, v2, Lbd9;->f:Ljava/lang/String;

    .line 1585
    .line 1586
    invoke-virtual {v3, v13}, Ljava/lang/String;->codePointAt(I)I

    .line 1587
    .line 1588
    .line 1589
    move-result v3

    .line 1590
    iput v3, v2, Lbd9;->g:I

    .line 1591
    .line 1592
    :cond_4e
    invoke-direct {v1, v0, v2}, Lo78;-><init>(Ljava/lang/String;Lbd9;)V

    .line 1593
    .line 1594
    .line 1595
    return-object v1

    .line 1596
    :catch_0
    const-string v0, "can\'t happen"

    .line 1597
    .line 1598
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 1599
    .line 1600
    .line 1601
    const/4 v0, 0x0

    .line 1602
    return-object v0

    .line 1603
    :cond_4f
    iget-object v7, v5, Lnk4;->e:Ljava/lang/Object;

    .line 1604
    .line 1605
    check-cast v7, [Lwf5;

    .line 1606
    .line 1607
    aget-object v7, v7, v3

    .line 1608
    .line 1609
    iget v3, v7, Lwf5;->b:I

    .line 1610
    .line 1611
    goto :goto_22

    .line 1612
    :cond_50
    new-instance v0, Lz12;

    .line 1613
    .line 1614
    invoke-direct {v0, v3, v11}, Lz12;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1615
    .line 1616
    .line 1617
    throw v0

    .line 1618
    nop

    .line 1619
    :pswitch_data_0
    .packed-switch 0x28
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_5
    .end packed-switch

    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    :pswitch_data_1
    .packed-switch 0x41
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lo78;->b:Lbd9;

    .line 2
    .line 3
    iget p0, v0, Lbd9;->d:I

    .line 4
    .line 5
    shl-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    add-int/lit8 p0, p0, 0x2

    .line 8
    .line 9
    new-array v5, p0, [I

    .line 10
    .line 11
    new-instance v1, Lv0h;

    .line 12
    .line 13
    invoke-direct {v1}, Lv0h;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, v1, Lv0h;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x2

    .line 23
    const/4 v6, 0x1

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual/range {v0 .. v6}, Lbd9;->a(Lv0h;III[II)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    const-class v0, Lo78;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    check-cast p1, Lo78;

    .line 14
    .line 15
    iget-object p0, p0, Lo78;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p1, p1, Lo78;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    :cond_0
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lo78;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    mul-int/lit8 p0, p0, 0x1f

    .line 8
    .line 9
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lo78;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
