.class public final La39;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final b:La39;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, La39;

    .line 2
    .line 3
    invoke-direct {v0}, La39;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La39;->b:La39;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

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
    iput-object v0, p0, La39;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    sget-object p0, Lmi5;->a:[B

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lh5a;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, La39;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_3a

    .line 12
    .line 13
    sget-object v2, Lc87;->b:Lox5;

    .line 14
    .line 15
    sget-object v3, Ll5a;->a:Ljava/lang/Class;

    .line 16
    .line 17
    const-class v3, Lrl4;

    .line 18
    .line 19
    invoke-virtual {v3, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v5, 0x0

    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    sget-object v4, Lqo;->a:Ljava/lang/Class;

    .line 27
    .line 28
    sget-object v4, Ll5a;->a:Ljava/lang/Class;

    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    invoke-virtual {v4, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_0

    .line 37
    .line 38
    const-string v0, "Message classes must extend GeneratedMessage or GeneratedMessageLite"

    .line 39
    .line 40
    invoke-static {v0}, Lfw7;->y(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v5

    .line 44
    :cond_0
    sget-object v4, Lqo;->a:Ljava/lang/Class;

    .line 45
    .line 46
    invoke-virtual {v3, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_39

    .line 51
    .line 52
    invoke-virtual {v3, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_38

    .line 57
    .line 58
    :try_start_0
    invoke-virtual {v1, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v3}, Lrl4;->c(Ljava/lang/Class;)Lrl4;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const/4 v4, 0x3

    .line 67
    invoke-virtual {v3, v4}, Lrl4;->b(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Loe9;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    iget v4, v3, Loe9;->d:I

    .line 74
    .line 75
    const/4 v6, 0x2

    .line 76
    and-int/2addr v4, v6

    .line 77
    const/4 v7, 0x1

    .line 78
    const/4 v8, 0x0

    .line 79
    if-ne v4, v6, :cond_1

    .line 80
    .line 81
    move v4, v7

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    move v4, v8

    .line 84
    :goto_0
    if-eqz v4, :cond_2

    .line 85
    .line 86
    sget-object v2, Ll5a;->b:Lgo4;

    .line 87
    .line 88
    iget-object v3, v3, Loe9;->a:Lrl4;

    .line 89
    .line 90
    invoke-static {v2, v3}, Lfz6;->j(Lgo4;Lrl4;)Lfz6;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    goto/16 :goto_27

    .line 95
    .line 96
    :cond_2
    sget-object v12, Ll5a;->b:Lgo4;

    .line 97
    .line 98
    invoke-virtual {v3}, Loe9;->a()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    invoke-static {v4}, Lk36;->E(I)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eq v4, v7, :cond_3

    .line 107
    .line 108
    move-object v13, v2

    .line 109
    goto :goto_1

    .line 110
    :cond_3
    move-object v13, v5

    .line 111
    :goto_1
    sget-object v2, Ldz6;->l:Lsun/misc/Unsafe;

    .line 112
    .line 113
    if-eqz v2, :cond_37

    .line 114
    .line 115
    instance-of v4, v3, Loe9;

    .line 116
    .line 117
    if-eqz v4, :cond_36

    .line 118
    .line 119
    iget-object v4, v3, Loe9;->b:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    const v9, 0xd800

    .line 130
    .line 131
    .line 132
    if-lt v6, v9, :cond_4

    .line 133
    .line 134
    move v6, v7

    .line 135
    :goto_2
    add-int/lit8 v10, v6, 0x1

    .line 136
    .line 137
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-lt v6, v9, :cond_5

    .line 142
    .line 143
    move v6, v10

    .line 144
    goto :goto_2

    .line 145
    :cond_4
    move v10, v7

    .line 146
    :cond_5
    add-int/lit8 v6, v10, 0x1

    .line 147
    .line 148
    invoke-virtual {v4, v10}, Ljava/lang/String;->charAt(I)C

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    if-lt v10, v9, :cond_7

    .line 153
    .line 154
    and-int/lit16 v10, v10, 0x1fff

    .line 155
    .line 156
    const/16 v14, 0xd

    .line 157
    .line 158
    :goto_3
    add-int/lit8 v15, v6, 0x1

    .line 159
    .line 160
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-lt v6, v9, :cond_6

    .line 165
    .line 166
    and-int/lit16 v6, v6, 0x1fff

    .line 167
    .line 168
    shl-int/2addr v6, v14

    .line 169
    or-int/2addr v10, v6

    .line 170
    add-int/lit8 v14, v14, 0xd

    .line 171
    .line 172
    move v6, v15

    .line 173
    goto :goto_3

    .line 174
    :cond_6
    shl-int/2addr v6, v14

    .line 175
    or-int/2addr v10, v6

    .line 176
    move v6, v15

    .line 177
    :cond_7
    if-nez v10, :cond_8

    .line 178
    .line 179
    sget-object v10, Ldz6;->k:[I

    .line 180
    .line 181
    move/from16 v18, v7

    .line 182
    .line 183
    move v7, v8

    .line 184
    move v11, v7

    .line 185
    move v14, v11

    .line 186
    move/from16 v16, v14

    .line 187
    .line 188
    move/from16 v21, v16

    .line 189
    .line 190
    move-object v9, v10

    .line 191
    move/from16 v10, v21

    .line 192
    .line 193
    goto/16 :goto_11

    .line 194
    .line 195
    :cond_8
    add-int/lit8 v10, v6, 0x1

    .line 196
    .line 197
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    if-lt v6, v9, :cond_a

    .line 202
    .line 203
    and-int/lit16 v6, v6, 0x1fff

    .line 204
    .line 205
    const/16 v14, 0xd

    .line 206
    .line 207
    :goto_4
    add-int/lit8 v15, v10, 0x1

    .line 208
    .line 209
    invoke-virtual {v4, v10}, Ljava/lang/String;->charAt(I)C

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    if-lt v10, v9, :cond_9

    .line 214
    .line 215
    and-int/lit16 v10, v10, 0x1fff

    .line 216
    .line 217
    shl-int/2addr v10, v14

    .line 218
    or-int/2addr v6, v10

    .line 219
    add-int/lit8 v14, v14, 0xd

    .line 220
    .line 221
    move v10, v15

    .line 222
    goto :goto_4

    .line 223
    :cond_9
    shl-int/2addr v10, v14

    .line 224
    or-int/2addr v6, v10

    .line 225
    move v10, v15

    .line 226
    :cond_a
    add-int/lit8 v14, v10, 0x1

    .line 227
    .line 228
    invoke-virtual {v4, v10}, Ljava/lang/String;->charAt(I)C

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    if-lt v10, v9, :cond_c

    .line 233
    .line 234
    and-int/lit16 v10, v10, 0x1fff

    .line 235
    .line 236
    const/16 v15, 0xd

    .line 237
    .line 238
    :goto_5
    add-int/lit8 v16, v14, 0x1

    .line 239
    .line 240
    invoke-virtual {v4, v14}, Ljava/lang/String;->charAt(I)C

    .line 241
    .line 242
    .line 243
    move-result v14

    .line 244
    if-lt v14, v9, :cond_b

    .line 245
    .line 246
    and-int/lit16 v14, v14, 0x1fff

    .line 247
    .line 248
    shl-int/2addr v14, v15

    .line 249
    or-int/2addr v10, v14

    .line 250
    add-int/lit8 v15, v15, 0xd

    .line 251
    .line 252
    move/from16 v14, v16

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_b
    shl-int/2addr v14, v15

    .line 256
    or-int/2addr v10, v14

    .line 257
    move/from16 v14, v16

    .line 258
    .line 259
    :cond_c
    add-int/lit8 v15, v14, 0x1

    .line 260
    .line 261
    invoke-virtual {v4, v14}, Ljava/lang/String;->charAt(I)C

    .line 262
    .line 263
    .line 264
    move-result v14

    .line 265
    if-lt v14, v9, :cond_e

    .line 266
    .line 267
    and-int/lit16 v14, v14, 0x1fff

    .line 268
    .line 269
    const/16 v16, 0xd

    .line 270
    .line 271
    :goto_6
    add-int/lit8 v17, v15, 0x1

    .line 272
    .line 273
    invoke-virtual {v4, v15}, Ljava/lang/String;->charAt(I)C

    .line 274
    .line 275
    .line 276
    move-result v15

    .line 277
    if-lt v15, v9, :cond_d

    .line 278
    .line 279
    and-int/lit16 v15, v15, 0x1fff

    .line 280
    .line 281
    shl-int v15, v15, v16

    .line 282
    .line 283
    or-int/2addr v14, v15

    .line 284
    add-int/lit8 v16, v16, 0xd

    .line 285
    .line 286
    move/from16 v15, v17

    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_d
    shl-int v15, v15, v16

    .line 290
    .line 291
    or-int/2addr v14, v15

    .line 292
    move/from16 v15, v17

    .line 293
    .line 294
    :cond_e
    add-int/lit8 v16, v15, 0x1

    .line 295
    .line 296
    invoke-virtual {v4, v15}, Ljava/lang/String;->charAt(I)C

    .line 297
    .line 298
    .line 299
    move-result v15

    .line 300
    if-lt v15, v9, :cond_10

    .line 301
    .line 302
    and-int/lit16 v15, v15, 0x1fff

    .line 303
    .line 304
    move/from16 v8, v16

    .line 305
    .line 306
    const/16 v16, 0xd

    .line 307
    .line 308
    :goto_7
    add-int/lit8 v17, v8, 0x1

    .line 309
    .line 310
    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    .line 311
    .line 312
    .line 313
    move-result v8

    .line 314
    if-lt v8, v9, :cond_f

    .line 315
    .line 316
    and-int/lit16 v8, v8, 0x1fff

    .line 317
    .line 318
    shl-int v8, v8, v16

    .line 319
    .line 320
    or-int/2addr v15, v8

    .line 321
    add-int/lit8 v16, v16, 0xd

    .line 322
    .line 323
    move/from16 v8, v17

    .line 324
    .line 325
    goto :goto_7

    .line 326
    :cond_f
    shl-int v8, v8, v16

    .line 327
    .line 328
    or-int/2addr v15, v8

    .line 329
    move/from16 v8, v17

    .line 330
    .line 331
    goto :goto_8

    .line 332
    :cond_10
    move/from16 v8, v16

    .line 333
    .line 334
    :goto_8
    add-int/lit8 v16, v8, 0x1

    .line 335
    .line 336
    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    .line 337
    .line 338
    .line 339
    move-result v8

    .line 340
    if-lt v8, v9, :cond_12

    .line 341
    .line 342
    and-int/lit16 v8, v8, 0x1fff

    .line 343
    .line 344
    move/from16 v11, v16

    .line 345
    .line 346
    const/16 v16, 0xd

    .line 347
    .line 348
    :goto_9
    add-int/lit8 v18, v11, 0x1

    .line 349
    .line 350
    invoke-virtual {v4, v11}, Ljava/lang/String;->charAt(I)C

    .line 351
    .line 352
    .line 353
    move-result v11

    .line 354
    if-lt v11, v9, :cond_11

    .line 355
    .line 356
    and-int/lit16 v11, v11, 0x1fff

    .line 357
    .line 358
    shl-int v11, v11, v16

    .line 359
    .line 360
    or-int/2addr v8, v11

    .line 361
    add-int/lit8 v16, v16, 0xd

    .line 362
    .line 363
    move/from16 v11, v18

    .line 364
    .line 365
    goto :goto_9

    .line 366
    :cond_11
    shl-int v11, v11, v16

    .line 367
    .line 368
    or-int/2addr v8, v11

    .line 369
    move/from16 v11, v18

    .line 370
    .line 371
    goto :goto_a

    .line 372
    :cond_12
    move/from16 v11, v16

    .line 373
    .line 374
    :goto_a
    add-int/lit8 v16, v11, 0x1

    .line 375
    .line 376
    invoke-virtual {v4, v11}, Ljava/lang/String;->charAt(I)C

    .line 377
    .line 378
    .line 379
    move-result v11

    .line 380
    if-lt v11, v9, :cond_14

    .line 381
    .line 382
    and-int/lit16 v11, v11, 0x1fff

    .line 383
    .line 384
    move/from16 v18, v7

    .line 385
    .line 386
    move/from16 v7, v16

    .line 387
    .line 388
    const/16 v16, 0xd

    .line 389
    .line 390
    :goto_b
    add-int/lit8 v19, v7, 0x1

    .line 391
    .line 392
    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    .line 393
    .line 394
    .line 395
    move-result v7

    .line 396
    if-lt v7, v9, :cond_13

    .line 397
    .line 398
    and-int/lit16 v7, v7, 0x1fff

    .line 399
    .line 400
    shl-int v7, v7, v16

    .line 401
    .line 402
    or-int/2addr v11, v7

    .line 403
    add-int/lit8 v16, v16, 0xd

    .line 404
    .line 405
    move/from16 v7, v19

    .line 406
    .line 407
    goto :goto_b

    .line 408
    :cond_13
    shl-int v7, v7, v16

    .line 409
    .line 410
    or-int/2addr v11, v7

    .line 411
    move/from16 v7, v19

    .line 412
    .line 413
    goto :goto_c

    .line 414
    :cond_14
    move/from16 v18, v7

    .line 415
    .line 416
    move/from16 v7, v16

    .line 417
    .line 418
    :goto_c
    add-int/lit8 v16, v7, 0x1

    .line 419
    .line 420
    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    .line 421
    .line 422
    .line 423
    move-result v7

    .line 424
    if-lt v7, v9, :cond_15

    .line 425
    .line 426
    goto :goto_e

    .line 427
    :goto_d
    add-int/lit8 v16, v7, 0x1

    .line 428
    .line 429
    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    .line 430
    .line 431
    .line 432
    move-result v7

    .line 433
    if-lt v7, v9, :cond_15

    .line 434
    .line 435
    :goto_e
    move/from16 v7, v16

    .line 436
    .line 437
    goto :goto_d

    .line 438
    :cond_15
    move/from16 v7, v16

    .line 439
    .line 440
    add-int/lit8 v16, v7, 0x1

    .line 441
    .line 442
    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    .line 443
    .line 444
    .line 445
    move-result v7

    .line 446
    if-lt v7, v9, :cond_17

    .line 447
    .line 448
    and-int/lit16 v7, v7, 0x1fff

    .line 449
    .line 450
    move/from16 v9, v16

    .line 451
    .line 452
    const/16 v16, 0xd

    .line 453
    .line 454
    :goto_f
    add-int/lit8 v20, v9, 0x1

    .line 455
    .line 456
    invoke-virtual {v4, v9}, Ljava/lang/String;->charAt(I)C

    .line 457
    .line 458
    .line 459
    move-result v9

    .line 460
    move/from16 v21, v6

    .line 461
    .line 462
    const v6, 0xd800

    .line 463
    .line 464
    .line 465
    if-lt v9, v6, :cond_16

    .line 466
    .line 467
    and-int/lit16 v9, v9, 0x1fff

    .line 468
    .line 469
    shl-int v9, v9, v16

    .line 470
    .line 471
    or-int/2addr v7, v9

    .line 472
    add-int/lit8 v16, v16, 0xd

    .line 473
    .line 474
    move/from16 v9, v20

    .line 475
    .line 476
    move/from16 v6, v21

    .line 477
    .line 478
    goto :goto_f

    .line 479
    :cond_16
    shl-int v9, v9, v16

    .line 480
    .line 481
    or-int/2addr v7, v9

    .line 482
    move/from16 v6, v20

    .line 483
    .line 484
    goto :goto_10

    .line 485
    :cond_17
    move/from16 v21, v6

    .line 486
    .line 487
    move/from16 v6, v16

    .line 488
    .line 489
    :goto_10
    add-int v9, v7, v11

    .line 490
    .line 491
    add-int v9, v9, v21

    .line 492
    .line 493
    new-array v9, v9, [I

    .line 494
    .line 495
    shl-int/lit8 v16, v21, 0x1

    .line 496
    .line 497
    add-int v16, v16, v10

    .line 498
    .line 499
    move v10, v7

    .line 500
    move v7, v15

    .line 501
    :goto_11
    iget-object v15, v3, Loe9;->c:[Ljava/lang/Object;

    .line 502
    .line 503
    move/from16 v20, v6

    .line 504
    .line 505
    iget-object v6, v3, Loe9;->a:Lrl4;

    .line 506
    .line 507
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    move-result-object v6

    .line 511
    move/from16 v22, v7

    .line 512
    .line 513
    mul-int/lit8 v7, v8, 0x3

    .line 514
    .line 515
    new-array v7, v7, [I

    .line 516
    .line 517
    shl-int/lit8 v8, v8, 0x1

    .line 518
    .line 519
    new-array v8, v8, [Ljava/lang/Object;

    .line 520
    .line 521
    add-int/2addr v11, v10

    .line 522
    move-object/from16 v23, v7

    .line 523
    .line 524
    move/from16 v26, v10

    .line 525
    .line 526
    move/from16 v25, v11

    .line 527
    .line 528
    move/from16 v7, v20

    .line 529
    .line 530
    const/16 v20, 0x0

    .line 531
    .line 532
    const/16 v24, 0x0

    .line 533
    .line 534
    :goto_12
    if-ge v7, v5, :cond_34

    .line 535
    .line 536
    add-int/lit8 v27, v7, 0x1

    .line 537
    .line 538
    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    .line 539
    .line 540
    .line 541
    move-result v7

    .line 542
    move/from16 v28, v5

    .line 543
    .line 544
    const v5, 0xd800

    .line 545
    .line 546
    .line 547
    if-lt v7, v5, :cond_19

    .line 548
    .line 549
    and-int/lit16 v7, v7, 0x1fff

    .line 550
    .line 551
    move/from16 v5, v27

    .line 552
    .line 553
    const/16 v27, 0xd

    .line 554
    .line 555
    :goto_13
    add-int/lit8 v29, v5, 0x1

    .line 556
    .line 557
    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    .line 558
    .line 559
    .line 560
    move-result v5

    .line 561
    move/from16 v30, v7

    .line 562
    .line 563
    const v7, 0xd800

    .line 564
    .line 565
    .line 566
    if-lt v5, v7, :cond_18

    .line 567
    .line 568
    and-int/lit16 v5, v5, 0x1fff

    .line 569
    .line 570
    shl-int v5, v5, v27

    .line 571
    .line 572
    or-int v7, v30, v5

    .line 573
    .line 574
    add-int/lit8 v27, v27, 0xd

    .line 575
    .line 576
    move/from16 v5, v29

    .line 577
    .line 578
    goto :goto_13

    .line 579
    :cond_18
    shl-int v5, v5, v27

    .line 580
    .line 581
    or-int v7, v30, v5

    .line 582
    .line 583
    move/from16 v5, v29

    .line 584
    .line 585
    goto :goto_14

    .line 586
    :cond_19
    move/from16 v5, v27

    .line 587
    .line 588
    :goto_14
    add-int/lit8 v27, v5, 0x1

    .line 589
    .line 590
    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    .line 591
    .line 592
    .line 593
    move-result v5

    .line 594
    move/from16 v29, v7

    .line 595
    .line 596
    const v7, 0xd800

    .line 597
    .line 598
    .line 599
    if-lt v5, v7, :cond_1b

    .line 600
    .line 601
    and-int/lit16 v5, v5, 0x1fff

    .line 602
    .line 603
    move/from16 v7, v27

    .line 604
    .line 605
    const/16 v27, 0xd

    .line 606
    .line 607
    :goto_15
    add-int/lit8 v30, v7, 0x1

    .line 608
    .line 609
    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    .line 610
    .line 611
    .line 612
    move-result v7

    .line 613
    move/from16 v31, v5

    .line 614
    .line 615
    const v5, 0xd800

    .line 616
    .line 617
    .line 618
    if-lt v7, v5, :cond_1a

    .line 619
    .line 620
    and-int/lit16 v7, v7, 0x1fff

    .line 621
    .line 622
    shl-int v7, v7, v27

    .line 623
    .line 624
    or-int v5, v31, v7

    .line 625
    .line 626
    add-int/lit8 v27, v27, 0xd

    .line 627
    .line 628
    move/from16 v7, v30

    .line 629
    .line 630
    goto :goto_15

    .line 631
    :cond_1a
    shl-int v7, v7, v27

    .line 632
    .line 633
    or-int v5, v31, v7

    .line 634
    .line 635
    move/from16 v7, v30

    .line 636
    .line 637
    goto :goto_16

    .line 638
    :cond_1b
    move/from16 v7, v27

    .line 639
    .line 640
    :goto_16
    move-object/from16 v27, v8

    .line 641
    .line 642
    and-int/lit16 v8, v5, 0xff

    .line 643
    .line 644
    move-object/from16 v30, v9

    .line 645
    .line 646
    and-int/lit16 v9, v5, 0x400

    .line 647
    .line 648
    if-eqz v9, :cond_1c

    .line 649
    .line 650
    add-int/lit8 v9, v20, 0x1

    .line 651
    .line 652
    aput v24, v30, v20

    .line 653
    .line 654
    move/from16 v20, v9

    .line 655
    .line 656
    :cond_1c
    const/16 v9, 0x33

    .line 657
    .line 658
    move/from16 v33, v10

    .line 659
    .line 660
    if-lt v8, v9, :cond_25

    .line 661
    .line 662
    add-int/lit8 v9, v7, 0x1

    .line 663
    .line 664
    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    .line 665
    .line 666
    .line 667
    move-result v7

    .line 668
    const v10, 0xd800

    .line 669
    .line 670
    .line 671
    if-lt v7, v10, :cond_1e

    .line 672
    .line 673
    and-int/lit16 v7, v7, 0x1fff

    .line 674
    .line 675
    const/16 v35, 0xd

    .line 676
    .line 677
    :goto_17
    add-int/lit8 v36, v9, 0x1

    .line 678
    .line 679
    invoke-virtual {v4, v9}, Ljava/lang/String;->charAt(I)C

    .line 680
    .line 681
    .line 682
    move-result v9

    .line 683
    if-lt v9, v10, :cond_1d

    .line 684
    .line 685
    and-int/lit16 v9, v9, 0x1fff

    .line 686
    .line 687
    shl-int v9, v9, v35

    .line 688
    .line 689
    or-int/2addr v7, v9

    .line 690
    add-int/lit8 v35, v35, 0xd

    .line 691
    .line 692
    move/from16 v9, v36

    .line 693
    .line 694
    const v10, 0xd800

    .line 695
    .line 696
    .line 697
    goto :goto_17

    .line 698
    :cond_1d
    shl-int v9, v9, v35

    .line 699
    .line 700
    or-int/2addr v7, v9

    .line 701
    move/from16 v9, v36

    .line 702
    .line 703
    :cond_1e
    add-int/lit8 v10, v8, -0x33

    .line 704
    .line 705
    move/from16 v35, v7

    .line 706
    .line 707
    const/16 v7, 0x9

    .line 708
    .line 709
    if-eq v10, v7, :cond_21

    .line 710
    .line 711
    const/16 v7, 0x11

    .line 712
    .line 713
    if-eq v10, v7, :cond_21

    .line 714
    .line 715
    const/16 v7, 0xc

    .line 716
    .line 717
    if-ne v10, v7, :cond_20

    .line 718
    .line 719
    invoke-virtual {v3}, Loe9;->a()I

    .line 720
    .line 721
    .line 722
    move-result v7

    .line 723
    move/from16 v10, v18

    .line 724
    .line 725
    invoke-static {v7, v10}, Lk36;->c(II)Z

    .line 726
    .line 727
    .line 728
    move-result v7

    .line 729
    if-nez v7, :cond_1f

    .line 730
    .line 731
    and-int/lit16 v7, v5, 0x800

    .line 732
    .line 733
    if-eqz v7, :cond_22

    .line 734
    .line 735
    :cond_1f
    div-int/lit8 v7, v24, 0x3

    .line 736
    .line 737
    shl-int/2addr v7, v10

    .line 738
    add-int/2addr v7, v10

    .line 739
    add-int/lit8 v18, v16, 0x1

    .line 740
    .line 741
    aget-object v16, v15, v16

    .line 742
    .line 743
    aput-object v16, v27, v7

    .line 744
    .line 745
    :goto_18
    move/from16 v16, v18

    .line 746
    .line 747
    goto :goto_19

    .line 748
    :cond_20
    move/from16 v10, v18

    .line 749
    .line 750
    goto :goto_19

    .line 751
    :cond_21
    move/from16 v10, v18

    .line 752
    .line 753
    div-int/lit8 v7, v24, 0x3

    .line 754
    .line 755
    shl-int/2addr v7, v10

    .line 756
    add-int/2addr v7, v10

    .line 757
    add-int/lit8 v18, v16, 0x1

    .line 758
    .line 759
    aget-object v16, v15, v16

    .line 760
    .line 761
    aput-object v16, v27, v7

    .line 762
    .line 763
    goto :goto_18

    .line 764
    :cond_22
    :goto_19
    shl-int/lit8 v7, v35, 0x1

    .line 765
    .line 766
    aget-object v10, v15, v7

    .line 767
    .line 768
    move/from16 v31, v7

    .line 769
    .line 770
    instance-of v7, v10, Ljava/lang/reflect/Field;

    .line 771
    .line 772
    if-eqz v7, :cond_23

    .line 773
    .line 774
    check-cast v10, Ljava/lang/reflect/Field;

    .line 775
    .line 776
    :goto_1a
    move v7, v9

    .line 777
    goto :goto_1b

    .line 778
    :cond_23
    check-cast v10, Ljava/lang/String;

    .line 779
    .line 780
    invoke-static {v6, v10}, Ldz6;->E(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 781
    .line 782
    .line 783
    move-result-object v10

    .line 784
    aput-object v10, v15, v31

    .line 785
    .line 786
    add-int/lit8 v7, v25, 0x1

    .line 787
    .line 788
    aput v24, v30, v25

    .line 789
    .line 790
    move/from16 v25, v7

    .line 791
    .line 792
    goto :goto_1a

    .line 793
    :goto_1b
    invoke-virtual {v2, v10}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 794
    .line 795
    .line 796
    move-result-wide v9

    .line 797
    long-to-int v9, v9

    .line 798
    add-int/lit8 v10, v31, 0x1

    .line 799
    .line 800
    move/from16 v31, v7

    .line 801
    .line 802
    aget-object v7, v15, v10

    .line 803
    .line 804
    move/from16 v32, v9

    .line 805
    .line 806
    instance-of v9, v7, Ljava/lang/reflect/Field;

    .line 807
    .line 808
    if-eqz v9, :cond_24

    .line 809
    .line 810
    check-cast v7, Ljava/lang/reflect/Field;

    .line 811
    .line 812
    goto :goto_1c

    .line 813
    :cond_24
    check-cast v7, Ljava/lang/String;

    .line 814
    .line 815
    invoke-static {v6, v7}, Ldz6;->E(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 816
    .line 817
    .line 818
    move-result-object v7

    .line 819
    aput-object v7, v15, v10

    .line 820
    .line 821
    :goto_1c
    invoke-virtual {v2, v7}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 822
    .line 823
    .line 824
    move-result-wide v9

    .line 825
    long-to-int v7, v9

    .line 826
    move/from16 v9, v16

    .line 827
    .line 828
    move/from16 v16, v8

    .line 829
    .line 830
    move v8, v9

    .line 831
    move/from16 v9, v31

    .line 832
    .line 833
    move/from16 v31, v11

    .line 834
    .line 835
    move v11, v9

    .line 836
    move-object/from16 v34, v4

    .line 837
    .line 838
    move-object v4, v6

    .line 839
    move/from16 v9, v32

    .line 840
    .line 841
    const/4 v6, 0x0

    .line 842
    const/16 v18, 0x1

    .line 843
    .line 844
    goto/16 :goto_23

    .line 845
    .line 846
    :cond_25
    add-int/lit8 v9, v16, 0x1

    .line 847
    .line 848
    aget-object v10, v15, v16

    .line 849
    .line 850
    check-cast v10, Ljava/lang/String;

    .line 851
    .line 852
    invoke-static {v6, v10}, Ldz6;->E(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 853
    .line 854
    .line 855
    move-result-object v10

    .line 856
    move/from16 v35, v9

    .line 857
    .line 858
    const/16 v9, 0x9

    .line 859
    .line 860
    if-eq v8, v9, :cond_2b

    .line 861
    .line 862
    const/16 v9, 0x11

    .line 863
    .line 864
    if-eq v8, v9, :cond_2b

    .line 865
    .line 866
    const/16 v9, 0x1b

    .line 867
    .line 868
    if-eq v8, v9, :cond_2a

    .line 869
    .line 870
    const/16 v9, 0x31

    .line 871
    .line 872
    if-eq v8, v9, :cond_2a

    .line 873
    .line 874
    const/16 v9, 0xc

    .line 875
    .line 876
    if-eq v8, v9, :cond_28

    .line 877
    .line 878
    const/16 v9, 0x1e

    .line 879
    .line 880
    if-eq v8, v9, :cond_28

    .line 881
    .line 882
    const/16 v9, 0x2c

    .line 883
    .line 884
    if-eq v8, v9, :cond_28

    .line 885
    .line 886
    const/16 v9, 0x32

    .line 887
    .line 888
    if-ne v8, v9, :cond_27

    .line 889
    .line 890
    add-int/lit8 v9, v26, 0x1

    .line 891
    .line 892
    aput v24, v30, v26

    .line 893
    .line 894
    div-int/lit8 v26, v24, 0x3

    .line 895
    .line 896
    const/16 v18, 0x1

    .line 897
    .line 898
    shl-int/lit8 v26, v26, 0x1

    .line 899
    .line 900
    add-int/lit8 v31, v16, 0x2

    .line 901
    .line 902
    aget-object v32, v15, v35

    .line 903
    .line 904
    aput-object v32, v27, v26

    .line 905
    .line 906
    move/from16 v32, v9

    .line 907
    .line 908
    and-int/lit16 v9, v5, 0x800

    .line 909
    .line 910
    if-eqz v9, :cond_26

    .line 911
    .line 912
    add-int/lit8 v26, v26, 0x1

    .line 913
    .line 914
    add-int/lit8 v9, v16, 0x3

    .line 915
    .line 916
    aget-object v16, v15, v31

    .line 917
    .line 918
    aput-object v16, v27, v26

    .line 919
    .line 920
    move/from16 v31, v11

    .line 921
    .line 922
    move/from16 v26, v32

    .line 923
    .line 924
    goto :goto_1f

    .line 925
    :cond_26
    move/from16 v9, v31

    .line 926
    .line 927
    move/from16 v26, v32

    .line 928
    .line 929
    move/from16 v31, v11

    .line 930
    .line 931
    goto :goto_1f

    .line 932
    :cond_27
    move/from16 v31, v11

    .line 933
    .line 934
    goto :goto_1e

    .line 935
    :cond_28
    invoke-virtual {v3}, Loe9;->a()I

    .line 936
    .line 937
    .line 938
    move-result v9

    .line 939
    move/from16 v31, v11

    .line 940
    .line 941
    const/4 v11, 0x1

    .line 942
    if-eq v9, v11, :cond_29

    .line 943
    .line 944
    and-int/lit16 v9, v5, 0x800

    .line 945
    .line 946
    if-eqz v9, :cond_2c

    .line 947
    .line 948
    :cond_29
    div-int/lit8 v9, v24, 0x3

    .line 949
    .line 950
    shl-int/2addr v9, v11

    .line 951
    add-int/2addr v9, v11

    .line 952
    add-int/lit8 v16, v16, 0x2

    .line 953
    .line 954
    aget-object v18, v15, v35

    .line 955
    .line 956
    aput-object v18, v27, v9

    .line 957
    .line 958
    :goto_1d
    move/from16 v9, v16

    .line 959
    .line 960
    goto :goto_1f

    .line 961
    :cond_2a
    move/from16 v31, v11

    .line 962
    .line 963
    const/4 v11, 0x1

    .line 964
    div-int/lit8 v9, v24, 0x3

    .line 965
    .line 966
    shl-int/2addr v9, v11

    .line 967
    add-int/2addr v9, v11

    .line 968
    add-int/lit8 v16, v16, 0x2

    .line 969
    .line 970
    aget-object v18, v15, v35

    .line 971
    .line 972
    aput-object v18, v27, v9

    .line 973
    .line 974
    goto :goto_1d

    .line 975
    :cond_2b
    move/from16 v31, v11

    .line 976
    .line 977
    const/4 v11, 0x1

    .line 978
    div-int/lit8 v9, v24, 0x3

    .line 979
    .line 980
    shl-int/2addr v9, v11

    .line 981
    add-int/2addr v9, v11

    .line 982
    invoke-virtual {v10}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 983
    .line 984
    .line 985
    move-result-object v11

    .line 986
    aput-object v11, v27, v9

    .line 987
    .line 988
    :cond_2c
    :goto_1e
    move/from16 v9, v35

    .line 989
    .line 990
    :goto_1f
    invoke-virtual {v2, v10}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 991
    .line 992
    .line 993
    move-result-wide v10

    .line 994
    long-to-int v10, v10

    .line 995
    and-int/lit16 v11, v5, 0x1000

    .line 996
    .line 997
    if-eqz v11, :cond_30

    .line 998
    .line 999
    const/16 v11, 0x11

    .line 1000
    .line 1001
    if-gt v8, v11, :cond_30

    .line 1002
    .line 1003
    add-int/lit8 v11, v7, 0x1

    .line 1004
    .line 1005
    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    .line 1006
    .line 1007
    .line 1008
    move-result v7

    .line 1009
    move/from16 v16, v8

    .line 1010
    .line 1011
    const v8, 0xd800

    .line 1012
    .line 1013
    .line 1014
    if-lt v7, v8, :cond_2e

    .line 1015
    .line 1016
    and-int/lit16 v7, v7, 0x1fff

    .line 1017
    .line 1018
    const/16 v19, 0xd

    .line 1019
    .line 1020
    :goto_20
    add-int/lit8 v32, v11, 0x1

    .line 1021
    .line 1022
    invoke-virtual {v4, v11}, Ljava/lang/String;->charAt(I)C

    .line 1023
    .line 1024
    .line 1025
    move-result v11

    .line 1026
    if-lt v11, v8, :cond_2d

    .line 1027
    .line 1028
    and-int/lit16 v11, v11, 0x1fff

    .line 1029
    .line 1030
    shl-int v11, v11, v19

    .line 1031
    .line 1032
    or-int/2addr v7, v11

    .line 1033
    add-int/lit8 v19, v19, 0xd

    .line 1034
    .line 1035
    move/from16 v11, v32

    .line 1036
    .line 1037
    goto :goto_20

    .line 1038
    :cond_2d
    shl-int v11, v11, v19

    .line 1039
    .line 1040
    or-int/2addr v7, v11

    .line 1041
    move/from16 v11, v32

    .line 1042
    .line 1043
    :cond_2e
    const/16 v18, 0x1

    .line 1044
    .line 1045
    shl-int/lit8 v19, v21, 0x1

    .line 1046
    .line 1047
    div-int/lit8 v32, v7, 0x20

    .line 1048
    .line 1049
    add-int v32, v32, v19

    .line 1050
    .line 1051
    aget-object v8, v15, v32

    .line 1052
    .line 1053
    move-object/from16 v34, v4

    .line 1054
    .line 1055
    instance-of v4, v8, Ljava/lang/reflect/Field;

    .line 1056
    .line 1057
    if-eqz v4, :cond_2f

    .line 1058
    .line 1059
    check-cast v8, Ljava/lang/reflect/Field;

    .line 1060
    .line 1061
    :goto_21
    move-object v4, v6

    .line 1062
    move/from16 v32, v7

    .line 1063
    .line 1064
    goto :goto_22

    .line 1065
    :cond_2f
    check-cast v8, Ljava/lang/String;

    .line 1066
    .line 1067
    invoke-static {v6, v8}, Ldz6;->E(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v8

    .line 1071
    aput-object v8, v15, v32

    .line 1072
    .line 1073
    goto :goto_21

    .line 1074
    :goto_22
    invoke-virtual {v2, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 1075
    .line 1076
    .line 1077
    move-result-wide v6

    .line 1078
    long-to-int v7, v6

    .line 1079
    rem-int/lit8 v6, v32, 0x20

    .line 1080
    .line 1081
    move v8, v9

    .line 1082
    move v9, v10

    .line 1083
    goto :goto_23

    .line 1084
    :cond_30
    move-object/from16 v34, v4

    .line 1085
    .line 1086
    move-object v4, v6

    .line 1087
    move/from16 v16, v8

    .line 1088
    .line 1089
    const/16 v18, 0x1

    .line 1090
    .line 1091
    const v6, 0xfffff

    .line 1092
    .line 1093
    .line 1094
    move v11, v7

    .line 1095
    move v8, v9

    .line 1096
    move v9, v10

    .line 1097
    move v7, v6

    .line 1098
    const/4 v6, 0x0

    .line 1099
    :goto_23
    add-int/lit8 v10, v24, 0x1

    .line 1100
    .line 1101
    aput v29, v23, v24

    .line 1102
    .line 1103
    add-int/lit8 v29, v24, 0x2

    .line 1104
    .line 1105
    move-object/from16 v32, v2

    .line 1106
    .line 1107
    and-int/lit16 v2, v5, 0x200

    .line 1108
    .line 1109
    if-eqz v2, :cond_31

    .line 1110
    .line 1111
    const/high16 v2, 0x20000000

    .line 1112
    .line 1113
    goto :goto_24

    .line 1114
    :cond_31
    const/4 v2, 0x0

    .line 1115
    :goto_24
    move/from16 v35, v2

    .line 1116
    .line 1117
    and-int/lit16 v2, v5, 0x100

    .line 1118
    .line 1119
    if-eqz v2, :cond_32

    .line 1120
    .line 1121
    const/high16 v2, 0x10000000

    .line 1122
    .line 1123
    goto :goto_25

    .line 1124
    :cond_32
    const/4 v2, 0x0

    .line 1125
    :goto_25
    or-int v2, v35, v2

    .line 1126
    .line 1127
    and-int/lit16 v5, v5, 0x800

    .line 1128
    .line 1129
    if-eqz v5, :cond_33

    .line 1130
    .line 1131
    const/high16 v5, -0x80000000

    .line 1132
    .line 1133
    goto :goto_26

    .line 1134
    :cond_33
    const/4 v5, 0x0

    .line 1135
    :goto_26
    or-int/2addr v2, v5

    .line 1136
    shl-int/lit8 v5, v16, 0x14

    .line 1137
    .line 1138
    or-int/2addr v2, v5

    .line 1139
    or-int/2addr v2, v9

    .line 1140
    aput v2, v23, v10

    .line 1141
    .line 1142
    add-int/lit8 v24, v24, 0x3

    .line 1143
    .line 1144
    shl-int/lit8 v6, v6, 0x14

    .line 1145
    .line 1146
    or-int/2addr v6, v7

    .line 1147
    aput v6, v23, v29

    .line 1148
    .line 1149
    move-object v6, v4

    .line 1150
    move/from16 v16, v8

    .line 1151
    .line 1152
    move v7, v11

    .line 1153
    move-object/from16 v8, v27

    .line 1154
    .line 1155
    move/from16 v5, v28

    .line 1156
    .line 1157
    move-object/from16 v9, v30

    .line 1158
    .line 1159
    move/from16 v11, v31

    .line 1160
    .line 1161
    move-object/from16 v2, v32

    .line 1162
    .line 1163
    move/from16 v10, v33

    .line 1164
    .line 1165
    move-object/from16 v4, v34

    .line 1166
    .line 1167
    goto/16 :goto_12

    .line 1168
    .line 1169
    :cond_34
    move-object/from16 v27, v8

    .line 1170
    .line 1171
    new-instance v2, Ldz6;

    .line 1172
    .line 1173
    iget-object v8, v3, Loe9;->a:Lrl4;

    .line 1174
    .line 1175
    move-object v3, v2

    .line 1176
    move v6, v14

    .line 1177
    move/from16 v7, v22

    .line 1178
    .line 1179
    move-object/from16 v4, v23

    .line 1180
    .line 1181
    move-object/from16 v5, v27

    .line 1182
    .line 1183
    invoke-direct/range {v3 .. v13}, Ldz6;-><init>([I[Ljava/lang/Object;IILrl4;[IIILgo4;Lox5;)V

    .line 1184
    .line 1185
    .line 1186
    :goto_27
    sget-object v3, Lmi5;->a:[B

    .line 1187
    .line 1188
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    check-cast v0, Lh5a;

    .line 1193
    .line 1194
    if-eqz v0, :cond_35

    .line 1195
    .line 1196
    return-object v0

    .line 1197
    :cond_35
    return-object v2

    .line 1198
    :cond_36
    invoke-static {}, Lka5;->l()V

    .line 1199
    .line 1200
    .line 1201
    return-object v5

    .line 1202
    :cond_37
    const-string v0, "Lite gencode is primarily intended for Android use and uses sun.misc.Unsafe which is not available in the current environment. To run in this environment, you may need to switch to standard gencode."

    .line 1203
    .line 1204
    invoke-static {v0}, Lfw7;->j(Ljava/lang/String;)V

    .line 1205
    .line 1206
    .line 1207
    return-object v5

    .line 1208
    :catch_0
    move-exception v0

    .line 1209
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v1

    .line 1213
    const-string v2, "Unable to get message info for "

    .line 1214
    .line 1215
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v1

    .line 1219
    invoke-static {v1, v0}, Ljs;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1220
    .line 1221
    .line 1222
    return-object v5

    .line 1223
    :cond_38
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v0

    .line 1227
    const-string v1, "Unsupported message type: "

    .line 1228
    .line 1229
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v0

    .line 1233
    invoke-static {v0}, Lfw7;->y(Ljava/lang/String;)V

    .line 1234
    .line 1235
    .line 1236
    return-object v5

    .line 1237
    :cond_39
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v0

    .line 1241
    const-string v1, "Full runtime messages are not supported by this schema factory: "

    .line 1242
    .line 1243
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v0

    .line 1247
    invoke-static {v0}, Lfw7;->y(Ljava/lang/String;)V

    .line 1248
    .line 1249
    .line 1250
    return-object v5

    .line 1251
    :cond_3a
    check-cast v2, Lh5a;

    .line 1252
    .line 1253
    return-object v2
.end method
