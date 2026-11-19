.class public final Let;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lw48;


# instance fields
.field public final H:Lwu;

.field public final I:Ljava/lang/CharSequence;

.field public final J:Ll36;

.field public K:Lbu7;

.field public final L:Z

.field public final M:B

.field public final N:I

.field public final a:Ljava/lang/String;

.field public final b:Lxpb;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Lyc4;

.field public final f:La23;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lxpb;Ljava/util/List;Ljava/util/List;Lyc4;La23;Z)V
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p1

    .line 13
    .line 14
    iput-object v4, v0, Let;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Let;->b:Lxpb;

    .line 17
    .line 18
    iput-object v2, v0, Let;->c:Ljava/util/List;

    .line 19
    .line 20
    move-object/from16 v4, p4

    .line 21
    .line 22
    iput-object v4, v0, Let;->d:Ljava/util/List;

    .line 23
    .line 24
    move-object/from16 v4, p5

    .line 25
    .line 26
    iput-object v4, v0, Let;->e:Lyc4;

    .line 27
    .line 28
    iput-object v3, v0, Let;->f:La23;

    .line 29
    .line 30
    new-instance v4, Lwu;

    .line 31
    .line 32
    invoke-interface {v3}, La23;->a()F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/4 v6, 0x1

    .line 37
    invoke-direct {v4, v6}, Landroid/text/TextPaint;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput v5, v4, Landroid/text/TextPaint;->density:F

    .line 41
    .line 42
    sget-object v5, Lqmb;->b:Lqmb;

    .line 43
    .line 44
    iput-object v5, v4, Lwu;->b:Lqmb;

    .line 45
    .line 46
    const/4 v5, 0x3

    .line 47
    iput v5, v4, Lwu;->c:I

    .line 48
    .line 49
    sget-object v7, Lhla;->d:Lhla;

    .line 50
    .line 51
    iput-object v7, v4, Lwu;->d:Lhla;

    .line 52
    .line 53
    iput-object v4, v0, Let;->H:Lwu;

    .line 54
    .line 55
    invoke-static {v1}, Ld6e;->n(Lxpb;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    iget-object v8, v1, Lxpb;->a:Lj1b;

    .line 60
    .line 61
    iget-object v1, v1, Lxpb;->b:Ly48;

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    if-nez v7, :cond_0

    .line 65
    .line 66
    move v7, v9

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    sget-object v7, Lgn3;->a:Llr4;

    .line 69
    .line 70
    sget-object v7, Lgn3;->a:Llr4;

    .line 71
    .line 72
    iget-object v10, v7, Llr4;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v10, Ln6b;

    .line 75
    .line 76
    if-nez v10, :cond_2

    .line 77
    .line 78
    invoke-static {}, Lcn3;->d()Z

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    if-eqz v10, :cond_1

    .line 83
    .line 84
    invoke-virtual {v7}, Llr4;->t()Ln6b;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    iput-object v10, v7, Llr4;->a:Ljava/lang/Object;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    sget-object v10, Lixh;->a:Lu85;

    .line 92
    .line 93
    :cond_2
    :goto_0
    invoke-interface {v10}, Ln6b;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    check-cast v7, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    :goto_1
    iput-boolean v7, v0, Let;->L:Z

    .line 104
    .line 105
    iget v7, v1, Ly48;->b:I

    .line 106
    .line 107
    iget-object v10, v8, Lj1b;->k:Lmj6;

    .line 108
    .line 109
    const/4 v11, 0x4

    .line 110
    const/4 v13, 0x2

    .line 111
    if-eq v7, v11, :cond_9

    .line 112
    .line 113
    const/4 v11, 0x5

    .line 114
    if-eq v7, v11, :cond_8

    .line 115
    .line 116
    if-ne v7, v6, :cond_3

    .line 117
    .line 118
    move v7, v9

    .line 119
    goto :goto_2

    .line 120
    :cond_3
    if-ne v7, v13, :cond_4

    .line 121
    .line 122
    move v7, v6

    .line 123
    goto :goto_2

    .line 124
    :cond_4
    if-eq v7, v5, :cond_5

    .line 125
    .line 126
    if-nez v7, :cond_73

    .line 127
    .line 128
    :cond_5
    if-eqz v10, :cond_6

    .line 129
    .line 130
    iget-object v7, v10, Lmj6;->a:Ljava/util/List;

    .line 131
    .line 132
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    check-cast v7, Llj6;

    .line 137
    .line 138
    iget-object v7, v7, Llj6;->a:Ljava/util/Locale;

    .line 139
    .line 140
    if-nez v7, :cond_7

    .line 141
    .line 142
    :cond_6
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    :cond_7
    invoke-static {v7}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-eqz v7, :cond_9

    .line 151
    .line 152
    if-ne v7, v6, :cond_9

    .line 153
    .line 154
    :cond_8
    move v7, v5

    .line 155
    goto :goto_2

    .line 156
    :cond_9
    move v7, v13

    .line 157
    :goto_2
    iput-byte v7, v0, Let;->M:B

    .line 158
    .line 159
    const/4 v7, -0x1

    .line 160
    iput v7, v0, Let;->N:I

    .line 161
    .line 162
    new-instance v10, Lag;

    .line 163
    .line 164
    invoke-direct {v10, v0, v6}, Lag;-><init>(Ljava/lang/Object;B)V

    .line 165
    .line 166
    .line 167
    iget-object v1, v1, Ly48;->i:Lnpb;

    .line 168
    .line 169
    if-nez v1, :cond_a

    .line 170
    .line 171
    sget-object v1, Lnpb;->c:Lnpb;

    .line 172
    .line 173
    :cond_a
    iget-boolean v11, v1, Lnpb;->b:Z

    .line 174
    .line 175
    if-eqz v11, :cond_b

    .line 176
    .line 177
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    or-int/lit16 v11, v11, 0x80

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_b
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    and-int/lit16 v11, v11, -0x81

    .line 189
    .line 190
    :goto_3
    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setFlags(I)V

    .line 191
    .line 192
    .line 193
    iget v1, v1, Lnpb;->a:I

    .line 194
    .line 195
    if-ne v1, v6, :cond_c

    .line 196
    .line 197
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    or-int/lit8 v1, v1, 0x40

    .line 202
    .line 203
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setHinting(I)V

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_c
    if-ne v1, v13, :cond_d

    .line 211
    .line 212
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setHinting(I)V

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_d
    if-ne v1, v5, :cond_e

    .line 220
    .line 221
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setHinting(I)V

    .line 225
    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_e
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 229
    .line 230
    .line 231
    :goto_4
    move-object v1, v2

    .line 232
    check-cast v1, Ljava/util/Collection;

    .line 233
    .line 234
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    move v5, v9

    .line 239
    :goto_5
    if-ge v5, v1, :cond_f

    .line 240
    .line 241
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    move-object v14, v11

    .line 246
    check-cast v14, Lbz;

    .line 247
    .line 248
    iget-object v14, v14, Lbz;->a:Ljava/lang/Object;

    .line 249
    .line 250
    instance-of v14, v14, Lj1b;

    .line 251
    .line 252
    if-nez v14, :cond_10

    .line 253
    .line 254
    add-int/lit8 v5, v5, 0x1

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_f
    const/4 v11, 0x0

    .line 258
    :cond_10
    if-eqz v11, :cond_11

    .line 259
    .line 260
    move v1, v6

    .line 261
    goto :goto_6

    .line 262
    :cond_11
    move v1, v9

    .line 263
    :goto_6
    iget-wide v14, v8, Lj1b;->b:J

    .line 264
    .line 265
    iget-object v2, v8, Lj1b;->c:Lde4;

    .line 266
    .line 267
    iget-object v5, v8, Lj1b;->d:Lxd4;

    .line 268
    .line 269
    iget-object v11, v8, Lj1b;->g:Ljava/lang/String;

    .line 270
    .line 271
    const/16 p1, 0x0

    .line 272
    .line 273
    iget-object v12, v8, Lj1b;->k:Lmj6;

    .line 274
    .line 275
    move/from16 p4, v6

    .line 276
    .line 277
    iget-object v6, v8, Lj1b;->a:Lqob;

    .line 278
    .line 279
    iget-object v13, v8, Lj1b;->j:Lrob;

    .line 280
    .line 281
    move-object/from16 p7, v10

    .line 282
    .line 283
    iget-wide v9, v8, Lj1b;->h:J

    .line 284
    .line 285
    move-object/from16 v16, v8

    .line 286
    .line 287
    invoke-static {v14, v15}, Lbqb;->b(J)J

    .line 288
    .line 289
    .line 290
    move-result-wide v7

    .line 291
    move/from16 p3, v1

    .line 292
    .line 293
    move-object/from16 v18, v2

    .line 294
    .line 295
    const-wide v1, 0x100000000L

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    invoke-static {v7, v8, v1, v2}, Lcqb;->a(JJ)Z

    .line 301
    .line 302
    .line 303
    move-result v19

    .line 304
    const-wide v1, 0x200000000L

    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    if-eqz v19, :cond_13

    .line 310
    .line 311
    invoke-interface {v3, v14, v15}, La23;->J0(J)F

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 316
    .line 317
    .line 318
    :cond_12
    :goto_7
    move-object/from16 v7, v16

    .line 319
    .line 320
    goto :goto_8

    .line 321
    :cond_13
    invoke-static {v7, v8, v1, v2}, Lcqb;->a(JJ)Z

    .line 322
    .line 323
    .line 324
    move-result v7

    .line 325
    if-eqz v7, :cond_12

    .line 326
    .line 327
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    invoke-static {v14, v15}, Lbqb;->c(J)F

    .line 332
    .line 333
    .line 334
    move-result v8

    .line 335
    mul-float/2addr v8, v7

    .line 336
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 337
    .line 338
    .line 339
    goto :goto_7

    .line 340
    :goto_8
    iget-object v8, v7, Lj1b;->f:Lzc4;

    .line 341
    .line 342
    if-nez v8, :cond_14

    .line 343
    .line 344
    if-nez v5, :cond_14

    .line 345
    .line 346
    if-nez v18, :cond_14

    .line 347
    .line 348
    move-object/from16 v1, p7

    .line 349
    .line 350
    move-object/from16 v16, v6

    .line 351
    .line 352
    goto :goto_e

    .line 353
    :cond_14
    if-nez v18, :cond_15

    .line 354
    .line 355
    sget-object v14, Lde4;->J:Lde4;

    .line 356
    .line 357
    goto :goto_9

    .line 358
    :cond_15
    move-object/from16 v14, v18

    .line 359
    .line 360
    :goto_9
    if-eqz v5, :cond_16

    .line 361
    .line 362
    iget v5, v5, Lxd4;->a:I

    .line 363
    .line 364
    goto :goto_a

    .line 365
    :cond_16
    const/4 v5, 0x0

    .line 366
    :goto_a
    iget-object v15, v7, Lj1b;->e:Lyd4;

    .line 367
    .line 368
    if-eqz v15, :cond_17

    .line 369
    .line 370
    iget v15, v15, Lyd4;->a:I

    .line 371
    .line 372
    :goto_b
    move-object/from16 v1, p7

    .line 373
    .line 374
    goto :goto_c

    .line 375
    :cond_17
    const v15, 0xffff

    .line 376
    .line 377
    .line 378
    goto :goto_b

    .line 379
    :goto_c
    iget-object v2, v1, Lag;->b:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v2, Let;

    .line 382
    .line 383
    move-object/from16 v16, v6

    .line 384
    .line 385
    iget-object v6, v2, Let;->e:Lyc4;

    .line 386
    .line 387
    check-cast v6, Lad4;

    .line 388
    .line 389
    invoke-virtual {v6, v8, v14, v5, v15}, Lad4;->c(Lzc4;Lde4;II)Lb7c;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    instance-of v6, v5, La7c;

    .line 394
    .line 395
    if-nez v6, :cond_18

    .line 396
    .line 397
    new-instance v6, Lbu7;

    .line 398
    .line 399
    iget-object v8, v2, Let;->K:Lbu7;

    .line 400
    .line 401
    invoke-direct {v6, v5, v8}, Lbu7;-><init>(Lb7c;Lbu7;)V

    .line 402
    .line 403
    .line 404
    iput-object v6, v2, Let;->K:Lbu7;

    .line 405
    .line 406
    iget-object v2, v6, Lbu7;->d:Ljava/lang/Object;

    .line 407
    .line 408
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    check-cast v2, Landroid/graphics/Typeface;

    .line 412
    .line 413
    goto :goto_d

    .line 414
    :cond_18
    check-cast v5, La7c;

    .line 415
    .line 416
    iget-object v2, v5, La7c;->a:Ljava/lang/Object;

    .line 417
    .line 418
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    check-cast v2, Landroid/graphics/Typeface;

    .line 422
    .line 423
    :goto_d
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 424
    .line 425
    .line 426
    :goto_e
    const/16 v2, 0xa

    .line 427
    .line 428
    if-eqz v12, :cond_1a

    .line 429
    .line 430
    sget-object v5, Lmj6;->c:Lmj6;

    .line 431
    .line 432
    sget-object v5, Lvg8;->a:Lf6g;

    .line 433
    .line 434
    invoke-virtual {v5}, Lf6g;->x()Lmj6;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    invoke-virtual {v12, v5}, Lmj6;->equals(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    if-nez v5, :cond_1a

    .line 443
    .line 444
    new-instance v5, Ljava/util/ArrayList;

    .line 445
    .line 446
    invoke-static {v12, v2}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 447
    .line 448
    .line 449
    move-result v6

    .line 450
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 451
    .line 452
    .line 453
    iget-object v6, v12, Lmj6;->a:Ljava/util/List;

    .line 454
    .line 455
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 460
    .line 461
    .line 462
    move-result v8

    .line 463
    if-eqz v8, :cond_19

    .line 464
    .line 465
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v8

    .line 469
    check-cast v8, Llj6;

    .line 470
    .line 471
    iget-object v8, v8, Llj6;->a:Ljava/util/Locale;

    .line 472
    .line 473
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    goto :goto_f

    .line 477
    :cond_19
    const/4 v8, 0x0

    .line 478
    new-array v6, v8, [Ljava/util/Locale;

    .line 479
    .line 480
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    check-cast v5, [Ljava/util/Locale;

    .line 485
    .line 486
    array-length v6, v5

    .line 487
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    check-cast v5, [Ljava/util/Locale;

    .line 492
    .line 493
    new-instance v6, Landroid/os/LocaleList;

    .line 494
    .line 495
    invoke-direct {v6, v5}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setTextLocales(Landroid/os/LocaleList;)V

    .line 499
    .line 500
    .line 501
    :cond_1a
    if-eqz v11, :cond_1b

    .line 502
    .line 503
    const-string v5, ""

    .line 504
    .line 505
    invoke-virtual {v11, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v5

    .line 509
    if-nez v5, :cond_1b

    .line 510
    .line 511
    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    :cond_1b
    if-eqz v13, :cond_1c

    .line 515
    .line 516
    sget-object v5, Lrob;->c:Lrob;

    .line 517
    .line 518
    invoke-virtual {v13, v5}, Lrob;->equals(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v5

    .line 522
    if-nez v5, :cond_1c

    .line 523
    .line 524
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    iget v6, v13, Lrob;->a:F

    .line 529
    .line 530
    mul-float/2addr v5, v6

    .line 531
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextScaleX(F)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSkewX()F

    .line 535
    .line 536
    .line 537
    move-result v5

    .line 538
    iget v6, v13, Lrob;->b:F

    .line 539
    .line 540
    add-float/2addr v5, v6

    .line 541
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSkewX(F)V

    .line 542
    .line 543
    .line 544
    :cond_1c
    invoke-interface/range {v16 .. v16}, Lqob;->b()J

    .line 545
    .line 546
    .line 547
    move-result-wide v5

    .line 548
    invoke-virtual {v4, v5, v6}, Lwu;->d(J)V

    .line 549
    .line 550
    .line 551
    invoke-interface/range {v16 .. v16}, Lqob;->c()Lr11;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    const-wide v11, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    invoke-interface/range {v16 .. v16}, Lqob;->a()F

    .line 561
    .line 562
    .line 563
    move-result v6

    .line 564
    invoke-virtual {v4, v5, v11, v12, v6}, Lwu;->c(Lr11;JF)V

    .line 565
    .line 566
    .line 567
    iget-object v5, v7, Lj1b;->n:Lhla;

    .line 568
    .line 569
    invoke-virtual {v4, v5}, Lwu;->f(Lhla;)V

    .line 570
    .line 571
    .line 572
    iget-object v5, v7, Lj1b;->m:Lqmb;

    .line 573
    .line 574
    invoke-virtual {v4, v5}, Lwu;->g(Lqmb;)V

    .line 575
    .line 576
    .line 577
    iget-object v5, v7, Lj1b;->p:Lhf3;

    .line 578
    .line 579
    invoke-virtual {v4, v5}, Lwu;->e(Lhf3;)V

    .line 580
    .line 581
    .line 582
    invoke-static {v9, v10}, Lbqb;->b(J)J

    .line 583
    .line 584
    .line 585
    move-result-wide v5

    .line 586
    const-wide v11, 0x100000000L

    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    invoke-static {v5, v6, v11, v12}, Lcqb;->a(JJ)Z

    .line 592
    .line 593
    .line 594
    move-result v5

    .line 595
    const/4 v6, 0x0

    .line 596
    if-eqz v5, :cond_1d

    .line 597
    .line 598
    invoke-static {v9, v10}, Lbqb;->c(J)F

    .line 599
    .line 600
    .line 601
    move-result v5

    .line 602
    cmpg-float v5, v5, v6

    .line 603
    .line 604
    if-eqz v5, :cond_1d

    .line 605
    .line 606
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    .line 607
    .line 608
    .line 609
    move-result v5

    .line 610
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    .line 611
    .line 612
    .line 613
    move-result v8

    .line 614
    mul-float/2addr v8, v5

    .line 615
    invoke-interface {v3, v9, v10}, La23;->J0(J)F

    .line 616
    .line 617
    .line 618
    move-result v3

    .line 619
    cmpg-float v5, v8, v6

    .line 620
    .line 621
    if-eqz v5, :cond_1e

    .line 622
    .line 623
    div-float/2addr v3, v8

    .line 624
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 625
    .line 626
    .line 627
    goto :goto_10

    .line 628
    :cond_1d
    invoke-static {v9, v10}, Lbqb;->b(J)J

    .line 629
    .line 630
    .line 631
    move-result-wide v11

    .line 632
    const-wide v13, 0x200000000L

    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    invoke-static {v11, v12, v13, v14}, Lcqb;->a(JJ)Z

    .line 638
    .line 639
    .line 640
    move-result v3

    .line 641
    if-eqz v3, :cond_1e

    .line 642
    .line 643
    invoke-static {v9, v10}, Lbqb;->c(J)F

    .line 644
    .line 645
    .line 646
    move-result v3

    .line 647
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 648
    .line 649
    .line 650
    :cond_1e
    :goto_10
    iget-wide v3, v7, Lj1b;->l:J

    .line 651
    .line 652
    iget-object v5, v7, Lj1b;->i:Lrs0;

    .line 653
    .line 654
    if-eqz p3, :cond_1f

    .line 655
    .line 656
    invoke-static {v9, v10}, Lbqb;->b(J)J

    .line 657
    .line 658
    .line 659
    move-result-wide v7

    .line 660
    const-wide v11, 0x100000000L

    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    invoke-static {v7, v8, v11, v12}, Lcqb;->a(JJ)Z

    .line 666
    .line 667
    .line 668
    move-result v7

    .line 669
    if-eqz v7, :cond_1f

    .line 670
    .line 671
    invoke-static {v9, v10}, Lbqb;->c(J)F

    .line 672
    .line 673
    .line 674
    move-result v7

    .line 675
    cmpg-float v7, v7, v6

    .line 676
    .line 677
    if-eqz v7, :cond_1f

    .line 678
    .line 679
    move/from16 v7, p4

    .line 680
    .line 681
    goto :goto_11

    .line 682
    :cond_1f
    const/4 v7, 0x0

    .line 683
    :goto_11
    sget-wide v11, Lls1;->n:J

    .line 684
    .line 685
    invoke-static {v3, v4, v11, v12}, Lw7c;->a(JJ)Z

    .line 686
    .line 687
    .line 688
    move-result v8

    .line 689
    if-nez v8, :cond_20

    .line 690
    .line 691
    sget-wide v13, Lls1;->m:J

    .line 692
    .line 693
    invoke-static {v3, v4, v13, v14}, Lw7c;->a(JJ)Z

    .line 694
    .line 695
    .line 696
    move-result v8

    .line 697
    if-nez v8, :cond_20

    .line 698
    .line 699
    move/from16 v8, p4

    .line 700
    .line 701
    goto :goto_12

    .line 702
    :cond_20
    const/4 v8, 0x0

    .line 703
    :goto_12
    if-eqz v5, :cond_21

    .line 704
    .line 705
    iget v13, v5, Lrs0;->a:F

    .line 706
    .line 707
    invoke-static {v13, v6}, Ljava/lang/Float;->compare(FF)I

    .line 708
    .line 709
    .line 710
    move-result v13

    .line 711
    if-eqz v13, :cond_21

    .line 712
    .line 713
    move/from16 v13, p4

    .line 714
    .line 715
    goto :goto_13

    .line 716
    :cond_21
    const/4 v13, 0x0

    .line 717
    :goto_13
    if-nez v7, :cond_22

    .line 718
    .line 719
    if-nez v8, :cond_22

    .line 720
    .line 721
    if-nez v13, :cond_22

    .line 722
    .line 723
    move-object/from16 v3, p1

    .line 724
    .line 725
    goto :goto_18

    .line 726
    :cond_22
    if-eqz v7, :cond_23

    .line 727
    .line 728
    :goto_14
    move-wide/from16 v30, v9

    .line 729
    .line 730
    goto :goto_15

    .line 731
    :cond_23
    sget-wide v9, Lbqb;->c:J

    .line 732
    .line 733
    goto :goto_14

    .line 734
    :goto_15
    if-eqz v8, :cond_24

    .line 735
    .line 736
    move-wide/from16 v35, v3

    .line 737
    .line 738
    goto :goto_16

    .line 739
    :cond_24
    move-wide/from16 v35, v11

    .line 740
    .line 741
    :goto_16
    if-eqz v13, :cond_25

    .line 742
    .line 743
    move-object/from16 v32, v5

    .line 744
    .line 745
    goto :goto_17

    .line 746
    :cond_25
    move-object/from16 v32, p1

    .line 747
    .line 748
    :goto_17
    new-instance v20, Lj1b;

    .line 749
    .line 750
    const/16 v38, 0x0

    .line 751
    .line 752
    const v39, 0xf67f

    .line 753
    .line 754
    .line 755
    const-wide/16 v21, 0x0

    .line 756
    .line 757
    const-wide/16 v23, 0x0

    .line 758
    .line 759
    const/16 v25, 0x0

    .line 760
    .line 761
    const/16 v26, 0x0

    .line 762
    .line 763
    const/16 v27, 0x0

    .line 764
    .line 765
    const/16 v28, 0x0

    .line 766
    .line 767
    const/16 v29, 0x0

    .line 768
    .line 769
    const/16 v33, 0x0

    .line 770
    .line 771
    const/16 v34, 0x0

    .line 772
    .line 773
    const/16 v37, 0x0

    .line 774
    .line 775
    invoke-direct/range {v20 .. v39}, Lj1b;-><init>(JJLde4;Lxd4;Lyd4;Lzc4;Ljava/lang/String;JLrs0;Lrob;Lmj6;JLqmb;Lhla;I)V

    .line 776
    .line 777
    .line 778
    move-object/from16 v3, v20

    .line 779
    .line 780
    :goto_18
    iget-object v4, v0, Let;->c:Ljava/util/List;

    .line 781
    .line 782
    if-eqz v3, :cond_28

    .line 783
    .line 784
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 785
    .line 786
    .line 787
    move-result v4

    .line 788
    add-int/lit8 v4, v4, 0x1

    .line 789
    .line 790
    new-instance v5, Ljava/util/ArrayList;

    .line 791
    .line 792
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 793
    .line 794
    .line 795
    const/4 v7, 0x0

    .line 796
    :goto_19
    if-ge v7, v4, :cond_27

    .line 797
    .line 798
    if-nez v7, :cond_26

    .line 799
    .line 800
    new-instance v8, Lbz;

    .line 801
    .line 802
    iget-object v9, v0, Let;->a:Ljava/lang/String;

    .line 803
    .line 804
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 805
    .line 806
    .line 807
    move-result v9

    .line 808
    const/4 v10, 0x0

    .line 809
    invoke-direct {v8, v3, v10, v9}, Lbz;-><init>(Ljava/lang/Object;II)V

    .line 810
    .line 811
    .line 812
    goto :goto_1a

    .line 813
    :cond_26
    iget-object v8, v0, Let;->c:Ljava/util/List;

    .line 814
    .line 815
    add-int/lit8 v9, v7, -0x1

    .line 816
    .line 817
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v8

    .line 821
    check-cast v8, Lbz;

    .line 822
    .line 823
    :goto_1a
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    add-int/lit8 v7, v7, 0x1

    .line 827
    .line 828
    goto :goto_19

    .line 829
    :cond_27
    move-object v4, v5

    .line 830
    :cond_28
    iget-object v3, v0, Let;->a:Ljava/lang/String;

    .line 831
    .line 832
    iget-object v5, v0, Let;->H:Lwu;

    .line 833
    .line 834
    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    .line 835
    .line 836
    .line 837
    move-result v5

    .line 838
    iget-object v7, v0, Let;->b:Lxpb;

    .line 839
    .line 840
    iget-object v8, v0, Let;->d:Ljava/util/List;

    .line 841
    .line 842
    iget-object v12, v0, Let;->f:La23;

    .line 843
    .line 844
    iget-boolean v9, v0, Let;->L:Z

    .line 845
    .line 846
    iget-object v10, v0, Let;->a:Ljava/lang/String;

    .line 847
    .line 848
    iget v11, v0, Let;->N:I

    .line 849
    .line 850
    const/4 v13, -0x1

    .line 851
    if-ne v11, v13, :cond_2a

    .line 852
    .line 853
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 854
    .line 855
    .line 856
    move-result v11

    .line 857
    const/16 v13, 0x200

    .line 858
    .line 859
    if-gt v11, v13, :cond_29

    .line 860
    .line 861
    invoke-static {v10, v2}, Lu9b;->t0(Ljava/lang/CharSequence;C)Z

    .line 862
    .line 863
    .line 864
    move-result v10

    .line 865
    if-nez v10, :cond_29

    .line 866
    .line 867
    const/4 v10, 0x0

    .line 868
    goto :goto_1b

    .line 869
    :cond_29
    move/from16 v10, p4

    .line 870
    .line 871
    :goto_1b
    iput v10, v0, Let;->N:I

    .line 872
    .line 873
    :cond_2a
    sget-object v10, Ldt;->a:Lct;

    .line 874
    .line 875
    if-eqz v9, :cond_2d

    .line 876
    .line 877
    invoke-static {}, Lcn3;->d()Z

    .line 878
    .line 879
    .line 880
    move-result v9

    .line 881
    if-eqz v9, :cond_2d

    .line 882
    .line 883
    iget-object v9, v7, Lxpb;->c:Lwh8;

    .line 884
    .line 885
    if-eqz v9, :cond_2b

    .line 886
    .line 887
    iget-object v9, v9, Lwh8;->b:Ldh8;

    .line 888
    .line 889
    if-eqz v9, :cond_2b

    .line 890
    .line 891
    iget v9, v9, Ldh8;->b:I

    .line 892
    .line 893
    new-instance v10, Lqn3;

    .line 894
    .line 895
    invoke-direct {v10, v9}, Lqn3;-><init>(I)V

    .line 896
    .line 897
    .line 898
    goto :goto_1c

    .line 899
    :cond_2b
    move-object/from16 v10, p1

    .line 900
    .line 901
    :goto_1c
    if-eqz v10, :cond_2c

    .line 902
    .line 903
    iget v9, v10, Lqn3;->a:I

    .line 904
    .line 905
    const/4 v15, 0x2

    .line 906
    if-ne v9, v15, :cond_2c

    .line 907
    .line 908
    move/from16 v9, p4

    .line 909
    .line 910
    goto :goto_1d

    .line 911
    :cond_2c
    const/4 v9, 0x0

    .line 912
    :goto_1d
    invoke-static {}, Lcn3;->a()Lcn3;

    .line 913
    .line 914
    .line 915
    move-result-object v10

    .line 916
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 917
    .line 918
    .line 919
    move-result v11

    .line 920
    const/4 v13, 0x0

    .line 921
    invoke-virtual {v10, v3, v13, v11, v9}, Lcn3;->g(Ljava/lang/CharSequence;III)Ljava/lang/CharSequence;

    .line 922
    .line 923
    .line 924
    move-result-object v9

    .line 925
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 926
    .line 927
    .line 928
    goto :goto_1e

    .line 929
    :cond_2d
    move-object v9, v3

    .line 930
    :goto_1e
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 931
    .line 932
    .line 933
    move-result v10

    .line 934
    const-wide/16 v13, 0x0

    .line 935
    .line 936
    const-wide v16, 0xff00000000L

    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    if-eqz v10, :cond_2e

    .line 942
    .line 943
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 944
    .line 945
    .line 946
    move-result v10

    .line 947
    if-eqz v10, :cond_2e

    .line 948
    .line 949
    iget-object v10, v7, Lxpb;->b:Ly48;

    .line 950
    .line 951
    iget-object v10, v10, Ly48;->d:Lsob;

    .line 952
    .line 953
    sget-object v11, Lsob;->c:Lsob;

    .line 954
    .line 955
    invoke-static {v10, v11}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 956
    .line 957
    .line 958
    move-result v10

    .line 959
    if-eqz v10, :cond_2e

    .line 960
    .line 961
    iget-object v10, v7, Lxpb;->b:Ly48;

    .line 962
    .line 963
    iget-wide v10, v10, Ly48;->c:J

    .line 964
    .line 965
    and-long v10, v10, v16

    .line 966
    .line 967
    cmp-long v10, v10, v13

    .line 968
    .line 969
    if-eqz v10, :cond_71

    .line 970
    .line 971
    :cond_2e
    instance-of v10, v9, Landroid/text/Spannable;

    .line 972
    .line 973
    if-eqz v10, :cond_2f

    .line 974
    .line 975
    check-cast v9, Landroid/text/Spannable;

    .line 976
    .line 977
    goto :goto_1f

    .line 978
    :cond_2f
    new-instance v10, Landroid/text/SpannableString;

    .line 979
    .line 980
    invoke-direct {v10, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 981
    .line 982
    .line 983
    move-object v9, v10

    .line 984
    :goto_1f
    iget-object v10, v7, Lxpb;->a:Lj1b;

    .line 985
    .line 986
    iget-object v11, v7, Lxpb;->b:Ly48;

    .line 987
    .line 988
    move/from16 p2, v6

    .line 989
    .line 990
    iget-object v6, v10, Lj1b;->m:Lqmb;

    .line 991
    .line 992
    move-wide/from16 p6, v13

    .line 993
    .line 994
    sget-object v13, Lqmb;->c:Lqmb;

    .line 995
    .line 996
    invoke-static {v6, v13}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 997
    .line 998
    .line 999
    move-result v6

    .line 1000
    const/16 v13, 0x21

    .line 1001
    .line 1002
    if-eqz v6, :cond_30

    .line 1003
    .line 1004
    sget-object v6, Ldt;->a:Lct;

    .line 1005
    .line 1006
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1007
    .line 1008
    .line 1009
    move-result v3

    .line 1010
    const/4 v14, 0x0

    .line 1011
    invoke-interface {v9, v6, v14, v3, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1012
    .line 1013
    .line 1014
    :cond_30
    iget-object v3, v7, Lxpb;->c:Lwh8;

    .line 1015
    .line 1016
    if-eqz v3, :cond_31

    .line 1017
    .line 1018
    iget-object v3, v3, Lwh8;->b:Ldh8;

    .line 1019
    .line 1020
    if-eqz v3, :cond_31

    .line 1021
    .line 1022
    iget-boolean v3, v3, Ldh8;->a:Z

    .line 1023
    .line 1024
    goto :goto_20

    .line 1025
    :cond_31
    const/4 v3, 0x0

    .line 1026
    :goto_20
    if-eqz v3, :cond_32

    .line 1027
    .line 1028
    iget-object v3, v11, Ly48;->f:Lye6;

    .line 1029
    .line 1030
    if-nez v3, :cond_32

    .line 1031
    .line 1032
    iget-wide v2, v11, Ly48;->c:J

    .line 1033
    .line 1034
    invoke-static {v2, v3, v5, v12}, Lcdc;->p0(JFLa23;)F

    .line 1035
    .line 1036
    .line 1037
    move-result v2

    .line 1038
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v3

    .line 1042
    if-nez v3, :cond_38

    .line 1043
    .line 1044
    new-instance v3, Lue6;

    .line 1045
    .line 1046
    invoke-direct {v3, v2}, Lue6;-><init>(F)V

    .line 1047
    .line 1048
    .line 1049
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 1050
    .line 1051
    .line 1052
    move-result v2

    .line 1053
    const/4 v14, 0x0

    .line 1054
    invoke-interface {v9, v3, v14, v2, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1055
    .line 1056
    .line 1057
    goto :goto_25

    .line 1058
    :cond_32
    iget-object v3, v11, Ly48;->f:Lye6;

    .line 1059
    .line 1060
    if-nez v3, :cond_33

    .line 1061
    .line 1062
    sget-object v3, Lye6;->d:Lye6;

    .line 1063
    .line 1064
    :cond_33
    iget-wide v6, v11, Ly48;->c:J

    .line 1065
    .line 1066
    invoke-static {v6, v7, v5, v12}, Lcdc;->p0(JFLa23;)F

    .line 1067
    .line 1068
    .line 1069
    move-result v21

    .line 1070
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->isNaN(F)Z

    .line 1071
    .line 1072
    .line 1073
    move-result v6

    .line 1074
    if-nez v6, :cond_38

    .line 1075
    .line 1076
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 1077
    .line 1078
    .line 1079
    move-result v6

    .line 1080
    if-eqz v6, :cond_34

    .line 1081
    .line 1082
    invoke-static {v9}, Lu9b;->D0(Ljava/lang/CharSequence;)C

    .line 1083
    .line 1084
    .line 1085
    move-result v6

    .line 1086
    if-ne v6, v2, :cond_35

    .line 1087
    .line 1088
    :cond_34
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 1089
    .line 1090
    .line 1091
    move-result v2

    .line 1092
    add-int/lit8 v2, v2, 0x1

    .line 1093
    .line 1094
    :goto_21
    move/from16 v22, v2

    .line 1095
    .line 1096
    goto :goto_22

    .line 1097
    :cond_35
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 1098
    .line 1099
    .line 1100
    move-result v2

    .line 1101
    goto :goto_21

    .line 1102
    :goto_22
    new-instance v20, Lze6;

    .line 1103
    .line 1104
    iget v2, v3, Lye6;->b:I

    .line 1105
    .line 1106
    and-int/lit8 v6, v2, 0x1

    .line 1107
    .line 1108
    if-lez v6, :cond_36

    .line 1109
    .line 1110
    move/from16 v23, p4

    .line 1111
    .line 1112
    goto :goto_23

    .line 1113
    :cond_36
    const/16 v23, 0x0

    .line 1114
    .line 1115
    :goto_23
    and-int/lit8 v2, v2, 0x10

    .line 1116
    .line 1117
    if-lez v2, :cond_37

    .line 1118
    .line 1119
    move/from16 v24, p4

    .line 1120
    .line 1121
    goto :goto_24

    .line 1122
    :cond_37
    const/16 v24, 0x0

    .line 1123
    .line 1124
    :goto_24
    iget v2, v3, Lye6;->a:F

    .line 1125
    .line 1126
    iget v3, v3, Lye6;->c:I

    .line 1127
    .line 1128
    move/from16 v25, v2

    .line 1129
    .line 1130
    move/from16 v26, v3

    .line 1131
    .line 1132
    invoke-direct/range {v20 .. v26}, Lze6;-><init>(FIZZFI)V

    .line 1133
    .line 1134
    .line 1135
    move-object/from16 v2, v20

    .line 1136
    .line 1137
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 1138
    .line 1139
    .line 1140
    move-result v3

    .line 1141
    const/4 v14, 0x0

    .line 1142
    invoke-interface {v9, v2, v14, v3, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1143
    .line 1144
    .line 1145
    goto :goto_26

    .line 1146
    :cond_38
    :goto_25
    const/4 v14, 0x0

    .line 1147
    :goto_26
    iget-object v2, v11, Ly48;->d:Lsob;

    .line 1148
    .line 1149
    if-eqz v2, :cond_3e

    .line 1150
    .line 1151
    iget-wide v6, v2, Lsob;->a:J

    .line 1152
    .line 1153
    iget-wide v2, v2, Lsob;->b:J

    .line 1154
    .line 1155
    move/from16 p5, v14

    .line 1156
    .line 1157
    invoke-static/range {p5 .. p5}, Lsa5;->N(I)J

    .line 1158
    .line 1159
    .line 1160
    move-result-wide v14

    .line 1161
    invoke-static {v6, v7, v14, v15}, Lbqb;->a(JJ)Z

    .line 1162
    .line 1163
    .line 1164
    move-result v14

    .line 1165
    if-eqz v14, :cond_39

    .line 1166
    .line 1167
    invoke-static/range {p5 .. p5}, Lsa5;->N(I)J

    .line 1168
    .line 1169
    .line 1170
    move-result-wide v14

    .line 1171
    invoke-static {v2, v3, v14, v15}, Lbqb;->a(JJ)Z

    .line 1172
    .line 1173
    .line 1174
    move-result v14

    .line 1175
    if-nez v14, :cond_3e

    .line 1176
    .line 1177
    :cond_39
    and-long v14, v6, v16

    .line 1178
    .line 1179
    cmp-long v14, v14, p6

    .line 1180
    .line 1181
    if-eqz v14, :cond_3e

    .line 1182
    .line 1183
    and-long v16, v2, v16

    .line 1184
    .line 1185
    cmp-long v14, v16, p6

    .line 1186
    .line 1187
    if-eqz v14, :cond_3e

    .line 1188
    .line 1189
    invoke-static {v6, v7}, Lbqb;->b(J)J

    .line 1190
    .line 1191
    .line 1192
    move-result-wide v14

    .line 1193
    move-object/from16 p7, v1

    .line 1194
    .line 1195
    const-wide v0, 0x100000000L

    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    invoke-static {v14, v15, v0, v1}, Lcqb;->a(JJ)Z

    .line 1201
    .line 1202
    .line 1203
    move-result v16

    .line 1204
    if-eqz v16, :cond_3a

    .line 1205
    .line 1206
    invoke-interface {v12, v6, v7}, La23;->J0(J)F

    .line 1207
    .line 1208
    .line 1209
    move-result v6

    .line 1210
    goto :goto_27

    .line 1211
    :cond_3a
    const-wide v0, 0x200000000L

    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    invoke-static {v14, v15, v0, v1}, Lcqb;->a(JJ)Z

    .line 1217
    .line 1218
    .line 1219
    move-result v14

    .line 1220
    if-eqz v14, :cond_3b

    .line 1221
    .line 1222
    invoke-static {v6, v7}, Lbqb;->c(J)F

    .line 1223
    .line 1224
    .line 1225
    move-result v6

    .line 1226
    mul-float/2addr v6, v5

    .line 1227
    goto :goto_27

    .line 1228
    :cond_3b
    move/from16 v6, p2

    .line 1229
    .line 1230
    :goto_27
    invoke-static {v2, v3}, Lbqb;->b(J)J

    .line 1231
    .line 1232
    .line 1233
    move-result-wide v14

    .line 1234
    const-wide v0, 0x100000000L

    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    invoke-static {v14, v15, v0, v1}, Lcqb;->a(JJ)Z

    .line 1240
    .line 1241
    .line 1242
    move-result v7

    .line 1243
    if-eqz v7, :cond_3c

    .line 1244
    .line 1245
    invoke-interface {v12, v2, v3}, La23;->J0(J)F

    .line 1246
    .line 1247
    .line 1248
    move-result v0

    .line 1249
    goto :goto_28

    .line 1250
    :cond_3c
    const-wide v0, 0x200000000L

    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    invoke-static {v14, v15, v0, v1}, Lcqb;->a(JJ)Z

    .line 1256
    .line 1257
    .line 1258
    move-result v7

    .line 1259
    if-eqz v7, :cond_3d

    .line 1260
    .line 1261
    invoke-static {v2, v3}, Lbqb;->c(J)F

    .line 1262
    .line 1263
    .line 1264
    move-result v0

    .line 1265
    mul-float/2addr v0, v5

    .line 1266
    goto :goto_28

    .line 1267
    :cond_3d
    move/from16 v0, p2

    .line 1268
    .line 1269
    :goto_28
    new-instance v1, Landroid/text/style/LeadingMarginSpan$Standard;

    .line 1270
    .line 1271
    float-to-double v2, v6

    .line 1272
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 1273
    .line 1274
    .line 1275
    move-result-wide v2

    .line 1276
    double-to-float v2, v2

    .line 1277
    float-to-int v2, v2

    .line 1278
    float-to-double v6, v0

    .line 1279
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 1280
    .line 1281
    .line 1282
    move-result-wide v6

    .line 1283
    double-to-float v0, v6

    .line 1284
    float-to-int v0, v0

    .line 1285
    invoke-direct {v1, v2, v0}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    .line 1286
    .line 1287
    .line 1288
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 1289
    .line 1290
    .line 1291
    move-result v0

    .line 1292
    const/4 v14, 0x0

    .line 1293
    invoke-interface {v9, v1, v14, v0, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1294
    .line 1295
    .line 1296
    goto :goto_29

    .line 1297
    :cond_3e
    move-object/from16 p7, v1

    .line 1298
    .line 1299
    :goto_29
    new-instance v0, Ljava/util/ArrayList;

    .line 1300
    .line 1301
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1302
    .line 1303
    .line 1304
    move-result v1

    .line 1305
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1306
    .line 1307
    .line 1308
    move-object v1, v4

    .line 1309
    check-cast v1, Ljava/util/Collection;

    .line 1310
    .line 1311
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1312
    .line 1313
    .line 1314
    move-result v2

    .line 1315
    const/4 v3, 0x0

    .line 1316
    :goto_2a
    if-ge v3, v2, :cond_41

    .line 1317
    .line 1318
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v6

    .line 1322
    check-cast v6, Lbz;

    .line 1323
    .line 1324
    iget-object v7, v6, Lbz;->a:Ljava/lang/Object;

    .line 1325
    .line 1326
    instance-of v14, v7, Lj1b;

    .line 1327
    .line 1328
    if-eqz v14, :cond_40

    .line 1329
    .line 1330
    move-object v14, v7

    .line 1331
    check-cast v14, Lj1b;

    .line 1332
    .line 1333
    iget-object v15, v14, Lj1b;->f:Lzc4;

    .line 1334
    .line 1335
    if-nez v15, :cond_3f

    .line 1336
    .line 1337
    iget-object v15, v14, Lj1b;->d:Lxd4;

    .line 1338
    .line 1339
    if-nez v15, :cond_3f

    .line 1340
    .line 1341
    iget-object v14, v14, Lj1b;->c:Lde4;

    .line 1342
    .line 1343
    if-nez v14, :cond_3f

    .line 1344
    .line 1345
    check-cast v7, Lj1b;

    .line 1346
    .line 1347
    iget-object v7, v7, Lj1b;->e:Lyd4;

    .line 1348
    .line 1349
    if-eqz v7, :cond_40

    .line 1350
    .line 1351
    :cond_3f
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1352
    .line 1353
    .line 1354
    :cond_40
    add-int/lit8 v3, v3, 0x1

    .line 1355
    .line 1356
    goto :goto_2a

    .line 1357
    :cond_41
    iget-object v2, v10, Lj1b;->f:Lzc4;

    .line 1358
    .line 1359
    if-nez v2, :cond_42

    .line 1360
    .line 1361
    iget-object v3, v10, Lj1b;->d:Lxd4;

    .line 1362
    .line 1363
    if-nez v3, :cond_42

    .line 1364
    .line 1365
    iget-object v3, v10, Lj1b;->c:Lde4;

    .line 1366
    .line 1367
    if-nez v3, :cond_42

    .line 1368
    .line 1369
    iget-object v3, v10, Lj1b;->e:Lyd4;

    .line 1370
    .line 1371
    if-nez v3, :cond_42

    .line 1372
    .line 1373
    move-object/from16 v2, p1

    .line 1374
    .line 1375
    goto :goto_2b

    .line 1376
    :cond_42
    iget-object v3, v10, Lj1b;->c:Lde4;

    .line 1377
    .line 1378
    iget-object v6, v10, Lj1b;->d:Lxd4;

    .line 1379
    .line 1380
    iget-object v7, v10, Lj1b;->e:Lyd4;

    .line 1381
    .line 1382
    new-instance v31, Lj1b;

    .line 1383
    .line 1384
    const/16 v49, 0x0

    .line 1385
    .line 1386
    const v50, 0xffc3

    .line 1387
    .line 1388
    .line 1389
    const-wide/16 v32, 0x0

    .line 1390
    .line 1391
    const-wide/16 v34, 0x0

    .line 1392
    .line 1393
    const/16 v40, 0x0

    .line 1394
    .line 1395
    const-wide/16 v41, 0x0

    .line 1396
    .line 1397
    const/16 v43, 0x0

    .line 1398
    .line 1399
    const/16 v44, 0x0

    .line 1400
    .line 1401
    const/16 v45, 0x0

    .line 1402
    .line 1403
    const-wide/16 v46, 0x0

    .line 1404
    .line 1405
    const/16 v48, 0x0

    .line 1406
    .line 1407
    move-object/from16 v39, v2

    .line 1408
    .line 1409
    move-object/from16 v36, v3

    .line 1410
    .line 1411
    move-object/from16 v37, v6

    .line 1412
    .line 1413
    move-object/from16 v38, v7

    .line 1414
    .line 1415
    invoke-direct/range {v31 .. v50}, Lj1b;-><init>(JJLde4;Lxd4;Lyd4;Lzc4;Ljava/lang/String;JLrs0;Lrob;Lmj6;JLqmb;Lhla;I)V

    .line 1416
    .line 1417
    .line 1418
    move-object/from16 v2, v31

    .line 1419
    .line 1420
    :goto_2b
    new-instance v3, Ln26;

    .line 1421
    .line 1422
    move/from16 v7, p4

    .line 1423
    .line 1424
    move-object/from16 v6, p7

    .line 1425
    .line 1426
    invoke-direct {v3, v9, v6, v7}, Ln26;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1430
    .line 1431
    .line 1432
    move-result v6

    .line 1433
    if-gt v6, v7, :cond_45

    .line 1434
    .line 1435
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1436
    .line 1437
    .line 1438
    move-result v6

    .line 1439
    if-nez v6, :cond_44

    .line 1440
    .line 1441
    const/4 v14, 0x0

    .line 1442
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v6

    .line 1446
    check-cast v6, Lbz;

    .line 1447
    .line 1448
    iget-object v6, v6, Lbz;->a:Ljava/lang/Object;

    .line 1449
    .line 1450
    check-cast v6, Lj1b;

    .line 1451
    .line 1452
    if-eqz v2, :cond_43

    .line 1453
    .line 1454
    invoke-virtual {v2, v6}, Lj1b;->c(Lj1b;)Lj1b;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v6

    .line 1458
    :cond_43
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v2

    .line 1462
    check-cast v2, Lbz;

    .line 1463
    .line 1464
    iget v2, v2, Lbz;->b:I

    .line 1465
    .line 1466
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v2

    .line 1470
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v0

    .line 1474
    check-cast v0, Lbz;

    .line 1475
    .line 1476
    iget v0, v0, Lbz;->c:I

    .line 1477
    .line 1478
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v0

    .line 1482
    invoke-virtual {v3, v6, v2, v0}, Ln26;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1483
    .line 1484
    .line 1485
    :cond_44
    move-object/from16 p6, v1

    .line 1486
    .line 1487
    goto/16 :goto_32

    .line 1488
    .line 1489
    :cond_45
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1490
    .line 1491
    .line 1492
    move-result v6

    .line 1493
    shl-int/lit8 v7, v6, 0x1

    .line 1494
    .line 1495
    new-array v10, v7, [I

    .line 1496
    .line 1497
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1498
    .line 1499
    .line 1500
    move-result v14

    .line 1501
    const/4 v15, 0x0

    .line 1502
    :goto_2c
    if-ge v15, v14, :cond_46

    .line 1503
    .line 1504
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v16

    .line 1508
    move-object/from16 v13, v16

    .line 1509
    .line 1510
    check-cast v13, Lbz;

    .line 1511
    .line 1512
    move-object/from16 p6, v1

    .line 1513
    .line 1514
    iget v1, v13, Lbz;->b:I

    .line 1515
    .line 1516
    aput v1, v10, v15

    .line 1517
    .line 1518
    add-int v1, v15, v6

    .line 1519
    .line 1520
    iget v13, v13, Lbz;->c:I

    .line 1521
    .line 1522
    aput v13, v10, v1

    .line 1523
    .line 1524
    add-int/lit8 v15, v15, 0x1

    .line 1525
    .line 1526
    move-object/from16 v1, p6

    .line 1527
    .line 1528
    goto :goto_2c

    .line 1529
    :cond_46
    move-object/from16 p6, v1

    .line 1530
    .line 1531
    const/4 v1, 0x1

    .line 1532
    if-le v7, v1, :cond_47

    .line 1533
    .line 1534
    invoke-static {v10}, Ljava/util/Arrays;->sort([I)V

    .line 1535
    .line 1536
    .line 1537
    :cond_47
    if-eqz v7, :cond_72

    .line 1538
    .line 1539
    const/4 v14, 0x0

    .line 1540
    aget v6, v10, v14

    .line 1541
    .line 1542
    const/4 v13, 0x0

    .line 1543
    :goto_2d
    if-ge v13, v7, :cond_4d

    .line 1544
    .line 1545
    aget v14, v10, v13

    .line 1546
    .line 1547
    if-ne v14, v6, :cond_48

    .line 1548
    .line 1549
    move-object/from16 v17, v0

    .line 1550
    .line 1551
    move-object/from16 p7, v2

    .line 1552
    .line 1553
    move/from16 v20, v7

    .line 1554
    .line 1555
    goto :goto_31

    .line 1556
    :cond_48
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1557
    .line 1558
    .line 1559
    move-result v15

    .line 1560
    move-object/from16 p7, v2

    .line 1561
    .line 1562
    const/4 v1, 0x0

    .line 1563
    :goto_2e
    if-ge v1, v15, :cond_4b

    .line 1564
    .line 1565
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v16

    .line 1569
    move-object/from16 v17, v0

    .line 1570
    .line 1571
    move-object/from16 v0, v16

    .line 1572
    .line 1573
    check-cast v0, Lbz;

    .line 1574
    .line 1575
    move/from16 v16, v1

    .line 1576
    .line 1577
    iget v1, v0, Lbz;->b:I

    .line 1578
    .line 1579
    move/from16 v20, v7

    .line 1580
    .line 1581
    iget v7, v0, Lbz;->c:I

    .line 1582
    .line 1583
    if-eq v1, v7, :cond_4a

    .line 1584
    .line 1585
    invoke-static {v6, v14, v1, v7}, Ldz;->d(IIII)Z

    .line 1586
    .line 1587
    .line 1588
    move-result v1

    .line 1589
    if-eqz v1, :cond_4a

    .line 1590
    .line 1591
    iget-object v0, v0, Lbz;->a:Ljava/lang/Object;

    .line 1592
    .line 1593
    check-cast v0, Lj1b;

    .line 1594
    .line 1595
    if-nez v2, :cond_49

    .line 1596
    .line 1597
    :goto_2f
    move-object v2, v0

    .line 1598
    goto :goto_30

    .line 1599
    :cond_49
    invoke-virtual {v2, v0}, Lj1b;->c(Lj1b;)Lj1b;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v0

    .line 1603
    goto :goto_2f

    .line 1604
    :cond_4a
    :goto_30
    add-int/lit8 v1, v16, 0x1

    .line 1605
    .line 1606
    move-object/from16 v0, v17

    .line 1607
    .line 1608
    move/from16 v7, v20

    .line 1609
    .line 1610
    goto :goto_2e

    .line 1611
    :cond_4b
    move-object/from16 v17, v0

    .line 1612
    .line 1613
    move/from16 v20, v7

    .line 1614
    .line 1615
    if-eqz v2, :cond_4c

    .line 1616
    .line 1617
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v0

    .line 1621
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v1

    .line 1625
    invoke-virtual {v3, v2, v0, v1}, Ln26;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1626
    .line 1627
    .line 1628
    :cond_4c
    move v6, v14

    .line 1629
    :goto_31
    add-int/lit8 v13, v13, 0x1

    .line 1630
    .line 1631
    move-object/from16 v2, p7

    .line 1632
    .line 1633
    move-object/from16 v0, v17

    .line 1634
    .line 1635
    move/from16 v7, v20

    .line 1636
    .line 1637
    goto :goto_2d

    .line 1638
    :cond_4d
    :goto_32
    invoke-interface/range {p6 .. p6}, Ljava/util/Collection;->size()I

    .line 1639
    .line 1640
    .line 1641
    move-result v0

    .line 1642
    const/4 v1, 0x0

    .line 1643
    const/4 v2, 0x0

    .line 1644
    :goto_33
    if-ge v1, v0, :cond_5e

    .line 1645
    .line 1646
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v3

    .line 1650
    check-cast v3, Lbz;

    .line 1651
    .line 1652
    iget-object v6, v3, Lbz;->a:Ljava/lang/Object;

    .line 1653
    .line 1654
    instance-of v7, v6, Lj1b;

    .line 1655
    .line 1656
    if-eqz v7, :cond_5c

    .line 1657
    .line 1658
    iget v13, v3, Lbz;->b:I

    .line 1659
    .line 1660
    iget v14, v3, Lbz;->c:I

    .line 1661
    .line 1662
    if-ltz v13, :cond_5c

    .line 1663
    .line 1664
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 1665
    .line 1666
    .line 1667
    move-result v3

    .line 1668
    if-ge v13, v3, :cond_5c

    .line 1669
    .line 1670
    if-le v14, v13, :cond_5c

    .line 1671
    .line 1672
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 1673
    .line 1674
    .line 1675
    move-result v3

    .line 1676
    if-gt v14, v3, :cond_5c

    .line 1677
    .line 1678
    check-cast v6, Lj1b;

    .line 1679
    .line 1680
    move/from16 p7, v0

    .line 1681
    .line 1682
    move v3, v1

    .line 1683
    iget-wide v0, v6, Lj1b;->h:J

    .line 1684
    .line 1685
    iget-object v7, v6, Lj1b;->i:Lrs0;

    .line 1686
    .line 1687
    iget-object v10, v6, Lj1b;->a:Lqob;

    .line 1688
    .line 1689
    if-eqz v7, :cond_4e

    .line 1690
    .line 1691
    iget v7, v7, Lrs0;->a:F

    .line 1692
    .line 1693
    new-instance v15, Lss0;

    .line 1694
    .line 1695
    invoke-direct {v15, v7}, Lss0;-><init>(F)V

    .line 1696
    .line 1697
    .line 1698
    const/16 v7, 0x21

    .line 1699
    .line 1700
    invoke-interface {v9, v15, v13, v14, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1701
    .line 1702
    .line 1703
    :cond_4e
    move-wide v15, v0

    .line 1704
    invoke-interface {v10}, Lqob;->b()J

    .line 1705
    .line 1706
    .line 1707
    move-result-wide v0

    .line 1708
    invoke-static {v9, v0, v1, v13, v14}, Lcdc;->u0(Landroid/text/Spannable;JII)V

    .line 1709
    .line 1710
    .line 1711
    invoke-interface {v10}, Lqob;->c()Lr11;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v0

    .line 1715
    invoke-interface {v10}, Lqob;->a()F

    .line 1716
    .line 1717
    .line 1718
    move-result v1

    .line 1719
    if-eqz v0, :cond_50

    .line 1720
    .line 1721
    instance-of v7, v0, Lmya;

    .line 1722
    .line 1723
    if-eqz v7, :cond_4f

    .line 1724
    .line 1725
    check-cast v0, Lmya;

    .line 1726
    .line 1727
    iget-wide v0, v0, Lmya;->a:J

    .line 1728
    .line 1729
    invoke-static {v9, v0, v1, v13, v14}, Lcdc;->u0(Landroid/text/Spannable;JII)V

    .line 1730
    .line 1731
    .line 1732
    goto :goto_34

    .line 1733
    :cond_4f
    new-instance v7, Lgla;

    .line 1734
    .line 1735
    check-cast v0, Lfla;

    .line 1736
    .line 1737
    invoke-direct {v7, v0, v1}, Lgla;-><init>(Lfla;F)V

    .line 1738
    .line 1739
    .line 1740
    const/16 v0, 0x21

    .line 1741
    .line 1742
    invoke-interface {v9, v7, v13, v14, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1743
    .line 1744
    .line 1745
    :cond_50
    :goto_34
    iget-object v0, v6, Lj1b;->m:Lqmb;

    .line 1746
    .line 1747
    if-eqz v0, :cond_53

    .line 1748
    .line 1749
    iget v0, v0, Lqmb;->a:I

    .line 1750
    .line 1751
    new-instance v1, Lrmb;

    .line 1752
    .line 1753
    or-int/lit8 v7, v0, 0x1

    .line 1754
    .line 1755
    if-ne v7, v0, :cond_51

    .line 1756
    .line 1757
    const/4 v7, 0x1

    .line 1758
    goto :goto_35

    .line 1759
    :cond_51
    const/4 v7, 0x0

    .line 1760
    :goto_35
    or-int/lit8 v10, v0, 0x2

    .line 1761
    .line 1762
    if-ne v10, v0, :cond_52

    .line 1763
    .line 1764
    const/4 v0, 0x1

    .line 1765
    goto :goto_36

    .line 1766
    :cond_52
    const/4 v0, 0x0

    .line 1767
    :goto_36
    invoke-direct {v1, v7, v0}, Lrmb;-><init>(ZZ)V

    .line 1768
    .line 1769
    .line 1770
    const/16 v0, 0x21

    .line 1771
    .line 1772
    invoke-interface {v9, v1, v13, v14, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1773
    .line 1774
    .line 1775
    :goto_37
    move-object v1, v11

    .line 1776
    goto :goto_38

    .line 1777
    :cond_53
    const/16 v0, 0x21

    .line 1778
    .line 1779
    goto :goto_37

    .line 1780
    :goto_38
    iget-wide v10, v6, Lj1b;->b:J

    .line 1781
    .line 1782
    invoke-static/range {v9 .. v14}, Lcdc;->v0(Landroid/text/Spannable;JLa23;II)V

    .line 1783
    .line 1784
    .line 1785
    move-object v7, v9

    .line 1786
    iget-object v9, v6, Lj1b;->g:Ljava/lang/String;

    .line 1787
    .line 1788
    if-eqz v9, :cond_54

    .line 1789
    .line 1790
    new-instance v10, Lcd4;

    .line 1791
    .line 1792
    const/4 v11, 0x0

    .line 1793
    invoke-direct {v10, v9, v11}, Lcd4;-><init>(Ljava/lang/Object;B)V

    .line 1794
    .line 1795
    .line 1796
    invoke-interface {v7, v10, v13, v14, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1797
    .line 1798
    .line 1799
    :cond_54
    iget-object v9, v6, Lj1b;->j:Lrob;

    .line 1800
    .line 1801
    if-eqz v9, :cond_55

    .line 1802
    .line 1803
    new-instance v10, Landroid/text/style/ScaleXSpan;

    .line 1804
    .line 1805
    iget v11, v9, Lrob;->a:F

    .line 1806
    .line 1807
    invoke-direct {v10, v11}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    .line 1808
    .line 1809
    .line 1810
    invoke-interface {v7, v10, v13, v14, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1811
    .line 1812
    .line 1813
    new-instance v10, Lbsa;

    .line 1814
    .line 1815
    iget v9, v9, Lrob;->b:F

    .line 1816
    .line 1817
    invoke-direct {v10, v9}, Lbsa;-><init>(F)V

    .line 1818
    .line 1819
    .line 1820
    invoke-interface {v7, v10, v13, v14, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1821
    .line 1822
    .line 1823
    :cond_55
    iget-object v9, v6, Lj1b;->k:Lmj6;

    .line 1824
    .line 1825
    if-eqz v9, :cond_56

    .line 1826
    .line 1827
    invoke-static {v9}, Lbyh;->e(Lmj6;)Landroid/text/style/LocaleSpan;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v9

    .line 1831
    invoke-interface {v7, v9, v13, v14, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1832
    .line 1833
    .line 1834
    :cond_56
    iget-wide v9, v6, Lj1b;->l:J

    .line 1835
    .line 1836
    const-wide/16 v20, 0x10

    .line 1837
    .line 1838
    cmp-long v11, v9, v20

    .line 1839
    .line 1840
    if-eqz v11, :cond_57

    .line 1841
    .line 1842
    new-instance v11, Landroid/text/style/BackgroundColorSpan;

    .line 1843
    .line 1844
    invoke-static {v9, v10}, Llv2;->l0(J)I

    .line 1845
    .line 1846
    .line 1847
    move-result v9

    .line 1848
    invoke-direct {v11, v9}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 1849
    .line 1850
    .line 1851
    invoke-interface {v7, v11, v13, v14, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1852
    .line 1853
    .line 1854
    :cond_57
    iget-object v9, v6, Lj1b;->n:Lhla;

    .line 1855
    .line 1856
    if-eqz v9, :cond_59

    .line 1857
    .line 1858
    iget-wide v10, v9, Lhla;->b:J

    .line 1859
    .line 1860
    new-instance v0, Ljla;

    .line 1861
    .line 1862
    move/from16 v17, v2

    .line 1863
    .line 1864
    move/from16 v20, v3

    .line 1865
    .line 1866
    iget-wide v2, v9, Lhla;->a:J

    .line 1867
    .line 1868
    invoke-static {v2, v3}, Llv2;->l0(J)I

    .line 1869
    .line 1870
    .line 1871
    move-result v2

    .line 1872
    const/16 v3, 0x20

    .line 1873
    .line 1874
    move-wide/from16 v21, v10

    .line 1875
    .line 1876
    shr-long v10, v21, v3

    .line 1877
    .line 1878
    long-to-int v3, v10

    .line 1879
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1880
    .line 1881
    .line 1882
    move-result v3

    .line 1883
    const-wide v10, 0xffffffffL

    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    and-long v10, v21, v10

    .line 1889
    .line 1890
    long-to-int v10, v10

    .line 1891
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1892
    .line 1893
    .line 1894
    move-result v10

    .line 1895
    iget v9, v9, Lhla;->c:F

    .line 1896
    .line 1897
    cmpg-float v11, v9, p2

    .line 1898
    .line 1899
    if-nez v11, :cond_58

    .line 1900
    .line 1901
    const/4 v9, 0x1

    .line 1902
    :cond_58
    invoke-direct {v0, v3, v10, v9, v2}, Ljla;-><init>(FFFI)V

    .line 1903
    .line 1904
    .line 1905
    const/16 v2, 0x21

    .line 1906
    .line 1907
    invoke-interface {v7, v0, v13, v14, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1908
    .line 1909
    .line 1910
    goto :goto_39

    .line 1911
    :cond_59
    move/from16 v17, v2

    .line 1912
    .line 1913
    move/from16 v20, v3

    .line 1914
    .line 1915
    move v2, v0

    .line 1916
    :goto_39
    iget-object v0, v6, Lj1b;->p:Lhf3;

    .line 1917
    .line 1918
    if-eqz v0, :cond_5a

    .line 1919
    .line 1920
    new-instance v3, Lif3;

    .line 1921
    .line 1922
    invoke-direct {v3, v0}, Lif3;-><init>(Lhf3;)V

    .line 1923
    .line 1924
    .line 1925
    invoke-interface {v7, v3, v13, v14, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1926
    .line 1927
    .line 1928
    :cond_5a
    invoke-static/range {v15 .. v16}, Lbqb;->b(J)J

    .line 1929
    .line 1930
    .line 1931
    move-result-wide v2

    .line 1932
    const-wide v9, 0x100000000L

    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    invoke-static {v2, v3, v9, v10}, Lcqb;->a(JJ)Z

    .line 1938
    .line 1939
    .line 1940
    move-result v0

    .line 1941
    if-nez v0, :cond_5b

    .line 1942
    .line 1943
    invoke-static/range {v15 .. v16}, Lbqb;->b(J)J

    .line 1944
    .line 1945
    .line 1946
    move-result-wide v2

    .line 1947
    const-wide v13, 0x200000000L

    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    invoke-static {v2, v3, v13, v14}, Lcqb;->a(JJ)Z

    .line 1953
    .line 1954
    .line 1955
    move-result v0

    .line 1956
    if-eqz v0, :cond_5d

    .line 1957
    .line 1958
    :cond_5b
    const/4 v2, 0x1

    .line 1959
    goto :goto_3a

    .line 1960
    :cond_5c
    move/from16 p7, v0

    .line 1961
    .line 1962
    move/from16 v20, v1

    .line 1963
    .line 1964
    move/from16 v17, v2

    .line 1965
    .line 1966
    move-object v7, v9

    .line 1967
    move-object v1, v11

    .line 1968
    :cond_5d
    move/from16 v2, v17

    .line 1969
    .line 1970
    :goto_3a
    add-int/lit8 v0, v20, 0x1

    .line 1971
    .line 1972
    move-object v11, v1

    .line 1973
    move-object v9, v7

    .line 1974
    move v1, v0

    .line 1975
    move/from16 v0, p7

    .line 1976
    .line 1977
    goto/16 :goto_33

    .line 1978
    .line 1979
    :cond_5e
    move/from16 v17, v2

    .line 1980
    .line 1981
    move-object v7, v9

    .line 1982
    move-object v1, v11

    .line 1983
    if-eqz v17, :cond_63

    .line 1984
    .line 1985
    invoke-interface/range {p6 .. p6}, Ljava/util/Collection;->size()I

    .line 1986
    .line 1987
    .line 1988
    move-result v0

    .line 1989
    const/4 v2, 0x0

    .line 1990
    :goto_3b
    if-ge v2, v0, :cond_63

    .line 1991
    .line 1992
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v3

    .line 1996
    check-cast v3, Lbz;

    .line 1997
    .line 1998
    iget-object v6, v3, Lbz;->a:Ljava/lang/Object;

    .line 1999
    .line 2000
    check-cast v6, Lyy;

    .line 2001
    .line 2002
    instance-of v9, v6, Lj1b;

    .line 2003
    .line 2004
    if-eqz v9, :cond_61

    .line 2005
    .line 2006
    iget v9, v3, Lbz;->b:I

    .line 2007
    .line 2008
    iget v3, v3, Lbz;->c:I

    .line 2009
    .line 2010
    if-ltz v9, :cond_61

    .line 2011
    .line 2012
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 2013
    .line 2014
    .line 2015
    move-result v10

    .line 2016
    if-ge v9, v10, :cond_61

    .line 2017
    .line 2018
    if-le v3, v9, :cond_61

    .line 2019
    .line 2020
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 2021
    .line 2022
    .line 2023
    move-result v10

    .line 2024
    if-gt v3, v10, :cond_61

    .line 2025
    .line 2026
    check-cast v6, Lj1b;

    .line 2027
    .line 2028
    iget-wide v10, v6, Lj1b;->h:J

    .line 2029
    .line 2030
    invoke-static {v10, v11}, Lbqb;->b(J)J

    .line 2031
    .line 2032
    .line 2033
    move-result-wide v13

    .line 2034
    move/from16 p7, v5

    .line 2035
    .line 2036
    const-wide v5, 0x100000000L

    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    invoke-static {v13, v14, v5, v6}, Lcqb;->a(JJ)Z

    .line 2042
    .line 2043
    .line 2044
    move-result v15

    .line 2045
    if-eqz v15, :cond_5f

    .line 2046
    .line 2047
    new-instance v5, Ltc6;

    .line 2048
    .line 2049
    invoke-interface {v12, v10, v11}, La23;->J0(J)F

    .line 2050
    .line 2051
    .line 2052
    move-result v6

    .line 2053
    invoke-direct {v5, v6}, Ltc6;-><init>(F)V

    .line 2054
    .line 2055
    .line 2056
    goto :goto_3c

    .line 2057
    :cond_5f
    const-wide v5, 0x200000000L

    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    invoke-static {v13, v14, v5, v6}, Lcqb;->a(JJ)Z

    .line 2063
    .line 2064
    .line 2065
    move-result v13

    .line 2066
    if-eqz v13, :cond_60

    .line 2067
    .line 2068
    new-instance v5, Lsc6;

    .line 2069
    .line 2070
    invoke-static {v10, v11}, Lbqb;->c(J)F

    .line 2071
    .line 2072
    .line 2073
    move-result v6

    .line 2074
    invoke-direct {v5, v6}, Lsc6;-><init>(F)V

    .line 2075
    .line 2076
    .line 2077
    goto :goto_3c

    .line 2078
    :cond_60
    move-object/from16 v5, p1

    .line 2079
    .line 2080
    :goto_3c
    if-eqz v5, :cond_62

    .line 2081
    .line 2082
    const/16 v6, 0x21

    .line 2083
    .line 2084
    invoke-interface {v7, v5, v9, v3, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2085
    .line 2086
    .line 2087
    goto :goto_3d

    .line 2088
    :cond_61
    move/from16 p7, v5

    .line 2089
    .line 2090
    :cond_62
    :goto_3d
    add-int/lit8 v2, v2, 0x1

    .line 2091
    .line 2092
    move/from16 v5, p7

    .line 2093
    .line 2094
    goto :goto_3b

    .line 2095
    :cond_63
    move/from16 p7, v5

    .line 2096
    .line 2097
    iget-object v0, v1, Ly48;->d:Lsob;

    .line 2098
    .line 2099
    if-eqz v0, :cond_66

    .line 2100
    .line 2101
    iget-wide v0, v0, Lsob;->a:J

    .line 2102
    .line 2103
    invoke-static {v0, v1}, Lbqb;->b(J)J

    .line 2104
    .line 2105
    .line 2106
    move-result-wide v2

    .line 2107
    const-wide v9, 0x100000000L

    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    invoke-static {v2, v3, v9, v10}, Lcqb;->a(JJ)Z

    .line 2113
    .line 2114
    .line 2115
    move-result v5

    .line 2116
    if-eqz v5, :cond_64

    .line 2117
    .line 2118
    invoke-interface {v12, v0, v1}, La23;->J0(J)F

    .line 2119
    .line 2120
    .line 2121
    move-result v6

    .line 2122
    goto :goto_3e

    .line 2123
    :cond_64
    const-wide v13, 0x200000000L

    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    invoke-static {v2, v3, v13, v14}, Lcqb;->a(JJ)Z

    .line 2129
    .line 2130
    .line 2131
    move-result v2

    .line 2132
    if-eqz v2, :cond_65

    .line 2133
    .line 2134
    invoke-static {v0, v1}, Lbqb;->c(J)F

    .line 2135
    .line 2136
    .line 2137
    move-result v0

    .line 2138
    mul-float v6, v0, p7

    .line 2139
    .line 2140
    goto :goto_3e

    .line 2141
    :cond_65
    move/from16 v6, p2

    .line 2142
    .line 2143
    :goto_3e
    move/from16 v29, v6

    .line 2144
    .line 2145
    goto :goto_3f

    .line 2146
    :cond_66
    move/from16 v29, p2

    .line 2147
    .line 2148
    :goto_3f
    invoke-interface/range {p6 .. p6}, Ljava/util/Collection;->size()I

    .line 2149
    .line 2150
    .line 2151
    move-result v0

    .line 2152
    const/4 v1, 0x0

    .line 2153
    :goto_40
    if-ge v1, v0, :cond_6a

    .line 2154
    .line 2155
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v2

    .line 2159
    check-cast v2, Lbz;

    .line 2160
    .line 2161
    iget-object v3, v2, Lbz;->a:Ljava/lang/Object;

    .line 2162
    .line 2163
    instance-of v5, v3, Lk31;

    .line 2164
    .line 2165
    if-eqz v5, :cond_67

    .line 2166
    .line 2167
    check-cast v3, Lk31;

    .line 2168
    .line 2169
    goto :goto_41

    .line 2170
    :cond_67
    move-object/from16 v3, p1

    .line 2171
    .line 2172
    :goto_41
    if-eqz v3, :cond_68

    .line 2173
    .line 2174
    iget-wide v5, v3, Lk31;->a:J

    .line 2175
    .line 2176
    move/from16 v9, p7

    .line 2177
    .line 2178
    invoke-static {v5, v6, v9, v12}, Lcdc;->o0(JFLa23;)F

    .line 2179
    .line 2180
    .line 2181
    move-result v22

    .line 2182
    iget-wide v5, v3, Lk31;->b:J

    .line 2183
    .line 2184
    invoke-static {v5, v6, v9, v12}, Lcdc;->o0(JFLa23;)F

    .line 2185
    .line 2186
    .line 2187
    move-result v23

    .line 2188
    iget-wide v5, v3, Lk31;->c:J

    .line 2189
    .line 2190
    invoke-static {v5, v6, v9, v12}, Lcdc;->o0(JFLa23;)F

    .line 2191
    .line 2192
    .line 2193
    move-result v24

    .line 2194
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->isNaN(F)Z

    .line 2195
    .line 2196
    .line 2197
    move-result v3

    .line 2198
    if-nez v3, :cond_69

    .line 2199
    .line 2200
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->isNaN(F)Z

    .line 2201
    .line 2202
    .line 2203
    move-result v3

    .line 2204
    if-nez v3, :cond_69

    .line 2205
    .line 2206
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->isNaN(F)Z

    .line 2207
    .line 2208
    .line 2209
    move-result v3

    .line 2210
    if-nez v3, :cond_69

    .line 2211
    .line 2212
    sget-object v21, Lij1;->b:Lij1;

    .line 2213
    .line 2214
    new-instance v20, Lcm2;

    .line 2215
    .line 2216
    const/16 v25, 0x0

    .line 2217
    .line 2218
    const/high16 v26, 0x7fc00000    # Float.NaN

    .line 2219
    .line 2220
    sget-object v27, Lgz3;->a:Lgz3;

    .line 2221
    .line 2222
    move-object/from16 v28, v12

    .line 2223
    .line 2224
    invoke-direct/range {v20 .. v29}, Lcm2;-><init>(Lkla;FFFLr11;FLhf3;La23;F)V

    .line 2225
    .line 2226
    .line 2227
    move-object/from16 v3, v20

    .line 2228
    .line 2229
    iget v5, v2, Lbz;->b:I

    .line 2230
    .line 2231
    iget v2, v2, Lbz;->c:I

    .line 2232
    .line 2233
    const/16 v6, 0x21

    .line 2234
    .line 2235
    invoke-interface {v7, v3, v5, v2, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2236
    .line 2237
    .line 2238
    goto :goto_42

    .line 2239
    :cond_68
    move/from16 v9, p7

    .line 2240
    .line 2241
    :cond_69
    :goto_42
    add-int/lit8 v1, v1, 0x1

    .line 2242
    .line 2243
    move/from16 p7, v9

    .line 2244
    .line 2245
    goto :goto_40

    .line 2246
    :cond_6a
    move-object v0, v8

    .line 2247
    check-cast v0, Ljava/util/Collection;

    .line 2248
    .line 2249
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 2250
    .line 2251
    .line 2252
    move-result v0

    .line 2253
    const/4 v1, 0x0

    .line 2254
    :goto_43
    if-ge v1, v0, :cond_70

    .line 2255
    .line 2256
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v2

    .line 2260
    check-cast v2, Lbz;

    .line 2261
    .line 2262
    iget-object v3, v2, Lbz;->a:Ljava/lang/Object;

    .line 2263
    .line 2264
    check-cast v3, Lig8;

    .line 2265
    .line 2266
    iget v4, v2, Lbz;->b:I

    .line 2267
    .line 2268
    iget v2, v2, Lbz;->c:I

    .line 2269
    .line 2270
    const-class v5, Lx6c;

    .line 2271
    .line 2272
    invoke-interface {v7, v4, v2, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 2273
    .line 2274
    .line 2275
    move-result-object v5

    .line 2276
    array-length v6, v5

    .line 2277
    const/4 v9, 0x0

    .line 2278
    :goto_44
    if-ge v9, v6, :cond_6b

    .line 2279
    .line 2280
    aget-object v10, v5, v9

    .line 2281
    .line 2282
    check-cast v10, Lx6c;

    .line 2283
    .line 2284
    invoke-interface {v7, v10}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 2285
    .line 2286
    .line 2287
    add-int/lit8 v9, v9, 0x1

    .line 2288
    .line 2289
    goto :goto_44

    .line 2290
    :cond_6b
    new-instance v9, Ljg8;

    .line 2291
    .line 2292
    iget-wide v5, v3, Lig8;->a:J

    .line 2293
    .line 2294
    iget-wide v10, v3, Lig8;->b:J

    .line 2295
    .line 2296
    invoke-static {v5, v6}, Lbqb;->c(J)F

    .line 2297
    .line 2298
    .line 2299
    move-result v5

    .line 2300
    iget-wide v13, v3, Lig8;->a:J

    .line 2301
    .line 2302
    invoke-static {v13, v14}, Lbqb;->b(J)J

    .line 2303
    .line 2304
    .line 2305
    move-result-wide v13

    .line 2306
    move/from16 p1, v0

    .line 2307
    .line 2308
    move v3, v1

    .line 2309
    const-wide v0, 0x100000000L

    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    invoke-static {v13, v14, v0, v1}, Lcqb;->a(JJ)Z

    .line 2315
    .line 2316
    .line 2317
    move-result v6

    .line 2318
    if-eqz v6, :cond_6c

    .line 2319
    .line 2320
    move-wide v13, v10

    .line 2321
    move-object/from16 v28, v12

    .line 2322
    .line 2323
    const/4 v11, 0x0

    .line 2324
    goto :goto_45

    .line 2325
    :cond_6c
    const-wide v0, 0x200000000L

    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    invoke-static {v13, v14, v0, v1}, Lcqb;->a(JJ)Z

    .line 2331
    .line 2332
    .line 2333
    move-result v6

    .line 2334
    move-wide v13, v10

    .line 2335
    move-object/from16 v28, v12

    .line 2336
    .line 2337
    if-eqz v6, :cond_6d

    .line 2338
    .line 2339
    const/4 v11, 0x1

    .line 2340
    goto :goto_45

    .line 2341
    :cond_6d
    const/4 v11, 0x2

    .line 2342
    :goto_45
    invoke-static {v13, v14}, Lbqb;->c(J)F

    .line 2343
    .line 2344
    .line 2345
    move-result v12

    .line 2346
    invoke-static {v13, v14}, Lbqb;->b(J)J

    .line 2347
    .line 2348
    .line 2349
    move-result-wide v13

    .line 2350
    const-wide v0, 0x100000000L

    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    invoke-static {v13, v14, v0, v1}, Lcqb;->a(JJ)Z

    .line 2356
    .line 2357
    .line 2358
    move-result v6

    .line 2359
    if-eqz v6, :cond_6e

    .line 2360
    .line 2361
    const/4 v13, 0x0

    .line 2362
    goto :goto_46

    .line 2363
    :cond_6e
    const-wide v0, 0x200000000L

    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    invoke-static {v13, v14, v0, v1}, Lcqb;->a(JJ)Z

    .line 2369
    .line 2370
    .line 2371
    move-result v6

    .line 2372
    if-eqz v6, :cond_6f

    .line 2373
    .line 2374
    const/4 v13, 0x1

    .line 2375
    goto :goto_46

    .line 2376
    :cond_6f
    const/4 v13, 0x2

    .line 2377
    :goto_46
    const/4 v15, 0x6

    .line 2378
    move v10, v5

    .line 2379
    move-object/from16 v14, v28

    .line 2380
    .line 2381
    invoke-direct/range {v9 .. v15}, Ljg8;-><init>(FIFILa23;I)V

    .line 2382
    .line 2383
    .line 2384
    move-object v12, v14

    .line 2385
    const/16 v6, 0x21

    .line 2386
    .line 2387
    invoke-interface {v7, v9, v4, v2, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2388
    .line 2389
    .line 2390
    add-int/lit8 v2, v3, 0x1

    .line 2391
    .line 2392
    move/from16 v0, p1

    .line 2393
    .line 2394
    move v1, v2

    .line 2395
    goto/16 :goto_43

    .line 2396
    .line 2397
    :cond_70
    move-object/from16 v0, p0

    .line 2398
    .line 2399
    move-object v9, v7

    .line 2400
    :cond_71
    iput-object v9, v0, Let;->I:Ljava/lang/CharSequence;

    .line 2401
    .line 2402
    new-instance v1, Ll36;

    .line 2403
    .line 2404
    iget-object v2, v0, Let;->H:Lwu;

    .line 2405
    .line 2406
    iget-byte v3, v0, Let;->M:B

    .line 2407
    .line 2408
    invoke-direct {v1, v9, v2, v3}, Ll36;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    .line 2409
    .line 2410
    .line 2411
    iput-object v1, v0, Let;->J:Ll36;

    .line 2412
    .line 2413
    return-void

    .line 2414
    :cond_72
    const-string v0, "Array is empty."

    .line 2415
    .line 2416
    invoke-static {v0}, Lfw7;->s(Ljava/lang/String;)V

    .line 2417
    .line 2418
    .line 2419
    throw p1

    .line 2420
    :cond_73
    const/16 p1, 0x0

    .line 2421
    .line 2422
    const-string v0, "Invalid TextDirection."

    .line 2423
    .line 2424
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 2425
    .line 2426
    .line 2427
    throw p1
.end method


# virtual methods
.method public final a()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Let;->I:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Let;->K:Lbu7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lbu7;->D()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    if-nez v0, :cond_4

    .line 13
    .line 14
    iget-boolean v0, p0, Let;->L:Z

    .line 15
    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    iget-object p0, p0, Let;->b:Lxpb;

    .line 19
    .line 20
    invoke-static {p0}, Ld6e;->n(Lxpb;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_3

    .line 25
    .line 26
    sget-object p0, Lgn3;->a:Llr4;

    .line 27
    .line 28
    sget-object p0, Lgn3;->a:Llr4;

    .line 29
    .line 30
    iget-object v0, p0, Llr4;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ln6b;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    invoke-static {}, Lcn3;->d()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Llr4;->t()Ln6b;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Llr4;->a:Ljava/lang/Object;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    sget-object v0, Lixh;->a:Lu85;

    .line 50
    .line 51
    :cond_2
    :goto_1
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_4

    .line 62
    .line 63
    :cond_3
    return v1

    .line 64
    :cond_4
    const/4 p0, 0x1

    .line 65
    return p0
.end method

.method public final c()Ll36;
    .locals 0

    .line 1
    iget-object p0, p0, Let;->J:Ll36;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()F
    .locals 0

    .line 1
    iget-object p0, p0, Let;->J:Ll36;

    .line 2
    .line 3
    invoke-virtual {p0}, Ll36;->c()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e()F
    .locals 10

    .line 1
    iget-object p0, p0, Let;->J:Ll36;

    .line 2
    .line 3
    iget v0, p0, Ll36;->e:F

    .line 4
    .line 5
    iget-object v1, p0, Ll36;->b:Landroid/text/TextPaint;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget p0, p0, Ll36;->e:F

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, Lnf1;

    .line 25
    .line 26
    iget-object v3, p0, Ll36;->a:Ljava/lang/CharSequence;

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-direct {v2, v3, v4}, Lnf1;-><init>(Ljava/lang/CharSequence;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Ljava/util/PriorityQueue;

    .line 39
    .line 40
    sget-object v3, Lfu6;->c:Lut;

    .line 41
    .line 42
    const/16 v4, 0xa

    .line 43
    .line 44
    invoke-direct {v2, v4, v3}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/4 v5, 0x0

    .line 52
    :goto_0
    const/4 v6, -0x1

    .line 53
    if-eq v3, v6, :cond_3

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->size()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    const/4 v7, 0x1

    .line 60
    if-ge v6, v4, :cond_1

    .line 61
    .line 62
    new-instance v6, Lmh5;

    .line 63
    .line 64
    invoke-direct {v6, v5, v3, v7}, Lkh5;-><init>(III)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v6}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Lmh5;

    .line 76
    .line 77
    if-eqz v6, :cond_2

    .line 78
    .line 79
    iget v8, v6, Lkh5;->b:I

    .line 80
    .line 81
    iget v6, v6, Lkh5;->a:I

    .line 82
    .line 83
    sub-int/2addr v8, v6

    .line 84
    sub-int v6, v3, v5

    .line 85
    .line 86
    if-ge v8, v6, :cond_2

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    new-instance v6, Lmh5;

    .line 92
    .line 93
    invoke-direct {v6, v5, v3, v7}, Lkh5;-><init>(III)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v6}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    move v9, v5

    .line 104
    move v5, v3

    .line 105
    move v3, v9

    .line 106
    goto :goto_0

    .line 107
    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    const/4 v3, 0x0

    .line 112
    if-nez v0, :cond_4

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_5

    .line 123
    .line 124
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Lmh5;

    .line 129
    .line 130
    iget v3, v2, Lkh5;->a:I

    .line 131
    .line 132
    iget v2, v2, Lkh5;->b:I

    .line 133
    .line 134
    invoke-virtual {p0}, Ll36;->b()Ljava/lang/CharSequence;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-static {v4, v3, v2, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    move v3, v2

    .line 143
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_4

    .line 148
    .line 149
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Lmh5;

    .line 154
    .line 155
    iget v4, v2, Lkh5;->a:I

    .line 156
    .line 157
    iget v2, v2, Lkh5;->b:I

    .line 158
    .line 159
    invoke-virtual {p0}, Ll36;->b()Ljava/lang/CharSequence;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-static {v5, v4, v2, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    goto :goto_2

    .line 172
    :cond_4
    iput v3, p0, Ll36;->e:F

    .line 173
    .line 174
    return v3

    .line 175
    :cond_5
    invoke-static {}, Llac;->b()V

    .line 176
    .line 177
    .line 178
    return v3
.end method

.method public final f()Lxpb;
    .locals 0

    .line 1
    iget-object p0, p0, Let;->b:Lxpb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()I
    .locals 0

    .line 1
    iget-byte p0, p0, Let;->M:B

    .line 2
    .line 3
    return p0
.end method

.method public final h()Lwu;
    .locals 0

    .line 1
    iget-object p0, p0, Let;->H:Lwu;

    .line 2
    .line 3
    return-object p0
.end method
