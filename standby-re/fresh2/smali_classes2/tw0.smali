.class public final Ltw0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lgw2;


# instance fields
.field public final a:Lj85;

.field public final b:Liw7;

.field public final c:Lbda;

.field public final d:Ldu3;


# direct methods
.method public constructor <init>(Lj85;Liw7;Lbda;Ldu3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltw0;->a:Lj85;

    .line 5
    .line 6
    iput-object p2, p0, Ltw0;->b:Liw7;

    .line 7
    .line 8
    iput-object p3, p0, Ltw0;->c:Lbda;

    .line 9
    .line 10
    iput-object p4, p0, Ltw0;->d:Ldu3;

    .line 11
    .line 12
    return-void
.end method

.method public static final b(Ltw0;)Lcw2;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Ltw0;->b:Liw7;

    .line 9
    .line 10
    new-instance v3, Lqw0;

    .line 11
    .line 12
    iget-object v4, v0, Ltw0;->a:Lj85;

    .line 13
    .line 14
    invoke-interface {v4}, Lj85;->B()Lk21;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-direct {v3, v4}, Llf4;-><init>(Ltya;)V

    .line 19
    .line 20
    .line 21
    new-instance v4, Lhf9;

    .line 22
    .line 23
    invoke-direct {v4, v3}, Lhf9;-><init>(Ltya;)V

    .line 24
    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    iput-boolean v5, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 28
    .line 29
    invoke-virtual {v4}, Lhf9;->e()Lhf9;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    new-instance v7, Lu11;

    .line 34
    .line 35
    invoke-direct {v7, v6, v5}, Lu11;-><init>(Ljava/io/Closeable;B)V

    .line 36
    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    invoke-static {v7, v6, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 40
    .line 41
    .line 42
    iget-object v7, v3, Lqw0;->b:Ljava/lang/Exception;

    .line 43
    .line 44
    if-nez v7, :cond_25

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    iput-boolean v7, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 48
    .line 49
    sget-object v8, Lfu3;->a:Landroid/graphics/Paint;

    .line 50
    .line 51
    iget-object v8, v1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v0, v0, Ltw0;->d:Ldu3;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const-string v0, "image/jpeg"

    .line 59
    .line 60
    if-eqz v8, :cond_1

    .line 61
    .line 62
    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-nez v9, :cond_0

    .line 67
    .line 68
    const-string v9, "image/webp"

    .line 69
    .line 70
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-nez v9, :cond_0

    .line 75
    .line 76
    const-string v9, "image/heic"

    .line 77
    .line 78
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-nez v9, :cond_0

    .line 83
    .line 84
    const-string v9, "image/heif"

    .line 85
    .line 86
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_1

    .line 91
    .line 92
    :cond_0
    move v8, v5

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    move v8, v7

    .line 95
    :goto_0
    const/16 v9, 0x10e

    .line 96
    .line 97
    const/16 v10, 0x5a

    .line 98
    .line 99
    if-eqz v8, :cond_3

    .line 100
    .line 101
    new-instance v8, Lbu3;

    .line 102
    .line 103
    new-instance v11, Ll41;

    .line 104
    .line 105
    invoke-virtual {v4}, Lhf9;->e()Lhf9;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    new-instance v13, Lu11;

    .line 110
    .line 111
    invoke-direct {v13, v12, v5}, Lu11;-><init>(Ljava/io/Closeable;B)V

    .line 112
    .line 113
    .line 114
    invoke-direct {v11, v13}, Ll41;-><init>(Ljava/io/InputStream;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {v8, v11}, Lbu3;-><init>(Ljava/io/InputStream;)V

    .line 118
    .line 119
    .line 120
    new-instance v11, Lut3;

    .line 121
    .line 122
    invoke-virtual {v8}, Lbu3;->c()I

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    const/4 v13, 0x2

    .line 127
    if-eq v12, v13, :cond_2

    .line 128
    .line 129
    const/4 v13, 0x7

    .line 130
    if-eq v12, v13, :cond_2

    .line 131
    .line 132
    const/4 v13, 0x4

    .line 133
    if-eq v12, v13, :cond_2

    .line 134
    .line 135
    const/4 v13, 0x5

    .line 136
    if-eq v12, v13, :cond_2

    .line 137
    .line 138
    move v12, v7

    .line 139
    goto :goto_1

    .line 140
    :cond_2
    move v12, v5

    .line 141
    :goto_1
    invoke-virtual {v8}, Lbu3;->c()I

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    packed-switch v8, :pswitch_data_0

    .line 146
    .line 147
    .line 148
    move v8, v7

    .line 149
    goto :goto_2

    .line 150
    :pswitch_0
    move v8, v10

    .line 151
    goto :goto_2

    .line 152
    :pswitch_1
    move v8, v9

    .line 153
    goto :goto_2

    .line 154
    :pswitch_2
    const/16 v8, 0xb4

    .line 155
    .line 156
    :goto_2
    invoke-direct {v11, v8, v12}, Lut3;-><init>(IZ)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_3
    sget-object v11, Lut3;->c:Lut3;

    .line 161
    .line 162
    :goto_3
    iget v8, v11, Lut3;->b:I

    .line 163
    .line 164
    iget-boolean v11, v11, Lut3;->a:Z

    .line 165
    .line 166
    iget-object v12, v3, Lqw0;->b:Ljava/lang/Exception;

    .line 167
    .line 168
    if-nez v12, :cond_24

    .line 169
    .line 170
    iput-boolean v7, v1, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 171
    .line 172
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 173
    .line 174
    const/16 v13, 0x1a

    .line 175
    .line 176
    if-lt v12, v13, :cond_4

    .line 177
    .line 178
    invoke-static {v2}, Lh85;->c(Liw7;)Landroid/graphics/ColorSpace;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    if-eqz v14, :cond_4

    .line 183
    .line 184
    sget-object v14, Lh85;->c:Lgv3;

    .line 185
    .line 186
    invoke-static {v2, v14}, Lu3i;->d(Liw7;Lgv3;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    invoke-static {v14}, Lvz0;->a(Ljava/lang/Object;)Landroid/graphics/ColorSpace;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    invoke-static {v1, v14}, Lps3;->f(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/ColorSpace;)V

    .line 195
    .line 196
    .line 197
    :cond_4
    sget-object v14, Lh85;->d:Lgv3;

    .line 198
    .line 199
    invoke-static {v2, v14}, Lu3i;->d(Liw7;Lgv3;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    check-cast v14, Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 206
    .line 207
    .line 208
    move-result v14

    .line 209
    iget-object v15, v2, Liw7;->a:Landroid/content/Context;

    .line 210
    .line 211
    iput-boolean v14, v1, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    .line 212
    .line 213
    sget-object v14, Lh85;->b:Lgv3;

    .line 214
    .line 215
    invoke-static {v2, v14}, Lu3i;->d(Liw7;Lgv3;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v14

    .line 219
    check-cast v14, Landroid/graphics/Bitmap$Config;

    .line 220
    .line 221
    if-nez v11, :cond_5

    .line 222
    .line 223
    if-lez v8, :cond_7

    .line 224
    .line 225
    :cond_5
    if-eqz v14, :cond_6

    .line 226
    .line 227
    invoke-static {v14}, Lxq4;->F(Landroid/graphics/Bitmap$Config;)Z

    .line 228
    .line 229
    .line 230
    move-result v16

    .line 231
    if-eqz v16, :cond_7

    .line 232
    .line 233
    :cond_6
    sget-object v14, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 234
    .line 235
    :cond_7
    move-object/from16 v16, v6

    .line 236
    .line 237
    sget-object v6, Lh85;->h:Lgv3;

    .line 238
    .line 239
    invoke-static {v2, v6}, Lu3i;->d(Liw7;Lgv3;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    check-cast v6, Ljava/lang/Boolean;

    .line 244
    .line 245
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    if-eqz v6, :cond_8

    .line 250
    .line 251
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 252
    .line 253
    if-ne v14, v6, :cond_8

    .line 254
    .line 255
    iget-object v6, v1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 256
    .line 257
    invoke-static {v6, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_8

    .line 262
    .line 263
    sget-object v14, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 264
    .line 265
    :cond_8
    if-lt v12, v13, :cond_9

    .line 266
    .line 267
    invoke-static {v1}, Lps3;->a(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap$Config;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {}, Ljs;->g()Landroid/graphics/Bitmap$Config;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    if-ne v0, v6, :cond_9

    .line 276
    .line 277
    invoke-static {}, Ljs;->q()Landroid/graphics/Bitmap$Config;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    if-eq v14, v0, :cond_9

    .line 282
    .line 283
    move-object v14, v6

    .line 284
    :cond_9
    iput-object v14, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 285
    .line 286
    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 287
    .line 288
    if-lez v0, :cond_18

    .line 289
    .line 290
    iget v6, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 291
    .line 292
    if-gtz v6, :cond_a

    .line 293
    .line 294
    move v9, v5

    .line 295
    move/from16 v19, v11

    .line 296
    .line 297
    goto/16 :goto_9

    .line 298
    .line 299
    :cond_a
    if-eq v8, v10, :cond_b

    .line 300
    .line 301
    if-eq v8, v9, :cond_b

    .line 302
    .line 303
    move v12, v0

    .line 304
    goto :goto_4

    .line 305
    :cond_b
    move v12, v6

    .line 306
    :goto_4
    if-eq v8, v10, :cond_c

    .line 307
    .line 308
    if-eq v8, v9, :cond_c

    .line 309
    .line 310
    move v0, v6

    .line 311
    :cond_c
    iget-object v6, v2, Liw7;->b:Lnra;

    .line 312
    .line 313
    iget-object v13, v2, Liw7;->c:Lt2a;

    .line 314
    .line 315
    sget-object v14, Lg85;->b:Lgv3;

    .line 316
    .line 317
    invoke-static {v2, v14}, Lu3i;->d(Liw7;Lgv3;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v17

    .line 321
    move-object/from16 v9, v17

    .line 322
    .line 323
    check-cast v9, Lnra;

    .line 324
    .line 325
    invoke-static {v12, v0, v6, v13, v9}, Lfuh;->e(IILnra;Lt2a;Lnra;)J

    .line 326
    .line 327
    .line 328
    move-result-wide v17

    .line 329
    const/16 v6, 0x20

    .line 330
    .line 331
    move/from16 v19, v11

    .line 332
    .line 333
    shr-long v10, v17, v6

    .line 334
    .line 335
    long-to-int v6, v10

    .line 336
    const-wide v10, 0xffffffffL

    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    and-long v10, v17, v10

    .line 342
    .line 343
    long-to-int v10, v10

    .line 344
    div-int v11, v12, v6

    .line 345
    .line 346
    invoke-static {v11}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 347
    .line 348
    .line 349
    move-result v11

    .line 350
    div-int v17, v0, v10

    .line 351
    .line 352
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 353
    .line 354
    .line 355
    move-result v9

    .line 356
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 357
    .line 358
    .line 359
    move-result v7

    .line 360
    if-eqz v7, :cond_e

    .line 361
    .line 362
    if-ne v7, v5, :cond_d

    .line 363
    .line 364
    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    .line 365
    .line 366
    .line 367
    move-result v7

    .line 368
    goto :goto_5

    .line 369
    :cond_d
    invoke-static {}, Lfh2;->d()V

    .line 370
    .line 371
    .line 372
    return-object v16

    .line 373
    :cond_e
    invoke-static {v11, v9}, Ljava/lang/Math;->min(II)I

    .line 374
    .line 375
    .line 376
    move-result v7

    .line 377
    :goto_5
    if-ge v7, v5, :cond_f

    .line 378
    .line 379
    move v7, v5

    .line 380
    :cond_f
    iput v7, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 381
    .line 382
    int-to-double v11, v12

    .line 383
    move/from16 v20, v6

    .line 384
    .line 385
    int-to-double v5, v7

    .line 386
    div-double/2addr v11, v5

    .line 387
    move v7, v10

    .line 388
    int-to-double v9, v0

    .line 389
    div-double v5, v9, v5

    .line 390
    .line 391
    move/from16 v0, v20

    .line 392
    .line 393
    int-to-double v9, v0

    .line 394
    move-wide/from16 v21, v5

    .line 395
    .line 396
    int-to-double v5, v7

    .line 397
    invoke-static {v2, v14}, Lu3i;->d(Liw7;Lgv3;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    check-cast v0, Lnra;

    .line 402
    .line 403
    div-double/2addr v9, v11

    .line 404
    div-double v5, v5, v21

    .line 405
    .line 406
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 407
    .line 408
    .line 409
    move-result v7

    .line 410
    if-eqz v7, :cond_11

    .line 411
    .line 412
    const/4 v13, 0x1

    .line 413
    if-ne v7, v13, :cond_10

    .line 414
    .line 415
    move-wide v13, v9

    .line 416
    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 417
    .line 418
    .line 419
    move-result-wide v5

    .line 420
    goto :goto_6

    .line 421
    :cond_10
    invoke-static {}, Lfh2;->d()V

    .line 422
    .line 423
    .line 424
    return-object v16

    .line 425
    :cond_11
    move-wide v13, v9

    .line 426
    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 427
    .line 428
    .line 429
    move-result-wide v5

    .line 430
    :goto_6
    iget-object v7, v0, Lnra;->a:Lv73;

    .line 431
    .line 432
    instance-of v10, v7, Ls73;

    .line 433
    .line 434
    if-eqz v10, :cond_12

    .line 435
    .line 436
    check-cast v7, Ls73;

    .line 437
    .line 438
    iget v7, v7, Ls73;->a:I

    .line 439
    .line 440
    int-to-double v13, v7

    .line 441
    div-double/2addr v13, v11

    .line 442
    cmpl-double v7, v5, v13

    .line 443
    .line 444
    if-lez v7, :cond_12

    .line 445
    .line 446
    move-wide v5, v13

    .line 447
    :cond_12
    iget-object v0, v0, Lnra;->b:Lv73;

    .line 448
    .line 449
    instance-of v7, v0, Ls73;

    .line 450
    .line 451
    if-eqz v7, :cond_13

    .line 452
    .line 453
    check-cast v0, Ls73;

    .line 454
    .line 455
    iget v0, v0, Ls73;->a:I

    .line 456
    .line 457
    int-to-double v10, v0

    .line 458
    div-double v10, v10, v21

    .line 459
    .line 460
    cmpl-double v0, v5, v10

    .line 461
    .line 462
    if-lez v0, :cond_13

    .line 463
    .line 464
    move-wide v5, v10

    .line 465
    :cond_13
    iget-object v0, v2, Liw7;->d:Lpr8;

    .line 466
    .line 467
    sget-object v2, Lpr8;->b:Lpr8;

    .line 468
    .line 469
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 470
    .line 471
    if-ne v0, v2, :cond_14

    .line 472
    .line 473
    cmpl-double v0, v5, v10

    .line 474
    .line 475
    if-lez v0, :cond_14

    .line 476
    .line 477
    move-wide v5, v10

    .line 478
    :cond_14
    cmpg-double v0, v5, v10

    .line 479
    .line 480
    if-nez v0, :cond_15

    .line 481
    .line 482
    const/4 v0, 0x1

    .line 483
    goto :goto_7

    .line 484
    :cond_15
    const/4 v0, 0x0

    .line 485
    :goto_7
    xor-int/lit8 v2, v0, 0x1

    .line 486
    .line 487
    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 488
    .line 489
    if-nez v0, :cond_16

    .line 490
    .line 491
    cmpl-double v0, v5, v10

    .line 492
    .line 493
    const v2, 0x7fffffff

    .line 494
    .line 495
    .line 496
    const-wide v10, 0x41dfffffffc00000L    # 2.147483647E9

    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    if-lez v0, :cond_17

    .line 502
    .line 503
    div-double/2addr v10, v5

    .line 504
    invoke-static {v10, v11}, Lfu6;->j0(D)I

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    iput v0, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 509
    .line 510
    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 511
    .line 512
    :cond_16
    :goto_8
    const/4 v0, 0x0

    .line 513
    const/4 v9, 0x1

    .line 514
    goto :goto_a

    .line 515
    :cond_17
    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 516
    .line 517
    mul-double/2addr v10, v5

    .line 518
    invoke-static {v10, v11}, Lfu6;->j0(D)I

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    iput v0, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 523
    .line 524
    goto :goto_8

    .line 525
    :cond_18
    move/from16 v19, v11

    .line 526
    .line 527
    move v9, v5

    .line 528
    :goto_9
    iput v9, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 529
    .line 530
    const/4 v0, 0x0

    .line 531
    iput-boolean v0, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 532
    .line 533
    :goto_a
    :try_start_0
    new-instance v2, Lu11;

    .line 534
    .line 535
    invoke-direct {v2, v4, v9}, Lu11;-><init>(Ljava/io/Closeable;B)V

    .line 536
    .line 537
    .line 538
    move-object/from16 v5, v16

    .line 539
    .line 540
    invoke-static {v2, v5, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 541
    .line 542
    .line 543
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 544
    invoke-virtual {v4}, Lhf9;->close()V

    .line 545
    .line 546
    .line 547
    iget-object v3, v3, Lqw0;->b:Ljava/lang/Exception;

    .line 548
    .line 549
    if-nez v3, :cond_23

    .line 550
    .line 551
    if-eqz v2, :cond_22

    .line 552
    .line 553
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    iget v3, v3, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 562
    .line 563
    invoke-virtual {v2, v3}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 564
    .line 565
    .line 566
    if-nez v19, :cond_19

    .line 567
    .line 568
    if-lez v8, :cond_20

    .line 569
    .line 570
    :cond_19
    new-instance v3, Landroid/graphics/Matrix;

    .line 571
    .line 572
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 576
    .line 577
    .line 578
    move-result v4

    .line 579
    int-to-float v4, v4

    .line 580
    const/high16 v5, 0x40000000    # 2.0f

    .line 581
    .line 582
    div-float/2addr v4, v5

    .line 583
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 584
    .line 585
    .line 586
    move-result v6

    .line 587
    int-to-float v6, v6

    .line 588
    div-float/2addr v6, v5

    .line 589
    if-eqz v19, :cond_1a

    .line 590
    .line 591
    const/high16 v5, -0x40800000    # -1.0f

    .line 592
    .line 593
    const/high16 v7, 0x3f800000    # 1.0f

    .line 594
    .line 595
    invoke-virtual {v3, v5, v7, v4, v6}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 596
    .line 597
    .line 598
    :cond_1a
    if-lez v8, :cond_1b

    .line 599
    .line 600
    int-to-float v5, v8

    .line 601
    invoke-virtual {v3, v5, v4, v6}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 602
    .line 603
    .line 604
    :cond_1b
    new-instance v4, Landroid/graphics/RectF;

    .line 605
    .line 606
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 607
    .line 608
    .line 609
    move-result v5

    .line 610
    int-to-float v5, v5

    .line 611
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 612
    .line 613
    .line 614
    move-result v6

    .line 615
    int-to-float v6, v6

    .line 616
    const/4 v7, 0x0

    .line 617
    invoke-direct {v4, v7, v7, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 621
    .line 622
    .line 623
    iget v5, v4, Landroid/graphics/RectF;->left:F

    .line 624
    .line 625
    cmpg-float v6, v5, v7

    .line 626
    .line 627
    if-nez v6, :cond_1c

    .line 628
    .line 629
    iget v6, v4, Landroid/graphics/RectF;->top:F

    .line 630
    .line 631
    cmpg-float v6, v6, v7

    .line 632
    .line 633
    if-nez v6, :cond_1c

    .line 634
    .line 635
    :goto_b
    const/16 v4, 0x5a

    .line 636
    .line 637
    goto :goto_c

    .line 638
    :cond_1c
    neg-float v5, v5

    .line 639
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 640
    .line 641
    neg-float v4, v4

    .line 642
    invoke-virtual {v3, v5, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 643
    .line 644
    .line 645
    goto :goto_b

    .line 646
    :goto_c
    if-eq v8, v4, :cond_1e

    .line 647
    .line 648
    const/16 v4, 0x10e

    .line 649
    .line 650
    if-eq v8, v4, :cond_1e

    .line 651
    .line 652
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 653
    .line 654
    .line 655
    move-result v4

    .line 656
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 657
    .line 658
    .line 659
    move-result v5

    .line 660
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 661
    .line 662
    .line 663
    move-result-object v6

    .line 664
    if-nez v6, :cond_1d

    .line 665
    .line 666
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 667
    .line 668
    :cond_1d
    invoke-static {v4, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    goto :goto_d

    .line 673
    :cond_1e
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 674
    .line 675
    .line 676
    move-result v4

    .line 677
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 678
    .line 679
    .line 680
    move-result v5

    .line 681
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 682
    .line 683
    .line 684
    move-result-object v6

    .line 685
    if-nez v6, :cond_1f

    .line 686
    .line 687
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 688
    .line 689
    :cond_1f
    invoke-static {v4, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    :goto_d
    new-instance v5, Landroid/graphics/Canvas;

    .line 694
    .line 695
    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 696
    .line 697
    .line 698
    sget-object v6, Lfu3;->a:Landroid/graphics/Paint;

    .line 699
    .line 700
    invoke-virtual {v5, v2, v3, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 704
    .line 705
    .line 706
    move-object v2, v4

    .line 707
    :cond_20
    new-instance v3, Lcw2;

    .line 708
    .line 709
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 710
    .line 711
    .line 712
    move-result-object v4

    .line 713
    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    .line 714
    .line 715
    invoke-direct {v5, v4, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 716
    .line 717
    .line 718
    invoke-static {v5}, Lg2h;->e(Landroid/graphics/drawable/Drawable;)Ll75;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    iget v4, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 723
    .line 724
    const/4 v9, 0x1

    .line 725
    if-gt v4, v9, :cond_21

    .line 726
    .line 727
    iget-boolean v1, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 728
    .line 729
    if-nez v1, :cond_21

    .line 730
    .line 731
    move v5, v0

    .line 732
    goto :goto_e

    .line 733
    :cond_21
    move v5, v9

    .line 734
    :goto_e
    invoke-direct {v3, v2, v5}, Lcw2;-><init>(Ll75;Z)V

    .line 735
    .line 736
    .line 737
    return-object v3

    .line 738
    :cond_22
    const-string v0, "BitmapFactory returned a null bitmap. Often this means BitmapFactory could not decode the image data read from the image source (e.g. network, disk, or memory) as it\'s not encoded as a valid image format."

    .line 739
    .line 740
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    const/16 v16, 0x0

    .line 744
    .line 745
    return-object v16

    .line 746
    :cond_23
    throw v3

    .line 747
    :catchall_0
    move-exception v0

    .line 748
    move-object v1, v0

    .line 749
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 750
    :catchall_1
    move-exception v0

    .line 751
    invoke-static {v4, v1}, Lt21;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 752
    .line 753
    .line 754
    throw v0

    .line 755
    :cond_24
    throw v12

    .line 756
    :cond_25
    throw v7

    .line 757
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final a(Lxc2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lsw0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lsw0;

    .line 7
    .line 8
    iget v1, v0, Lsw0;->d:I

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
    iput v1, v0, Lsw0;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsw0;

    .line 21
    .line 22
    check-cast p1, Lyc2;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lsw0;-><init>(Ltw0;Lyc2;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lsw0;->b:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Lsw0;->d:I

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    sget-object v4, Lie2;->a:Lie2;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v3, :cond_2

    .line 38
    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    iget-object p0, v0, Lsw0;->a:Lbda;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    iget-object v1, v0, Lsw0;->a:Lbda;

    .line 55
    .line 56
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object p1, v1

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Ltw0;->c:Lbda;

    .line 65
    .line 66
    iput-object p1, v0, Lsw0;->a:Lbda;

    .line 67
    .line 68
    iput v3, v0, Lsw0;->d:I

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lada;->b(Lyc2;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-eq v1, v4, :cond_4

    .line 75
    .line 76
    :goto_1
    :try_start_1
    new-instance v1, Lvb;

    .line 77
    .line 78
    const/16 v3, 0x8

    .line 79
    .line 80
    invoke-direct {v1, p0, v3}, Lvb;-><init>(Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    iput-object p1, v0, Lsw0;->a:Lbda;

    .line 84
    .line 85
    iput v2, v0, Lsw0;->d:I

    .line 86
    .line 87
    invoke-static {v1, v0}, Ldgh;->j(Lxh4;Lxc2;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 91
    if-ne p0, v4, :cond_5

    .line 92
    .line 93
    :cond_4
    return-object v4

    .line 94
    :cond_5
    move-object v5, p1

    .line 95
    move-object p1, p0

    .line 96
    move-object p0, v5

    .line 97
    :goto_2
    :try_start_2
    check-cast p1, Lcw2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 98
    .line 99
    invoke-virtual {p0}, Lada;->d()V

    .line 100
    .line 101
    .line 102
    return-object p1

    .line 103
    :catchall_0
    move-exception p1

    .line 104
    goto :goto_3

    .line 105
    :catchall_1
    move-exception p0

    .line 106
    move-object v5, p1

    .line 107
    move-object p1, p0

    .line 108
    move-object p0, v5

    .line 109
    :goto_3
    invoke-virtual {p0}, Lada;->d()V

    .line 110
    .line 111
    .line 112
    throw p1
.end method
