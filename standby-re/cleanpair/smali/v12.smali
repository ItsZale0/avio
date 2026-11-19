.class public abstract Lv12;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Leu7;

.field public static final b:Leu7;

.field public static final c:Leu7;

.field public static final d:Leu7;

.field public static final e:Leu7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Leu7;

    .line 2
    .line 3
    const-string v1, "provider"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Leu7;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lv12;->a:Leu7;

    .line 9
    .line 10
    new-instance v0, Leu7;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Leu7;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lv12;->b:Leu7;

    .line 16
    .line 17
    new-instance v0, Leu7;

    .line 18
    .line 19
    const-string v1, "compositionLocalMap"

    .line 20
    .line 21
    invoke-direct {v0, v1}, Leu7;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lv12;->c:Leu7;

    .line 25
    .line 26
    new-instance v0, Leu7;

    .line 27
    .line 28
    const-string v1, "providers"

    .line 29
    .line 30
    invoke-direct {v0, v1}, Leu7;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lv12;->d:Leu7;

    .line 34
    .line 35
    new-instance v0, Leu7;

    .line 36
    .line 37
    const-string v1, "reference"

    .line 38
    .line 39
    invoke-direct {v0, v1}, Leu7;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lv12;->e:Leu7;

    .line 43
    .line 44
    return-void
.end method

