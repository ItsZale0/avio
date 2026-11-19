.class public final synthetic Laz0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 16
    iput-byte p1, p0, Laz0;->a:B

    iput-object p4, p0, Laz0;->c:Ljava/lang/Object;

    iput-object p5, p0, Laz0;->d:Ljava/lang/Object;

    iput-wide p2, p0, Laz0;->b:J

    iput-object p6, p0, Laz0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(J[FLfi9;Lei9;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Laz0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Laz0;->b:J

    .line 8
    .line 9
    iput-object p3, p0, Laz0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Laz0;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Laz0;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lgc5;Lgc5;Lgc5;J)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput-byte v0, p0, Laz0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laz0;->c:Ljava/lang/Object;

    iput-object p2, p0, Laz0;->d:Ljava/lang/Object;

    iput-object p3, p0, Laz0;->e:Ljava/lang/Object;

    iput-wide p4, p0, Laz0;->b:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Laz0;->a:B

    .line 4
    .line 5
    iget-wide v4, v0, Laz0;->b:J

    .line 6
    .line 7
    sget-object v6, Lu8c;->a:Lu8c;

    .line 8
    .line 9
    iget-object v7, v0, Laz0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v8, v0, Laz0;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v9, v0, Laz0;->c:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v9, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    check-cast v8, Lel7;

    .line 21
    .line 22
    check-cast v7, Lek7;

    .line 23
    .line 24
    move-object/from16 v0, p1

    .line 25
    .line 26
    check-cast v0, Ll55;

    .line 27
    .line 28
    iget-object v1, v0, Ll55;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v9, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ll55;

    .line 35
    .line 36
    iget-object v6, v8, Lel7;->f0:Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    iget-object v8, v0, Ll55;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v6, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Ljava/lang/Long;

    .line 45
    .line 46
    if-eqz v6, :cond_0

    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v9

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-wide/16 v9, 0x0

    .line 54
    .line 55
    :goto_0
    cmp-long v4, v9, v4

    .line 56
    .line 57
    if-lez v4, :cond_1

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/4 v2, 0x0

    .line 62
    :goto_1
    if-eqz v1, :cond_2

    .line 63
    .line 64
    iget-object v3, v7, Lek7;->b:Lm95;

    .line 65
    .line 66
    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_2

    .line 71
    .line 72
    if-nez v2, :cond_2

    .line 73
    .line 74
    iget-boolean v2, v1, Ll55;->g:Z

    .line 75
    .line 76
    iget v1, v1, Ll55;->e:I

    .line 77
    .line 78
    const/16 v3, 0x3af

    .line 79
    .line 80
    invoke-static {v0, v1, v2, v3}, Ll55;->a(Ll55;IZI)Ll55;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :cond_2
    return-object v0

    .line 85
    :pswitch_0
    check-cast v9, [F

    .line 86
    .line 87
    check-cast v8, Lfi9;

    .line 88
    .line 89
    check-cast v7, Lei9;

    .line 90
    .line 91
    move-object/from16 v0, p1

    .line 92
    .line 93
    check-cast v0, Lu48;

    .line 94
    .line 95
    iget v1, v0, Lu48;->b:I

    .line 96
    .line 97
    iget-object v10, v0, Lu48;->a:Lbt;

    .line 98
    .line 99
    iget v11, v0, Lu48;->c:I

    .line 100
    .line 101
    invoke-static {v4, v5}, Lppb;->f(J)I

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    if-le v1, v12, :cond_3

    .line 106
    .line 107
    iget v1, v0, Lu48;->b:I

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    invoke-static {v4, v5}, Lppb;->f(J)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    :goto_2
    invoke-static {v4, v5}, Lppb;->e(J)I

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    if-lt v11, v12, :cond_4

    .line 119
    .line 120
    invoke-static {v4, v5}, Lppb;->e(J)I

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    :cond_4
    invoke-virtual {v0, v1}, Lu48;->b(I)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-virtual {v0, v11}, Lu48;->b(I)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-static {v1, v0}, Laq2;->j(II)J

    .line 133
    .line 134
    .line 135
    move-result-wide v0

    .line 136
    iget v4, v8, Lfi9;->a:I

    .line 137
    .line 138
    iget-object v5, v10, Lbt;->d:Ldpb;

    .line 139
    .line 140
    invoke-static {v0, v1}, Lppb;->f(J)I

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    invoke-static {v0, v1}, Lppb;->e(J)I

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    iget-object v13, v5, Ldpb;->f:Landroid/text/Layout;

    .line 149
    .line 150
    invoke-virtual {v13}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    .line 155
    .line 156
    .line 157
    move-result v14

    .line 158
    if-gez v11, :cond_5

    .line 159
    .line 160
    const-string v15, "startOffset must be > 0"

    .line 161
    .line 162
    invoke-static {v15}, Led5;->a(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_5
    if-lt v11, v14, :cond_6

    .line 166
    .line 167
    const-string v15, "startOffset must be less than text length"

    .line 168
    .line 169
    invoke-static {v15}, Led5;->a(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_6
    if-gt v12, v11, :cond_7

    .line 173
    .line 174
    const-string v15, "endOffset must be greater than startOffset"

    .line 175
    .line 176
    invoke-static {v15}, Led5;->a(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_7
    if-le v12, v14, :cond_8

    .line 180
    .line 181
    const-string v14, "endOffset must be smaller or equal to text length"

    .line 182
    .line 183
    invoke-static {v14}, Led5;->a(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_8
    sub-int v14, v12, v11

    .line 187
    .line 188
    shl-int/lit8 v14, v14, 0x2

    .line 189
    .line 190
    array-length v15, v9

    .line 191
    sub-int/2addr v15, v4

    .line 192
    if-ge v15, v14, :cond_9

    .line 193
    .line 194
    const-string v14, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 4"

    .line 195
    .line 196
    invoke-static {v14}, Led5;->a(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_9
    invoke-virtual {v5, v11}, Ldpb;->g(I)I

    .line 200
    .line 201
    .line 202
    move-result v14

    .line 203
    add-int/lit8 v15, v12, -0x1

    .line 204
    .line 205
    invoke-virtual {v5, v15}, Ldpb;->g(I)I

    .line 206
    .line 207
    .line 208
    move-result v15

    .line 209
    new-instance v2, Li15;

    .line 210
    .line 211
    invoke-direct {v2, v5}, Li15;-><init>(Ldpb;)V

    .line 212
    .line 213
    .line 214
    if-gt v14, v15, :cond_10

    .line 215
    .line 216
    :goto_3
    invoke-virtual {v13, v14}, Landroid/text/Layout;->getLineStart(I)I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    move-wide/from16 p0, v0

    .line 221
    .line 222
    invoke-virtual {v5, v14}, Ldpb;->f(I)I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    invoke-static {v11, v3}, Ljava/lang/Math;->max(II)I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    invoke-static {v12, v0}, Ljava/lang/Math;->min(II)I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    invoke-virtual {v5, v14}, Ldpb;->i(I)F

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    invoke-virtual {v5, v14}, Ldpb;->e(I)F

    .line 239
    .line 240
    .line 241
    move-result v18

    .line 242
    move/from16 v19, v1

    .line 243
    .line 244
    invoke-virtual {v13, v14}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    move/from16 v20, v3

    .line 249
    .line 250
    const/4 v3, 0x1

    .line 251
    if-ne v1, v3, :cond_a

    .line 252
    .line 253
    move v1, v3

    .line 254
    goto :goto_4

    .line 255
    :cond_a
    const/4 v1, 0x0

    .line 256
    :goto_4
    move/from16 v17, v4

    .line 257
    .line 258
    move/from16 v4, v19

    .line 259
    .line 260
    :goto_5
    if-ge v4, v0, :cond_f

    .line 261
    .line 262
    invoke-virtual {v13, v4}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 263
    .line 264
    .line 265
    move-result v19

    .line 266
    move/from16 v21, v0

    .line 267
    .line 268
    if-eqz v1, :cond_d

    .line 269
    .line 270
    if-nez v19, :cond_b

    .line 271
    .line 272
    const/4 v0, 0x0

    .line 273
    invoke-virtual {v2, v4, v0, v0, v3}, Li15;->a(IZZZ)F

    .line 274
    .line 275
    .line 276
    move-result v16

    .line 277
    add-int/lit8 v0, v4, 0x1

    .line 278
    .line 279
    invoke-virtual {v2, v0, v3, v3, v3}, Li15;->a(IZZZ)F

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    move/from16 v22, v1

    .line 284
    .line 285
    move v1, v0

    .line 286
    goto :goto_7

    .line 287
    :cond_b
    if-eqz v19, :cond_c

    .line 288
    .line 289
    const/4 v0, 0x0

    .line 290
    invoke-virtual {v2, v4, v0, v0, v0}, Li15;->a(IZZZ)F

    .line 291
    .line 292
    .line 293
    move-result v16

    .line 294
    move/from16 v22, v1

    .line 295
    .line 296
    add-int/lit8 v1, v4, 0x1

    .line 297
    .line 298
    invoke-virtual {v2, v1, v3, v3, v0}, Li15;->a(IZZZ)F

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    move/from16 v23, v16

    .line 303
    .line 304
    move/from16 v16, v1

    .line 305
    .line 306
    move/from16 v1, v23

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_c
    move/from16 v22, v1

    .line 310
    .line 311
    const/4 v0, 0x0

    .line 312
    goto :goto_6

    .line 313
    :cond_d
    move/from16 v22, v1

    .line 314
    .line 315
    const/4 v0, 0x0

    .line 316
    if-eqz v19, :cond_e

    .line 317
    .line 318
    invoke-virtual {v2, v4, v0, v0, v3}, Li15;->a(IZZZ)F

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    add-int/lit8 v0, v4, 0x1

    .line 323
    .line 324
    invoke-virtual {v2, v0, v3, v3, v3}, Li15;->a(IZZZ)F

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    move/from16 v16, v0

    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_e
    :goto_6
    invoke-virtual {v2, v4, v0, v0, v0}, Li15;->a(IZZZ)F

    .line 332
    .line 333
    .line 334
    move-result v16

    .line 335
    add-int/lit8 v1, v4, 0x1

    .line 336
    .line 337
    invoke-virtual {v2, v1, v3, v3, v0}, Li15;->a(IZZZ)F

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    :goto_7
    aput v16, v9, v17

    .line 342
    .line 343
    add-int/lit8 v16, v17, 0x1

    .line 344
    .line 345
    aput v20, v9, v16

    .line 346
    .line 347
    add-int/lit8 v16, v17, 0x2

    .line 348
    .line 349
    aput v1, v9, v16

    .line 350
    .line 351
    add-int/lit8 v1, v17, 0x3

    .line 352
    .line 353
    aput v18, v9, v1

    .line 354
    .line 355
    add-int/lit8 v17, v17, 0x4

    .line 356
    .line 357
    add-int/lit8 v4, v4, 0x1

    .line 358
    .line 359
    move/from16 v0, v21

    .line 360
    .line 361
    move/from16 v1, v22

    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_f
    if-eq v14, v15, :cond_11

    .line 365
    .line 366
    add-int/lit8 v14, v14, 0x1

    .line 367
    .line 368
    move-wide/from16 v0, p0

    .line 369
    .line 370
    move/from16 v4, v17

    .line 371
    .line 372
    goto/16 :goto_3

    .line 373
    .line 374
    :cond_10
    move-wide/from16 p0, v0

    .line 375
    .line 376
    :cond_11
    iget v0, v8, Lfi9;->a:I

    .line 377
    .line 378
    invoke-static/range {p0 .. p1}, Lppb;->d(J)I

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    shl-int/lit8 v1, v1, 0x2

    .line 383
    .line 384
    add-int/2addr v0, v1

    .line 385
    iget v1, v8, Lfi9;->a:I

    .line 386
    .line 387
    :goto_8
    if-ge v1, v0, :cond_12

    .line 388
    .line 389
    add-int/lit8 v2, v1, 0x1

    .line 390
    .line 391
    aget v3, v9, v2

    .line 392
    .line 393
    iget v4, v7, Lei9;->a:F

    .line 394
    .line 395
    add-float/2addr v3, v4

    .line 396
    aput v3, v9, v2

    .line 397
    .line 398
    add-int/lit8 v2, v1, 0x3

    .line 399
    .line 400
    aget v3, v9, v2

    .line 401
    .line 402
    add-float/2addr v3, v4

    .line 403
    aput v3, v9, v2

    .line 404
    .line 405
    add-int/lit8 v1, v1, 0x4

    .line 406
    .line 407
    goto :goto_8

    .line 408
    :cond_12
    iput v0, v8, Lfi9;->a:I

    .line 409
    .line 410
    iget v0, v7, Lei9;->a:F

    .line 411
    .line 412
    iget v1, v10, Lbt;->f:F

    .line 413
    .line 414
    add-float/2addr v0, v1

    .line 415
    iput v0, v7, Lei9;->a:F

    .line 416
    .line 417
    return-object v6

    .line 418
    :pswitch_1
    check-cast v9, Lea6;

    .line 419
    .line 420
    move-object v1, v8

    .line 421
    check-cast v1, Ljava/util/ArrayList;

    .line 422
    .line 423
    move-object v4, v7

    .line 424
    check-cast v4, La86;

    .line 425
    .line 426
    move-object/from16 v7, p1

    .line 427
    .line 428
    check-cast v7, Leg8;

    .line 429
    .line 430
    new-instance v2, Lh01;

    .line 431
    .line 432
    const/4 v5, 0x1

    .line 433
    move-object v8, v2

    .line 434
    iget-wide v2, v0, Laz0;->b:J

    .line 435
    .line 436
    move-object v0, v8

    .line 437
    invoke-direct/range {v0 .. v5}, Lh01;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v7, v0}, Leg8;->C(Lzh4;)V

    .line 441
    .line 442
    .line 443
    iget-object v0, v9, Lea6;->a:Lna6;

    .line 444
    .line 445
    iget-object v0, v0, Lna6;->u:Lyb7;

    .line 446
    .line 447
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    return-object v6

    .line 451
    :pswitch_2
    check-cast v9, Lgc5;

    .line 452
    .line 453
    check-cast v8, Lgc5;

    .line 454
    .line 455
    check-cast v7, Lgc5;

    .line 456
    .line 457
    move-object/from16 v10, p1

    .line 458
    .line 459
    check-cast v10, Lgf3;

    .line 460
    .line 461
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    invoke-interface {v10}, Lgf3;->E0()J

    .line 465
    .line 466
    .line 467
    move-result-wide v14

    .line 468
    const/high16 v0, 0x41800000    # 16.0f

    .line 469
    .line 470
    invoke-interface {v10, v0}, La23;->q0(F)F

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    invoke-interface {v10}, Lgf3;->e()J

    .line 475
    .line 476
    .line 477
    move-result-wide v1

    .line 478
    invoke-static {v1, v2}, Lora;->f(J)F

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    const/high16 v2, 0x40000000    # 2.0f

    .line 483
    .line 484
    div-float/2addr v1, v2

    .line 485
    iget-object v2, v9, Lgc5;->c:Lw58;

    .line 486
    .line 487
    invoke-virtual {v2}, Lw58;->getValue()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    check-cast v2, Ljava/lang/Number;

    .line 492
    .line 493
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    iget-object v3, v8, Lgc5;->c:Lw58;

    .line 502
    .line 503
    invoke-virtual {v3}, Lw58;->getValue()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    check-cast v3, Ljava/lang/Number;

    .line 508
    .line 509
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    iget-object v7, v7, Lgc5;->c:Lw58;

    .line 518
    .line 519
    invoke-virtual {v7}, Lw58;->getValue()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v7

    .line 523
    check-cast v7, Ljava/lang/Number;

    .line 524
    .line 525
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 526
    .line 527
    .line 528
    move-result v7

    .line 529
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 530
    .line 531
    .line 532
    move-result-object v7

    .line 533
    filled-new-array {v2, v3, v7}, [Ljava/lang/Float;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    invoke-static {v2}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    check-cast v2, Ljava/lang/Iterable;

    .line 542
    .line 543
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 548
    .line 549
    .line 550
    move-result v3

    .line 551
    if-eqz v3, :cond_13

    .line 552
    .line 553
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    check-cast v3, Ljava/lang/Number;

    .line 558
    .line 559
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    invoke-static {v1, v0, v3, v0}, Lvd2;->b(FFFF)F

    .line 564
    .line 565
    .line 566
    move-result v13

    .line 567
    const/high16 v7, 0x3f800000    # 1.0f

    .line 568
    .line 569
    sub-float v8, v7, v3

    .line 570
    .line 571
    const v9, 0x3f19999a    # 0.6f

    .line 572
    .line 573
    .line 574
    mul-float/2addr v8, v9

    .line 575
    const/high16 v9, 0x40400000    # 3.0f

    .line 576
    .line 577
    invoke-interface {v10, v9}, La23;->q0(F)F

    .line 578
    .line 579
    .line 580
    move-result v9

    .line 581
    const/high16 v11, 0x3f000000    # 0.5f

    .line 582
    .line 583
    invoke-static {v3, v11, v7, v9}, Ldh2;->b(FFFF)F

    .line 584
    .line 585
    .line 586
    move-result v17

    .line 587
    invoke-static {v8, v4, v5}, Lls1;->b(FJ)J

    .line 588
    .line 589
    .line 590
    move-result-wide v11

    .line 591
    new-instance v16, Ldab;

    .line 592
    .line 593
    const/16 v21, 0x0

    .line 594
    .line 595
    const/16 v22, 0x1e

    .line 596
    .line 597
    const/16 v18, 0x0

    .line 598
    .line 599
    const/16 v19, 0x0

    .line 600
    .line 601
    const/16 v20, 0x0

    .line 602
    .line 603
    invoke-direct/range {v16 .. v22}, Ldab;-><init>(FFIILht;I)V

    .line 604
    .line 605
    .line 606
    const/16 v18, 0x0

    .line 607
    .line 608
    const/16 v19, 0x68

    .line 609
    .line 610
    move-object/from16 v17, v16

    .line 611
    .line 612
    const/16 v16, 0x0

    .line 613
    .line 614
    invoke-static/range {v10 .. v19}, Lgf3;->K0(Lgf3;JFJFLhf3;II)V

    .line 615
    .line 616
    .line 617
    goto :goto_9

    .line 618
    :cond_13
    return-object v6

    .line 619
    :pswitch_3
    check-cast v9, Lvg9;

    .line 620
    .line 621
    check-cast v8, Lhi9;

    .line 622
    .line 623
    iget-wide v12, v0, Laz0;->b:J

    .line 624
    .line 625
    move-object/from16 v17, v7

    .line 626
    .line 627
    check-cast v17, Lbx0;

    .line 628
    .line 629
    move-object/from16 v10, p1

    .line 630
    .line 631
    check-cast v10, Lc46;

    .line 632
    .line 633
    invoke-virtual {v10}, Lc46;->b()V

    .line 634
    .line 635
    .line 636
    iget v1, v9, Lvg9;->a:F

    .line 637
    .line 638
    iget v2, v9, Lvg9;->b:F

    .line 639
    .line 640
    iget-object v3, v10, Lc46;->a:Lwc1;

    .line 641
    .line 642
    iget-object v0, v3, Lwc1;->b:Llxh;

    .line 643
    .line 644
    iget-object v0, v0, Llxh;->b:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v0, Llr4;

    .line 647
    .line 648
    invoke-virtual {v0, v1, v2}, Llr4;->G(FF)V

    .line 649
    .line 650
    .line 651
    :try_start_0
    iget-object v0, v8, Lhi9;->a:Ljava/lang/Object;

    .line 652
    .line 653
    move-object v11, v0

    .line 654
    check-cast v11, Ln75;

    .line 655
    .line 656
    const/16 v18, 0x0

    .line 657
    .line 658
    const/16 v19, 0x37a

    .line 659
    .line 660
    const-wide/16 v14, 0x0

    .line 661
    .line 662
    const/16 v16, 0x0

    .line 663
    .line 664
    invoke-static/range {v10 .. v19}, Lgf3;->n(Lgf3;Ln75;JJFLrs1;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 665
    .line 666
    .line 667
    iget-object v0, v3, Lwc1;->b:Llxh;

    .line 668
    .line 669
    iget-object v0, v0, Llxh;->b:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v0, Llr4;

    .line 672
    .line 673
    neg-float v1, v1

    .line 674
    neg-float v2, v2

    .line 675
    invoke-virtual {v0, v1, v2}, Llr4;->G(FF)V

    .line 676
    .line 677
    .line 678
    return-object v6

    .line 679
    :catchall_0
    move-exception v0

    .line 680
    iget-object v3, v3, Lwc1;->b:Llxh;

    .line 681
    .line 682
    iget-object v3, v3, Llxh;->b:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast v3, Llr4;

    .line 685
    .line 686
    neg-float v1, v1

    .line 687
    neg-float v2, v2

    .line 688
    invoke-virtual {v3, v1, v2}, Llr4;->G(FF)V

    .line 689
    .line 690
    .line 691
    throw v0

    .line 692
    nop

    .line 693
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
