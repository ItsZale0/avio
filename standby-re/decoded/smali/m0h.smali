.class public final Lm0h;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final c:Lm0h;


# instance fields
.field public final a:Llr4;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lm0h;

    .line 2
    .line 3
    invoke-direct {v0}, Lm0h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lm0h;->c:Lm0h;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lm0h;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Llr4;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Llr4;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lm0h;->a:Llr4;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Li2h;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Laeg;->a:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_39

    .line 9
    .line 10
    iget-object v3, v0, Lm0h;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, Li2h;

    .line 17
    .line 18
    if-nez v4, :cond_38

    .line 19
    .line 20
    sget-object v4, Lk3h;->a:Ldfh;

    .line 21
    .line 22
    const-class v4, Lz9g;

    .line 23
    .line 24
    invoke-virtual {v4, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    sget v4, Ltqf;->a:I

    .line 31
    .line 32
    :cond_0
    iget-object v0, v0, Lm0h;->a:Llr4;

    .line 33
    .line 34
    iget-object v0, v0, Llr4;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lx4g;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lx4g;->zzb(Ljava/lang/Class;)Lu1h;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget v4, v0, Lu1h;->d:I

    .line 43
    .line 44
    const/4 v5, 0x2

    .line 45
    and-int/2addr v4, v5

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x1

    .line 48
    if-ne v4, v5, :cond_1

    .line 49
    .line 50
    move v4, v7

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move v4, v6

    .line 53
    :goto_0
    if-nez v4, :cond_36

    .line 54
    .line 55
    sget v4, Ltqf;->a:I

    .line 56
    .line 57
    sget v4, Lszg;->a:I

    .line 58
    .line 59
    sget v4, Lvkg;->a:I

    .line 60
    .line 61
    invoke-static {}, Lk3h;->t()Ldfh;

    .line 62
    .line 63
    .line 64
    move-result-object v17

    .line 65
    invoke-virtual {v0}, Lu1h;->a()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    add-int/lit8 v4, v4, -0x1

    .line 70
    .line 71
    if-eq v4, v7, :cond_2

    .line 72
    .line 73
    sget-object v4, Lp4g;->a:Lcbf;

    .line 74
    .line 75
    move-object/from16 v18, v4

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    move-object/from16 v18, v2

    .line 79
    .line 80
    :goto_1
    sget v4, Lkrg;->a:I

    .line 81
    .line 82
    sget-object v4, Lvxg;->j:[I

    .line 83
    .line 84
    instance-of v4, v0, Lu1h;

    .line 85
    .line 86
    if-eqz v4, :cond_35

    .line 87
    .line 88
    iget-object v2, v0, Lu1h;->b:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    const v8, 0xd800

    .line 99
    .line 100
    .line 101
    if-lt v5, v8, :cond_3

    .line 102
    .line 103
    move v5, v7

    .line 104
    :goto_2
    add-int/lit8 v9, v5, 0x1

    .line 105
    .line 106
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-lt v5, v8, :cond_4

    .line 111
    .line 112
    move v5, v9

    .line 113
    goto :goto_2

    .line 114
    :cond_3
    move v9, v7

    .line 115
    :cond_4
    add-int/lit8 v5, v9, 0x1

    .line 116
    .line 117
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    if-lt v9, v8, :cond_6

    .line 122
    .line 123
    and-int/lit16 v9, v9, 0x1fff

    .line 124
    .line 125
    const/16 v11, 0xd

    .line 126
    .line 127
    :goto_3
    add-int/lit8 v12, v5, 0x1

    .line 128
    .line 129
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-lt v5, v8, :cond_5

    .line 134
    .line 135
    and-int/lit16 v5, v5, 0x1fff

    .line 136
    .line 137
    shl-int/2addr v5, v11

    .line 138
    or-int/2addr v9, v5

    .line 139
    add-int/lit8 v11, v11, 0xd

    .line 140
    .line 141
    move v5, v12

    .line 142
    goto :goto_3

    .line 143
    :cond_5
    shl-int/2addr v5, v11

    .line 144
    or-int/2addr v9, v5

    .line 145
    move v5, v12

    .line 146
    :cond_6
    if-nez v9, :cond_7

    .line 147
    .line 148
    sget-object v9, Lvxg;->j:[I

    .line 149
    .line 150
    move v10, v6

    .line 151
    move v11, v10

    .line 152
    move v12, v11

    .line 153
    move v13, v12

    .line 154
    move v15, v13

    .line 155
    move-object v14, v9

    .line 156
    move v9, v15

    .line 157
    goto/16 :goto_d

    .line 158
    .line 159
    :cond_7
    add-int/lit8 v9, v5, 0x1

    .line 160
    .line 161
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-lt v5, v8, :cond_9

    .line 166
    .line 167
    and-int/lit16 v5, v5, 0x1fff

    .line 168
    .line 169
    const/16 v11, 0xd

    .line 170
    .line 171
    :goto_4
    add-int/lit8 v12, v9, 0x1

    .line 172
    .line 173
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    if-lt v9, v8, :cond_8

    .line 178
    .line 179
    and-int/lit16 v9, v9, 0x1fff

    .line 180
    .line 181
    shl-int/2addr v9, v11

    .line 182
    or-int/2addr v5, v9

    .line 183
    add-int/lit8 v11, v11, 0xd

    .line 184
    .line 185
    move v9, v12

    .line 186
    goto :goto_4

    .line 187
    :cond_8
    shl-int/2addr v9, v11

    .line 188
    or-int/2addr v5, v9

    .line 189
    move v9, v12

    .line 190
    :cond_9
    add-int/lit8 v11, v9, 0x1

    .line 191
    .line 192
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    if-lt v9, v8, :cond_b

    .line 197
    .line 198
    and-int/lit16 v9, v9, 0x1fff

    .line 199
    .line 200
    const/16 v12, 0xd

    .line 201
    .line 202
    :goto_5
    add-int/lit8 v13, v11, 0x1

    .line 203
    .line 204
    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    if-lt v11, v8, :cond_a

    .line 209
    .line 210
    and-int/lit16 v11, v11, 0x1fff

    .line 211
    .line 212
    shl-int/2addr v11, v12

    .line 213
    or-int/2addr v9, v11

    .line 214
    add-int/lit8 v12, v12, 0xd

    .line 215
    .line 216
    move v11, v13

    .line 217
    goto :goto_5

    .line 218
    :cond_a
    shl-int/2addr v11, v12

    .line 219
    or-int/2addr v9, v11

    .line 220
    move v11, v13

    .line 221
    :cond_b
    add-int/lit8 v12, v11, 0x1

    .line 222
    .line 223
    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    if-lt v11, v8, :cond_d

    .line 228
    .line 229
    and-int/lit16 v11, v11, 0x1fff

    .line 230
    .line 231
    const/16 v13, 0xd

    .line 232
    .line 233
    :goto_6
    add-int/lit8 v14, v12, 0x1

    .line 234
    .line 235
    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    .line 236
    .line 237
    .line 238
    move-result v12

    .line 239
    if-lt v12, v8, :cond_c

    .line 240
    .line 241
    and-int/lit16 v12, v12, 0x1fff

    .line 242
    .line 243
    shl-int/2addr v12, v13

    .line 244
    or-int/2addr v11, v12

    .line 245
    add-int/lit8 v13, v13, 0xd

    .line 246
    .line 247
    move v12, v14

    .line 248
    goto :goto_6

    .line 249
    :cond_c
    shl-int/2addr v12, v13

    .line 250
    or-int/2addr v11, v12

    .line 251
    move v12, v14

    .line 252
    :cond_d
    add-int/lit8 v13, v12, 0x1

    .line 253
    .line 254
    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    .line 255
    .line 256
    .line 257
    move-result v12

    .line 258
    if-lt v12, v8, :cond_f

    .line 259
    .line 260
    and-int/lit16 v12, v12, 0x1fff

    .line 261
    .line 262
    const/16 v14, 0xd

    .line 263
    .line 264
    :goto_7
    add-int/lit8 v15, v13, 0x1

    .line 265
    .line 266
    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    .line 267
    .line 268
    .line 269
    move-result v13

    .line 270
    if-lt v13, v8, :cond_e

    .line 271
    .line 272
    and-int/lit16 v13, v13, 0x1fff

    .line 273
    .line 274
    shl-int/2addr v13, v14

    .line 275
    or-int/2addr v12, v13

    .line 276
    add-int/lit8 v14, v14, 0xd

    .line 277
    .line 278
    move v13, v15

    .line 279
    goto :goto_7

    .line 280
    :cond_e
    shl-int/2addr v13, v14

    .line 281
    or-int/2addr v12, v13

    .line 282
    move v13, v15

    .line 283
    :cond_f
    add-int/lit8 v14, v13, 0x1

    .line 284
    .line 285
    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    .line 286
    .line 287
    .line 288
    move-result v13

    .line 289
    if-lt v13, v8, :cond_11

    .line 290
    .line 291
    and-int/lit16 v13, v13, 0x1fff

    .line 292
    .line 293
    const/16 v15, 0xd

    .line 294
    .line 295
    :goto_8
    add-int/lit8 v16, v14, 0x1

    .line 296
    .line 297
    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    .line 298
    .line 299
    .line 300
    move-result v14

    .line 301
    if-lt v14, v8, :cond_10

    .line 302
    .line 303
    and-int/lit16 v14, v14, 0x1fff

    .line 304
    .line 305
    shl-int/2addr v14, v15

    .line 306
    or-int/2addr v13, v14

    .line 307
    add-int/lit8 v15, v15, 0xd

    .line 308
    .line 309
    move/from16 v14, v16

    .line 310
    .line 311
    goto :goto_8

    .line 312
    :cond_10
    shl-int/2addr v14, v15

    .line 313
    or-int/2addr v13, v14

    .line 314
    move/from16 v14, v16

    .line 315
    .line 316
    :cond_11
    add-int/lit8 v15, v14, 0x1

    .line 317
    .line 318
    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    .line 319
    .line 320
    .line 321
    move-result v14

    .line 322
    if-lt v14, v8, :cond_13

    .line 323
    .line 324
    and-int/lit16 v14, v14, 0x1fff

    .line 325
    .line 326
    const/16 v16, 0xd

    .line 327
    .line 328
    :goto_9
    add-int/lit8 v19, v15, 0x1

    .line 329
    .line 330
    invoke-virtual {v2, v15}, Ljava/lang/String;->charAt(I)C

    .line 331
    .line 332
    .line 333
    move-result v15

    .line 334
    if-lt v15, v8, :cond_12

    .line 335
    .line 336
    and-int/lit16 v15, v15, 0x1fff

    .line 337
    .line 338
    shl-int v15, v15, v16

    .line 339
    .line 340
    or-int/2addr v14, v15

    .line 341
    add-int/lit8 v16, v16, 0xd

    .line 342
    .line 343
    move/from16 v15, v19

    .line 344
    .line 345
    goto :goto_9

    .line 346
    :cond_12
    shl-int v15, v15, v16

    .line 347
    .line 348
    or-int/2addr v14, v15

    .line 349
    move/from16 v15, v19

    .line 350
    .line 351
    :cond_13
    add-int/lit8 v16, v15, 0x1

    .line 352
    .line 353
    invoke-virtual {v2, v15}, Ljava/lang/String;->charAt(I)C

    .line 354
    .line 355
    .line 356
    move-result v15

    .line 357
    if-lt v15, v8, :cond_15

    .line 358
    .line 359
    and-int/lit16 v15, v15, 0x1fff

    .line 360
    .line 361
    move/from16 v6, v16

    .line 362
    .line 363
    const/16 v16, 0xd

    .line 364
    .line 365
    :goto_a
    add-int/lit8 v19, v6, 0x1

    .line 366
    .line 367
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    if-lt v6, v8, :cond_14

    .line 372
    .line 373
    and-int/lit16 v6, v6, 0x1fff

    .line 374
    .line 375
    shl-int v6, v6, v16

    .line 376
    .line 377
    or-int/2addr v15, v6

    .line 378
    add-int/lit8 v16, v16, 0xd

    .line 379
    .line 380
    move/from16 v6, v19

    .line 381
    .line 382
    goto :goto_a

    .line 383
    :cond_14
    shl-int v6, v6, v16

    .line 384
    .line 385
    or-int/2addr v15, v6

    .line 386
    move/from16 v6, v19

    .line 387
    .line 388
    goto :goto_b

    .line 389
    :cond_15
    move/from16 v6, v16

    .line 390
    .line 391
    :goto_b
    add-int/lit8 v16, v6, 0x1

    .line 392
    .line 393
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    if-lt v6, v8, :cond_17

    .line 398
    .line 399
    and-int/lit16 v6, v6, 0x1fff

    .line 400
    .line 401
    move/from16 v10, v16

    .line 402
    .line 403
    const/16 v16, 0xd

    .line 404
    .line 405
    :goto_c
    add-int/lit8 v20, v10, 0x1

    .line 406
    .line 407
    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    .line 408
    .line 409
    .line 410
    move-result v10

    .line 411
    if-lt v10, v8, :cond_16

    .line 412
    .line 413
    and-int/lit16 v10, v10, 0x1fff

    .line 414
    .line 415
    shl-int v10, v10, v16

    .line 416
    .line 417
    or-int/2addr v6, v10

    .line 418
    add-int/lit8 v16, v16, 0xd

    .line 419
    .line 420
    move/from16 v10, v20

    .line 421
    .line 422
    goto :goto_c

    .line 423
    :cond_16
    shl-int v10, v10, v16

    .line 424
    .line 425
    or-int/2addr v6, v10

    .line 426
    move/from16 v16, v20

    .line 427
    .line 428
    :cond_17
    add-int v10, v6, v14

    .line 429
    .line 430
    add-int/2addr v10, v15

    .line 431
    shl-int/lit8 v15, v5, 0x1

    .line 432
    .line 433
    add-int/2addr v15, v9

    .line 434
    new-array v9, v10, [I

    .line 435
    .line 436
    move v10, v14

    .line 437
    move-object v14, v9

    .line 438
    move v9, v10

    .line 439
    move v10, v15

    .line 440
    move v15, v6

    .line 441
    move v6, v5

    .line 442
    move/from16 v5, v16

    .line 443
    .line 444
    :goto_d
    sget-object v7, Lvxg;->k:Lsun/misc/Unsafe;

    .line 445
    .line 446
    iget-object v8, v0, Lu1h;->c:[Ljava/lang/Object;

    .line 447
    .line 448
    move/from16 v21, v5

    .line 449
    .line 450
    iget-object v5, v0, Lu1h;->a:Lwpf;

    .line 451
    .line 452
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    add-int/2addr v9, v15

    .line 457
    move/from16 v22, v6

    .line 458
    .line 459
    shl-int/lit8 v6, v13, 0x1

    .line 460
    .line 461
    mul-int/lit8 v13, v13, 0x3

    .line 462
    .line 463
    new-array v13, v13, [I

    .line 464
    .line 465
    new-array v6, v6, [Ljava/lang/Object;

    .line 466
    .line 467
    move/from16 v23, v21

    .line 468
    .line 469
    move/from16 v21, v10

    .line 470
    .line 471
    move/from16 v10, v23

    .line 472
    .line 473
    move/from16 v26, v9

    .line 474
    .line 475
    move/from16 v25, v15

    .line 476
    .line 477
    const/16 v23, 0x0

    .line 478
    .line 479
    const/16 v24, 0x0

    .line 480
    .line 481
    :goto_e
    if-ge v10, v4, :cond_34

    .line 482
    .line 483
    add-int/lit8 v27, v10, 0x1

    .line 484
    .line 485
    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    .line 486
    .line 487
    .line 488
    move-result v10

    .line 489
    move/from16 v28, v4

    .line 490
    .line 491
    const v4, 0xd800

    .line 492
    .line 493
    .line 494
    if-lt v10, v4, :cond_19

    .line 495
    .line 496
    and-int/lit16 v10, v10, 0x1fff

    .line 497
    .line 498
    move/from16 v4, v27

    .line 499
    .line 500
    const/16 v27, 0xd

    .line 501
    .line 502
    :goto_f
    add-int/lit8 v29, v4, 0x1

    .line 503
    .line 504
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 505
    .line 506
    .line 507
    move-result v4

    .line 508
    move-object/from16 v30, v6

    .line 509
    .line 510
    const v6, 0xd800

    .line 511
    .line 512
    .line 513
    if-lt v4, v6, :cond_18

    .line 514
    .line 515
    and-int/lit16 v4, v4, 0x1fff

    .line 516
    .line 517
    shl-int v4, v4, v27

    .line 518
    .line 519
    or-int/2addr v10, v4

    .line 520
    add-int/lit8 v27, v27, 0xd

    .line 521
    .line 522
    move/from16 v4, v29

    .line 523
    .line 524
    move-object/from16 v6, v30

    .line 525
    .line 526
    goto :goto_f

    .line 527
    :cond_18
    shl-int v4, v4, v27

    .line 528
    .line 529
    or-int/2addr v10, v4

    .line 530
    move/from16 v4, v29

    .line 531
    .line 532
    goto :goto_10

    .line 533
    :cond_19
    move-object/from16 v30, v6

    .line 534
    .line 535
    move/from16 v4, v27

    .line 536
    .line 537
    :goto_10
    add-int/lit8 v6, v4, 0x1

    .line 538
    .line 539
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 540
    .line 541
    .line 542
    move-result v4

    .line 543
    move/from16 v27, v6

    .line 544
    .line 545
    const v6, 0xd800

    .line 546
    .line 547
    .line 548
    if-lt v4, v6, :cond_1b

    .line 549
    .line 550
    and-int/lit16 v4, v4, 0x1fff

    .line 551
    .line 552
    move/from16 v6, v27

    .line 553
    .line 554
    const/16 v27, 0xd

    .line 555
    .line 556
    :goto_11
    add-int/lit8 v29, v6, 0x1

    .line 557
    .line 558
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 559
    .line 560
    .line 561
    move-result v6

    .line 562
    move/from16 v31, v4

    .line 563
    .line 564
    const v4, 0xd800

    .line 565
    .line 566
    .line 567
    if-lt v6, v4, :cond_1a

    .line 568
    .line 569
    and-int/lit16 v6, v6, 0x1fff

    .line 570
    .line 571
    shl-int v6, v6, v27

    .line 572
    .line 573
    or-int v4, v31, v6

    .line 574
    .line 575
    add-int/lit8 v27, v27, 0xd

    .line 576
    .line 577
    move/from16 v6, v29

    .line 578
    .line 579
    goto :goto_11

    .line 580
    :cond_1a
    shl-int v6, v6, v27

    .line 581
    .line 582
    or-int v4, v31, v6

    .line 583
    .line 584
    move/from16 v6, v29

    .line 585
    .line 586
    goto :goto_12

    .line 587
    :cond_1b
    move/from16 v6, v27

    .line 588
    .line 589
    :goto_12
    move-object/from16 v27, v8

    .line 590
    .line 591
    and-int/lit16 v8, v4, 0x400

    .line 592
    .line 593
    if-eqz v8, :cond_1c

    .line 594
    .line 595
    add-int/lit8 v8, v23, 0x1

    .line 596
    .line 597
    aput v24, v14, v23

    .line 598
    .line 599
    move/from16 v23, v8

    .line 600
    .line 601
    :cond_1c
    and-int/lit16 v8, v4, 0xff

    .line 602
    .line 603
    move/from16 v29, v9

    .line 604
    .line 605
    and-int/lit16 v9, v4, 0x800

    .line 606
    .line 607
    move/from16 v31, v9

    .line 608
    .line 609
    const/16 v9, 0x33

    .line 610
    .line 611
    if-lt v8, v9, :cond_24

    .line 612
    .line 613
    add-int/lit8 v9, v6, 0x1

    .line 614
    .line 615
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 616
    .line 617
    .line 618
    move-result v6

    .line 619
    move/from16 v32, v9

    .line 620
    .line 621
    const v9, 0xd800

    .line 622
    .line 623
    .line 624
    if-lt v6, v9, :cond_1e

    .line 625
    .line 626
    and-int/lit16 v6, v6, 0x1fff

    .line 627
    .line 628
    move/from16 v9, v32

    .line 629
    .line 630
    const/16 v32, 0xd

    .line 631
    .line 632
    :goto_13
    add-int/lit8 v35, v9, 0x1

    .line 633
    .line 634
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    .line 635
    .line 636
    .line 637
    move-result v9

    .line 638
    move/from16 v36, v6

    .line 639
    .line 640
    const v6, 0xd800

    .line 641
    .line 642
    .line 643
    if-lt v9, v6, :cond_1d

    .line 644
    .line 645
    and-int/lit16 v9, v9, 0x1fff

    .line 646
    .line 647
    shl-int v9, v9, v32

    .line 648
    .line 649
    or-int v6, v36, v9

    .line 650
    .line 651
    add-int/lit8 v32, v32, 0xd

    .line 652
    .line 653
    move/from16 v9, v35

    .line 654
    .line 655
    goto :goto_13

    .line 656
    :cond_1d
    shl-int v9, v9, v32

    .line 657
    .line 658
    or-int v6, v36, v9

    .line 659
    .line 660
    move/from16 v9, v35

    .line 661
    .line 662
    goto :goto_14

    .line 663
    :cond_1e
    move/from16 v9, v32

    .line 664
    .line 665
    :goto_14
    move/from16 v32, v6

    .line 666
    .line 667
    add-int/lit8 v6, v8, -0x33

    .line 668
    .line 669
    move/from16 v35, v9

    .line 670
    .line 671
    const/16 v9, 0x9

    .line 672
    .line 673
    if-eq v6, v9, :cond_21

    .line 674
    .line 675
    const/16 v9, 0x11

    .line 676
    .line 677
    if-eq v6, v9, :cond_21

    .line 678
    .line 679
    const/16 v9, 0xc

    .line 680
    .line 681
    if-ne v6, v9, :cond_20

    .line 682
    .line 683
    invoke-virtual {v0}, Lu1h;->a()I

    .line 684
    .line 685
    .line 686
    move-result v6

    .line 687
    const/4 v9, 0x1

    .line 688
    if-eq v6, v9, :cond_1f

    .line 689
    .line 690
    if-nez v31, :cond_1f

    .line 691
    .line 692
    const/16 v31, 0x0

    .line 693
    .line 694
    goto :goto_16

    .line 695
    :cond_1f
    add-int/lit8 v6, v21, 0x1

    .line 696
    .line 697
    div-int/lit8 v16, v24, 0x3

    .line 698
    .line 699
    shl-int/lit8 v16, v16, 0x1

    .line 700
    .line 701
    add-int/lit8 v16, v16, 0x1

    .line 702
    .line 703
    aget-object v21, v27, v21

    .line 704
    .line 705
    aput-object v21, v30, v16

    .line 706
    .line 707
    :goto_15
    move/from16 v21, v6

    .line 708
    .line 709
    goto :goto_16

    .line 710
    :cond_20
    const/4 v9, 0x1

    .line 711
    goto :goto_16

    .line 712
    :cond_21
    const/4 v9, 0x1

    .line 713
    add-int/lit8 v6, v21, 0x1

    .line 714
    .line 715
    div-int/lit8 v16, v24, 0x3

    .line 716
    .line 717
    shl-int/lit8 v16, v16, 0x1

    .line 718
    .line 719
    add-int/lit8 v16, v16, 0x1

    .line 720
    .line 721
    aget-object v21, v27, v21

    .line 722
    .line 723
    aput-object v21, v30, v16

    .line 724
    .line 725
    goto :goto_15

    .line 726
    :goto_16
    shl-int/lit8 v6, v32, 0x1

    .line 727
    .line 728
    aget-object v9, v27, v6

    .line 729
    .line 730
    move/from16 v32, v6

    .line 731
    .line 732
    instance-of v6, v9, Ljava/lang/reflect/Field;

    .line 733
    .line 734
    if-eqz v6, :cond_22

    .line 735
    .line 736
    check-cast v9, Ljava/lang/reflect/Field;

    .line 737
    .line 738
    :goto_17
    move/from16 v36, v10

    .line 739
    .line 740
    goto :goto_18

    .line 741
    :cond_22
    check-cast v9, Ljava/lang/String;

    .line 742
    .line 743
    invoke-static {v5, v9}, Lvxg;->z(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 744
    .line 745
    .line 746
    move-result-object v9

    .line 747
    aput-object v9, v27, v32

    .line 748
    .line 749
    goto :goto_17

    .line 750
    :goto_18
    invoke-virtual {v7, v9}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 751
    .line 752
    .line 753
    move-result-wide v9

    .line 754
    long-to-int v6, v9

    .line 755
    add-int/lit8 v9, v32, 0x1

    .line 756
    .line 757
    aget-object v10, v27, v9

    .line 758
    .line 759
    move/from16 v32, v6

    .line 760
    .line 761
    instance-of v6, v10, Ljava/lang/reflect/Field;

    .line 762
    .line 763
    if-eqz v6, :cond_23

    .line 764
    .line 765
    check-cast v10, Ljava/lang/reflect/Field;

    .line 766
    .line 767
    goto :goto_19

    .line 768
    :cond_23
    check-cast v10, Ljava/lang/String;

    .line 769
    .line 770
    invoke-static {v5, v10}, Lvxg;->z(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 771
    .line 772
    .line 773
    move-result-object v10

    .line 774
    aput-object v10, v27, v9

    .line 775
    .line 776
    :goto_19
    invoke-virtual {v7, v10}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 777
    .line 778
    .line 779
    move-result-wide v9

    .line 780
    long-to-int v6, v9

    .line 781
    move/from16 v9, v31

    .line 782
    .line 783
    move/from16 v31, v6

    .line 784
    .line 785
    move/from16 v6, v32

    .line 786
    .line 787
    move/from16 v32, v9

    .line 788
    .line 789
    move-object v9, v5

    .line 790
    move/from16 v33, v11

    .line 791
    .line 792
    move/from16 v10, v35

    .line 793
    .line 794
    const/4 v5, 0x0

    .line 795
    goto/16 :goto_25

    .line 796
    .line 797
    :cond_24
    move/from16 v36, v10

    .line 798
    .line 799
    add-int/lit8 v9, v21, 0x1

    .line 800
    .line 801
    aget-object v10, v27, v21

    .line 802
    .line 803
    check-cast v10, Ljava/lang/String;

    .line 804
    .line 805
    invoke-static {v5, v10}, Lvxg;->z(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 806
    .line 807
    .line 808
    move-result-object v10

    .line 809
    move/from16 v32, v9

    .line 810
    .line 811
    const/16 v9, 0x9

    .line 812
    .line 813
    if-eq v8, v9, :cond_2b

    .line 814
    .line 815
    const/16 v9, 0x11

    .line 816
    .line 817
    if-eq v8, v9, :cond_2b

    .line 818
    .line 819
    const/16 v9, 0x1b

    .line 820
    .line 821
    if-eq v8, v9, :cond_2a

    .line 822
    .line 823
    const/16 v9, 0x31

    .line 824
    .line 825
    if-ne v8, v9, :cond_25

    .line 826
    .line 827
    add-int/lit8 v21, v21, 0x2

    .line 828
    .line 829
    move/from16 v33, v11

    .line 830
    .line 831
    const/4 v11, 0x1

    .line 832
    goto :goto_1c

    .line 833
    :cond_25
    const/16 v9, 0xc

    .line 834
    .line 835
    if-eq v8, v9, :cond_28

    .line 836
    .line 837
    const/16 v9, 0x1e

    .line 838
    .line 839
    if-eq v8, v9, :cond_28

    .line 840
    .line 841
    const/16 v9, 0x2c

    .line 842
    .line 843
    if-eq v8, v9, :cond_28

    .line 844
    .line 845
    const/16 v9, 0x32

    .line 846
    .line 847
    if-ne v8, v9, :cond_27

    .line 848
    .line 849
    add-int/lit8 v9, v21, 0x2

    .line 850
    .line 851
    add-int/lit8 v33, v25, 0x1

    .line 852
    .line 853
    aput v24, v14, v25

    .line 854
    .line 855
    div-int/lit8 v25, v24, 0x3

    .line 856
    .line 857
    aget-object v32, v27, v32

    .line 858
    .line 859
    const/16 v16, 0x1

    .line 860
    .line 861
    shl-int/lit8 v25, v25, 0x1

    .line 862
    .line 863
    aput-object v32, v30, v25

    .line 864
    .line 865
    if-eqz v31, :cond_26

    .line 866
    .line 867
    add-int/lit8 v25, v25, 0x1

    .line 868
    .line 869
    add-int/lit8 v21, v21, 0x3

    .line 870
    .line 871
    aget-object v9, v27, v9

    .line 872
    .line 873
    aput-object v9, v30, v25

    .line 874
    .line 875
    move/from16 v9, v31

    .line 876
    .line 877
    move/from16 v25, v33

    .line 878
    .line 879
    :goto_1a
    move/from16 v33, v11

    .line 880
    .line 881
    goto :goto_1e

    .line 882
    :cond_26
    move/from16 v21, v9

    .line 883
    .line 884
    move/from16 v25, v33

    .line 885
    .line 886
    const/4 v9, 0x0

    .line 887
    goto :goto_1a

    .line 888
    :cond_27
    move/from16 v33, v11

    .line 889
    .line 890
    goto :goto_1d

    .line 891
    :cond_28
    invoke-virtual {v0}, Lu1h;->a()I

    .line 892
    .line 893
    .line 894
    move-result v9

    .line 895
    move/from16 v33, v11

    .line 896
    .line 897
    const/4 v11, 0x1

    .line 898
    if-eq v9, v11, :cond_29

    .line 899
    .line 900
    if-nez v31, :cond_29

    .line 901
    .line 902
    move/from16 v21, v32

    .line 903
    .line 904
    const/4 v9, 0x0

    .line 905
    goto :goto_1e

    .line 906
    :cond_29
    add-int/lit8 v21, v21, 0x2

    .line 907
    .line 908
    div-int/lit8 v9, v24, 0x3

    .line 909
    .line 910
    shl-int/2addr v9, v11

    .line 911
    add-int/2addr v9, v11

    .line 912
    aget-object v16, v27, v32

    .line 913
    .line 914
    aput-object v16, v30, v9

    .line 915
    .line 916
    :goto_1b
    move/from16 v9, v31

    .line 917
    .line 918
    goto :goto_1e

    .line 919
    :cond_2a
    move/from16 v33, v11

    .line 920
    .line 921
    const/4 v11, 0x1

    .line 922
    add-int/lit8 v21, v21, 0x2

    .line 923
    .line 924
    :goto_1c
    div-int/lit8 v9, v24, 0x3

    .line 925
    .line 926
    shl-int/2addr v9, v11

    .line 927
    add-int/2addr v9, v11

    .line 928
    aget-object v16, v27, v32

    .line 929
    .line 930
    aput-object v16, v30, v9

    .line 931
    .line 932
    goto :goto_1b

    .line 933
    :cond_2b
    move/from16 v33, v11

    .line 934
    .line 935
    const/4 v11, 0x1

    .line 936
    div-int/lit8 v9, v24, 0x3

    .line 937
    .line 938
    shl-int/2addr v9, v11

    .line 939
    add-int/2addr v9, v11

    .line 940
    invoke-virtual {v10}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 941
    .line 942
    .line 943
    move-result-object v11

    .line 944
    aput-object v11, v30, v9

    .line 945
    .line 946
    :goto_1d
    move/from16 v9, v31

    .line 947
    .line 948
    move/from16 v21, v32

    .line 949
    .line 950
    :goto_1e
    invoke-virtual {v7, v10}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 951
    .line 952
    .line 953
    move-result-wide v10

    .line 954
    long-to-int v10, v10

    .line 955
    and-int/lit16 v11, v4, 0x1000

    .line 956
    .line 957
    const v31, 0xfffff

    .line 958
    .line 959
    .line 960
    if-eqz v11, :cond_2f

    .line 961
    .line 962
    const/16 v11, 0x11

    .line 963
    .line 964
    if-gt v8, v11, :cond_2f

    .line 965
    .line 966
    add-int/lit8 v11, v6, 0x1

    .line 967
    .line 968
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 969
    .line 970
    .line 971
    move-result v6

    .line 972
    move/from16 v32, v9

    .line 973
    .line 974
    const v9, 0xd800

    .line 975
    .line 976
    .line 977
    if-lt v6, v9, :cond_2d

    .line 978
    .line 979
    and-int/lit16 v6, v6, 0x1fff

    .line 980
    .line 981
    const/16 v20, 0xd

    .line 982
    .line 983
    :goto_1f
    add-int/lit8 v31, v11, 0x1

    .line 984
    .line 985
    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    .line 986
    .line 987
    .line 988
    move-result v11

    .line 989
    if-lt v11, v9, :cond_2c

    .line 990
    .line 991
    and-int/lit16 v11, v11, 0x1fff

    .line 992
    .line 993
    shl-int v11, v11, v20

    .line 994
    .line 995
    or-int/2addr v6, v11

    .line 996
    add-int/lit8 v20, v20, 0xd

    .line 997
    .line 998
    move/from16 v11, v31

    .line 999
    .line 1000
    goto :goto_1f

    .line 1001
    :cond_2c
    shl-int v11, v11, v20

    .line 1002
    .line 1003
    or-int/2addr v6, v11

    .line 1004
    :goto_20
    const/16 v16, 0x1

    .line 1005
    .line 1006
    goto :goto_21

    .line 1007
    :cond_2d
    move/from16 v31, v11

    .line 1008
    .line 1009
    goto :goto_20

    .line 1010
    :goto_21
    shl-int/lit8 v11, v22, 0x1

    .line 1011
    .line 1012
    div-int/lit8 v20, v6, 0x20

    .line 1013
    .line 1014
    add-int v20, v20, v11

    .line 1015
    .line 1016
    aget-object v11, v27, v20

    .line 1017
    .line 1018
    instance-of v9, v11, Ljava/lang/reflect/Field;

    .line 1019
    .line 1020
    if-eqz v9, :cond_2e

    .line 1021
    .line 1022
    check-cast v11, Ljava/lang/reflect/Field;

    .line 1023
    .line 1024
    :goto_22
    move-object v9, v5

    .line 1025
    move/from16 v20, v6

    .line 1026
    .line 1027
    goto :goto_23

    .line 1028
    :cond_2e
    check-cast v11, Ljava/lang/String;

    .line 1029
    .line 1030
    invoke-static {v5, v11}, Lvxg;->z(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v11

    .line 1034
    aput-object v11, v27, v20

    .line 1035
    .line 1036
    goto :goto_22

    .line 1037
    :goto_23
    invoke-virtual {v7, v11}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 1038
    .line 1039
    .line 1040
    move-result-wide v5

    .line 1041
    long-to-int v5, v5

    .line 1042
    rem-int/lit8 v6, v20, 0x20

    .line 1043
    .line 1044
    move/from16 v37, v31

    .line 1045
    .line 1046
    move/from16 v31, v5

    .line 1047
    .line 1048
    move/from16 v5, v37

    .line 1049
    .line 1050
    goto :goto_24

    .line 1051
    :cond_2f
    move/from16 v32, v9

    .line 1052
    .line 1053
    move-object v9, v5

    .line 1054
    move v5, v6

    .line 1055
    const/4 v6, 0x0

    .line 1056
    :goto_24
    const/16 v11, 0x12

    .line 1057
    .line 1058
    if-lt v8, v11, :cond_30

    .line 1059
    .line 1060
    const/16 v11, 0x31

    .line 1061
    .line 1062
    if-gt v8, v11, :cond_30

    .line 1063
    .line 1064
    add-int/lit8 v11, v26, 0x1

    .line 1065
    .line 1066
    aput v10, v14, v26

    .line 1067
    .line 1068
    move/from16 v26, v10

    .line 1069
    .line 1070
    move v10, v5

    .line 1071
    move v5, v6

    .line 1072
    move/from16 v6, v26

    .line 1073
    .line 1074
    move/from16 v26, v11

    .line 1075
    .line 1076
    goto :goto_25

    .line 1077
    :cond_30
    move/from16 v37, v10

    .line 1078
    .line 1079
    move v10, v5

    .line 1080
    move v5, v6

    .line 1081
    move/from16 v6, v37

    .line 1082
    .line 1083
    :goto_25
    add-int/lit8 v11, v24, 0x1

    .line 1084
    .line 1085
    aput v36, v13, v24

    .line 1086
    .line 1087
    add-int/lit8 v20, v24, 0x2

    .line 1088
    .line 1089
    move-object/from16 v34, v2

    .line 1090
    .line 1091
    and-int/lit16 v2, v4, 0x200

    .line 1092
    .line 1093
    if-eqz v2, :cond_31

    .line 1094
    .line 1095
    const/high16 v2, 0x20000000

    .line 1096
    .line 1097
    goto :goto_26

    .line 1098
    :cond_31
    const/4 v2, 0x0

    .line 1099
    :goto_26
    and-int/lit16 v4, v4, 0x100

    .line 1100
    .line 1101
    if-eqz v4, :cond_32

    .line 1102
    .line 1103
    const/high16 v4, 0x10000000

    .line 1104
    .line 1105
    goto :goto_27

    .line 1106
    :cond_32
    const/4 v4, 0x0

    .line 1107
    :goto_27
    if-eqz v32, :cond_33

    .line 1108
    .line 1109
    const/high16 v32, -0x80000000

    .line 1110
    .line 1111
    goto :goto_28

    .line 1112
    :cond_33
    const/16 v32, 0x0

    .line 1113
    .line 1114
    :goto_28
    shl-int/lit8 v8, v8, 0x14

    .line 1115
    .line 1116
    or-int/2addr v2, v4

    .line 1117
    or-int v2, v2, v32

    .line 1118
    .line 1119
    or-int/2addr v2, v8

    .line 1120
    or-int/2addr v2, v6

    .line 1121
    aput v2, v13, v11

    .line 1122
    .line 1123
    add-int/lit8 v24, v24, 0x3

    .line 1124
    .line 1125
    shl-int/lit8 v5, v5, 0x14

    .line 1126
    .line 1127
    or-int v5, v5, v31

    .line 1128
    .line 1129
    aput v5, v13, v20

    .line 1130
    .line 1131
    move-object v5, v9

    .line 1132
    move-object/from16 v8, v27

    .line 1133
    .line 1134
    move/from16 v4, v28

    .line 1135
    .line 1136
    move/from16 v9, v29

    .line 1137
    .line 1138
    move-object/from16 v6, v30

    .line 1139
    .line 1140
    move/from16 v11, v33

    .line 1141
    .line 1142
    move-object/from16 v2, v34

    .line 1143
    .line 1144
    goto/16 :goto_e

    .line 1145
    .line 1146
    :cond_34
    move-object/from16 v30, v6

    .line 1147
    .line 1148
    move/from16 v29, v9

    .line 1149
    .line 1150
    new-instance v8, Lvxg;

    .line 1151
    .line 1152
    move-object v9, v13

    .line 1153
    iget-object v13, v0, Lu1h;->a:Lwpf;

    .line 1154
    .line 1155
    move/from16 v16, v29

    .line 1156
    .line 1157
    move-object/from16 v10, v30

    .line 1158
    .line 1159
    invoke-direct/range {v8 .. v18}, Lvxg;-><init>([I[Ljava/lang/Object;IILwpf;[IIILdfh;Lcbf;)V

    .line 1160
    .line 1161
    .line 1162
    goto :goto_29

    .line 1163
    :cond_35
    invoke-static {v0}, Lipf;->s(Lu1h;)V

    .line 1164
    .line 1165
    .line 1166
    throw v2

    .line 1167
    :cond_36
    sget v2, Ltqf;->a:I

    .line 1168
    .line 1169
    invoke-static {}, Lk3h;->t()Ldfh;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v2

    .line 1173
    sget-object v4, Lp4g;->a:Lcbf;

    .line 1174
    .line 1175
    iget-object v0, v0, Lu1h;->a:Lwpf;

    .line 1176
    .line 1177
    new-instance v8, Llyg;

    .line 1178
    .line 1179
    invoke-direct {v8, v2, v0}, Llyg;-><init>(Ldfh;Lwpf;)V

    .line 1180
    .line 1181
    .line 1182
    :goto_29
    invoke-virtual {v3, v1, v8}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v0

    .line 1186
    check-cast v0, Li2h;

    .line 1187
    .line 1188
    if-eqz v0, :cond_37

    .line 1189
    .line 1190
    return-object v0

    .line 1191
    :cond_37
    return-object v8

    .line 1192
    :cond_38
    return-object v4

    .line 1193
    :cond_39
    const-string v0, "messageType"

    .line 1194
    .line 1195
    invoke-static {v0}, Ljs;->t(Ljava/lang/String;)V

    .line 1196
    .line 1197
    .line 1198
    return-object v2
.end method
