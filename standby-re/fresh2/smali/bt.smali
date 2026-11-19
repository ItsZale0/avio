.class public final Lbt;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Let;

.field public final b:I

.field public final c:J

.field public final d:Ldpb;

.field public final e:Ljava/lang/CharSequence;

.field public final f:F

.field public final g:Ljava/util/List;


# direct methods
.method public constructor <init>(Let;IIJ)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v4, p2

    .line 4
    .line 5
    move/from16 v10, p3

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    move-object/from16 v11, p1

    .line 11
    .line 12
    iput-object v11, v0, Lbt;->a:Let;

    .line 13
    .line 14
    iput v4, v0, Lbt;->b:I

    .line 15
    .line 16
    move-wide/from16 v12, p4

    .line 17
    .line 18
    iput-wide v12, v0, Lbt;->c:J

    .line 19
    .line 20
    invoke-static {v12, v13}, Lua2;->i(J)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-static {v12, v13}, Lua2;->j(J)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    :cond_0
    const-string v1, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    .line 33
    .line 34
    invoke-static {v1}, Led5;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    const/4 v14, 0x1

    .line 38
    if-ge v4, v14, :cond_2

    .line 39
    .line 40
    const-string v1, "maxLines should be greater than 0"

    .line 41
    .line 42
    invoke-static {v1}, Led5;->a(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-virtual {v11}, Let;->f()Lxpb;

    .line 46
    .line 47
    .line 48
    move-result-object v15

    .line 49
    const/16 v16, 0x0

    .line 50
    .line 51
    const/4 v1, 0x5

    .line 52
    const/4 v2, 0x4

    .line 53
    const/4 v3, 0x2

    .line 54
    const/4 v5, 0x0

    .line 55
    if-ne v10, v3, :cond_6

    .line 56
    .line 57
    iget-object v6, v15, Lxpb;->a:Lj1b;

    .line 58
    .line 59
    iget-wide v6, v6, Lj1b;->h:J

    .line 60
    .line 61
    invoke-static {v5}, Lsa5;->N(I)J

    .line 62
    .line 63
    .line 64
    move-result-wide v8

    .line 65
    invoke-static {v6, v7, v8, v9}, Lbqb;->a(JJ)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-nez v6, :cond_6

    .line 70
    .line 71
    iget-object v6, v15, Lxpb;->a:Lj1b;

    .line 72
    .line 73
    iget-wide v6, v6, Lj1b;->h:J

    .line 74
    .line 75
    sget-wide v8, Lbqb;->c:J

    .line 76
    .line 77
    invoke-static {v6, v7, v8, v9}, Lbqb;->a(JJ)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-nez v6, :cond_6

    .line 82
    .line 83
    iget-object v6, v15, Lxpb;->b:Ly48;

    .line 84
    .line 85
    iget v6, v6, Ly48;->a:I

    .line 86
    .line 87
    if-eqz v6, :cond_6

    .line 88
    .line 89
    if-eq v6, v1, :cond_6

    .line 90
    .line 91
    if-eq v6, v2, :cond_6

    .line 92
    .line 93
    invoke-virtual {v11}, Let;->a()Ljava/lang/CharSequence;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_5

    .line 102
    .line 103
    instance-of v7, v6, Landroid/text/Spannable;

    .line 104
    .line 105
    if-eqz v7, :cond_3

    .line 106
    .line 107
    move-object v7, v6

    .line 108
    check-cast v7, Landroid/text/Spannable;

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    move-object/from16 v7, v16

    .line 112
    .line 113
    :goto_0
    if-nez v7, :cond_4

    .line 114
    .line 115
    new-instance v7, Landroid/text/SpannableString;

    .line 116
    .line 117
    invoke-direct {v7, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    move-object v6, v7

    .line 121
    const-class v7, Lya5;

    .line 122
    .line 123
    invoke-static {v6, v7}, Lt21;->z(Landroid/text/Spanned;Ljava/lang/Class;)Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-nez v7, :cond_5

    .line 128
    .line 129
    new-instance v7, Lya5;

    .line 130
    .line 131
    invoke-direct {v7}, Lya5;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    sub-int/2addr v8, v14

    .line 139
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    sub-int/2addr v9, v14

    .line 144
    const/16 v5, 0x21

    .line 145
    .line 146
    invoke-interface {v6, v7, v8, v9, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 147
    .line 148
    .line 149
    :cond_5
    :goto_1
    move-object v9, v6

    .line 150
    goto :goto_2

    .line 151
    :cond_6
    invoke-virtual {v11}, Let;->a()Ljava/lang/CharSequence;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    goto :goto_1

    .line 156
    :goto_2
    iput-object v9, v0, Lbt;->e:Ljava/lang/CharSequence;

    .line 157
    .line 158
    iget-object v5, v15, Lxpb;->b:Ly48;

    .line 159
    .line 160
    iget v6, v5, Ly48;->a:I

    .line 161
    .line 162
    const/4 v7, 0x3

    .line 163
    if-ne v6, v14, :cond_7

    .line 164
    .line 165
    move v8, v7

    .line 166
    goto :goto_3

    .line 167
    :cond_7
    if-ne v6, v3, :cond_8

    .line 168
    .line 169
    move v8, v2

    .line 170
    goto :goto_3

    .line 171
    :cond_8
    if-ne v6, v7, :cond_9

    .line 172
    .line 173
    move v8, v3

    .line 174
    goto :goto_3

    .line 175
    :cond_9
    if-eq v6, v1, :cond_a

    .line 176
    .line 177
    const/4 v8, 0x6

    .line 178
    if-ne v6, v8, :cond_a

    .line 179
    .line 180
    move v8, v14

    .line 181
    goto :goto_3

    .line 182
    :cond_a
    const/4 v8, 0x0

    .line 183
    :goto_3
    if-ne v6, v2, :cond_b

    .line 184
    .line 185
    move v6, v14

    .line 186
    goto :goto_4

    .line 187
    :cond_b
    const/4 v6, 0x0

    .line 188
    :goto_4
    iget v1, v5, Ly48;->h:I

    .line 189
    .line 190
    const/16 v2, 0x20

    .line 191
    .line 192
    if-ne v1, v3, :cond_d

    .line 193
    .line 194
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 195
    .line 196
    if-gt v1, v2, :cond_c

    .line 197
    .line 198
    move v1, v3

    .line 199
    goto :goto_5

    .line 200
    :cond_c
    const/4 v1, 0x4

    .line 201
    goto :goto_5

    .line 202
    :cond_d
    const/4 v1, 0x0

    .line 203
    :goto_5
    iget v5, v5, Ly48;->g:I

    .line 204
    .line 205
    and-int/lit16 v2, v5, 0xff

    .line 206
    .line 207
    if-eq v2, v14, :cond_f

    .line 208
    .line 209
    if-ne v2, v3, :cond_e

    .line 210
    .line 211
    move v2, v6

    .line 212
    move v6, v14

    .line 213
    goto :goto_6

    .line 214
    :cond_e
    if-ne v2, v7, :cond_f

    .line 215
    .line 216
    move v2, v6

    .line 217
    move v6, v3

    .line 218
    goto :goto_6

    .line 219
    :cond_f
    move v2, v6

    .line 220
    const/4 v6, 0x0

    .line 221
    :goto_6
    shr-int/lit8 v7, v5, 0x8

    .line 222
    .line 223
    and-int/lit16 v7, v7, 0xff

    .line 224
    .line 225
    if-eq v7, v14, :cond_12

    .line 226
    .line 227
    if-ne v7, v3, :cond_10

    .line 228
    .line 229
    move v7, v14

    .line 230
    goto :goto_7

    .line 231
    :cond_10
    const/4 v3, 0x3

    .line 232
    if-ne v7, v3, :cond_11

    .line 233
    .line 234
    const/4 v7, 0x2

    .line 235
    goto :goto_7

    .line 236
    :cond_11
    const/4 v3, 0x4

    .line 237
    if-ne v7, v3, :cond_12

    .line 238
    .line 239
    const/4 v7, 0x3

    .line 240
    goto :goto_7

    .line 241
    :cond_12
    const/4 v7, 0x0

    .line 242
    :goto_7
    shr-int/lit8 v5, v5, 0x10

    .line 243
    .line 244
    and-int/lit16 v5, v5, 0xff

    .line 245
    .line 246
    if-ne v5, v14, :cond_13

    .line 247
    .line 248
    move v5, v1

    .line 249
    move v1, v8

    .line 250
    const/4 v3, 0x2

    .line 251
    :goto_8
    const/4 v8, 0x0

    .line 252
    goto :goto_9

    .line 253
    :cond_13
    const/4 v3, 0x2

    .line 254
    if-ne v5, v3, :cond_14

    .line 255
    .line 256
    move v5, v1

    .line 257
    move v1, v8

    .line 258
    move v8, v14

    .line 259
    goto :goto_9

    .line 260
    :cond_14
    move v5, v1

    .line 261
    move v1, v8

    .line 262
    goto :goto_8

    .line 263
    :goto_9
    if-ne v10, v3, :cond_15

    .line 264
    .line 265
    sget-object v19, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 266
    .line 267
    :goto_a
    move/from16 v17, v14

    .line 268
    .line 269
    move-object/from16 v3, v19

    .line 270
    .line 271
    :goto_b
    const/16 v18, 0x20

    .line 272
    .line 273
    goto :goto_c

    .line 274
    :cond_15
    const/4 v3, 0x5

    .line 275
    if-ne v10, v3, :cond_16

    .line 276
    .line 277
    sget-object v19, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 278
    .line 279
    goto :goto_a

    .line 280
    :cond_16
    const/4 v3, 0x4

    .line 281
    if-ne v10, v3, :cond_17

    .line 282
    .line 283
    sget-object v19, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    .line 284
    .line 285
    goto :goto_a

    .line 286
    :cond_17
    move/from16 v17, v14

    .line 287
    .line 288
    move-object/from16 v3, v16

    .line 289
    .line 290
    goto :goto_b

    .line 291
    :goto_c
    invoke-virtual/range {v0 .. v9}, Lbt;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Ldpb;

    .line 292
    .line 293
    .line 294
    move-result-object v14

    .line 295
    iget-object v0, v14, Ldpb;->f:Landroid/text/Layout;

    .line 296
    .line 297
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 298
    .line 299
    move/from16 v19, v1

    .line 300
    .line 301
    const/16 v1, 0x23

    .line 302
    .line 303
    if-ge v4, v1, :cond_19

    .line 304
    .line 305
    invoke-virtual {v11}, Let;->h()Lwu;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {v1}, Landroid/graphics/Paint;->getLetterSpacing()F

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    const/4 v4, 0x0

    .line 314
    cmpg-float v1, v1, v4

    .line 315
    .line 316
    if-eqz v1, :cond_19

    .line 317
    .line 318
    const/4 v1, 0x4

    .line 319
    if-eq v10, v1, :cond_18

    .line 320
    .line 321
    const/4 v1, 0x5

    .line 322
    if-ne v10, v1, :cond_19

    .line 323
    .line 324
    :cond_18
    const/4 v1, 0x0

    .line 325
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    if-lez v4, :cond_19

    .line 330
    .line 331
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    add-int/2addr v0, v4

    .line 340
    invoke-interface {v9, v1, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 345
    .line 346
    .line 347
    move-result v11

    .line 348
    invoke-interface {v9, v0, v11}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    const/4 v9, 0x3

    .line 353
    new-array v9, v9, [Ljava/lang/CharSequence;

    .line 354
    .line 355
    aput-object v4, v9, v1

    .line 356
    .line 357
    const-string v1, "\u2026"

    .line 358
    .line 359
    aput-object v1, v9, v17

    .line 360
    .line 361
    const/4 v11, 0x2

    .line 362
    aput-object v0, v9, v11

    .line 363
    .line 364
    invoke-static {v9}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    move-object/from16 v0, p0

    .line 369
    .line 370
    move/from16 v4, p2

    .line 371
    .line 372
    move/from16 v1, v19

    .line 373
    .line 374
    invoke-virtual/range {v0 .. v9}, Lbt;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Ldpb;

    .line 375
    .line 376
    .line 377
    move-result-object v14

    .line 378
    goto :goto_d

    .line 379
    :cond_19
    const/4 v11, 0x2

    .line 380
    move-object/from16 v0, p0

    .line 381
    .line 382
    move/from16 v4, p2

    .line 383
    .line 384
    move/from16 v1, v19

    .line 385
    .line 386
    :goto_d
    iget v9, v14, Ldpb;->g:I

    .line 387
    .line 388
    if-ne v10, v11, :cond_1e

    .line 389
    .line 390
    invoke-virtual {v14}, Ldpb;->a()I

    .line 391
    .line 392
    .line 393
    move-result v10

    .line 394
    move/from16 v19, v11

    .line 395
    .line 396
    invoke-static {v12, v13}, Lua2;->g(J)I

    .line 397
    .line 398
    .line 399
    move-result v11

    .line 400
    if-le v10, v11, :cond_1f

    .line 401
    .line 402
    move/from16 v10, v17

    .line 403
    .line 404
    if-le v4, v10, :cond_1f

    .line 405
    .line 406
    invoke-static {v12, v13}, Lua2;->g(J)I

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    const/4 v10, 0x0

    .line 411
    :goto_e
    if-ge v10, v9, :cond_1b

    .line 412
    .line 413
    invoke-virtual {v14, v10}, Ldpb;->e(I)F

    .line 414
    .line 415
    .line 416
    move-result v11

    .line 417
    int-to-float v12, v4

    .line 418
    cmpl-float v11, v11, v12

    .line 419
    .line 420
    if-lez v11, :cond_1a

    .line 421
    .line 422
    move v9, v10

    .line 423
    goto :goto_f

    .line 424
    :cond_1a
    add-int/lit8 v10, v10, 0x1

    .line 425
    .line 426
    goto :goto_e

    .line 427
    :cond_1b
    :goto_f
    if-ltz v9, :cond_1d

    .line 428
    .line 429
    iget v4, v0, Lbt;->b:I

    .line 430
    .line 431
    if-eq v9, v4, :cond_1d

    .line 432
    .line 433
    const/4 v10, 0x1

    .line 434
    if-ge v9, v10, :cond_1c

    .line 435
    .line 436
    const/4 v4, 0x1

    .line 437
    goto :goto_10

    .line 438
    :cond_1c
    move v4, v9

    .line 439
    :goto_10
    iget-object v9, v0, Lbt;->e:Ljava/lang/CharSequence;

    .line 440
    .line 441
    invoke-virtual/range {v0 .. v9}, Lbt;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Ldpb;

    .line 442
    .line 443
    .line 444
    move-result-object v14

    .line 445
    :cond_1d
    iput-object v14, v0, Lbt;->d:Ldpb;

    .line 446
    .line 447
    goto :goto_11

    .line 448
    :cond_1e
    move/from16 v19, v11

    .line 449
    .line 450
    :cond_1f
    iput-object v14, v0, Lbt;->d:Ldpb;

    .line 451
    .line 452
    :goto_11
    invoke-virtual {v14}, Ldpb;->a()I

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    int-to-float v1, v1

    .line 457
    iput v1, v0, Lbt;->f:F

    .line 458
    .line 459
    iget-object v1, v0, Lbt;->a:Let;

    .line 460
    .line 461
    invoke-virtual {v1}, Let;->h()Lwu;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-virtual {v15}, Lxpb;->d()Lr11;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-virtual {v0}, Lbt;->c()F

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    iget v4, v0, Lbt;->f:F

    .line 474
    .line 475
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    int-to-long v5, v3

    .line 480
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    int-to-long v3, v3

    .line 485
    shl-long v5, v5, v18

    .line 486
    .line 487
    const-wide v7, 0xffffffffL

    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    and-long/2addr v3, v7

    .line 493
    or-long/2addr v5, v3

    .line 494
    invoke-virtual {v15}, Lxpb;->c()F

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    invoke-virtual {v1, v2, v5, v6, v3}, Lwu;->c(Lr11;JF)V

    .line 499
    .line 500
    .line 501
    iget-object v1, v14, Ldpb;->f:Landroid/text/Layout;

    .line 502
    .line 503
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    instance-of v2, v2, Landroid/text/Spanned;

    .line 508
    .line 509
    if-eqz v2, :cond_20

    .line 510
    .line 511
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    check-cast v2, Landroid/text/Spanned;

    .line 519
    .line 520
    const/4 v3, -0x1

    .line 521
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 522
    .line 523
    .line 524
    move-result v4

    .line 525
    const-class v5, Lgla;

    .line 526
    .line 527
    invoke-interface {v2, v3, v4, v5}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 528
    .line 529
    .line 530
    move-result v3

    .line 531
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    if-eq v3, v2, :cond_20

    .line 536
    .line 537
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    check-cast v2, Landroid/text/Spanned;

    .line 545
    .line 546
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    const/4 v3, 0x0

    .line 555
    invoke-interface {v2, v3, v1, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    check-cast v1, [Lgla;

    .line 560
    .line 561
    goto :goto_12

    .line 562
    :cond_20
    move-object/from16 v1, v16

    .line 563
    .line 564
    :goto_12
    if-eqz v1, :cond_21

    .line 565
    .line 566
    array-length v2, v1

    .line 567
    const/4 v5, 0x0

    .line 568
    :goto_13
    if-ge v5, v2, :cond_21

    .line 569
    .line 570
    aget-object v3, v1, v5

    .line 571
    .line 572
    invoke-virtual {v0}, Lbt;->c()F

    .line 573
    .line 574
    .line 575
    move-result v4

    .line 576
    iget v6, v0, Lbt;->f:F

    .line 577
    .line 578
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 579
    .line 580
    .line 581
    move-result v4

    .line 582
    int-to-long v9, v4

    .line 583
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 584
    .line 585
    .line 586
    move-result v4

    .line 587
    int-to-long v11, v4

    .line 588
    shl-long v9, v9, v18

    .line 589
    .line 590
    and-long/2addr v11, v7

    .line 591
    or-long/2addr v9, v11

    .line 592
    iget-object v3, v3, Lgla;->c:Lw58;

    .line 593
    .line 594
    new-instance v4, Lora;

    .line 595
    .line 596
    invoke-direct {v4, v9, v10}, Lora;-><init>(J)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v3, v4}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    add-int/lit8 v5, v5, 0x1

    .line 603
    .line 604
    goto :goto_13

    .line 605
    :cond_21
    iget-object v1, v0, Lbt;->e:Ljava/lang/CharSequence;

    .line 606
    .line 607
    instance-of v2, v1, Landroid/text/Spanned;

    .line 608
    .line 609
    if-nez v2, :cond_22

    .line 610
    .line 611
    sget-object v1, Lko3;->a:Lko3;

    .line 612
    .line 613
    goto/16 :goto_20

    .line 614
    .line 615
    :cond_22
    move-object v2, v1

    .line 616
    check-cast v2, Landroid/text/Spanned;

    .line 617
    .line 618
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 619
    .line 620
    .line 621
    move-result v1

    .line 622
    const-class v3, Ljg8;

    .line 623
    .line 624
    const/4 v4, 0x0

    .line 625
    invoke-interface {v2, v4, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    new-instance v3, Ljava/util/ArrayList;

    .line 630
    .line 631
    array-length v4, v1

    .line 632
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 633
    .line 634
    .line 635
    array-length v4, v1

    .line 636
    const/4 v5, 0x0

    .line 637
    :goto_14
    if-ge v5, v4, :cond_2c

    .line 638
    .line 639
    aget-object v6, v1, v5

    .line 640
    .line 641
    check-cast v6, Ljg8;

    .line 642
    .line 643
    invoke-interface {v2, v6}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 644
    .line 645
    .line 646
    move-result v7

    .line 647
    invoke-interface {v2, v6}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 648
    .line 649
    .line 650
    move-result v8

    .line 651
    iget-object v9, v0, Lbt;->d:Ldpb;

    .line 652
    .line 653
    invoke-virtual {v9, v7}, Ldpb;->g(I)I

    .line 654
    .line 655
    .line 656
    move-result v9

    .line 657
    iget v10, v0, Lbt;->b:I

    .line 658
    .line 659
    if-lt v9, v10, :cond_23

    .line 660
    .line 661
    const/4 v10, 0x1

    .line 662
    goto :goto_15

    .line 663
    :cond_23
    const/4 v10, 0x0

    .line 664
    :goto_15
    iget-object v11, v0, Lbt;->d:Ldpb;

    .line 665
    .line 666
    iget-object v11, v11, Ldpb;->f:Landroid/text/Layout;

    .line 667
    .line 668
    invoke-virtual {v11, v9}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 669
    .line 670
    .line 671
    move-result v11

    .line 672
    if-lez v11, :cond_24

    .line 673
    .line 674
    iget-object v11, v0, Lbt;->d:Ldpb;

    .line 675
    .line 676
    iget-object v11, v11, Ldpb;->f:Landroid/text/Layout;

    .line 677
    .line 678
    invoke-virtual {v11, v9}, Landroid/text/Layout;->getLineStart(I)I

    .line 679
    .line 680
    .line 681
    move-result v11

    .line 682
    iget-object v12, v0, Lbt;->d:Ldpb;

    .line 683
    .line 684
    iget-object v12, v12, Ldpb;->f:Landroid/text/Layout;

    .line 685
    .line 686
    invoke-virtual {v12, v9}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 687
    .line 688
    .line 689
    move-result v12

    .line 690
    add-int/2addr v12, v11

    .line 691
    if-le v8, v12, :cond_24

    .line 692
    .line 693
    const/4 v11, 0x1

    .line 694
    goto :goto_16

    .line 695
    :cond_24
    const/4 v11, 0x0

    .line 696
    :goto_16
    iget-object v12, v0, Lbt;->d:Ldpb;

    .line 697
    .line 698
    invoke-virtual {v12, v9}, Ldpb;->f(I)I

    .line 699
    .line 700
    .line 701
    move-result v12

    .line 702
    if-le v8, v12, :cond_25

    .line 703
    .line 704
    const/4 v8, 0x1

    .line 705
    goto :goto_17

    .line 706
    :cond_25
    const/4 v8, 0x0

    .line 707
    :goto_17
    if-nez v11, :cond_2b

    .line 708
    .line 709
    if-nez v8, :cond_2b

    .line 710
    .line 711
    if-nez v10, :cond_2b

    .line 712
    .line 713
    iget-object v8, v0, Lbt;->d:Ldpb;

    .line 714
    .line 715
    iget-object v8, v8, Ldpb;->f:Landroid/text/Layout;

    .line 716
    .line 717
    invoke-virtual {v8, v9}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 718
    .line 719
    .line 720
    move-result v8

    .line 721
    const/4 v10, 0x1

    .line 722
    if-ne v8, v10, :cond_26

    .line 723
    .line 724
    move v8, v10

    .line 725
    goto :goto_18

    .line 726
    :cond_26
    const/4 v8, 0x0

    .line 727
    :goto_18
    iget-object v11, v0, Lbt;->d:Ldpb;

    .line 728
    .line 729
    iget-object v11, v11, Ldpb;->f:Landroid/text/Layout;

    .line 730
    .line 731
    invoke-virtual {v11, v7}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 732
    .line 733
    .line 734
    move-result v11

    .line 735
    if-eqz v8, :cond_28

    .line 736
    .line 737
    if-nez v11, :cond_27

    .line 738
    .line 739
    iget-object v8, v0, Lbt;->d:Ldpb;

    .line 740
    .line 741
    const/4 v12, 0x0

    .line 742
    invoke-virtual {v8, v7, v12}, Ldpb;->j(IZ)F

    .line 743
    .line 744
    .line 745
    move-result v7

    .line 746
    invoke-virtual {v6}, Ljg8;->c()I

    .line 747
    .line 748
    .line 749
    move-result v8

    .line 750
    :goto_19
    int-to-float v8, v8

    .line 751
    add-float/2addr v8, v7

    .line 752
    goto :goto_1b

    .line 753
    :cond_27
    const/4 v12, 0x0

    .line 754
    if-eqz v11, :cond_29

    .line 755
    .line 756
    iget-object v8, v0, Lbt;->d:Ldpb;

    .line 757
    .line 758
    invoke-virtual {v8, v7, v12}, Ldpb;->k(IZ)F

    .line 759
    .line 760
    .line 761
    move-result v8

    .line 762
    invoke-virtual {v6}, Ljg8;->c()I

    .line 763
    .line 764
    .line 765
    move-result v7

    .line 766
    :goto_1a
    int-to-float v7, v7

    .line 767
    sub-float v7, v8, v7

    .line 768
    .line 769
    goto :goto_1b

    .line 770
    :cond_28
    const/4 v12, 0x0

    .line 771
    :cond_29
    iget-object v8, v0, Lbt;->d:Ldpb;

    .line 772
    .line 773
    if-eqz v11, :cond_2a

    .line 774
    .line 775
    invoke-virtual {v8, v7, v12}, Ldpb;->j(IZ)F

    .line 776
    .line 777
    .line 778
    move-result v8

    .line 779
    invoke-virtual {v6}, Ljg8;->c()I

    .line 780
    .line 781
    .line 782
    move-result v7

    .line 783
    goto :goto_1a

    .line 784
    :cond_2a
    invoke-virtual {v8, v7, v12}, Ldpb;->k(IZ)F

    .line 785
    .line 786
    .line 787
    move-result v7

    .line 788
    invoke-virtual {v6}, Ljg8;->c()I

    .line 789
    .line 790
    .line 791
    move-result v8

    .line 792
    goto :goto_19

    .line 793
    :goto_1b
    iget-object v11, v0, Lbt;->d:Ldpb;

    .line 794
    .line 795
    iget-byte v13, v6, Ljg8;->H:B

    .line 796
    .line 797
    packed-switch v13, :pswitch_data_0

    .line 798
    .line 799
    .line 800
    const-string v0, "unexpected verticalAlignment"

    .line 801
    .line 802
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    throw v16

    .line 806
    :pswitch_0
    invoke-virtual {v6}, Ljg8;->a()Landroid/graphics/Paint$FontMetricsInt;

    .line 807
    .line 808
    .line 809
    move-result-object v13

    .line 810
    iget v14, v13, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 811
    .line 812
    iget v13, v13, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 813
    .line 814
    add-int/2addr v14, v13

    .line 815
    invoke-virtual {v6}, Ljg8;->b()I

    .line 816
    .line 817
    .line 818
    move-result v13

    .line 819
    sub-int/2addr v14, v13

    .line 820
    div-int/lit8 v14, v14, 0x2

    .line 821
    .line 822
    int-to-float v13, v14

    .line 823
    invoke-virtual {v11, v9}, Ldpb;->d(I)F

    .line 824
    .line 825
    .line 826
    move-result v9

    .line 827
    :goto_1c
    add-float/2addr v9, v13

    .line 828
    goto :goto_1e

    .line 829
    :pswitch_1
    invoke-virtual {v6}, Ljg8;->a()Landroid/graphics/Paint$FontMetricsInt;

    .line 830
    .line 831
    .line 832
    move-result-object v13

    .line 833
    iget v13, v13, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 834
    .line 835
    int-to-float v13, v13

    .line 836
    invoke-virtual {v11, v9}, Ldpb;->d(I)F

    .line 837
    .line 838
    .line 839
    move-result v9

    .line 840
    add-float/2addr v9, v13

    .line 841
    invoke-virtual {v6}, Ljg8;->b()I

    .line 842
    .line 843
    .line 844
    move-result v11

    .line 845
    :goto_1d
    int-to-float v11, v11

    .line 846
    sub-float/2addr v9, v11

    .line 847
    goto :goto_1e

    .line 848
    :pswitch_2
    invoke-virtual {v6}, Ljg8;->a()Landroid/graphics/Paint$FontMetricsInt;

    .line 849
    .line 850
    .line 851
    move-result-object v13

    .line 852
    iget v13, v13, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 853
    .line 854
    int-to-float v13, v13

    .line 855
    invoke-virtual {v11, v9}, Ldpb;->d(I)F

    .line 856
    .line 857
    .line 858
    move-result v9

    .line 859
    goto :goto_1c

    .line 860
    :pswitch_3
    invoke-virtual {v11, v9}, Ldpb;->i(I)F

    .line 861
    .line 862
    .line 863
    move-result v13

    .line 864
    invoke-virtual {v11, v9}, Ldpb;->e(I)F

    .line 865
    .line 866
    .line 867
    move-result v9

    .line 868
    add-float/2addr v9, v13

    .line 869
    invoke-virtual {v6}, Ljg8;->b()I

    .line 870
    .line 871
    .line 872
    move-result v11

    .line 873
    int-to-float v11, v11

    .line 874
    sub-float/2addr v9, v11

    .line 875
    const/high16 v11, 0x40000000    # 2.0f

    .line 876
    .line 877
    div-float/2addr v9, v11

    .line 878
    goto :goto_1e

    .line 879
    :pswitch_4
    invoke-virtual {v11, v9}, Ldpb;->e(I)F

    .line 880
    .line 881
    .line 882
    move-result v9

    .line 883
    invoke-virtual {v6}, Ljg8;->b()I

    .line 884
    .line 885
    .line 886
    move-result v11

    .line 887
    goto :goto_1d

    .line 888
    :pswitch_5
    invoke-virtual {v11, v9}, Ldpb;->i(I)F

    .line 889
    .line 890
    .line 891
    move-result v9

    .line 892
    goto :goto_1e

    .line 893
    :pswitch_6
    invoke-virtual {v11, v9}, Ldpb;->d(I)F

    .line 894
    .line 895
    .line 896
    move-result v9

    .line 897
    invoke-virtual {v6}, Ljg8;->b()I

    .line 898
    .line 899
    .line 900
    move-result v11

    .line 901
    goto :goto_1d

    .line 902
    :goto_1e
    invoke-virtual {v6}, Ljg8;->b()I

    .line 903
    .line 904
    .line 905
    move-result v6

    .line 906
    int-to-float v6, v6

    .line 907
    add-float/2addr v6, v9

    .line 908
    new-instance v11, Lvg9;

    .line 909
    .line 910
    invoke-direct {v11, v7, v9, v8, v6}, Lvg9;-><init>(FFFF)V

    .line 911
    .line 912
    .line 913
    goto :goto_1f

    .line 914
    :cond_2b
    move-object/from16 v11, v16

    .line 915
    .line 916
    :goto_1f
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    add-int/lit8 v5, v5, 0x1

    .line 920
    .line 921
    goto/16 :goto_14

    .line 922
    .line 923
    :cond_2c
    move-object v1, v3

    .line 924
    :goto_20
    iput-object v1, v0, Lbt;->g:Ljava/util/List;

    .line 925
    .line 926
    return-void

    .line 927
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Ldpb;
    .locals 15

    .line 1
    invoke-virtual {p0}, Lbt;->c()F

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    iget-object p0, p0, Lbt;->a:Let;

    .line 6
    .line 7
    invoke-virtual {p0}, Let;->h()Lwu;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {p0}, Let;->g()I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    invoke-virtual {p0}, Let;->c()Ll36;

    .line 16
    .line 17
    .line 18
    move-result-object v14

    .line 19
    invoke-virtual {p0}, Let;->f()Lxpb;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object v0, Ldt;->a:Lct;

    .line 24
    .line 25
    iget-object p0, p0, Lxpb;->c:Lwh8;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lwh8;->b:Ldh8;

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    iget-boolean p0, p0, Ldh8;->a:Z

    .line 34
    .line 35
    :goto_0
    move v7, p0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    goto :goto_0

    .line 39
    :goto_1
    new-instance v0, Ldpb;

    .line 40
    .line 41
    move/from16 v4, p1

    .line 42
    .line 43
    move/from16 v13, p2

    .line 44
    .line 45
    move-object/from16 v5, p3

    .line 46
    .line 47
    move/from16 v8, p4

    .line 48
    .line 49
    move/from16 v12, p5

    .line 50
    .line 51
    move/from16 v9, p6

    .line 52
    .line 53
    move/from16 v10, p7

    .line 54
    .line 55
    move/from16 v11, p8

    .line 56
    .line 57
    move-object/from16 v1, p9

    .line 58
    .line 59
    invoke-direct/range {v0 .. v14}, Ldpb;-><init>(Ljava/lang/CharSequence;FLwu;ILandroid/text/TextUtils$TruncateAt;IZIIIIIILl36;)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method public final b(Lvg9;ILjh8;)J
    .locals 7

    .line 1
    invoke-static {p1}, Lgwh;->B(Lvg9;)Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-static {p2, p1}, Ldsh;->a(II)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v6, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p2, v6}, Ldsh;->a(II)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    move v4, v6

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v4, p1

    .line 22
    :goto_0
    new-instance v5, Ln3;

    .line 23
    .line 24
    const/4 p2, 0x3

    .line 25
    invoke-direct {v5, p3, p2}, Ln3;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 p3, 0x22

    .line 31
    .line 32
    iget-object v0, p0, Lbt;->d:Ldpb;

    .line 33
    .line 34
    if-lt p2, p3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v3, v4, v5}, Le5;->r(Ldpb;Landroid/graphics/RectF;ILn3;)[I

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget-object v1, v0, Ldpb;->f:Landroid/text/Layout;

    .line 45
    .line 46
    invoke-virtual {v0}, Ldpb;->c()Los1;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static/range {v0 .. v5}, Lhsh;->f(Ldpb;Landroid/text/Layout;Los1;Landroid/graphics/RectF;ILn3;)[I

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :goto_1
    if-nez p0, :cond_2

    .line 55
    .line 56
    sget-wide p0, Lppb;->b:J

    .line 57
    .line 58
    return-wide p0

    .line 59
    :cond_2
    aget p1, p0, p1

    .line 60
    .line 61
    aget p0, p0, v6

    .line 62
    .line 63
    invoke-static {p1, p0}, Laq2;->j(II)J

    .line 64
    .line 65
    .line 66
    move-result-wide p0

    .line 67
    return-wide p0
.end method

.method public final c()F
    .locals 2

    .line 1
    iget-wide v0, p0, Lbt;->c:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lua2;->h(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    int-to-float p0, p0

    .line 8
    return p0
.end method

.method public final d(Luc1;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lap;->c(Luc1;)Landroid/graphics/Canvas;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lbt;->d:Ldpb;

    .line 6
    .line 7
    iget-boolean v1, v0, Ldpb;->d:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lbt;->c()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget p0, p0, Lbt;->f:F

    .line 20
    .line 21
    invoke-virtual {p1, v2, v2, v1, p0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    iget p0, v0, Ldpb;->h:I

    .line 25
    .line 26
    iget-object v1, v0, Ldpb;->o:Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    int-to-float v1, p0

    .line 37
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 38
    .line 39
    .line 40
    :cond_1
    sget-object v1, Lhpb;->a:Ljava/lang/ThreadLocal;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    new-instance v3, Lllb;

    .line 49
    .line 50
    invoke-direct {v3}, Landroid/graphics/Canvas;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    check-cast v3, Lllb;

    .line 57
    .line 58
    iput-object p1, v3, Lllb;->a:Landroid/graphics/Canvas;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    :try_start_0
    iget-object v4, v0, Ldpb;->f:Landroid/text/Layout;

    .line 62
    .line 63
    invoke-virtual {v4, v3}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    iput-object v1, v3, Lllb;->a:Landroid/graphics/Canvas;

    .line 67
    .line 68
    if-eqz p0, :cond_3

    .line 69
    .line 70
    const/high16 v1, -0x40800000    # -1.0f

    .line 71
    .line 72
    int-to-float p0, p0

    .line 73
    mul-float/2addr v1, p0

    .line 74
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 75
    .line 76
    .line 77
    :cond_3
    iget-boolean p0, v0, Ldpb;->d:Z

    .line 78
    .line 79
    if-eqz p0, :cond_4

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 82
    .line 83
    .line 84
    :cond_4
    return-void

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    iput-object v1, v3, Lllb;->a:Landroid/graphics/Canvas;

    .line 87
    .line 88
    throw p0
.end method

.method public final e(Luc1;JLhla;Lqmb;Lhf3;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbt;->a:Let;

    .line 2
    .line 3
    invoke-virtual {v0}, Let;->h()Lwu;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v1, v1, Lwu;->c:I

    .line 8
    .line 9
    invoke-virtual {v0}, Let;->h()Lwu;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2, p2, p3}, Lwu;->d(J)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p4}, Lwu;->f(Lhla;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p5}, Lwu;->g(Lqmb;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p6}, Lwu;->e(Lhf3;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p7}, Lwu;->b(I)V

    .line 26
    .line 27
    .line 28
    new-instance p2, Lei;

    .line 29
    .line 30
    const/4 p3, 0x1

    .line 31
    invoke-direct {p2, p0, p3}, Lei;-><init>(Lbt;B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p1}, Lei;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Let;->h()Lwu;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0, v1}, Lwu;->b(I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final f(Luc1;Lr11;FLhla;Lqmb;Lhf3;I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lbt;->a:Let;

    .line 2
    .line 3
    invoke-virtual {v0}, Let;->h()Lwu;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v1, v1, Lwu;->c:I

    .line 8
    .line 9
    invoke-virtual {v0}, Let;->h()Lwu;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0}, Lbt;->c()F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    int-to-long v3, v3

    .line 22
    iget v5, p0, Lbt;->f:F

    .line 23
    .line 24
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    int-to-long v5, v5

    .line 29
    const/16 v7, 0x20

    .line 30
    .line 31
    shl-long/2addr v3, v7

    .line 32
    const-wide v7, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr v5, v7

    .line 38
    or-long/2addr v3, v5

    .line 39
    invoke-virtual {v2, p2, v3, v4, p3}, Lwu;->c(Lr11;JF)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p4}, Lwu;->f(Lhla;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p5}, Lwu;->g(Lqmb;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p6}, Lwu;->e(Lhf3;)V

    .line 49
    .line 50
    .line 51
    move/from16 p2, p7

    .line 52
    .line 53
    invoke-virtual {v2, p2}, Lwu;->b(I)V

    .line 54
    .line 55
    .line 56
    new-instance p2, Lei;

    .line 57
    .line 58
    const/4 p3, 0x2

    .line 59
    invoke-direct {p2, p0, p3}, Lei;-><init>(Lbt;B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p1}, Lei;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Let;->h()Lwu;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0, v1}, Lwu;->b(I)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
