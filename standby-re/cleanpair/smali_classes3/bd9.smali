.class public final Lbd9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lnk4;

.field public final c:I

.field public final d:I

.field public final e:Z

.field public f:Ljava/lang/String;

.field public g:I

.field public final h:Ljava/util/ArrayDeque;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lnk4;IZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbd9;->h:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    iput-object p1, p0, Lbd9;->a:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p2, p0, Lbd9;->b:Lnk4;

    .line 14
    .line 15
    iput p3, p0, Lbd9;->d:I

    .line 16
    .line 17
    iget p1, p2, Lnk4;->c:I

    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    :goto_0
    iget-object v0, p2, Lnk4;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, [Lwf5;

    .line 23
    .line 24
    aget-object p1, v0, p1

    .line 25
    .line 26
    iget-byte v0, p1, Lwf5;->a:B

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    if-eq v0, v1, :cond_2

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    if-eq v0, v1, :cond_1

    .line 33
    .line 34
    const/4 v1, 0x5

    .line 35
    if-eq v0, v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x7

    .line 38
    if-eq v0, v1, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const/4 p3, -0x1

    .line 42
    :goto_1
    iput p3, p0, Lbd9;->c:I

    .line 43
    .line 44
    iput-boolean p4, p0, Lbd9;->e:Z

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget v0, p1, Lwf5;->c:I

    .line 48
    .line 49
    or-int/2addr p3, v0

    .line 50
    :cond_2
    iget p1, p1, Lwf5;->b:I

    .line 51
    .line 52
    goto :goto_0
.end method


# virtual methods
.method public final a(Lv0h;III[II)Z
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-le v0, v2, :cond_0

    .line 11
    .line 12
    move v12, v4

    .line 13
    goto/16 :goto_1f

    .line 14
    .line 15
    :cond_0
    move-object/from16 v5, p1

    .line 16
    .line 17
    iget-object v5, v5, Lv0h;->b:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v6, Lwv0;

    .line 20
    .line 21
    invoke-direct {v6, v5, v2}, Lwv0;-><init>(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    shl-int/lit8 v5, p6, 0x1

    .line 26
    .line 27
    monitor-enter p0

    .line 28
    :try_start_0
    iget-object v7, v1, Lbd9;->h:Ljava/util/ArrayDeque;

    .line 29
    .line 30
    invoke-virtual {v7}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-nez v7, :cond_1

    .line 35
    .line 36
    iget-object v7, v1, Lbd9;->h:Ljava/util/ArrayDeque;

    .line 37
    .line 38
    invoke-virtual {v7}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Lhq6;

    .line 43
    .line 44
    monitor-exit p0

    .line 45
    :goto_0
    move-object v8, v7

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 48
    new-instance v7, Lhq6;

    .line 49
    .line 50
    invoke-direct {v7, v1}, Lhq6;-><init>(Lbd9;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :goto_1
    iput v5, v8, Lhq6;->i:I

    .line 55
    .line 56
    iget-object v7, v8, Lhq6;->h:[I

    .line 57
    .line 58
    array-length v7, v7

    .line 59
    if-le v5, v7, :cond_3

    .line 60
    .line 61
    move v7, v4

    .line 62
    :goto_2
    iget v9, v8, Lhq6;->f:I

    .line 63
    .line 64
    if-ge v7, v9, :cond_2

    .line 65
    .line 66
    iget-object v9, v8, Lhq6;->e:[Lgq6;

    .line 67
    .line 68
    aget-object v9, v9, v7

    .line 69
    .line 70
    new-array v10, v5, [I

    .line 71
    .line 72
    iput-object v10, v9, Lgq6;->a:[I

    .line 73
    .line 74
    add-int/lit8 v7, v7, 0x1

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    new-array v5, v5, [I

    .line 78
    .line 79
    iput-object v5, v8, Lhq6;->h:[I

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_3
    move v7, v4

    .line 83
    :goto_3
    iget v9, v8, Lhq6;->f:I

    .line 84
    .line 85
    if-ge v7, v9, :cond_4

    .line 86
    .line 87
    iget-object v9, v8, Lhq6;->e:[Lgq6;

    .line 88
    .line 89
    aget-object v9, v9, v7

    .line 90
    .line 91
    iget-object v9, v9, Lgq6;->a:[I

    .line 92
    .line 93
    invoke-static {v9, v4, v5, v4}, Ljava/util/Arrays;->fill([IIII)V

    .line 94
    .line 95
    .line 96
    add-int/lit8 v7, v7, 0x1

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    :goto_4
    iget-object v5, v8, Lhq6;->b:Lnk4;

    .line 100
    .line 101
    iget-object v7, v8, Lhq6;->a:Lbd9;

    .line 102
    .line 103
    iget v15, v7, Lbd9;->c:I

    .line 104
    .line 105
    const/16 v16, 0x0

    .line 106
    .line 107
    const/4 v9, -0x1

    .line 108
    if-eq v15, v9, :cond_6

    .line 109
    .line 110
    const/4 v10, 0x2

    .line 111
    if-eq v3, v2, :cond_5

    .line 112
    .line 113
    if-ne v3, v10, :cond_7

    .line 114
    .line 115
    :cond_5
    if-eqz v0, :cond_7

    .line 116
    .line 117
    :cond_6
    move v12, v4

    .line 118
    goto/16 :goto_1c

    .line 119
    .line 120
    :cond_7
    iput-boolean v4, v8, Lhq6;->g:Z

    .line 121
    .line 122
    iget-object v11, v8, Lhq6;->h:[I

    .line 123
    .line 124
    iget v12, v5, Lnk4;->d:I

    .line 125
    .line 126
    invoke-static {v11, v4, v12, v9}, Ljava/util/Arrays;->fill([IIII)V

    .line 127
    .line 128
    .line 129
    iget-object v11, v8, Lhq6;->c:Lp07;

    .line 130
    .line 131
    iget-object v12, v8, Lhq6;->d:Lp07;

    .line 132
    .line 133
    invoke-virtual {v6, v0}, Lwv0;->k(I)I

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    shr-int/lit8 v14, v13, 0x3

    .line 138
    .line 139
    and-int/lit8 v17, v13, 0x7

    .line 140
    .line 141
    const/4 v10, -0x8

    .line 142
    if-eq v13, v10, :cond_8

    .line 143
    .line 144
    add-int v10, v0, v17

    .line 145
    .line 146
    invoke-virtual {v6, v10}, Lwv0;->k(I)I

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    shr-int/lit8 v13, v10, 0x3

    .line 151
    .line 152
    and-int/lit8 v10, v10, 0x7

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_8
    move v10, v4

    .line 156
    move v13, v9

    .line 157
    :goto_5
    if-nez v0, :cond_9

    .line 158
    .line 159
    invoke-static {v9, v14}, Lhdd;->e(II)I

    .line 160
    .line 161
    .line 162
    move-result v18

    .line 163
    :goto_6
    move/from16 v28, v17

    .line 164
    .line 165
    move-object/from16 v17, v12

    .line 166
    .line 167
    move/from16 v12, v28

    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_9
    invoke-virtual {v6, v0}, Lwv0;->a(I)I

    .line 171
    .line 172
    .line 173
    move-result v18

    .line 174
    goto :goto_6

    .line 175
    :goto_7
    iget v9, v11, Lp07;->b:I

    .line 176
    .line 177
    if-nez v9, :cond_e

    .line 178
    .line 179
    and-int/lit8 v9, v15, 0x4

    .line 180
    .line 181
    if-eqz v9, :cond_a

    .line 182
    .line 183
    if-nez v0, :cond_c

    .line 184
    .line 185
    :cond_a
    iget-boolean v9, v8, Lhq6;->g:Z

    .line 186
    .line 187
    if-nez v9, :cond_c

    .line 188
    .line 189
    iget-object v9, v7, Lbd9;->f:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    if-nez v9, :cond_e

    .line 196
    .line 197
    iget v9, v7, Lbd9;->g:I

    .line 198
    .line 199
    if-eq v13, v9, :cond_e

    .line 200
    .line 201
    iget-object v9, v6, Lwv0;->b:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v10, v7, Lbd9;->f:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v9, v10, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    if-ltz v9, :cond_b

    .line 210
    .line 211
    sub-int/2addr v9, v0

    .line 212
    :cond_b
    if-gez v9, :cond_d

    .line 213
    .line 214
    :cond_c
    move v12, v4

    .line 215
    move-object/from16 v9, v17

    .line 216
    .line 217
    goto/16 :goto_1b

    .line 218
    .line 219
    :cond_d
    add-int/2addr v0, v9

    .line 220
    invoke-virtual {v6, v0}, Lwv0;->k(I)I

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    shr-int/lit8 v14, v9, 0x3

    .line 225
    .line 226
    and-int/lit8 v12, v9, 0x7

    .line 227
    .line 228
    add-int v9, v0, v12

    .line 229
    .line 230
    invoke-virtual {v6, v9}, Lwv0;->k(I)I

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    shr-int/lit8 v10, v9, 0x3

    .line 235
    .line 236
    and-int/lit8 v9, v9, 0x7

    .line 237
    .line 238
    move/from16 v20, v9

    .line 239
    .line 240
    :goto_8
    move/from16 v19, v12

    .line 241
    .line 242
    goto :goto_9

    .line 243
    :cond_e
    move/from16 v20, v10

    .line 244
    .line 245
    move v10, v13

    .line 246
    goto :goto_8

    .line 247
    :goto_9
    iget-boolean v9, v8, Lhq6;->g:Z

    .line 248
    .line 249
    if-nez v9, :cond_11

    .line 250
    .line 251
    if-eqz v0, :cond_f

    .line 252
    .line 253
    if-nez v3, :cond_11

    .line 254
    .line 255
    :cond_f
    iget v9, v8, Lhq6;->i:I

    .line 256
    .line 257
    if-lez v9, :cond_10

    .line 258
    .line 259
    iget-object v9, v8, Lhq6;->h:[I

    .line 260
    .line 261
    aput v0, v9, v4

    .line 262
    .line 263
    :cond_10
    move v13, v10

    .line 264
    iget v10, v5, Lnk4;->c:I

    .line 265
    .line 266
    iget-object v12, v8, Lhq6;->h:[I

    .line 267
    .line 268
    move v9, v14

    .line 269
    const/4 v14, 0x0

    .line 270
    move-object/from16 v21, v11

    .line 271
    .line 272
    move v11, v0

    .line 273
    move v0, v9

    .line 274
    move-object/from16 v9, v21

    .line 275
    .line 276
    move/from16 v21, v13

    .line 277
    .line 278
    move/from16 v13, v18

    .line 279
    .line 280
    move/from16 v18, v4

    .line 281
    .line 282
    const/4 v4, 0x2

    .line 283
    invoke-virtual/range {v8 .. v14}, Lhq6;->a(Lp07;II[IILgq6;)Lgq6;

    .line 284
    .line 285
    .line 286
    move-object v10, v9

    .line 287
    move-object v9, v8

    .line 288
    move-object v8, v10

    .line 289
    move v10, v11

    .line 290
    goto :goto_a

    .line 291
    :cond_11
    move/from16 v18, v4

    .line 292
    .line 293
    move-object v9, v8

    .line 294
    move/from16 v21, v10

    .line 295
    .line 296
    move-object v8, v11

    .line 297
    const/4 v4, 0x2

    .line 298
    move v10, v0

    .line 299
    move v0, v14

    .line 300
    :goto_a
    add-int v11, v10, v19

    .line 301
    .line 302
    invoke-virtual {v6, v11}, Lwv0;->a(I)I

    .line 303
    .line 304
    .line 305
    move-result v13

    .line 306
    iget v12, v6, Lwv0;->c:I

    .line 307
    .line 308
    if-ne v10, v12, :cond_12

    .line 309
    .line 310
    move/from16 v22, v2

    .line 311
    .line 312
    goto :goto_b

    .line 313
    :cond_12
    move/from16 v22, v18

    .line 314
    .line 315
    :goto_b
    iget-boolean v12, v7, Lbd9;->e:Z

    .line 316
    .line 317
    move/from16 p1, v4

    .line 318
    .line 319
    move/from16 v14, v18

    .line 320
    .line 321
    :goto_c
    iget v4, v8, Lp07;->b:I

    .line 322
    .line 323
    iget-object v2, v8, Lp07;->c:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v2, [Lgq6;

    .line 326
    .line 327
    if-ge v14, v4, :cond_26

    .line 328
    .line 329
    move v4, v14

    .line 330
    aget-object v14, v2, v4

    .line 331
    .line 332
    if-nez v14, :cond_13

    .line 333
    .line 334
    move/from16 v26, v4

    .line 335
    .line 336
    :goto_d
    move-object/from16 v23, v5

    .line 337
    .line 338
    move-object/from16 v24, v7

    .line 339
    .line 340
    move-object v4, v8

    .line 341
    move-object v8, v9

    .line 342
    move-object/from16 v9, v17

    .line 343
    .line 344
    move/from16 v17, v12

    .line 345
    .line 346
    goto/16 :goto_1a

    .line 347
    .line 348
    :cond_13
    move-object/from16 p2, v2

    .line 349
    .line 350
    if-eqz v12, :cond_14

    .line 351
    .line 352
    iget-boolean v2, v9, Lhq6;->g:Z

    .line 353
    .line 354
    if-eqz v2, :cond_14

    .line 355
    .line 356
    iget v2, v9, Lhq6;->i:I

    .line 357
    .line 358
    if-lez v2, :cond_14

    .line 359
    .line 360
    iget-object v2, v9, Lhq6;->h:[I

    .line 361
    .line 362
    aget v2, v2, v18

    .line 363
    .line 364
    move/from16 p6, v4

    .line 365
    .line 366
    iget-object v4, v14, Lgq6;->a:[I

    .line 367
    .line 368
    aget v4, v4, v18

    .line 369
    .line 370
    if-ge v2, v4, :cond_15

    .line 371
    .line 372
    invoke-virtual {v9, v14}, Lhq6;->b(Lgq6;)V

    .line 373
    .line 374
    .line 375
    move/from16 v26, p6

    .line 376
    .line 377
    goto :goto_d

    .line 378
    :cond_14
    move/from16 p6, v4

    .line 379
    .line 380
    :cond_15
    iget-object v2, v14, Lgq6;->b:Lwf5;

    .line 381
    .line 382
    iget-byte v4, v2, Lwf5;->a:B

    .line 383
    .line 384
    packed-switch v4, :pswitch_data_0

    .line 385
    .line 386
    .line 387
    :pswitch_0
    const-string v0, "bad inst"

    .line 388
    .line 389
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    return v18

    .line 393
    :pswitch_1
    const/16 v4, 0xa

    .line 394
    .line 395
    if-eq v0, v4, :cond_18

    .line 396
    .line 397
    goto :goto_e

    .line 398
    :pswitch_2
    iget-object v4, v2, Lwf5;->d:[I

    .line 399
    .line 400
    aget v4, v4, v18

    .line 401
    .line 402
    if-ne v0, v4, :cond_18

    .line 403
    .line 404
    :goto_e
    :pswitch_3
    move-object/from16 v23, v5

    .line 405
    .line 406
    :cond_16
    :goto_f
    move-object/from16 v24, v7

    .line 407
    .line 408
    :cond_17
    :goto_10
    move v4, v10

    .line 409
    goto/16 :goto_16

    .line 410
    .line 411
    :cond_18
    move/from16 v26, p6

    .line 412
    .line 413
    move-object/from16 v23, v5

    .line 414
    .line 415
    :goto_11
    move-object/from16 v24, v7

    .line 416
    .line 417
    :goto_12
    move-object v4, v8

    .line 418
    move-object v8, v9

    .line 419
    move-object/from16 v9, v17

    .line 420
    .line 421
    move/from16 v17, v12

    .line 422
    .line 423
    goto/16 :goto_19

    .line 424
    .line 425
    :pswitch_4
    iget-object v4, v2, Lwf5;->d:[I

    .line 426
    .line 427
    move-object/from16 v23, v5

    .line 428
    .line 429
    array-length v5, v4

    .line 430
    move-object/from16 v24, v4

    .line 431
    .line 432
    const/4 v4, 0x1

    .line 433
    if-ne v5, v4, :cond_1b

    .line 434
    .line 435
    aget v5, v24, v18

    .line 436
    .line 437
    if-eq v0, v5, :cond_16

    .line 438
    .line 439
    move/from16 p3, v4

    .line 440
    .line 441
    iget v4, v2, Lwf5;->c:I

    .line 442
    .line 443
    and-int/lit8 v4, v4, 0x1

    .line 444
    .line 445
    if-eqz v4, :cond_1a

    .line 446
    .line 447
    invoke-static {v5}, Lr0i;->h(I)I

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    :goto_13
    if-eq v4, v5, :cond_1a

    .line 452
    .line 453
    if-ne v0, v4, :cond_19

    .line 454
    .line 455
    goto :goto_f

    .line 456
    :cond_19
    invoke-static {v4}, Lr0i;->h(I)I

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    goto :goto_13

    .line 461
    :cond_1a
    move/from16 v26, p6

    .line 462
    .line 463
    goto :goto_11

    .line 464
    :cond_1b
    move/from16 v4, v18

    .line 465
    .line 466
    :goto_14
    iget-object v5, v2, Lwf5;->d:[I

    .line 467
    .line 468
    move-object/from16 v24, v7

    .line 469
    .line 470
    array-length v7, v5

    .line 471
    if-ge v4, v7, :cond_1c

    .line 472
    .line 473
    const/16 v7, 0x8

    .line 474
    .line 475
    if-gt v4, v7, :cond_1c

    .line 476
    .line 477
    aget v7, v5, v4

    .line 478
    .line 479
    if-lt v0, v7, :cond_1f

    .line 480
    .line 481
    add-int/lit8 v7, v4, 0x1

    .line 482
    .line 483
    aget v5, v5, v7

    .line 484
    .line 485
    if-le v0, v5, :cond_17

    .line 486
    .line 487
    add-int/lit8 v4, v4, 0x2

    .line 488
    .line 489
    move-object/from16 v7, v24

    .line 490
    .line 491
    goto :goto_14

    .line 492
    :cond_1c
    array-length v4, v5

    .line 493
    div-int/lit8 v4, v4, 0x2

    .line 494
    .line 495
    move/from16 v5, v18

    .line 496
    .line 497
    :goto_15
    if-ge v5, v4, :cond_1f

    .line 498
    .line 499
    sub-int v7, v4, v5

    .line 500
    .line 501
    div-int/lit8 v7, v7, 0x2

    .line 502
    .line 503
    add-int/2addr v7, v5

    .line 504
    move/from16 v25, v4

    .line 505
    .line 506
    iget-object v4, v2, Lwf5;->d:[I

    .line 507
    .line 508
    shl-int/lit8 v26, v7, 0x1

    .line 509
    .line 510
    move-object/from16 v27, v4

    .line 511
    .line 512
    aget v4, v27, v26

    .line 513
    .line 514
    if-gt v4, v0, :cond_1e

    .line 515
    .line 516
    add-int/lit8 v26, v26, 0x1

    .line 517
    .line 518
    aget v4, v27, v26

    .line 519
    .line 520
    if-gt v0, v4, :cond_1d

    .line 521
    .line 522
    goto :goto_10

    .line 523
    :goto_16
    iget v10, v2, Lwf5;->b:I

    .line 524
    .line 525
    move v2, v12

    .line 526
    iget-object v12, v14, Lgq6;->a:[I

    .line 527
    .line 528
    move/from16 v26, p6

    .line 529
    .line 530
    move v5, v4

    .line 531
    move-object v4, v8

    .line 532
    move-object v8, v9

    .line 533
    move-object/from16 v9, v17

    .line 534
    .line 535
    move/from16 v17, v2

    .line 536
    .line 537
    invoke-virtual/range {v8 .. v14}, Lhq6;->a(Lp07;II[IILgq6;)Lgq6;

    .line 538
    .line 539
    .line 540
    move-result-object v14

    .line 541
    move v10, v5

    .line 542
    goto/16 :goto_19

    .line 543
    .line 544
    :cond_1d
    move/from16 v26, p6

    .line 545
    .line 546
    move-object v4, v8

    .line 547
    move-object v8, v9

    .line 548
    move-object/from16 v9, v17

    .line 549
    .line 550
    move/from16 v17, v12

    .line 551
    .line 552
    add-int/lit8 v7, v7, 0x1

    .line 553
    .line 554
    move v5, v7

    .line 555
    goto :goto_17

    .line 556
    :cond_1e
    move/from16 v26, p6

    .line 557
    .line 558
    move-object v4, v8

    .line 559
    move-object v8, v9

    .line 560
    move-object/from16 v9, v17

    .line 561
    .line 562
    move/from16 v17, v12

    .line 563
    .line 564
    move/from16 v25, v7

    .line 565
    .line 566
    :goto_17
    move/from16 v12, v17

    .line 567
    .line 568
    move/from16 p6, v26

    .line 569
    .line 570
    move-object/from16 v17, v9

    .line 571
    .line 572
    move-object v9, v8

    .line 573
    move-object v8, v4

    .line 574
    move/from16 v4, v25

    .line 575
    .line 576
    goto :goto_15

    .line 577
    :cond_1f
    move/from16 v26, p6

    .line 578
    .line 579
    goto/16 :goto_12

    .line 580
    .line 581
    :pswitch_5
    move/from16 v2, p1

    .line 582
    .line 583
    move/from16 v26, p6

    .line 584
    .line 585
    move-object/from16 v23, v5

    .line 586
    .line 587
    move-object/from16 v24, v7

    .line 588
    .line 589
    move-object v4, v8

    .line 590
    move-object v8, v9

    .line 591
    move-object/from16 v9, v17

    .line 592
    .line 593
    move/from16 v17, v12

    .line 594
    .line 595
    if-ne v3, v2, :cond_20

    .line 596
    .line 597
    if-eqz v22, :cond_24

    .line 598
    .line 599
    :cond_20
    iget v5, v8, Lhq6;->i:I

    .line 600
    .line 601
    if-lez v5, :cond_22

    .line 602
    .line 603
    if-eqz v17, :cond_21

    .line 604
    .line 605
    iget-boolean v7, v8, Lhq6;->g:Z

    .line 606
    .line 607
    if-eqz v7, :cond_21

    .line 608
    .line 609
    iget-object v7, v8, Lhq6;->h:[I

    .line 610
    .line 611
    const/4 v12, 0x1

    .line 612
    aget v7, v7, v12

    .line 613
    .line 614
    if-ge v7, v10, :cond_22

    .line 615
    .line 616
    goto :goto_18

    .line 617
    :cond_21
    const/4 v12, 0x1

    .line 618
    :goto_18
    iget-object v7, v14, Lgq6;->a:[I

    .line 619
    .line 620
    aput v10, v7, v12

    .line 621
    .line 622
    iget-object v2, v8, Lhq6;->h:[I

    .line 623
    .line 624
    move/from16 v12, v18

    .line 625
    .line 626
    invoke-static {v7, v12, v2, v12, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 627
    .line 628
    .line 629
    :cond_22
    if-nez v17, :cond_23

    .line 630
    .line 631
    add-int/lit8 v2, v26, 0x1

    .line 632
    .line 633
    invoke-virtual {v8, v4, v2}, Lhq6;->c(Lp07;I)V

    .line 634
    .line 635
    .line 636
    :cond_23
    const/4 v12, 0x1

    .line 637
    iput-boolean v12, v8, Lhq6;->g:Z

    .line 638
    .line 639
    :cond_24
    :goto_19
    if-eqz v14, :cond_25

    .line 640
    .line 641
    invoke-virtual {v8, v14}, Lhq6;->b(Lgq6;)V

    .line 642
    .line 643
    .line 644
    aput-object v16, p2, v26

    .line 645
    .line 646
    :cond_25
    :goto_1a
    add-int/lit8 v14, v26, 0x1

    .line 647
    .line 648
    move/from16 v12, v17

    .line 649
    .line 650
    move-object/from16 v5, v23

    .line 651
    .line 652
    move-object/from16 v7, v24

    .line 653
    .line 654
    const/16 p1, 0x2

    .line 655
    .line 656
    const/16 v18, 0x0

    .line 657
    .line 658
    move-object/from16 v17, v9

    .line 659
    .line 660
    move-object v9, v8

    .line 661
    move-object v8, v4

    .line 662
    goto/16 :goto_c

    .line 663
    .line 664
    :cond_26
    move-object/from16 v23, v5

    .line 665
    .line 666
    move-object/from16 v24, v7

    .line 667
    .line 668
    move-object v4, v8

    .line 669
    move-object v8, v9

    .line 670
    move-object/from16 v9, v17

    .line 671
    .line 672
    move/from16 v12, v18

    .line 673
    .line 674
    iput v12, v4, Lp07;->b:I

    .line 675
    .line 676
    if-eqz v19, :cond_27

    .line 677
    .line 678
    iget v0, v8, Lhq6;->i:I

    .line 679
    .line 680
    if-nez v0, :cond_2b

    .line 681
    .line 682
    iget-boolean v0, v8, Lhq6;->g:Z

    .line 683
    .line 684
    if-eqz v0, :cond_2b

    .line 685
    .line 686
    :cond_27
    :goto_1b
    invoke-virtual {v8, v9, v12}, Lhq6;->c(Lp07;I)V

    .line 687
    .line 688
    .line 689
    iget-boolean v12, v8, Lhq6;->g:Z

    .line 690
    .line 691
    :goto_1c
    if-eqz v12, :cond_29

    .line 692
    .line 693
    iget v0, v8, Lhq6;->i:I

    .line 694
    .line 695
    if-nez v0, :cond_28

    .line 696
    .line 697
    sget-object v0, Lhdd;->g:[I

    .line 698
    .line 699
    :goto_1d
    move-object/from16 v16, v0

    .line 700
    .line 701
    goto :goto_1e

    .line 702
    :cond_28
    iget-object v2, v8, Lhq6;->h:[I

    .line 703
    .line 704
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    goto :goto_1d

    .line 709
    :cond_29
    :goto_1e
    move-object/from16 v0, v16

    .line 710
    .line 711
    monitor-enter p0

    .line 712
    :try_start_1
    iget-object v2, v1, Lbd9;->h:Ljava/util/ArrayDeque;

    .line 713
    .line 714
    invoke-virtual {v2, v8}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 715
    .line 716
    .line 717
    monitor-exit p0

    .line 718
    const/4 v12, 0x0

    .line 719
    if-nez v0, :cond_2a

    .line 720
    .line 721
    :goto_1f
    return v12

    .line 722
    :cond_2a
    array-length v1, v0

    .line 723
    move-object/from16 v2, p5

    .line 724
    .line 725
    invoke-static {v0, v12, v2, v12, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 726
    .line 727
    .line 728
    const/4 v0, 0x1

    .line 729
    return v0

    .line 730
    :goto_20
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 731
    throw v0

    .line 732
    :catchall_0
    move-exception v0

    .line 733
    goto :goto_20

    .line 734
    :cond_2b
    const/4 v0, 0x1

    .line 735
    move/from16 v10, v21

    .line 736
    .line 737
    const/4 v5, -0x1

    .line 738
    if-eq v10, v5, :cond_2c

    .line 739
    .line 740
    add-int v7, v11, v20

    .line 741
    .line 742
    invoke-virtual {v6, v7}, Lwv0;->k(I)I

    .line 743
    .line 744
    .line 745
    move-result v7

    .line 746
    shr-int/lit8 v14, v7, 0x3

    .line 747
    .line 748
    and-int/lit8 v7, v7, 0x7

    .line 749
    .line 750
    goto :goto_21

    .line 751
    :cond_2c
    move v14, v10

    .line 752
    move/from16 v7, v20

    .line 753
    .line 754
    :goto_21
    move v2, v0

    .line 755
    move-object/from16 v17, v4

    .line 756
    .line 757
    move v0, v11

    .line 758
    move v4, v12

    .line 759
    move/from16 v18, v13

    .line 760
    .line 761
    move v13, v14

    .line 762
    move/from16 v12, v20

    .line 763
    .line 764
    move-object/from16 v5, v23

    .line 765
    .line 766
    move-object v11, v9

    .line 767
    move v14, v10

    .line 768
    move v10, v7

    .line 769
    move-object/from16 v7, v24

    .line 770
    .line 771
    goto/16 :goto_7

    .line 772
    .line 773
    :goto_22
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 774
    throw v0

    .line 775
    :catchall_1
    move-exception v0

    .line 776
    goto :goto_22

    .line 777
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbd9;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
