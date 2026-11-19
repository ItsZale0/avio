.class public final Ldpb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lwu;

.field public final b:Landroid/text/TextUtils$TruncateAt;

.field public final c:Z

.field public final d:Z

.field public e:Lxx0;

.field public final f:Landroid/text/Layout;

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:F

.field public final k:F

.field public final l:Landroid/graphics/Paint$FontMetricsInt;

.field public final m:I

.field public final n:[Lze6;

.field public final o:Landroid/graphics/Rect;

.field public p:Los1;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;FLwu;ILandroid/text/TextUtils$TruncateAt;IZIIIIIILl36;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move/from16 v6, p7

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    move-object/from16 v4, p3

    .line 15
    .line 16
    iput-object v4, v0, Ldpb;->a:Lwu;

    .line 17
    .line 18
    move-object/from16 v7, p5

    .line 19
    .line 20
    iput-object v7, v0, Ldpb;->b:Landroid/text/TextUtils$TruncateAt;

    .line 21
    .line 22
    iput-boolean v6, v0, Ldpb;->c:Z

    .line 23
    .line 24
    new-instance v5, Landroid/graphics/Rect;

    .line 25
    .line 26
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v5, v0, Ldpb;->o:Landroid/graphics/Rect;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-static/range {p6 .. p6}, Lhpb;->b(I)Landroid/text/TextDirectionHeuristic;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    sget-object v8, Lklb;->a:Landroid/text/Layout$Alignment;

    .line 40
    .line 41
    const/4 v9, 0x1

    .line 42
    const/4 v11, 0x2

    .line 43
    if-eqz v3, :cond_4

    .line 44
    .line 45
    if-eq v3, v9, :cond_3

    .line 46
    .line 47
    if-eq v3, v11, :cond_2

    .line 48
    .line 49
    const/4 v8, 0x3

    .line 50
    if-eq v3, v8, :cond_1

    .line 51
    .line 52
    const/4 v8, 0x4

    .line 53
    if-eq v3, v8, :cond_0

    .line 54
    .line 55
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    sget-object v3, Lklb;->b:Landroid/text/Layout$Alignment;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    sget-object v3, Lklb;->a:Landroid/text/Layout$Alignment;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 71
    .line 72
    :goto_0
    instance-of v8, v1, Landroid/text/Spanned;

    .line 73
    .line 74
    const/4 v12, 0x0

    .line 75
    if-eqz v8, :cond_5

    .line 76
    .line 77
    move-object v8, v1

    .line 78
    check-cast v8, Landroid/text/Spanned;

    .line 79
    .line 80
    const/4 v13, -0x1

    .line 81
    const-class v14, Lss0;

    .line 82
    .line 83
    invoke-interface {v8, v13, v5, v14}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-ge v8, v5, :cond_5

    .line 88
    .line 89
    move v5, v9

    .line 90
    goto :goto_1

    .line 91
    :cond_5
    move v5, v12

    .line 92
    :goto_1
    const-string v8, "TextLayout:initLayout"

    .line 93
    .line 94
    invoke-static {v8}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move v8, v5

    .line 98
    :try_start_0
    invoke-virtual/range {p14 .. p14}, Ll36;->a()Landroid/text/BoringLayout$Metrics;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    float-to-double v13, v2

    .line 103
    move-object/from16 p6, v10

    .line 104
    .line 105
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 106
    .line 107
    .line 108
    move-result-wide v9

    .line 109
    double-to-float v9, v9

    .line 110
    float-to-int v9, v9

    .line 111
    const/16 v10, 0x21

    .line 112
    .line 113
    if-eqz v5, :cond_8

    .line 114
    .line 115
    invoke-virtual/range {p14 .. p14}, Ll36;->c()F

    .line 116
    .line 117
    .line 118
    move-result v16

    .line 119
    cmpg-float v2, v16, v2

    .line 120
    .line 121
    if-gtz v2, :cond_8

    .line 122
    .line 123
    if-nez v8, :cond_8

    .line 124
    .line 125
    if-gez v9, :cond_6

    .line 126
    .line 127
    const-string v2, "negative width"

    .line 128
    .line 129
    invoke-static {v2}, Led5;->a(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string v2, "negative ellipsized width"

    .line 133
    .line 134
    invoke-static {v2}, Led5;->a(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_6
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 138
    .line 139
    if-lt v2, v10, :cond_7

    .line 140
    .line 141
    move v8, v9

    .line 142
    move-object v2, v4

    .line 143
    move-object v4, v3

    .line 144
    move v3, v9

    .line 145
    invoke-static/range {v1 .. v8}, Lez0;->b(Ljava/lang/CharSequence;Lwu;ILandroid/text/Layout$Alignment;Landroid/text/BoringLayout$Metrics;ZLandroid/text/TextUtils$TruncateAt;I)Landroid/text/BoringLayout;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    goto :goto_2

    .line 150
    :cond_7
    move-object v4, v3

    .line 151
    move v3, v9

    .line 152
    move v8, v3

    .line 153
    move-object/from16 v1, p1

    .line 154
    .line 155
    move-object/from16 v2, p3

    .line 156
    .line 157
    move-object/from16 v7, p5

    .line 158
    .line 159
    move/from16 v6, p7

    .line 160
    .line 161
    invoke-static/range {v1 .. v8}, Lo9i;->e(Ljava/lang/CharSequence;Lwu;ILandroid/text/Layout$Alignment;Landroid/text/BoringLayout$Metrics;ZLandroid/text/TextUtils$TruncateAt;I)Landroid/text/BoringLayout;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    :goto_2
    move-object/from16 v5, p6

    .line 166
    .line 167
    move/from16 v7, p8

    .line 168
    .line 169
    const/4 v9, 0x1

    .line 170
    goto :goto_3

    .line 171
    :cond_8
    move-object v4, v3

    .line 172
    move v3, v9

    .line 173
    move-object v6, v4

    .line 174
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 179
    .line 180
    .line 181
    move-result-wide v1

    .line 182
    double-to-float v1, v1

    .line 183
    float-to-int v9, v1

    .line 184
    move-object/from16 v1, p1

    .line 185
    .line 186
    move-object/from16 v2, p3

    .line 187
    .line 188
    move-object/from16 v8, p5

    .line 189
    .line 190
    move-object/from16 v5, p6

    .line 191
    .line 192
    move/from16 v11, p7

    .line 193
    .line 194
    move/from16 v7, p8

    .line 195
    .line 196
    move/from16 v12, p9

    .line 197
    .line 198
    move/from16 v13, p10

    .line 199
    .line 200
    move/from16 v14, p11

    .line 201
    .line 202
    move/from16 v15, p12

    .line 203
    .line 204
    move/from16 v10, p13

    .line 205
    .line 206
    invoke-static/range {v1 .. v15}, Lig2;->m(Ljava/lang/CharSequence;Lwu;IILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IIZIIII)Landroid/text/StaticLayout;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    const/4 v9, 0x0

    .line 211
    :goto_3
    iput-object v2, v0, Ldpb;->f:Landroid/text/Layout;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 212
    .line 213
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    iput v1, v0, Ldpb;->g:I

    .line 225
    .line 226
    add-int/lit8 v3, v1, -0x1

    .line 227
    .line 228
    if-lt v1, v7, :cond_9

    .line 229
    .line 230
    invoke-virtual {v2, v3}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    if-gtz v4, :cond_a

    .line 235
    .line 236
    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineEnd(I)I

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    if-ne v4, v6, :cond_a

    .line 245
    .line 246
    :cond_9
    const/4 v4, 0x0

    .line 247
    goto :goto_4

    .line 248
    :cond_a
    const/4 v4, 0x1

    .line 249
    :goto_4
    iput-boolean v4, v0, Ldpb;->d:Z

    .line 250
    .line 251
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    instance-of v4, v4, Landroid/text/Spanned;

    .line 256
    .line 257
    if-eqz v4, :cond_b

    .line 258
    .line 259
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    check-cast v4, Landroid/text/Spanned;

    .line 267
    .line 268
    const-class v7, Lze6;

    .line 269
    .line 270
    invoke-static {v4, v7}, Lt21;->z(Landroid/text/Spanned;Ljava/lang/Class;)Z

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-nez v4, :cond_c

    .line 275
    .line 276
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    if-lez v4, :cond_c

    .line 285
    .line 286
    :cond_b
    const/4 v4, 0x0

    .line 287
    const/4 v10, 0x0

    .line 288
    goto :goto_5

    .line 289
    :cond_c
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    check-cast v4, Landroid/text/Spanned;

    .line 297
    .line 298
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    const/4 v10, 0x0

    .line 307
    invoke-interface {v4, v10, v8, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    check-cast v4, [Lze6;

    .line 312
    .line 313
    :goto_5
    iput-object v4, v0, Ldpb;->n:[Lze6;

    .line 314
    .line 315
    if-eqz v4, :cond_f

    .line 316
    .line 317
    invoke-static {v4}, Lcf0;->O0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    check-cast v7, Lze6;

    .line 322
    .line 323
    if-eqz v7, :cond_f

    .line 324
    .line 325
    iget-boolean v8, v7, Lze6;->c:Z

    .line 326
    .line 327
    if-eqz v8, :cond_d

    .line 328
    .line 329
    iget v7, v7, Lze6;->f:I

    .line 330
    .line 331
    const/4 v8, 0x2

    .line 332
    if-ne v7, v8, :cond_e

    .line 333
    .line 334
    const/4 v7, 0x1

    .line 335
    goto :goto_6

    .line 336
    :cond_d
    const/4 v8, 0x2

    .line 337
    :cond_e
    move v7, v10

    .line 338
    :goto_6
    move v12, v7

    .line 339
    goto :goto_7

    .line 340
    :cond_f
    const/4 v8, 0x2

    .line 341
    move v12, v10

    .line 342
    :goto_7
    if-eqz v4, :cond_10

    .line 343
    .line 344
    invoke-static {v4}, Lcf0;->O0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    check-cast v7, Lze6;

    .line 349
    .line 350
    if-eqz v7, :cond_10

    .line 351
    .line 352
    iget-boolean v11, v7, Lze6;->d:Z

    .line 353
    .line 354
    if-eqz v11, :cond_10

    .line 355
    .line 356
    iget v7, v7, Lze6;->f:I

    .line 357
    .line 358
    if-ne v7, v8, :cond_10

    .line 359
    .line 360
    const/4 v7, 0x1

    .line 361
    goto :goto_8

    .line 362
    :cond_10
    move v7, v10

    .line 363
    :goto_8
    if-eqz v12, :cond_11

    .line 364
    .line 365
    if-eqz v7, :cond_11

    .line 366
    .line 367
    sget-wide v1, Lhpb;->b:J

    .line 368
    .line 369
    move-wide v15, v1

    .line 370
    const/16 p2, 0x20

    .line 371
    .line 372
    const-wide p3, 0xffffffffL

    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    const/16 v6, 0x21

    .line 378
    .line 379
    const/4 v14, 0x1

    .line 380
    goto/16 :goto_12

    .line 381
    .line 382
    :cond_11
    sget-wide v15, Lhpb;->b:J

    .line 383
    .line 384
    if-nez p7, :cond_1a

    .line 385
    .line 386
    if-eqz v9, :cond_12

    .line 387
    .line 388
    move-object v9, v2

    .line 389
    check-cast v9, Landroid/text/BoringLayout;

    .line 390
    .line 391
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 392
    .line 393
    const/16 v6, 0x21

    .line 394
    .line 395
    if-lt v11, v6, :cond_14

    .line 396
    .line 397
    invoke-static {v9}, Lnc2;->q(Landroid/text/BoringLayout;)Z

    .line 398
    .line 399
    .line 400
    move-result v9

    .line 401
    goto :goto_9

    .line 402
    :cond_12
    const/16 v6, 0x21

    .line 403
    .line 404
    move-object v9, v2

    .line 405
    check-cast v9, Landroid/text/StaticLayout;

    .line 406
    .line 407
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 408
    .line 409
    if-lt v11, v6, :cond_13

    .line 410
    .line 411
    invoke-static {v9}, Lnc2;->r(Landroid/text/StaticLayout;)Z

    .line 412
    .line 413
    .line 414
    move-result v9

    .line 415
    goto :goto_9

    .line 416
    :cond_13
    const/16 v9, 0x1c

    .line 417
    .line 418
    if-lt v11, v9, :cond_14

    .line 419
    .line 420
    const/4 v9, 0x1

    .line 421
    goto :goto_9

    .line 422
    :cond_14
    move v9, v10

    .line 423
    :goto_9
    if-eqz v9, :cond_15

    .line 424
    .line 425
    :goto_a
    const/16 p2, 0x20

    .line 426
    .line 427
    const-wide p3, 0xffffffffL

    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    const/4 v14, 0x1

    .line 433
    goto :goto_e

    .line 434
    :cond_15
    invoke-virtual {v2}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 435
    .line 436
    .line 437
    move-result-object v9

    .line 438
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 439
    .line 440
    .line 441
    move-result-object v11

    .line 442
    const/16 p2, 0x20

    .line 443
    .line 444
    invoke-virtual {v2, v10}, Landroid/text/Layout;->getLineStart(I)I

    .line 445
    .line 446
    .line 447
    move-result v8

    .line 448
    const-wide p3, 0xffffffffL

    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    invoke-virtual {v2, v10}, Landroid/text/Layout;->getLineEnd(I)I

    .line 454
    .line 455
    .line 456
    move-result v13

    .line 457
    invoke-static {v9, v11, v8, v13}, Ledf;->h(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;

    .line 458
    .line 459
    .line 460
    move-result-object v8

    .line 461
    invoke-virtual {v2, v10}, Landroid/text/Layout;->getLineAscent(I)I

    .line 462
    .line 463
    .line 464
    move-result v13

    .line 465
    iget v14, v8, Landroid/graphics/Rect;->top:I

    .line 466
    .line 467
    if-ge v14, v13, :cond_16

    .line 468
    .line 469
    sub-int/2addr v13, v14

    .line 470
    :goto_b
    const/4 v14, 0x1

    .line 471
    goto :goto_c

    .line 472
    :cond_16
    invoke-virtual {v2}, Landroid/text/Layout;->getTopPadding()I

    .line 473
    .line 474
    .line 475
    move-result v13

    .line 476
    goto :goto_b

    .line 477
    :goto_c
    if-eq v1, v14, :cond_17

    .line 478
    .line 479
    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineStart(I)I

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineEnd(I)I

    .line 484
    .line 485
    .line 486
    move-result v8

    .line 487
    invoke-static {v9, v11, v1, v8}, Ledf;->h(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;

    .line 488
    .line 489
    .line 490
    move-result-object v8

    .line 491
    :cond_17
    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineDescent(I)I

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    iget v8, v8, Landroid/graphics/Rect;->bottom:I

    .line 496
    .line 497
    if-le v8, v1, :cond_18

    .line 498
    .line 499
    sub-int/2addr v8, v1

    .line 500
    goto :goto_d

    .line 501
    :cond_18
    invoke-virtual {v2}, Landroid/text/Layout;->getBottomPadding()I

    .line 502
    .line 503
    .line 504
    move-result v8

    .line 505
    :goto_d
    if-nez v13, :cond_19

    .line 506
    .line 507
    if-eqz v8, :cond_1b

    .line 508
    .line 509
    :cond_19
    invoke-static {v13, v8}, Lhpb;->a(II)J

    .line 510
    .line 511
    .line 512
    move-result-wide v1

    .line 513
    goto :goto_f

    .line 514
    :cond_1a
    const/16 v6, 0x21

    .line 515
    .line 516
    goto :goto_a

    .line 517
    :cond_1b
    :goto_e
    move-wide v1, v15

    .line 518
    :goto_f
    if-eqz v12, :cond_1c

    .line 519
    .line 520
    move v12, v10

    .line 521
    goto :goto_10

    .line 522
    :cond_1c
    shr-long v8, v1, p2

    .line 523
    .line 524
    long-to-int v12, v8

    .line 525
    :goto_10
    if-eqz v7, :cond_1d

    .line 526
    .line 527
    move v1, v10

    .line 528
    goto :goto_11

    .line 529
    :cond_1d
    and-long v1, v1, p3

    .line 530
    .line 531
    long-to-int v1, v1

    .line 532
    :goto_11
    invoke-static {v12, v1}, Lhpb;->a(II)J

    .line 533
    .line 534
    .line 535
    move-result-wide v1

    .line 536
    :goto_12
    if-eqz v4, :cond_22

    .line 537
    .line 538
    array-length v7, v4

    .line 539
    move v8, v10

    .line 540
    move v9, v8

    .line 541
    move v12, v9

    .line 542
    :goto_13
    if-ge v12, v7, :cond_20

    .line 543
    .line 544
    aget-object v11, v4, v12

    .line 545
    .line 546
    iget v13, v11, Lze6;->L:I

    .line 547
    .line 548
    if-gez v13, :cond_1e

    .line 549
    .line 550
    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    .line 551
    .line 552
    .line 553
    move-result v13

    .line 554
    invoke-static {v8, v13}, Ljava/lang/Math;->max(II)I

    .line 555
    .line 556
    .line 557
    move-result v8

    .line 558
    :cond_1e
    iget v11, v11, Lze6;->M:I

    .line 559
    .line 560
    if-gez v11, :cond_1f

    .line 561
    .line 562
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    .line 563
    .line 564
    .line 565
    move-result v9

    .line 566
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 567
    .line 568
    .line 569
    move-result v9

    .line 570
    :cond_1f
    add-int/lit8 v12, v12, 0x1

    .line 571
    .line 572
    goto :goto_13

    .line 573
    :cond_20
    if-nez v8, :cond_21

    .line 574
    .line 575
    if-nez v9, :cond_21

    .line 576
    .line 577
    sget-wide v7, Lhpb;->b:J

    .line 578
    .line 579
    :goto_14
    move-wide v15, v7

    .line 580
    goto :goto_15

    .line 581
    :cond_21
    invoke-static {v8, v9}, Lhpb;->a(II)J

    .line 582
    .line 583
    .line 584
    move-result-wide v7

    .line 585
    goto :goto_14

    .line 586
    :cond_22
    :goto_15
    shr-long v7, v1, p2

    .line 587
    .line 588
    long-to-int v4, v7

    .line 589
    shr-long v7, v15, p2

    .line 590
    .line 591
    long-to-int v7, v7

    .line 592
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    .line 593
    .line 594
    .line 595
    move-result v4

    .line 596
    iput v4, v0, Ldpb;->h:I

    .line 597
    .line 598
    and-long v1, v1, p3

    .line 599
    .line 600
    long-to-int v1, v1

    .line 601
    and-long v7, v15, p3

    .line 602
    .line 603
    long-to-int v2, v7

    .line 604
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    iput v1, v0, Ldpb;->i:I

    .line 609
    .line 610
    iget-object v7, v0, Ldpb;->a:Lwu;

    .line 611
    .line 612
    iget-object v1, v0, Ldpb;->n:[Lze6;

    .line 613
    .line 614
    iget v2, v0, Ldpb;->g:I

    .line 615
    .line 616
    sub-int/2addr v2, v14

    .line 617
    iget-object v4, v0, Ldpb;->f:Landroid/text/Layout;

    .line 618
    .line 619
    invoke-virtual {v4, v2}, Landroid/text/Layout;->getLineStart(I)I

    .line 620
    .line 621
    .line 622
    move-result v8

    .line 623
    invoke-virtual {v4, v2}, Landroid/text/Layout;->getLineEnd(I)I

    .line 624
    .line 625
    .line 626
    move-result v4

    .line 627
    if-ne v8, v4, :cond_24

    .line 628
    .line 629
    if-eqz v1, :cond_24

    .line 630
    .line 631
    array-length v4, v1

    .line 632
    if-eqz v4, :cond_24

    .line 633
    .line 634
    new-instance v4, Landroid/text/SpannableString;

    .line 635
    .line 636
    const-string v8, "\u200b"

    .line 637
    .line 638
    invoke-direct {v4, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 639
    .line 640
    .line 641
    invoke-static {v1}, Lcf0;->N0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    check-cast v1, Lze6;

    .line 646
    .line 647
    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    .line 648
    .line 649
    .line 650
    move-result v8

    .line 651
    if-eqz v2, :cond_23

    .line 652
    .line 653
    iget-boolean v2, v1, Lze6;->d:Z

    .line 654
    .line 655
    if-eqz v2, :cond_23

    .line 656
    .line 657
    move v12, v10

    .line 658
    goto :goto_16

    .line 659
    :cond_23
    iget-boolean v12, v1, Lze6;->d:Z

    .line 660
    .line 661
    move v2, v12

    .line 662
    :goto_16
    new-instance v9, Lze6;

    .line 663
    .line 664
    iget v11, v1, Lze6;->a:F

    .line 665
    .line 666
    iget v13, v1, Lze6;->e:F

    .line 667
    .line 668
    iget v1, v1, Lze6;->f:I

    .line 669
    .line 670
    move/from16 p7, v1

    .line 671
    .line 672
    move/from16 p5, v2

    .line 673
    .line 674
    move/from16 p3, v8

    .line 675
    .line 676
    move-object/from16 p1, v9

    .line 677
    .line 678
    move/from16 p2, v11

    .line 679
    .line 680
    move/from16 p4, v12

    .line 681
    .line 682
    move/from16 p6, v13

    .line 683
    .line 684
    invoke-direct/range {p1 .. p7}, Lze6;-><init>(FIZZFI)V

    .line 685
    .line 686
    .line 687
    move-object/from16 v1, p1

    .line 688
    .line 689
    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    .line 690
    .line 691
    .line 692
    move-result v2

    .line 693
    invoke-virtual {v4, v1, v10, v2, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    .line 697
    .line 698
    .line 699
    move-result v9

    .line 700
    iget-boolean v1, v0, Ldpb;->c:Z

    .line 701
    .line 702
    invoke-static {}, Lb36;->a()Landroid/text/Layout$Alignment;

    .line 703
    .line 704
    .line 705
    move-result-object v11

    .line 706
    const/16 v19, 0x0

    .line 707
    .line 708
    const/16 v20, 0x0

    .line 709
    .line 710
    const v8, 0x7fffffff

    .line 711
    .line 712
    .line 713
    const v12, 0x7fffffff

    .line 714
    .line 715
    .line 716
    const/4 v13, 0x0

    .line 717
    const v14, 0x7fffffff

    .line 718
    .line 719
    .line 720
    const/4 v15, 0x0

    .line 721
    const/16 v17, 0x0

    .line 722
    .line 723
    const/16 v18, 0x0

    .line 724
    .line 725
    move/from16 v16, v1

    .line 726
    .line 727
    move-object v6, v4

    .line 728
    move v1, v10

    .line 729
    move-object v10, v5

    .line 730
    invoke-static/range {v6 .. v20}, Lig2;->m(Ljava/lang/CharSequence;Lwu;IILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IIZIIII)Landroid/text/StaticLayout;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    new-instance v6, Landroid/graphics/Paint$FontMetricsInt;

    .line 735
    .line 736
    invoke-direct {v6}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v2, v1}, Landroid/text/Layout;->getLineAscent(I)I

    .line 740
    .line 741
    .line 742
    move-result v4

    .line 743
    iput v4, v6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 744
    .line 745
    invoke-virtual {v2, v1}, Landroid/text/StaticLayout;->getLineDescent(I)I

    .line 746
    .line 747
    .line 748
    move-result v4

    .line 749
    iput v4, v6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 750
    .line 751
    invoke-virtual {v2, v1}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 752
    .line 753
    .line 754
    move-result v4

    .line 755
    iput v4, v6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 756
    .line 757
    invoke-virtual {v2, v1}, Landroid/text/Layout;->getLineBottom(I)I

    .line 758
    .line 759
    .line 760
    move-result v2

    .line 761
    iput v2, v6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 762
    .line 763
    goto :goto_17

    .line 764
    :cond_24
    move v1, v10

    .line 765
    const/4 v6, 0x0

    .line 766
    :goto_17
    if-eqz v6, :cond_25

    .line 767
    .line 768
    iget v1, v6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 769
    .line 770
    invoke-virtual {v0, v3}, Ldpb;->h(I)F

    .line 771
    .line 772
    .line 773
    move-result v2

    .line 774
    float-to-int v2, v2

    .line 775
    sub-int v12, v1, v2

    .line 776
    .line 777
    goto :goto_18

    .line 778
    :cond_25
    move v12, v1

    .line 779
    :goto_18
    iput v12, v0, Ldpb;->m:I

    .line 780
    .line 781
    iput-object v6, v0, Ldpb;->l:Landroid/graphics/Paint$FontMetricsInt;

    .line 782
    .line 783
    iget-object v1, v0, Ldpb;->f:Landroid/text/Layout;

    .line 784
    .line 785
    invoke-virtual {v1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    invoke-static {v1, v3, v2}, Lcdc;->c0(Landroid/text/Layout;ILandroid/graphics/Paint;)F

    .line 790
    .line 791
    .line 792
    move-result v1

    .line 793
    iput v1, v0, Ldpb;->j:F

    .line 794
    .line 795
    iget-object v1, v0, Ldpb;->f:Landroid/text/Layout;

    .line 796
    .line 797
    invoke-virtual {v1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    invoke-static {v1, v3, v2}, Lcdc;->d0(Landroid/text/Layout;ILandroid/graphics/Paint;)F

    .line 802
    .line 803
    .line 804
    move-result v1

    .line 805
    iput v1, v0, Ldpb;->k:F

    .line 806
    .line 807
    return-void

    .line 808
    :catchall_0
    move-exception v0

    .line 809
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 810
    .line 811
    .line 812
    throw v0
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Ldpb;->d:Z

    .line 2
    .line 3
    iget-object v1, p0, Ldpb;->f:Landroid/text/Layout;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Ldpb;->g:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineBottom(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    :goto_0
    iget v1, p0, Ldpb;->h:I

    .line 21
    .line 22
    add-int/2addr v0, v1

    .line 23
    iget v1, p0, Ldpb;->i:I

    .line 24
    .line 25
    add-int/2addr v0, v1

    .line 26
    iget p0, p0, Ldpb;->m:I

    .line 27
    .line 28
    add-int/2addr v0, p0

    .line 29
    return v0
.end method

.method public final b(I)F
    .locals 1

    .line 1
    iget v0, p0, Ldpb;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget p1, p0, Ldpb;->j:F

    .line 8
    .line 9
    iget p0, p0, Ldpb;->k:F

    .line 10
    .line 11
    add-float/2addr p1, p0

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final c()Los1;
    .locals 2

    .line 1
    iget-object v0, p0, Ldpb;->p:Los1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Los1;

    .line 6
    .line 7
    iget-object v1, p0, Ldpb;->f:Landroid/text/Layout;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Los1;-><init>(Landroid/text/Layout;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Ldpb;->p:Los1;

    .line 13
    .line 14
    :cond_0
    return-object v0
.end method

.method public final d(I)F
    .locals 2

    .line 1
    iget v0, p0, Ldpb;->h:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget v1, p0, Ldpb;->g:I

    .line 5
    .line 6
    add-int/lit8 v1, v1, -0x1

    .line 7
    .line 8
    if-ne p1, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Ldpb;->l:Landroid/graphics/Paint$FontMetricsInt;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ldpb;->i(I)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    iget p1, v1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 19
    .line 20
    int-to-float p1, p1

    .line 21
    sub-float/2addr p0, p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p0, p0, Ldpb;->f:Landroid/text/Layout;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineBaseline(I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    int-to-float p0, p0

    .line 30
    :goto_0
    add-float/2addr v0, p0

    .line 31
    return v0
.end method

.method public final e(I)F
    .locals 3

    .line 1
    iget v0, p0, Ldpb;->g:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    iget-object v2, p0, Ldpb;->f:Landroid/text/Layout;

    .line 6
    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Ldpb;->l:Landroid/graphics/Paint$FontMetricsInt;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    add-int/lit8 p1, p1, -0x1

    .line 14
    .line 15
    invoke-virtual {v2, p1}, Landroid/text/Layout;->getLineBottom(I)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    int-to-float p0, p0

    .line 20
    iget p1, v1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 21
    .line 22
    int-to-float p1, p1

    .line 23
    add-float/2addr p0, p1

    .line 24
    return p0

    .line 25
    :cond_0
    iget v1, p0, Ldpb;->h:I

    .line 26
    .line 27
    int-to-float v1, v1

    .line 28
    invoke-virtual {v2, p1}, Landroid/text/Layout;->getLineBottom(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    int-to-float v2, v2

    .line 33
    add-float/2addr v1, v2

    .line 34
    add-int/lit8 v0, v0, -0x1

    .line 35
    .line 36
    if-ne p1, v0, :cond_1

    .line 37
    .line 38
    iget p0, p0, Ldpb;->i:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 p0, 0x0

    .line 42
    :goto_0
    int-to-float p0, p0

    .line 43
    add-float/2addr v1, p0

    .line 44
    return v1
.end method

.method public final f(I)I
    .locals 2

    .line 1
    sget-object v0, Lhpb;->a:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    iget-object v0, p0, Ldpb;->f:Landroid/text/Layout;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ldpb;->b:Landroid/text/TextUtils$TruncateAt;

    .line 12
    .line 13
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 14
    .line 15
    if-ne p0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_0
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineEnd(I)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public final g(I)I
    .locals 1

    .line 1
    iget v0, p0, Ldpb;->g:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object p0, p0, Ldpb;->f:Landroid/text/Layout;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    if-le p0, v0, :cond_1

    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    return p0
.end method

.method public final h(I)F
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ldpb;->e(I)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1}, Ldpb;->i(I)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    sub-float/2addr v0, p0

    .line 10
    return v0
.end method

.method public final i(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Ldpb;->f:Landroid/text/Layout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineTop(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget p0, p0, Ldpb;->h:I

    .line 13
    .line 14
    :goto_0
    int-to-float p0, p0

    .line 15
    add-float/2addr v0, p0

    .line 16
    return v0
.end method

.method public final j(IZ)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Ldpb;->c()Los1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, p1, v1, p2}, Los1;->u(IZZ)F

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    invoke-virtual {p0, p1}, Ldpb;->g(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {p0, p1}, Ldpb;->b(I)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    add-float/2addr p0, p2

    .line 19
    return p0
.end method

.method public final k(IZ)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Ldpb;->c()Los1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1, p2}, Los1;->u(IZZ)F

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    invoke-virtual {p0, p1}, Ldpb;->g(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {p0, p1}, Ldpb;->b(I)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    add-float/2addr p0, p2

    .line 19
    return p0
.end method

.method public final l()Lxx0;
    .locals 4

    .line 1
    iget-object v0, p0, Ldpb;->e:Lxx0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Lxx0;

    .line 7
    .line 8
    iget-object v1, p0, Ldpb;->f:Landroid/text/Layout;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v3, p0, Ldpb;->a:Lwu;

    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-direct {v0, v2, v1, v3}, Lxx0;-><init>(Ljava/lang/CharSequence;ILjava/util/Locale;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Ldpb;->e:Lxx0;

    .line 32
    .line 33
    return-object v0
.end method
