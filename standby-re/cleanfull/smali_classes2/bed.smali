.class public final Lbed;
.super Lfed;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final b:Lbed;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbed;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbed;->b:Lbed;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ld9d;ILjava/lang/String;III)I
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move/from16 v4, p6

    .line 10
    .line 11
    iget-object v5, v0, Ld9d;->e:Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    and-int/lit8 v7, v6, 0x20

    .line 18
    .line 19
    const/4 v9, 0x1

    .line 20
    if-nez v7, :cond_0

    .line 21
    .line 22
    move v10, v9

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v10, 0x0

    .line 25
    :goto_0
    sget-object v11, Lp9d;->e:Lp9d;

    .line 26
    .line 27
    const/16 v14, 0x20

    .line 28
    .line 29
    move/from16 v15, p5

    .line 30
    .line 31
    if-ne v15, v4, :cond_1

    .line 32
    .line 33
    if-nez v10, :cond_1

    .line 34
    .line 35
    sget-object v10, Lp9d;->e:Lp9d;

    .line 36
    .line 37
    move/from16 v17, v9

    .line 38
    .line 39
    :goto_1
    const/16 v16, 0x3

    .line 40
    .line 41
    goto/16 :goto_5

    .line 42
    .line 43
    :cond_1
    if-eq v9, v10, :cond_2

    .line 44
    .line 45
    const/4 v10, 0x0

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v10, 0x80

    .line 48
    .line 49
    :goto_2
    const/4 v8, -0x1

    .line 50
    if-ne v15, v4, :cond_3

    .line 51
    .line 52
    new-instance v15, Lp9d;

    .line 53
    .line 54
    invoke-direct {v15, v10, v8, v8}, Lp9d;-><init>(III)V

    .line 55
    .line 56
    .line 57
    move/from16 v17, v9

    .line 58
    .line 59
    move-object v10, v15

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    add-int/lit8 v13, v15, 0x1

    .line 62
    .line 63
    const/16 v16, 0x3

    .line 64
    .line 65
    invoke-virtual {v2, v15}, Ljava/lang/String;->charAt(I)C

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    move/from16 v17, v9

    .line 70
    .line 71
    const-string v9, "invalid flag"

    .line 72
    .line 73
    const/16 v12, 0x2e

    .line 74
    .line 75
    if-lt v11, v14, :cond_7

    .line 76
    .line 77
    const/16 v14, 0x30

    .line 78
    .line 79
    if-gt v11, v14, :cond_7

    .line 80
    .line 81
    add-int/lit8 v14, v11, -0x20

    .line 82
    .line 83
    sget-wide v20, Lp9d;->d:J

    .line 84
    .line 85
    mul-int/lit8 v14, v14, 0x3

    .line 86
    .line 87
    ushr-long v20, v20, v14

    .line 88
    .line 89
    const-wide/16 v22, 0x7

    .line 90
    .line 91
    move/from16 p5, v8

    .line 92
    .line 93
    move-object v14, v9

    .line 94
    and-long v8, v20, v22

    .line 95
    .line 96
    long-to-int v8, v8

    .line 97
    add-int/lit8 v8, v8, -0x1

    .line 98
    .line 99
    if-gez v8, :cond_5

    .line 100
    .line 101
    if-ne v11, v12, :cond_4

    .line 102
    .line 103
    new-instance v8, Lp9d;

    .line 104
    .line 105
    invoke-static {v13, v4, v2}, Lp9d;->e(IILjava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    move/from16 v11, p5

    .line 110
    .line 111
    invoke-direct {v8, v10, v11, v9}, Lp9d;-><init>(III)V

    .line 112
    .line 113
    .line 114
    :goto_3
    move-object v10, v8

    .line 115
    goto :goto_5

    .line 116
    :cond_4
    invoke-static {v14, v15, v2}, Lz12;->c(Ljava/lang/String;ILjava/lang/String;)Lz12;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    throw v0

    .line 121
    :cond_5
    shl-int v9, v17, v8

    .line 122
    .line 123
    and-int v8, v10, v9

    .line 124
    .line 125
    if-nez v8, :cond_6

    .line 126
    .line 127
    or-int/2addr v10, v9

    .line 128
    move v15, v13

    .line 129
    move/from16 v9, v17

    .line 130
    .line 131
    const/16 v14, 0x20

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_6
    const-string v0, "repeated flag"

    .line 135
    .line 136
    invoke-static {v0, v15, v2}, Lz12;->c(Ljava/lang/String;ILjava/lang/String;)Lz12;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    throw v0

    .line 141
    :cond_7
    move-object v14, v9

    .line 142
    const/16 v8, 0x39

    .line 143
    .line 144
    if-gt v11, v8, :cond_1c

    .line 145
    .line 146
    add-int/lit8 v11, v11, -0x30

    .line 147
    .line 148
    :goto_4
    if-ne v13, v4, :cond_8

    .line 149
    .line 150
    new-instance v8, Lp9d;

    .line 151
    .line 152
    const/4 v9, -0x1

    .line 153
    invoke-direct {v8, v10, v11, v9}, Lp9d;-><init>(III)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_8
    add-int/lit8 v8, v13, 0x1

    .line 158
    .line 159
    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    .line 160
    .line 161
    .line 162
    move-result v14

    .line 163
    if-ne v14, v12, :cond_19

    .line 164
    .line 165
    new-instance v9, Lp9d;

    .line 166
    .line 167
    invoke-static {v8, v4, v2}, Lp9d;->e(IILjava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    invoke-direct {v9, v10, v11, v8}, Lp9d;-><init>(III)V

    .line 172
    .line 173
    .line 174
    move-object v10, v9

    .line 175
    :goto_5
    or-int/lit8 v8, v6, 0x20

    .line 176
    .line 177
    sget-object v9, Lm9d;->f:[Lm9d;

    .line 178
    .line 179
    add-int/lit8 v8, v8, -0x61

    .line 180
    .line 181
    aget-object v8, v9, v8

    .line 182
    .line 183
    const/4 v9, 0x0

    .line 184
    if-nez v7, :cond_a

    .line 185
    .line 186
    if-eqz v8, :cond_9

    .line 187
    .line 188
    iget v7, v8, Lm9d;->c:I

    .line 189
    .line 190
    const/16 v11, 0x80

    .line 191
    .line 192
    and-int/2addr v7, v11

    .line 193
    if-nez v7, :cond_a

    .line 194
    .line 195
    :cond_9
    move-object v8, v9

    .line 196
    :cond_a
    add-int/lit8 v7, v4, 0x1

    .line 197
    .line 198
    const/4 v11, 0x2

    .line 199
    if-eqz v8, :cond_f

    .line 200
    .line 201
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    iget v4, v8, Lm9d;->c:I

    .line 205
    .line 206
    iget v6, v8, Lm9d;->b:I

    .line 207
    .line 208
    move/from16 v12, v17

    .line 209
    .line 210
    if-eq v6, v12, :cond_c

    .line 211
    .line 212
    if-eq v6, v11, :cond_b

    .line 213
    .line 214
    move/from16 v11, v16

    .line 215
    .line 216
    if-eq v6, v11, :cond_b

    .line 217
    .line 218
    const/4 v11, 0x4

    .line 219
    if-eq v6, v11, :cond_b

    .line 220
    .line 221
    const/4 v11, 0x5

    .line 222
    if-eq v6, v11, :cond_c

    .line 223
    .line 224
    throw v9

    .line 225
    :cond_b
    const/4 v6, 0x0

    .line 226
    goto :goto_6

    .line 227
    :cond_c
    const/4 v6, 0x1

    .line 228
    :goto_6
    invoke-virtual {v10, v4, v6}, Lp9d;->b(IZ)Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    if-eqz v4, :cond_e

    .line 233
    .line 234
    const/16 v4, 0xa

    .line 235
    .line 236
    if-ge v1, v4, :cond_d

    .line 237
    .line 238
    sget-object v2, Lwdd;->d:Ljava/util/Map;

    .line 239
    .line 240
    invoke-virtual {v10}, Lp9d;->a()Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-eqz v2, :cond_d

    .line 245
    .line 246
    sget-object v2, Lwdd;->d:Ljava/util/Map;

    .line 247
    .line 248
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    check-cast v2, [Lwdd;

    .line 253
    .line 254
    const-string v4, "default parameter"

    .line 255
    .line 256
    invoke-static {v2, v4}, Ly4f;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    aget-object v1, v2, v1

    .line 260
    .line 261
    goto :goto_8

    .line 262
    :cond_d
    new-instance v2, Lwdd;

    .line 263
    .line 264
    invoke-direct {v2, v1, v8, v10}, Lwdd;-><init>(ILm9d;Lp9d;)V

    .line 265
    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_e
    const-string v0, "invalid format specifier"

    .line 269
    .line 270
    invoke-static {v0, v3, v7, v2}, Lz12;->b(Ljava/lang/String;IILjava/lang/String;)Lz12;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    throw v0

    .line 275
    :cond_f
    const/16 v8, 0x74

    .line 276
    .line 277
    const/16 v9, 0xa0

    .line 278
    .line 279
    const-string v12, "invalid format specification"

    .line 280
    .line 281
    if-eq v6, v8, :cond_12

    .line 282
    .line 283
    const/16 v8, 0x54

    .line 284
    .line 285
    if-eq v6, v8, :cond_12

    .line 286
    .line 287
    const/16 v4, 0x68

    .line 288
    .line 289
    if-eq v6, v4, :cond_10

    .line 290
    .line 291
    const/16 v4, 0x48

    .line 292
    .line 293
    if-eq v6, v4, :cond_10

    .line 294
    .line 295
    invoke-static {v12, v3, v7, v2}, Lz12;->b(Ljava/lang/String;IILjava/lang/String;)Lz12;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    throw v0

    .line 300
    :cond_10
    const/4 v6, 0x0

    .line 301
    invoke-virtual {v10, v9, v6}, Lp9d;->b(IZ)Z

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    if-eqz v4, :cond_11

    .line 306
    .line 307
    new-instance v2, Lydd;

    .line 308
    .line 309
    invoke-direct {v2, v10, v1}, Ltdd;-><init>(Lp9d;I)V

    .line 310
    .line 311
    .line 312
    :goto_7
    move-object v1, v2

    .line 313
    goto :goto_8

    .line 314
    :cond_11
    invoke-static {v12, v3, v7, v2}, Lz12;->b(Ljava/lang/String;IILjava/lang/String;)Lz12;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    throw v0

    .line 319
    :cond_12
    const/4 v6, 0x0

    .line 320
    invoke-virtual {v10, v9, v6}, Lp9d;->b(IZ)Z

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    if-eqz v6, :cond_18

    .line 325
    .line 326
    add-int/2addr v4, v11

    .line 327
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    if-gt v4, v6, :cond_17

    .line 332
    .line 333
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    sget-object v8, Lrdd;->b:Ljava/util/Map;

    .line 338
    .line 339
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    check-cast v6, Lrdd;

    .line 348
    .line 349
    if-eqz v6, :cond_16

    .line 350
    .line 351
    new-instance v2, Lsdd;

    .line 352
    .line 353
    invoke-direct {v2, v10, v1, v6}, Lsdd;-><init>(Lp9d;ILrdd;)V

    .line 354
    .line 355
    .line 356
    move-object v1, v2

    .line 357
    move v7, v4

    .line 358
    :goto_8
    iget v2, v1, Ltdd;->a:I

    .line 359
    .line 360
    const/16 v4, 0x20

    .line 361
    .line 362
    if-ge v2, v4, :cond_13

    .line 363
    .line 364
    iget v4, v0, Ld9d;->b:I

    .line 365
    .line 366
    const/16 v17, 0x1

    .line 367
    .line 368
    shl-int v9, v17, v2

    .line 369
    .line 370
    or-int/2addr v4, v9

    .line 371
    iput v4, v0, Ld9d;->b:I

    .line 372
    .line 373
    :cond_13
    iget v4, v0, Ld9d;->c:I

    .line 374
    .line 375
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    iput v2, v0, Ld9d;->c:I

    .line 380
    .line 381
    iget-object v2, v0, Ld9d;->a:Lsbd;

    .line 382
    .line 383
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    iget-object v2, v2, Lsbd;->a:Ljava/lang/String;

    .line 387
    .line 388
    iget v4, v0, Ld9d;->f:I

    .line 389
    .line 390
    invoke-static {v5, v2, v4, v3}, Lfed;->a(Ljava/lang/StringBuilder;Ljava/lang/String;II)V

    .line 391
    .line 392
    .line 393
    iget-object v2, v0, Ld9d;->d:[Ljava/lang/Object;

    .line 394
    .line 395
    iget v3, v1, Ltdd;->a:I

    .line 396
    .line 397
    array-length v4, v2

    .line 398
    if-ge v3, v4, :cond_15

    .line 399
    .line 400
    aget-object v2, v2, v3

    .line 401
    .line 402
    if-eqz v2, :cond_14

    .line 403
    .line 404
    invoke-virtual {v1, v0, v2}, Ltdd;->a(Ld9d;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    goto :goto_9

    .line 408
    :cond_14
    const-string v1, "null"

    .line 409
    .line 410
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    goto :goto_9

    .line 414
    :cond_15
    const-string v1, "[ERROR: MISSING LOG ARGUMENT]"

    .line 415
    .line 416
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    :goto_9
    iput v7, v0, Ld9d;->f:I

    .line 420
    .line 421
    return v7

    .line 422
    :cond_16
    const-string v0, "illegal date/time conversion"

    .line 423
    .line 424
    invoke-static {v0, v7, v2}, Lz12;->c(Ljava/lang/String;ILjava/lang/String;)Lz12;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    throw v0

    .line 429
    :cond_17
    const-string v0, "truncated format specifier"

    .line 430
    .line 431
    invoke-static {v0, v3, v2}, Lz12;->c(Ljava/lang/String;ILjava/lang/String;)Lz12;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    throw v0

    .line 436
    :cond_18
    invoke-static {v12, v3, v7, v2}, Lz12;->b(Ljava/lang/String;IILjava/lang/String;)Lz12;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    throw v0

    .line 441
    :cond_19
    add-int/lit8 v14, v14, -0x30

    .line 442
    .line 443
    int-to-char v14, v14

    .line 444
    const/16 v9, 0xa

    .line 445
    .line 446
    if-ge v14, v9, :cond_1b

    .line 447
    .line 448
    mul-int/lit8 v11, v11, 0xa

    .line 449
    .line 450
    add-int/2addr v11, v14

    .line 451
    const v13, 0xf423f

    .line 452
    .line 453
    .line 454
    if-gt v11, v13, :cond_1a

    .line 455
    .line 456
    move v13, v8

    .line 457
    goto/16 :goto_4

    .line 458
    .line 459
    :cond_1a
    const-string v0, "width too large"

    .line 460
    .line 461
    invoke-static {v0, v15, v4, v2}, Lz12;->b(Ljava/lang/String;IILjava/lang/String;)Lz12;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    throw v0

    .line 466
    :cond_1b
    const-string v0, "invalid width character"

    .line 467
    .line 468
    invoke-static {v0, v13, v2}, Lz12;->c(Ljava/lang/String;ILjava/lang/String;)Lz12;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    throw v0

    .line 473
    :cond_1c
    invoke-static {v14, v15, v2}, Lz12;->c(Ljava/lang/String;ILjava/lang/String;)Lz12;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    throw v0
.end method