.method public static final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, La12;

    .line 2
    .line 3
    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    .line 4
    .line 5
    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    .line 6
    .line 7
    invoke-static {v1, p0, v2}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, La12;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/Void;
    .locals 3

    .line 1
    new-instance v0, La12;

    .line 2
    .line 3
    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    .line 4
    .line 5
    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    .line 6
    .line 7
    invoke-static {v1, p0, v2}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, La12;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method public static final c(Lq22;Lt77;Lhua;Ltc0;)Ls77;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    new-instance v4, Leua;

    .line 8
    .line 9
    invoke-direct {v4}, Leua;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Lhua;->p()Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    invoke-virtual {v4}, Leua;->k()V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {v2}, Lhua;->o()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_1

    .line 26
    .line 27
    invoke-virtual {v4}, Leua;->f()V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {v2}, Lhua;->q()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v3, :cond_6

    .line 35
    .line 36
    invoke-virtual {v2, v5}, Lhua;->J(I)I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    if-lez v8, :cond_6

    .line 41
    .line 42
    invoke-virtual {v2}, Lhua;->r()I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    :goto_0
    if-lez v8, :cond_2

    .line 47
    .line 48
    invoke-virtual {v2, v8}, Lhua;->C(I)Z

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    if-nez v9, :cond_2

    .line 53
    .line 54
    invoke-virtual {v2, v8}, Lhua;->K(I)I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    if-ltz v8, :cond_6

    .line 60
    .line 61
    invoke-virtual {v2, v8}, Lhua;->C(I)Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-eqz v9, :cond_6

    .line 66
    .line 67
    invoke-virtual {v2, v8}, Lhua;->I(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    add-int/lit8 v10, v8, 0x1

    .line 72
    .line 73
    invoke-virtual {v2, v8}, Lhua;->x(I)I

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    add-int/2addr v11, v8

    .line 78
    const/4 v8, 0x0

    .line 79
    :goto_1
    if-ge v10, v11, :cond_4

    .line 80
    .line 81
    invoke-virtual {v2, v10}, Lhua;->x(I)I

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    add-int/2addr v12, v10

    .line 86
    if-gt v12, v5, :cond_4

    .line 87
    .line 88
    invoke-virtual {v2, v10}, Lhua;->C(I)Z

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    if-eqz v13, :cond_3

    .line 93
    .line 94
    const/4 v10, 0x1

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    invoke-virtual {v2, v10}, Lhua;->J(I)I

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    :goto_2
    add-int/2addr v8, v10

    .line 101
    move v10, v12

    .line 102
    goto :goto_1

    .line 103
    :cond_4
    invoke-virtual {v2, v5}, Lhua;->C(I)Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-eqz v10, :cond_5

    .line 108
    .line 109
    const/4 v5, 0x1

    .line 110
    goto :goto_3

    .line 111
    :cond_5
    invoke-virtual {v2, v5}, Lhua;->J(I)I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    :goto_3
    invoke-interface {v3, v9}, Ltc0;->e(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v3, v8, v5}, Ltc0;->h(II)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v3}, Ltc0;->j()V

    .line 122
    .line 123
    .line 124
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lt77;->a()Lun;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Lmk4;

    .line 129
    .line 130
    invoke-virtual {v3}, Lmk4;->a()Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_17

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iget-object v5, v0, Lq22;->O:Lrb7;

    .line 140
    .line 141
    iget v5, v5, Lrb7;->e:I

    .line 142
    .line 143
    if-lez v5, :cond_15

    .line 144
    .line 145
    new-instance v5, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 148
    .line 149
    .line 150
    iget-object v8, v0, Lq22;->O:Lrb7;

    .line 151
    .line 152
    iget-object v9, v8, Lrb7;->a:[J

    .line 153
    .line 154
    array-length v10, v9

    .line 155
    add-int/lit8 v10, v10, -0x2

    .line 156
    .line 157
    if-ltz v10, :cond_14

    .line 158
    .line 159
    const/4 v11, 0x0

    .line 160
    :goto_4
    aget-wide v12, v9, v11

    .line 161
    .line 162
    not-long v14, v12

    .line 163
    const/16 v16, 0x7

    .line 164
    .line 165
    shl-long v14, v14, v16

    .line 166
    .line 167
    and-long/2addr v14, v12

    .line 168
    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    and-long v14, v14, v17

    .line 174
    .line 175
    cmp-long v14, v14, v17

    .line 176
    .line 177
    if-eqz v14, :cond_13

    .line 178
    .line 179
    sub-int v14, v11, v10

    .line 180
    .line 181
    not-int v14, v14

    .line 182
    ushr-int/lit8 v14, v14, 0x1f

    .line 183
    .line 184
    const/16 v15, 0x8

    .line 185
    .line 186
    rsub-int/lit8 v14, v14, 0x8

    .line 187
    .line 188
    const/4 v6, 0x0

    .line 189
    :goto_5
    if-ge v6, v14, :cond_12

    .line 190
    .line 191
    const-wide/16 v19, 0xff

    .line 192
    .line 193
    and-long v21, v12, v19

    .line 194
    .line 195
    const-wide/16 v23, 0x80

    .line 196
    .line 197
    cmp-long v21, v21, v23

    .line 198
    .line 199
    if-gez v21, :cond_11

    .line 200
    .line 201
    shl-int/lit8 v21, v11, 0x3

    .line 202
    .line 203
    add-int v7, v21, v6

    .line 204
    .line 205
    move/from16 p3, v15

    .line 206
    .line 207
    iget-object v15, v8, Lrb7;->b:[Ljava/lang/Object;

    .line 208
    .line 209
    aget-object v15, v15, v7

    .line 210
    .line 211
    move-object/from16 v21, v3

    .line 212
    .line 213
    iget-object v3, v8, Lrb7;->c:[Ljava/lang/Object;

    .line 214
    .line 215
    aget-object v3, v3, v7

    .line 216
    .line 217
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    move/from16 v25, v6

    .line 221
    .line 222
    instance-of v6, v3, Lsb7;

    .line 223
    .line 224
    if-eqz v6, :cond_e

    .line 225
    .line 226
    check-cast v3, Lsb7;

    .line 227
    .line 228
    iget-object v6, v3, Lsb7;->b:[Ljava/lang/Object;

    .line 229
    .line 230
    move-object/from16 v26, v6

    .line 231
    .line 232
    iget-object v6, v3, Lsb7;->a:[J

    .line 233
    .line 234
    move-object/from16 v27, v9

    .line 235
    .line 236
    array-length v9, v6

    .line 237
    add-int/lit8 v9, v9, -0x2

    .line 238
    .line 239
    if-ltz v9, :cond_c

    .line 240
    .line 241
    move-object/from16 v28, v6

    .line 242
    .line 243
    move-wide/from16 v29, v12

    .line 244
    .line 245
    const/4 v6, 0x0

    .line 246
    :goto_6
    aget-wide v12, v28, v6

    .line 247
    .line 248
    not-long v0, v12

    .line 249
    shl-long v0, v0, v16

    .line 250
    .line 251
    and-long/2addr v0, v12

    .line 252
    and-long v0, v0, v17

    .line 253
    .line 254
    cmp-long v0, v0, v17

    .line 255
    .line 256
    if-eqz v0, :cond_b

    .line 257
    .line 258
    sub-int v0, v6, v9

    .line 259
    .line 260
    not-int v0, v0

    .line 261
    ushr-int/lit8 v0, v0, 0x1f

    .line 262
    .line 263
    rsub-int/lit8 v0, v0, 0x8

    .line 264
    .line 265
    const/4 v1, 0x0

    .line 266
    :goto_7
    if-ge v1, v0, :cond_a

    .line 267
    .line 268
    and-long v31, v12, v19

    .line 269
    .line 270
    cmp-long v31, v31, v23

    .line 271
    .line 272
    if-gez v31, :cond_8

    .line 273
    .line 274
    shl-int/lit8 v31, v6, 0x3

    .line 275
    .line 276
    move/from16 v32, v1

    .line 277
    .line 278
    add-int v1, v31, v32

    .line 279
    .line 280
    move-wide/from16 v33, v12

    .line 281
    .line 282
    aget-object v12, v26, v1

    .line 283
    .line 284
    move-object v13, v15

    .line 285
    check-cast v13, Lfg9;

    .line 286
    .line 287
    move-object/from16 v31, v15

    .line 288
    .line 289
    iget-object v15, v13, Lfg9;->c:Lmk4;

    .line 290
    .line 291
    if-eqz v15, :cond_7

    .line 292
    .line 293
    move-object/from16 v35, v15

    .line 294
    .line 295
    invoke-static/range {v21 .. v21}, Lizd;->i(Lun;)Lmk4;

    .line 296
    .line 297
    .line 298
    move-result-object v15

    .line 299
    move-object/from16 v36, v4

    .line 300
    .line 301
    invoke-static/range {v35 .. v35}, Lizd;->i(Lun;)Lmk4;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-virtual {v2, v15, v4}, Lhua;->y(Lmk4;Lmk4;)Z

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    if-eqz v4, :cond_9

    .line 310
    .line 311
    new-instance v4, Ll48;

    .line 312
    .line 313
    invoke-direct {v4, v13, v12}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    invoke-virtual {v3, v1}, Lsb7;->m(I)V

    .line 320
    .line 321
    .line 322
    goto :goto_8

    .line 323
    :cond_7
    move-object/from16 v36, v4

    .line 324
    .line 325
    goto :goto_8

    .line 326
    :cond_8
    move/from16 v32, v1

    .line 327
    .line 328
    move-object/from16 v36, v4

    .line 329
    .line 330
    move-wide/from16 v33, v12

    .line 331
    .line 332
    move-object/from16 v31, v15

    .line 333
    .line 334
    :cond_9
    :goto_8
    shr-long v12, v33, p3

    .line 335
    .line 336
    add-int/lit8 v1, v32, 0x1

    .line 337
    .line 338
    move-object/from16 v15, v31

    .line 339
    .line 340
    move-object/from16 v4, v36

    .line 341
    .line 342
    goto :goto_7

    .line 343
    :cond_a
    move/from16 v1, p3

    .line 344
    .line 345
    move-object/from16 v36, v4

    .line 346
    .line 347
    move-object/from16 v31, v15

    .line 348
    .line 349
    if-ne v0, v1, :cond_d

    .line 350
    .line 351
    goto :goto_9

    .line 352
    :cond_b
    move-object/from16 v36, v4

    .line 353
    .line 354
    move-object/from16 v31, v15

    .line 355
    .line 356
    :goto_9
    if-eq v6, v9, :cond_d

    .line 357
    .line 358
    add-int/lit8 v6, v6, 0x1

    .line 359
    .line 360
    move-object/from16 v15, v31

    .line 361
    .line 362
    move-object/from16 v4, v36

    .line 363
    .line 364
    const/16 p3, 0x8

    .line 365
    .line 366
    goto :goto_6

    .line 367
    :cond_c
    move-object/from16 v36, v4

    .line 368
    .line 369
    move-wide/from16 v29, v12

    .line 370
    .line 371
    :cond_d
    invoke-virtual {v3}, Lsb7;->g()Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    goto :goto_a

    .line 376
    :cond_e
    move-object/from16 v36, v4

    .line 377
    .line 378
    move-object/from16 v27, v9

    .line 379
    .line 380
    move-wide/from16 v29, v12

    .line 381
    .line 382
    move-object/from16 v31, v15

    .line 383
    .line 384
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    move-object/from16 v15, v31

    .line 388
    .line 389
    check-cast v15, Lfg9;

    .line 390
    .line 391
    iget-object v0, v15, Lfg9;->c:Lmk4;

    .line 392
    .line 393
    if-eqz v0, :cond_f

    .line 394
    .line 395
    invoke-static/range {v21 .. v21}, Lizd;->i(Lun;)Lmk4;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-static {v0}, Lizd;->i(Lun;)Lmk4;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {v2, v1, v0}, Lhua;->y(Lmk4;Lmk4;)Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-eqz v0, :cond_f

    .line 408
    .line 409
    new-instance v0, Ll48;

    .line 410
    .line 411
    invoke-direct {v0, v15, v3}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    const/4 v0, 0x1

    .line 418
    goto :goto_a

    .line 419
    :cond_f
    const/4 v0, 0x0

    .line 420
    :goto_a
    if-eqz v0, :cond_10

    .line 421
    .line 422
    invoke-virtual {v8, v7}, Lrb7;->l(I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    :cond_10
    const/16 v1, 0x8

    .line 426
    .line 427
    goto :goto_b

    .line 428
    :cond_11
    move-object/from16 v21, v3

    .line 429
    .line 430
    move-object/from16 v36, v4

    .line 431
    .line 432
    move/from16 v25, v6

    .line 433
    .line 434
    move-object/from16 v27, v9

    .line 435
    .line 436
    move-wide/from16 v29, v12

    .line 437
    .line 438
    move v1, v15

    .line 439
    :goto_b
    shr-long v12, v29, v1

    .line 440
    .line 441
    add-int/lit8 v6, v25, 0x1

    .line 442
    .line 443
    move v15, v1

    .line 444
    move-object/from16 v3, v21

    .line 445
    .line 446
    move-object/from16 v9, v27

    .line 447
    .line 448
    move-object/from16 v4, v36

    .line 449
    .line 450
    goto/16 :goto_5

    .line 451
    .line 452
    :cond_12
    move-object/from16 v21, v3

    .line 453
    .line 454
    move-object/from16 v36, v4

    .line 455
    .line 456
    move-object/from16 v27, v9

    .line 457
    .line 458
    move v1, v15

    .line 459
    if-ne v14, v1, :cond_16

    .line 460
    .line 461
    goto :goto_c

    .line 462
    :cond_13
    move-object/from16 v21, v3

    .line 463
    .line 464
    move-object/from16 v36, v4

    .line 465
    .line 466
    move-object/from16 v27, v9

    .line 467
    .line 468
    :goto_c
    if-eq v11, v10, :cond_16

    .line 469
    .line 470
    add-int/lit8 v11, v11, 0x1

    .line 471
    .line 472
    move-object/from16 v3, v21

    .line 473
    .line 474
    move-object/from16 v9, v27

    .line 475
    .line 476
    move-object/from16 v4, v36

    .line 477
    .line 478
    goto/16 :goto_4

    .line 479
    .line 480
    :cond_14
    move-object/from16 v36, v4

    .line 481
    .line 482
    goto :goto_d

    .line 483
    :cond_15
    move-object/from16 v36, v4

    .line 484
    .line 485
    sget-object v5, Lko3;->a:Lko3;

    .line 486
    .line 487
    :cond_16
    :goto_d
    invoke-virtual/range {p1 .. p1}, Lt77;->d()Ljava/util/List;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    check-cast v0, Ljava/util/Collection;

    .line 492
    .line 493
    check-cast v5, Ljava/lang/Iterable;

    .line 494
    .line 495
    invoke-static {v0, v5}, Les1;->g1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    move-object/from16 v1, p1

    .line 500
    .line 501
    invoke-virtual {v1, v0}, Lt77;->g(Ljava/util/ArrayList;)V

    .line 502
    .line 503
    .line 504
    goto :goto_e

    .line 505
    :cond_17
    move-object/from16 v1, p1

    .line 506
    .line 507
    move-object/from16 v36, v4

    .line 508
    .line 509
    :goto_e
    invoke-virtual/range {v36 .. v36}, Leua;->w()Lhua;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    :try_start_0
    invoke-virtual {v3}, Lhua;->d()V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v1}, Lt77;->c()Lq77;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    const v4, 0x78cc281

    .line 521
    .line 522
    .line 523
    invoke-virtual {v3, v4, v0}, Lhua;->Y(ILjava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    invoke-static {v3}, Lhua;->D(Lhua;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v1}, Lt77;->f()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-virtual {v3, v0}, Lhua;->b0(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v1}, Lt77;->a()Lun;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-static {v0}, Lizd;->i(Lun;)Lmk4;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-virtual {v2, v0, v3}, Lhua;->H(Lmk4;Lhua;)Ljava/util/List;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-virtual {v3}, Lhua;->S()I

    .line 549
    .line 550
    .line 551
    invoke-virtual {v3}, Lhua;->i()V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v3}, Lhua;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 555
    .line 556
    .line 557
    const/4 v2, 0x1

    .line 558
    invoke-virtual {v3, v2}, Lhua;->e(Z)V

    .line 559
    .line 560
    .line 561
    new-instance v2, Ls77;

    .line 562
    .line 563
    move-object/from16 v3, v36

    .line 564
    .line 565
    invoke-direct {v2, v3}, Ls77;-><init>(Leua;)V

    .line 566
    .line 567
    .line 568
    move-object v4, v0

    .line 569
    check-cast v4, Ljava/util/Collection;

    .line 570
    .line 571
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 572
    .line 573
    .line 574
    move-result v5

    .line 575
    if-nez v5, :cond_1c

    .line 576
    .line 577
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 578
    .line 579
    .line 580
    move-result v4

    .line 581
    const/4 v5, 0x0

    .line 582
    :goto_f
    if-ge v5, v4, :cond_1c

    .line 583
    .line 584
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v6

    .line 588
    check-cast v6, Lmk4;

    .line 589
    .line 590
    invoke-virtual {v3, v6}, Leua;->x(Lmk4;)Z

    .line 591
    .line 592
    .line 593
    move-result v7

    .line 594
    if-eqz v7, :cond_1b

    .line 595
    .line 596
    invoke-virtual {v3, v6}, Leua;->a(Lmk4;)I

    .line 597
    .line 598
    .line 599
    move-result v6

    .line 600
    invoke-virtual {v3, v6}, Leua;->z(I)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v6

    .line 604
    instance-of v6, v6, Lfg9;

    .line 605
    .line 606
    if-eqz v6, :cond_1b

    .line 607
    .line 608
    new-instance v4, Lu12;

    .line 609
    .line 610
    move-object/from16 v6, p0

    .line 611
    .line 612
    invoke-direct {v4, v6, v1}, Lu12;-><init>(Lq22;Lt77;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v3}, Leua;->w()Lhua;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    :try_start_1
    move-object v3, v0

    .line 620
    check-cast v3, Ljava/util/Collection;

    .line 621
    .line 622
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 623
    .line 624
    .line 625
    move-result v5

    .line 626
    if-nez v5, :cond_1a

    .line 627
    .line 628
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 629
    .line 630
    .line 631
    move-result v3

    .line 632
    const/4 v5, 0x0

    .line 633
    :goto_10
    if-ge v5, v3, :cond_1a

    .line 634
    .line 635
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v6

    .line 639
    check-cast v6, Lmk4;

    .line 640
    .line 641
    invoke-virtual {v1, v6}, Lhua;->U(Lmk4;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v6

    .line 645
    instance-of v7, v6, Lfg9;

    .line 646
    .line 647
    if-eqz v7, :cond_18

    .line 648
    .line 649
    check-cast v6, Lfg9;

    .line 650
    .line 651
    goto :goto_11

    .line 652
    :cond_18
    const/4 v6, 0x0

    .line 653
    :goto_11
    if-eqz v6, :cond_19

    .line 654
    .line 655
    iput-object v4, v6, Lfg9;->a:Lgg9;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 656
    .line 657
    :cond_19
    add-int/lit8 v5, v5, 0x1

    .line 658
    .line 659
    goto :goto_10

    .line 660
    :cond_1a
    const/4 v7, 0x1

    .line 661
    invoke-virtual {v1, v7}, Lhua;->e(Z)V

    .line 662
    .line 663
    .line 664
    return-object v2

    .line 665
    :goto_12
    const/4 v2, 0x0

    .line 666
    goto :goto_13

    .line 667
    :catchall_0
    move-exception v0

    .line 668
    goto :goto_12

    .line 669
    :goto_13
    invoke-virtual {v1, v2}, Lhua;->e(Z)V

    .line 670
    .line 671
    .line 672
    throw v0

    .line 673
    :cond_1b
    add-int/lit8 v5, v5, 0x1

    .line 674
    .line 675
    goto :goto_f

    .line 676
    :cond_1c
    return-object v2

    .line 677
    :catchall_1
    move-exception v0

    .line 678
    const/4 v2, 0x0

    .line 679
    invoke-virtual {v3, v2}, Lhua;->e(Z)V

    .line 680
    .line 681
    .line 682
    throw v0
.end method
