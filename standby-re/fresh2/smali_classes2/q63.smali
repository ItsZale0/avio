.class public final synthetic Lq63;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lq63;->a:B

    .line 2
    .line 3
    iput p1, p0, Lq63;->b:F

    .line 4
    .line 5
    iput-object p2, p0, Lq63;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FB)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lq63;->a:B

    iput-object p1, p0, Lq63;->c:Ljava/lang/Object;

    iput p2, p0, Lq63;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lq63;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x40000000    # 2.0f

    .line 7
    .line 8
    const/high16 v4, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    sget-object v7, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    iget v8, v0, Lq63;->b:F

    .line 14
    .line 15
    iget-object v9, v0, Lq63;->c:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v9, Lm57;

    .line 21
    .line 22
    move-object/from16 v10, p1

    .line 23
    .line 24
    check-cast v10, Lgf3;

    .line 25
    .line 26
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-interface {v10}, Lgf3;->e()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-static {v0, v1}, Lora;->f(J)F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    div-float v13, v0, v3

    .line 38
    .line 39
    invoke-interface {v10}, Lgf3;->e()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    const/16 v5, 0x20

    .line 44
    .line 45
    shr-long/2addr v0, v5

    .line 46
    long-to-int v0, v0

    .line 47
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    div-float/2addr v0, v3

    .line 52
    invoke-interface {v10}, Lgf3;->e()J

    .line 53
    .line 54
    .line 55
    move-result-wide v11

    .line 56
    const-wide v20, 0xffffffffL

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    and-long v11, v11, v20

    .line 62
    .line 63
    long-to-int v1, v11

    .line 64
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    div-float/2addr v1, v3

    .line 69
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    int-to-long v11, v0

    .line 74
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    int-to-long v0, v0

    .line 79
    shl-long/2addr v11, v5

    .line 80
    and-long v0, v0, v20

    .line 81
    .line 82
    or-long v14, v11, v0

    .line 83
    .line 84
    const-wide v0, 0xfffff8dcL

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v11

    .line 93
    const/16 v18, 0x0

    .line 94
    .line 95
    const/16 v19, 0x78

    .line 96
    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    const/16 v17, 0x0

    .line 100
    .line 101
    invoke-static/range {v10 .. v19}, Lgf3;->K0(Lgf3;JFJFLhf3;II)V

    .line 102
    .line 103
    .line 104
    move v0, v13

    .line 105
    move-wide/from16 v22, v14

    .line 106
    .line 107
    invoke-static {}, Lkt;->a()Lgt;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    iget-object v1, v11, Lgt;->a:Landroid/graphics/Path;

    .line 112
    .line 113
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    const/high16 v13, -0x3ccc0000    # -180.0f

    .line 118
    .line 119
    const/high16 v14, 0x43340000    # 180.0f

    .line 120
    .line 121
    const/high16 v15, 0x42b40000    # 90.0f

    .line 122
    .line 123
    packed-switch v12, :pswitch_data_1

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lfh2;->d()V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_4

    .line 130
    .line 131
    :pswitch_0
    shr-long v3, v22, v5

    .line 132
    .line 133
    long-to-int v2, v3

    .line 134
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    move/from16 p0, v5

    .line 139
    .line 140
    and-long v5, v22, v20

    .line 141
    .line 142
    long-to-int v4, v5

    .line 143
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    sub-float/2addr v5, v0

    .line 148
    invoke-virtual {v11, v3, v5}, Lgt;->i(FF)V

    .line 149
    .line 150
    .line 151
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    add-float/2addr v5, v0

    .line 160
    invoke-virtual {v11, v3, v5}, Lgt;->h(FF)V

    .line 161
    .line 162
    .line 163
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    sub-float/2addr v3, v0

    .line 168
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    sub-float/2addr v5, v0

    .line 173
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    add-float/2addr v2, v0

    .line 178
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    add-float/2addr v4, v0

    .line 183
    iget-object v6, v11, Lgt;->b:Landroid/graphics/RectF;

    .line 184
    .line 185
    if-nez v6, :cond_0

    .line 186
    .line 187
    new-instance v6, Landroid/graphics/RectF;

    .line 188
    .line 189
    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    .line 190
    .line 191
    .line 192
    iput-object v6, v11, Lgt;->b:Landroid/graphics/RectF;

    .line 193
    .line 194
    :cond_0
    invoke-virtual {v6, v3, v5, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 195
    .line 196
    .line 197
    iget-object v2, v11, Lgt;->b:Landroid/graphics/RectF;

    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    const/4 v3, 0x0

    .line 203
    invoke-virtual {v1, v2, v15, v13, v3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v11}, Lgt;->e()V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_2

    .line 210
    .line 211
    :pswitch_1
    move/from16 p0, v5

    .line 212
    .line 213
    goto/16 :goto_2

    .line 214
    .line 215
    :pswitch_2
    move/from16 v24, v3

    .line 216
    .line 217
    move/from16 p0, v5

    .line 218
    .line 219
    sub-float v2, v4, v8

    .line 220
    .line 221
    mul-float v2, v2, v24

    .line 222
    .line 223
    sub-float/2addr v4, v2

    .line 224
    mul-float/2addr v4, v0

    .line 225
    shr-long v2, v22, p0

    .line 226
    .line 227
    long-to-int v2, v2

    .line 228
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    and-long v5, v22, v20

    .line 233
    .line 234
    long-to-int v5, v5

    .line 235
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    sub-float/2addr v6, v0

    .line 240
    invoke-virtual {v11, v3, v6}, Lgt;->i(FF)V

    .line 241
    .line 242
    .line 243
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    add-float/2addr v3, v4

    .line 248
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    add-float/2addr v8, v0

    .line 261
    invoke-virtual {v1, v3, v4, v6, v8}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 262
    .line 263
    .line 264
    sget-object v3, Lm57;->f:Lm57;

    .line 265
    .line 266
    if-ne v9, v3, :cond_2

    .line 267
    .line 268
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    sub-float/2addr v3, v0

    .line 273
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    add-float/2addr v4, v0

    .line 278
    invoke-virtual {v11, v3, v4}, Lgt;->h(FF)V

    .line 279
    .line 280
    .line 281
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    sub-float/2addr v3, v0

    .line 286
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    sub-float/2addr v4, v0

    .line 291
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    add-float/2addr v2, v0

    .line 296
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    add-float/2addr v5, v0

    .line 301
    iget-object v6, v11, Lgt;->b:Landroid/graphics/RectF;

    .line 302
    .line 303
    if-nez v6, :cond_1

    .line 304
    .line 305
    new-instance v6, Landroid/graphics/RectF;

    .line 306
    .line 307
    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    .line 308
    .line 309
    .line 310
    iput-object v6, v11, Lgt;->b:Landroid/graphics/RectF;

    .line 311
    .line 312
    :cond_1
    invoke-virtual {v6, v3, v4, v2, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 313
    .line 314
    .line 315
    iget-object v2, v11, Lgt;->b:Landroid/graphics/RectF;

    .line 316
    .line 317
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    const/4 v3, 0x0

    .line 321
    invoke-virtual {v1, v2, v15, v14, v3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 322
    .line 323
    .line 324
    goto :goto_0

    .line 325
    :cond_2
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    add-float/2addr v3, v0

    .line 330
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    add-float/2addr v4, v0

    .line 335
    invoke-virtual {v11, v3, v4}, Lgt;->h(FF)V

    .line 336
    .line 337
    .line 338
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    sub-float/2addr v3, v0

    .line 343
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    sub-float/2addr v4, v0

    .line 348
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    add-float/2addr v2, v0

    .line 353
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    add-float/2addr v5, v0

    .line 358
    iget-object v6, v11, Lgt;->b:Landroid/graphics/RectF;

    .line 359
    .line 360
    if-nez v6, :cond_3

    .line 361
    .line 362
    new-instance v6, Landroid/graphics/RectF;

    .line 363
    .line 364
    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    .line 365
    .line 366
    .line 367
    iput-object v6, v11, Lgt;->b:Landroid/graphics/RectF;

    .line 368
    .line 369
    :cond_3
    invoke-virtual {v6, v3, v4, v2, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 370
    .line 371
    .line 372
    iget-object v2, v11, Lgt;->b:Landroid/graphics/RectF;

    .line 373
    .line 374
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    const/4 v3, 0x0

    .line 378
    invoke-virtual {v1, v2, v15, v13, v3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 379
    .line 380
    .line 381
    :goto_0
    invoke-virtual {v11}, Lgt;->e()V

    .line 382
    .line 383
    .line 384
    goto/16 :goto_2

    .line 385
    .line 386
    :pswitch_3
    move/from16 p0, v5

    .line 387
    .line 388
    shr-long v2, v22, p0

    .line 389
    .line 390
    long-to-int v2, v2

    .line 391
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    and-long v4, v22, v20

    .line 396
    .line 397
    long-to-int v4, v4

    .line 398
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    sub-float/2addr v5, v0

    .line 403
    invoke-virtual {v11, v3, v5}, Lgt;->i(FF)V

    .line 404
    .line 405
    .line 406
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 411
    .line 412
    .line 413
    move-result v5

    .line 414
    add-float/2addr v5, v0

    .line 415
    invoke-virtual {v11, v3, v5}, Lgt;->h(FF)V

    .line 416
    .line 417
    .line 418
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    sub-float/2addr v3, v0

    .line 423
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    sub-float/2addr v5, v0

    .line 428
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    add-float/2addr v2, v0

    .line 433
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    add-float/2addr v4, v0

    .line 438
    iget-object v6, v11, Lgt;->b:Landroid/graphics/RectF;

    .line 439
    .line 440
    if-nez v6, :cond_4

    .line 441
    .line 442
    new-instance v6, Landroid/graphics/RectF;

    .line 443
    .line 444
    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    .line 445
    .line 446
    .line 447
    iput-object v6, v11, Lgt;->b:Landroid/graphics/RectF;

    .line 448
    .line 449
    :cond_4
    invoke-virtual {v6, v3, v5, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 450
    .line 451
    .line 452
    iget-object v2, v11, Lgt;->b:Landroid/graphics/RectF;

    .line 453
    .line 454
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    const/4 v3, 0x0

    .line 458
    invoke-virtual {v1, v2, v15, v14, v3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v11}, Lgt;->e()V

    .line 462
    .line 463
    .line 464
    goto/16 :goto_2

    .line 465
    .line 466
    :pswitch_4
    move v2, v3

    .line 467
    move/from16 p0, v5

    .line 468
    .line 469
    invoke-static {v8, v2, v4, v0}, Ldh2;->b(FFFF)F

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    shr-long v4, v22, p0

    .line 474
    .line 475
    long-to-int v2, v4

    .line 476
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 477
    .line 478
    .line 479
    move-result v4

    .line 480
    and-long v5, v22, v20

    .line 481
    .line 482
    long-to-int v5, v5

    .line 483
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 484
    .line 485
    .line 486
    move-result v6

    .line 487
    sub-float/2addr v6, v0

    .line 488
    invoke-virtual {v11, v4, v6}, Lgt;->i(FF)V

    .line 489
    .line 490
    .line 491
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 492
    .line 493
    .line 494
    move-result v4

    .line 495
    add-float/2addr v4, v3

    .line 496
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 497
    .line 498
    .line 499
    move-result v3

    .line 500
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 501
    .line 502
    .line 503
    move-result v6

    .line 504
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 505
    .line 506
    .line 507
    move-result v8

    .line 508
    add-float/2addr v8, v0

    .line 509
    invoke-virtual {v1, v4, v3, v6, v8}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 510
    .line 511
    .line 512
    sget-object v3, Lm57;->K:Lm57;

    .line 513
    .line 514
    if-ne v9, v3, :cond_6

    .line 515
    .line 516
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    sub-float/2addr v3, v0

    .line 521
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 522
    .line 523
    .line 524
    move-result v4

    .line 525
    add-float/2addr v4, v0

    .line 526
    invoke-virtual {v11, v3, v4}, Lgt;->h(FF)V

    .line 527
    .line 528
    .line 529
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    sub-float/2addr v3, v0

    .line 534
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 535
    .line 536
    .line 537
    move-result v4

    .line 538
    sub-float/2addr v4, v0

    .line 539
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    add-float/2addr v2, v0

    .line 544
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 545
    .line 546
    .line 547
    move-result v5

    .line 548
    add-float/2addr v5, v0

    .line 549
    iget-object v6, v11, Lgt;->b:Landroid/graphics/RectF;

    .line 550
    .line 551
    if-nez v6, :cond_5

    .line 552
    .line 553
    new-instance v6, Landroid/graphics/RectF;

    .line 554
    .line 555
    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    .line 556
    .line 557
    .line 558
    iput-object v6, v11, Lgt;->b:Landroid/graphics/RectF;

    .line 559
    .line 560
    :cond_5
    invoke-virtual {v6, v3, v4, v2, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 561
    .line 562
    .line 563
    iget-object v2, v11, Lgt;->b:Landroid/graphics/RectF;

    .line 564
    .line 565
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    const/4 v3, 0x0

    .line 569
    invoke-virtual {v1, v2, v15, v14, v3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 570
    .line 571
    .line 572
    goto :goto_1

    .line 573
    :cond_6
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    add-float/2addr v3, v0

    .line 578
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 579
    .line 580
    .line 581
    move-result v4

    .line 582
    add-float/2addr v4, v0

    .line 583
    invoke-virtual {v11, v3, v4}, Lgt;->h(FF)V

    .line 584
    .line 585
    .line 586
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 587
    .line 588
    .line 589
    move-result v3

    .line 590
    sub-float/2addr v3, v0

    .line 591
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 592
    .line 593
    .line 594
    move-result v4

    .line 595
    sub-float/2addr v4, v0

    .line 596
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 597
    .line 598
    .line 599
    move-result v2

    .line 600
    add-float/2addr v2, v0

    .line 601
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 602
    .line 603
    .line 604
    move-result v5

    .line 605
    add-float/2addr v5, v0

    .line 606
    iget-object v6, v11, Lgt;->b:Landroid/graphics/RectF;

    .line 607
    .line 608
    if-nez v6, :cond_7

    .line 609
    .line 610
    new-instance v6, Landroid/graphics/RectF;

    .line 611
    .line 612
    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    .line 613
    .line 614
    .line 615
    iput-object v6, v11, Lgt;->b:Landroid/graphics/RectF;

    .line 616
    .line 617
    :cond_7
    invoke-virtual {v6, v3, v4, v2, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 618
    .line 619
    .line 620
    iget-object v2, v11, Lgt;->b:Landroid/graphics/RectF;

    .line 621
    .line 622
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    const/4 v3, 0x0

    .line 626
    invoke-virtual {v1, v2, v15, v13, v3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 627
    .line 628
    .line 629
    :goto_1
    invoke-virtual {v11}, Lgt;->e()V

    .line 630
    .line 631
    .line 632
    goto :goto_2

    .line 633
    :pswitch_5
    move/from16 p0, v5

    .line 634
    .line 635
    shr-long v14, v22, p0

    .line 636
    .line 637
    long-to-int v2, v14

    .line 638
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 639
    .line 640
    .line 641
    move-result v3

    .line 642
    sub-float/2addr v3, v0

    .line 643
    and-long v14, v22, v20

    .line 644
    .line 645
    long-to-int v4, v14

    .line 646
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 647
    .line 648
    .line 649
    move-result v5

    .line 650
    sub-float/2addr v5, v0

    .line 651
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 652
    .line 653
    .line 654
    move-result v2

    .line 655
    add-float/2addr v2, v0

    .line 656
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 657
    .line 658
    .line 659
    move-result v4

    .line 660
    add-float/2addr v4, v0

    .line 661
    iget-object v6, v11, Lgt;->b:Landroid/graphics/RectF;

    .line 662
    .line 663
    if-nez v6, :cond_8

    .line 664
    .line 665
    new-instance v6, Landroid/graphics/RectF;

    .line 666
    .line 667
    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    .line 668
    .line 669
    .line 670
    iput-object v6, v11, Lgt;->b:Landroid/graphics/RectF;

    .line 671
    .line 672
    :cond_8
    invoke-virtual {v6, v3, v5, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 673
    .line 674
    .line 675
    iget-object v2, v11, Lgt;->b:Landroid/graphics/RectF;

    .line 676
    .line 677
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    sget-object v3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 681
    .line 682
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 683
    .line 684
    .line 685
    :goto_2
    sget-object v1, Lm57;->H:Lm57;

    .line 686
    .line 687
    if-eq v9, v1, :cond_9

    .line 688
    .line 689
    const-wide v1, 0xff1a1f3aL

    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    invoke-static {v1, v2}, Llv2;->k(J)J

    .line 695
    .line 696
    .line 697
    move-result-wide v12

    .line 698
    sget-object v14, Lgz3;->a:Lgz3;

    .line 699
    .line 700
    const/16 v15, 0x34

    .line 701
    .line 702
    invoke-static/range {v10 .. v15}, Lgf3;->P(Lgf3;Lgt;JLhf3;I)V

    .line 703
    .line 704
    .line 705
    :cond_9
    const/16 v1, 0x7b

    .line 706
    .line 707
    invoke-static {v1}, Lzvh;->g(I)Li0d;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    const/4 v6, 0x0

    .line 712
    :goto_3
    const/16 v2, 0x8

    .line 713
    .line 714
    if-ge v6, v2, :cond_a

    .line 715
    .line 716
    invoke-virtual {v1}, Lyd9;->e()F

    .line 717
    .line 718
    .line 719
    move-result v2

    .line 720
    const/high16 v24, 0x40000000    # 2.0f

    .line 721
    .line 722
    mul-float v2, v2, v24

    .line 723
    .line 724
    const v3, 0x40490fdb    # (float)Math.PI

    .line 725
    .line 726
    .line 727
    mul-float/2addr v2, v3

    .line 728
    invoke-virtual {v1}, Lyd9;->e()F

    .line 729
    .line 730
    .line 731
    move-result v3

    .line 732
    mul-float/2addr v3, v0

    .line 733
    const v4, 0x3f333333    # 0.7f

    .line 734
    .line 735
    .line 736
    mul-float/2addr v3, v4

    .line 737
    shr-long v14, v22, p0

    .line 738
    .line 739
    long-to-int v4, v14

    .line 740
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 741
    .line 742
    .line 743
    move-result v4

    .line 744
    float-to-double v8, v2

    .line 745
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 746
    .line 747
    .line 748
    move-result-wide v11

    .line 749
    double-to-float v2, v11

    .line 750
    mul-float/2addr v2, v3

    .line 751
    add-float/2addr v2, v4

    .line 752
    and-long v14, v22, v20

    .line 753
    .line 754
    long-to-int v4, v14

    .line 755
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 756
    .line 757
    .line 758
    move-result v4

    .line 759
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 760
    .line 761
    .line 762
    move-result-wide v8

    .line 763
    double-to-float v5, v8

    .line 764
    mul-float/2addr v5, v3

    .line 765
    add-float/2addr v5, v4

    .line 766
    invoke-virtual {v1}, Lyd9;->e()F

    .line 767
    .line 768
    .line 769
    move-result v3

    .line 770
    mul-float/2addr v3, v0

    .line 771
    const v4, 0x3dcccccd    # 0.1f

    .line 772
    .line 773
    .line 774
    mul-float/2addr v3, v4

    .line 775
    const/high16 v4, 0x40a00000    # 5.0f

    .line 776
    .line 777
    add-float v13, v3, v4

    .line 778
    .line 779
    const-wide v3, 0xffe8d5b7L

    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    invoke-static {v3, v4}, Llv2;->k(J)J

    .line 785
    .line 786
    .line 787
    move-result-wide v11

    .line 788
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 789
    .line 790
    .line 791
    move-result v2

    .line 792
    int-to-long v2, v2

    .line 793
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 794
    .line 795
    .line 796
    move-result v4

    .line 797
    int-to-long v4, v4

    .line 798
    shl-long v2, v2, p0

    .line 799
    .line 800
    and-long v4, v4, v20

    .line 801
    .line 802
    or-long v14, v2, v4

    .line 803
    .line 804
    const/16 v18, 0x0

    .line 805
    .line 806
    const/16 v19, 0x78

    .line 807
    .line 808
    const/16 v16, 0x0

    .line 809
    .line 810
    const/16 v17, 0x0

    .line 811
    .line 812
    invoke-static/range {v10 .. v19}, Lgf3;->K0(Lgf3;JFJFLhf3;II)V

    .line 813
    .line 814
    .line 815
    add-int/lit8 v6, v6, 0x1

    .line 816
    .line 817
    goto :goto_3

    .line 818
    :cond_a
    move-object v2, v7

    .line 819
    :goto_4
    return-object v2

    .line 820
    :pswitch_6
    check-cast v9, Lfg8;

    .line 821
    .line 822
    move-object/from16 v0, p1

    .line 823
    .line 824
    check-cast v0, Leg8;

    .line 825
    .line 826
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 827
    .line 828
    .line 829
    cmpl-float v1, v8, v4

    .line 830
    .line 831
    if-ltz v1, :cond_b

    .line 832
    .line 833
    const/4 v1, 0x0

    .line 834
    const/4 v3, 0x0

    .line 835
    invoke-virtual {v0, v9, v3, v3, v1}, Leg8;->k(Lfg8;IIF)V

    .line 836
    .line 837
    .line 838
    goto :goto_5

    .line 839
    :cond_b
    new-instance v12, Lxk3;

    .line 840
    .line 841
    const/4 v1, 0x4

    .line 842
    invoke-direct {v12, v8, v1}, Lxk3;-><init>(FB)V

    .line 843
    .line 844
    .line 845
    const/4 v13, 0x4

    .line 846
    const/4 v10, 0x0

    .line 847
    const/4 v11, 0x0

    .line 848
    move-object v8, v0

    .line 849
    invoke-static/range {v8 .. v13}, Leg8;->y(Leg8;Lfg8;IILzh4;I)V

    .line 850
    .line 851
    .line 852
    :goto_5
    return-object v7

    .line 853
    :pswitch_7
    move-object v15, v9

    .line 854
    check-cast v15, Lcd9;

    .line 855
    .line 856
    move-object/from16 v14, p1

    .line 857
    .line 858
    check-cast v14, Lc46;

    .line 859
    .line 860
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 861
    .line 862
    .line 863
    const/16 v22, 0x0

    .line 864
    .line 865
    const/16 v23, 0x76

    .line 866
    .line 867
    const-wide/16 v16, 0x0

    .line 868
    .line 869
    const-wide/16 v18, 0x0

    .line 870
    .line 871
    iget v0, v0, Lq63;->b:F

    .line 872
    .line 873
    const/16 v21, 0x0

    .line 874
    .line 875
    move/from16 v20, v0

    .line 876
    .line 877
    invoke-static/range {v14 .. v23}, Lgf3;->H0(Lgf3;Lr11;JJFLhf3;II)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v14}, Lc46;->b()V

    .line 881
    .line 882
    .line 883
    return-object v7

    .line 884
    :pswitch_8
    const/4 v3, 0x0

    .line 885
    check-cast v9, Lci9;

    .line 886
    .line 887
    move-object/from16 v0, p1

    .line 888
    .line 889
    check-cast v0, Lqe3;

    .line 890
    .line 891
    invoke-interface {v0}, Ldn4;->W()Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    const-string v2, "waiting"

    .line 896
    .line 897
    invoke-static {v1, v2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    move-result v1

    .line 901
    invoke-interface {v0}, Lqe3;->i0()Low7;

    .line 902
    .line 903
    .line 904
    move-result-object v2

    .line 905
    if-nez v2, :cond_c

    .line 906
    .line 907
    move v0, v3

    .line 908
    goto :goto_6

    .line 909
    :cond_c
    invoke-interface {v0}, Lqe3;->i0()Low7;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 914
    .line 915
    .line 916
    invoke-static {v0, v8}, Lxe3;->a(Low7;F)Z

    .line 917
    .line 918
    .line 919
    move-result v0

    .line 920
    :goto_6
    iget-boolean v2, v9, Lci9;->a:Z

    .line 921
    .line 922
    if-nez v2, :cond_e

    .line 923
    .line 924
    if-eqz v1, :cond_d

    .line 925
    .line 926
    if-nez v0, :cond_e

    .line 927
    .line 928
    :cond_d
    move v6, v3

    .line 929
    goto :goto_7

    .line 930
    :cond_e
    move v6, v5

    .line 931
    :goto_7
    iput-boolean v6, v9, Lci9;->a:Z

    .line 932
    .line 933
    xor-int/2addr v6, v5

    .line 934
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    return-object v0

    .line 939
    :pswitch_9
    check-cast v9, Ln44;

    .line 940
    .line 941
    move-object/from16 v0, p1

    .line 942
    .line 943
    check-cast v0, Lit9;

    .line 944
    .line 945
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 946
    .line 947
    .line 948
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 949
    .line 950
    .line 951
    move-result v1

    .line 952
    if-eqz v1, :cond_10

    .line 953
    .line 954
    if-ne v1, v5, :cond_f

    .line 955
    .line 956
    iget-object v1, v0, Lit9;->U:La23;

    .line 957
    .line 958
    invoke-interface {v1}, La23;->a()F

    .line 959
    .line 960
    .line 961
    move-result v1

    .line 962
    mul-float/2addr v1, v8

    .line 963
    neg-float v1, v1

    .line 964
    const/high16 v24, 0x40000000    # 2.0f

    .line 965
    .line 966
    :goto_8
    div-float v1, v1, v24

    .line 967
    .line 968
    goto :goto_9

    .line 969
    :cond_f
    invoke-static {}, Lfh2;->d()V

    .line 970
    .line 971
    .line 972
    goto :goto_a

    .line 973
    :cond_10
    const/high16 v24, 0x40000000    # 2.0f

    .line 974
    .line 975
    iget-object v1, v0, Lit9;->U:La23;

    .line 976
    .line 977
    invoke-interface {v1}, La23;->a()F

    .line 978
    .line 979
    .line 980
    move-result v1

    .line 981
    mul-float/2addr v1, v8

    .line 982
    goto :goto_8

    .line 983
    :goto_9
    invoke-virtual {v0, v1}, Lit9;->F(F)V

    .line 984
    .line 985
    .line 986
    move-object v2, v7

    .line 987
    :goto_a
    return-object v2

    .line 988
    nop

    .line 989
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method
