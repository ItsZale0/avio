.class public final Lw67;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:Lz67;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lz67;ZZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw67;->a:Lz67;

    .line 2
    .line 3
    iput-boolean p2, p0, Lw67;->b:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lw67;->c:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lw67;->d:Z

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lgf3;

    .line 6
    .line 7
    iget-object v2, v0, Lw67;->a:Lz67;

    .line 8
    .line 9
    iget-object v3, v2, Lz67;->i:Ld2c;

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    new-array v5, v4, [F

    .line 13
    .line 14
    fill-array-data v5, :array_0

    .line 15
    .line 16
    .line 17
    invoke-static {v5}, Lywh;->c([F)Lht;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    iget-object v2, v2, Lrw6;->a:Lsa2;

    .line 22
    .line 23
    iget-object v2, v2, Lsa2;->s0:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    const/4 v7, 0x0

    .line 30
    move v8, v7

    .line 31
    :goto_0
    if-ge v8, v6, :cond_1c

    .line 32
    .line 33
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    check-cast v9, Lra2;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v10, v9, Lra2;->k:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v3, v7, v10}, Ld2c;->d(ILjava/lang/String;)Lz1c;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    iget-object v10, v10, Lz1c;->a:Lgrc;

    .line 49
    .line 50
    iget-object v9, v9, Lra2;->k:Ljava/lang/String;

    .line 51
    .line 52
    const/4 v11, 0x1

    .line 53
    invoke-virtual {v3, v11, v9}, Ld2c;->d(ILjava/lang/String;)Lz1c;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    iget-object v9, v9, Lz1c;->b:Lgrc;

    .line 58
    .line 59
    iget-boolean v12, v0, Lw67;->b:Z

    .line 60
    .line 61
    const/high16 v13, 0x40000000    # 2.0f

    .line 62
    .line 63
    if-eqz v12, :cond_0

    .line 64
    .line 65
    sget-wide v14, Lls1;->i:J

    .line 66
    .line 67
    invoke-static {v1, v10, v5, v14, v15}, Lz67;->f(Lgf3;Lgrc;Lht;J)V

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v9, v5, v14, v15}, Lz67;->f(Lgf3;Lgrc;Lht;J)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v1}, Lgf3;->u0()Llxh;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    iget-object v12, v12, Llxh;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v12, Llr4;

    .line 80
    .line 81
    invoke-virtual {v12, v13, v13}, Llr4;->G(FF)V

    .line 82
    .line 83
    .line 84
    const/high16 v12, -0x40000000    # -2.0f

    .line 85
    .line 86
    :try_start_0
    sget-wide v14, Lls1;->f:J

    .line 87
    .line 88
    invoke-static {v1, v10, v5, v14, v15}, Lz67;->f(Lgf3;Lgrc;Lht;J)V

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v9, v5, v14, v15}, Lz67;->f(Lgf3;Lgrc;Lht;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    invoke-interface {v1}, Lgf3;->u0()Llxh;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    iget-object v9, v9, Llxh;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v9, Llr4;

    .line 101
    .line 102
    invoke-virtual {v9, v12, v12}, Llr4;->G(FF)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    invoke-interface {v1}, Lgf3;->u0()Llxh;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iget-object v1, v1, Llxh;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v1, Llr4;

    .line 114
    .line 115
    invoke-virtual {v1, v12, v12}, Llr4;->G(FF)V

    .line 116
    .line 117
    .line 118
    throw v0

    .line 119
    :cond_0
    :goto_1
    invoke-interface {v1}, Lgf3;->e()J

    .line 120
    .line 121
    .line 122
    move-result-wide v14

    .line 123
    invoke-static {v14, v15}, Lora;->g(J)F

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    invoke-interface {v1}, Lgf3;->e()J

    .line 128
    .line 129
    .line 130
    move-result-wide v14

    .line 131
    invoke-static {v14, v15}, Lora;->d(J)F

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    new-instance v14, Lc77;

    .line 136
    .line 137
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 138
    .line 139
    .line 140
    new-instance v15, Landroid/graphics/Rect;

    .line 141
    .line 142
    new-instance v15, Landroid/graphics/Paint;

    .line 143
    .line 144
    invoke-direct {v15}, Landroid/graphics/Paint;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object v15, v14, Lc77;->d:Landroid/graphics/Paint;

    .line 148
    .line 149
    invoke-virtual {v15, v11}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 150
    .line 151
    .line 152
    const/16 v7, -0x55cd

    .line 153
    .line 154
    invoke-virtual {v15, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v15, v13}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 158
    .line 159
    .line 160
    sget-object v7, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 161
    .line 162
    invoke-virtual {v15, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 163
    .line 164
    .line 165
    new-instance v4, Landroid/graphics/Paint;

    .line 166
    .line 167
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object v4, v14, Lc77;->e:Landroid/graphics/Paint;

    .line 171
    .line 172
    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 173
    .line 174
    .line 175
    const v11, -0x1f8a66

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v13}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 185
    .line 186
    .line 187
    new-instance v11, Landroid/graphics/Paint;

    .line 188
    .line 189
    invoke-direct {v11}, Landroid/graphics/Paint;-><init>()V

    .line 190
    .line 191
    .line 192
    const/4 v13, 0x1

    .line 193
    invoke-virtual {v11, v13}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 194
    .line 195
    .line 196
    const v13, -0xcc5600

    .line 197
    .line 198
    .line 199
    invoke-virtual {v11, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 200
    .line 201
    .line 202
    const/high16 v13, 0x40000000    # 2.0f

    .line 203
    .line 204
    invoke-virtual {v11, v13}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v11, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 208
    .line 209
    .line 210
    new-instance v7, Landroid/graphics/Paint;

    .line 211
    .line 212
    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    .line 213
    .line 214
    .line 215
    const/4 v13, 0x1

    .line 216
    invoke-virtual {v7, v13}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 217
    .line 218
    .line 219
    const v13, -0xcc5600

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 223
    .line 224
    .line 225
    const/high16 v13, 0x41b80000    # 23.0f

    .line 226
    .line 227
    invoke-virtual {v7, v13}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 228
    .line 229
    .line 230
    new-instance v7, Landroid/graphics/Paint;

    .line 231
    .line 232
    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    .line 233
    .line 234
    .line 235
    iput-object v7, v14, Lc77;->f:Landroid/graphics/Paint;

    .line 236
    .line 237
    const/4 v13, 0x1

    .line 238
    invoke-virtual {v7, v13}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 239
    .line 240
    .line 241
    new-instance v13, Landroid/graphics/DashPathEffect;

    .line 242
    .line 243
    move-object/from16 v21, v1

    .line 244
    .line 245
    move-object/from16 v20, v2

    .line 246
    .line 247
    const/4 v1, 0x2

    .line 248
    new-array v2, v1, [F

    .line 249
    .line 250
    fill-array-data v2, :array_1

    .line 251
    .line 252
    .line 253
    const/4 v1, 0x0

    .line 254
    invoke-direct {v13, v2, v1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v11, v13}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 258
    .line 259
    .line 260
    const/16 v2, 0x64

    .line 261
    .line 262
    new-array v2, v2, [F

    .line 263
    .line 264
    iput-object v2, v14, Lc77;->b:[F

    .line 265
    .line 266
    const/16 v13, 0x32

    .line 267
    .line 268
    new-array v13, v13, [I

    .line 269
    .line 270
    invoke-interface/range {v21 .. v21}, Lgf3;->u0()Llxh;

    .line 271
    .line 272
    .line 273
    move-result-object v16

    .line 274
    invoke-virtual/range {v16 .. v16}, Llxh;->t()Luc1;

    .line 275
    .line 276
    .line 277
    move-result-object v16

    .line 278
    invoke-static/range {v16 .. v16}, Lap;->c(Luc1;)Landroid/graphics/Canvas;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    iget-object v10, v10, Lgrc;->a:Lra2;

    .line 283
    .line 284
    iget-object v10, v10, Lra2;->k:Ljava/lang/String;

    .line 285
    .line 286
    move-object/from16 v27, v2

    .line 287
    .line 288
    const/4 v2, 0x0

    .line 289
    invoke-virtual {v3, v2, v10}, Ld2c;->d(ILjava/lang/String;)Lz1c;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    iget-object v10, v10, Lz1c;->d:Lc67;

    .line 294
    .line 295
    float-to-int v9, v9

    .line 296
    float-to-int v12, v12

    .line 297
    move/from16 p1, v2

    .line 298
    .line 299
    iget-object v2, v10, Lc67;->S:Ljava/util/ArrayList;

    .line 300
    .line 301
    move-object/from16 v16, v2

    .line 302
    .line 303
    iget-object v2, v10, Lc67;->H:[Lgrh;

    .line 304
    .line 305
    aget-object v2, v2, p1

    .line 306
    .line 307
    invoke-virtual {v2}, Lgrh;->k()[D

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 312
    .line 313
    .line 314
    move-result-object v16

    .line 315
    const/16 v18, 0x0

    .line 316
    .line 317
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    .line 319
    .line 320
    move-result v19

    .line 321
    if-eqz v19, :cond_1

    .line 322
    .line 323
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v19

    .line 327
    move-object/from16 v29, v3

    .line 328
    .line 329
    move-object/from16 v3, v19

    .line 330
    .line 331
    check-cast v3, La77;

    .line 332
    .line 333
    add-int/lit8 v19, v18, 0x1

    .line 334
    .line 335
    iget v3, v3, La77;->O:I

    .line 336
    .line 337
    aput v3, v13, v18

    .line 338
    .line 339
    move/from16 v18, v19

    .line 340
    .line 341
    move-object/from16 v3, v29

    .line 342
    .line 343
    goto :goto_2

    .line 344
    :cond_1
    move-object/from16 v29, v3

    .line 345
    .line 346
    const/4 v3, 0x0

    .line 347
    const/16 v28, 0x0

    .line 348
    .line 349
    :goto_3
    array-length v13, v2

    .line 350
    if-ge v3, v13, :cond_2

    .line 351
    .line 352
    iget-object v13, v10, Lc67;->H:[Lgrh;

    .line 353
    .line 354
    const/16 v16, 0x0

    .line 355
    .line 356
    aget-object v13, v13, v16

    .line 357
    .line 358
    move-object/from16 v30, v5

    .line 359
    .line 360
    move/from16 v31, v6

    .line 361
    .line 362
    aget-wide v5, v2, v3

    .line 363
    .line 364
    move-object/from16 v16, v2

    .line 365
    .line 366
    iget-object v2, v10, Lc67;->N:[D

    .line 367
    .line 368
    invoke-virtual {v13, v5, v6, v2}, Lgrh;->h(D[D)V

    .line 369
    .line 370
    .line 371
    iget-object v2, v10, Lc67;->c:La77;

    .line 372
    .line 373
    aget-wide v23, v16, v3

    .line 374
    .line 375
    iget-object v5, v10, Lc67;->M:[I

    .line 376
    .line 377
    iget-object v6, v10, Lc67;->N:[D

    .line 378
    .line 379
    move-object/from16 v22, v2

    .line 380
    .line 381
    move-object/from16 v25, v5

    .line 382
    .line 383
    move-object/from16 v26, v6

    .line 384
    .line 385
    invoke-virtual/range {v22 .. v28}, La77;->c(D[I[D[FI)V

    .line 386
    .line 387
    .line 388
    add-int/lit8 v28, v28, 0x2

    .line 389
    .line 390
    add-int/lit8 v3, v3, 0x1

    .line 391
    .line 392
    move-object/from16 v2, v16

    .line 393
    .line 394
    move-object/from16 v5, v30

    .line 395
    .line 396
    move/from16 v6, v31

    .line 397
    .line 398
    goto :goto_3

    .line 399
    :cond_2
    move-object/from16 v30, v5

    .line 400
    .line 401
    move/from16 v31, v6

    .line 402
    .line 403
    div-int/lit8 v2, v28, 0x2

    .line 404
    .line 405
    iput v2, v14, Lc77;->g:I

    .line 406
    .line 407
    iget-object v2, v14, Lc77;->a:[F

    .line 408
    .line 409
    const/16 v3, 0x7c

    .line 410
    .line 411
    if-eqz v2, :cond_3

    .line 412
    .line 413
    array-length v2, v2

    .line 414
    if-eq v2, v3, :cond_4

    .line 415
    .line 416
    :cond_3
    new-array v2, v3, [F

    .line 417
    .line 418
    iput-object v2, v14, Lc77;->a:[F

    .line 419
    .line 420
    new-instance v2, Landroid/graphics/Path;

    .line 421
    .line 422
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 423
    .line 424
    .line 425
    iput-object v2, v14, Lc77;->c:Landroid/graphics/Path;

    .line 426
    .line 427
    :cond_4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 428
    .line 429
    invoke-virtual {v1, v2, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 430
    .line 431
    .line 432
    const/high16 v3, 0x77000000

    .line 433
    .line 434
    invoke-virtual {v15, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 444
    .line 445
    .line 446
    iget-object v3, v14, Lc77;->a:[F

    .line 447
    .line 448
    iget-object v5, v10, Lc67;->W:Ljava/util/HashMap;

    .line 449
    .line 450
    const-string v6, "translationX"

    .line 451
    .line 452
    if-nez v5, :cond_5

    .line 453
    .line 454
    const/4 v5, 0x0

    .line 455
    goto :goto_4

    .line 456
    :cond_5
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    check-cast v5, Ll2b;

    .line 461
    .line 462
    :goto_4
    iget-object v13, v10, Lc67;->W:Ljava/util/HashMap;

    .line 463
    .line 464
    move/from16 v18, v2

    .line 465
    .line 466
    const-string v2, "translationY"

    .line 467
    .line 468
    if-nez v13, :cond_6

    .line 469
    .line 470
    const/4 v13, 0x0

    .line 471
    :goto_5
    move-object/from16 v27, v3

    .line 472
    .line 473
    goto :goto_6

    .line 474
    :cond_6
    invoke-virtual {v13, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v13

    .line 478
    check-cast v13, Ll2b;

    .line 479
    .line 480
    goto :goto_5

    .line 481
    :goto_6
    iget-object v3, v10, Lc67;->X:Ljava/util/HashMap;

    .line 482
    .line 483
    if-nez v3, :cond_7

    .line 484
    .line 485
    const/4 v3, 0x0

    .line 486
    goto :goto_7

    .line 487
    :cond_7
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    check-cast v3, Lgx5;

    .line 492
    .line 493
    :goto_7
    iget-object v6, v10, Lc67;->X:Ljava/util/HashMap;

    .line 494
    .line 495
    if-nez v6, :cond_8

    .line 496
    .line 497
    const/4 v2, 0x0

    .line 498
    goto :goto_8

    .line 499
    :cond_8
    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    check-cast v2, Lgx5;

    .line 504
    .line 505
    :goto_8
    move/from16 v32, v8

    .line 506
    .line 507
    const/4 v6, 0x0

    .line 508
    :goto_9
    const/16 v8, 0x3e

    .line 509
    .line 510
    if-ge v6, v8, :cond_17

    .line 511
    .line 512
    int-to-float v8, v6

    .line 513
    const v16, 0x3c864b8a

    .line 514
    .line 515
    .line 516
    mul-float v8, v8, v16

    .line 517
    .line 518
    move/from16 v16, v6

    .line 519
    .line 520
    iget v6, v10, Lc67;->L:F

    .line 521
    .line 522
    cmpl-float v19, v6, v18

    .line 523
    .line 524
    if-eqz v19, :cond_a

    .line 525
    .line 526
    move/from16 v19, v6

    .line 527
    .line 528
    iget v6, v10, Lc67;->K:F

    .line 529
    .line 530
    cmpg-float v22, v8, v6

    .line 531
    .line 532
    if-gez v22, :cond_9

    .line 533
    .line 534
    const/4 v8, 0x0

    .line 535
    :cond_9
    cmpl-float v22, v8, v6

    .line 536
    .line 537
    if-lez v22, :cond_a

    .line 538
    .line 539
    move-object/from16 v33, v11

    .line 540
    .line 541
    move/from16 v34, v12

    .line 542
    .line 543
    float-to-double v11, v8

    .line 544
    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    .line 545
    .line 546
    cmpg-double v11, v11, v22

    .line 547
    .line 548
    if-gez v11, :cond_b

    .line 549
    .line 550
    sub-float/2addr v8, v6

    .line 551
    mul-float v8, v8, v19

    .line 552
    .line 553
    move/from16 v6, v18

    .line 554
    .line 555
    invoke-static {v8, v6}, Ljava/lang/Math;->min(FF)F

    .line 556
    .line 557
    .line 558
    move-result v8

    .line 559
    goto :goto_a

    .line 560
    :cond_a
    move-object/from16 v33, v11

    .line 561
    .line 562
    move/from16 v34, v12

    .line 563
    .line 564
    :cond_b
    :goto_a
    float-to-double v11, v8

    .line 565
    iget-object v6, v10, Lc67;->c:La77;

    .line 566
    .line 567
    iget-object v6, v6, La77;->a:Lsl3;

    .line 568
    .line 569
    move-object/from16 v19, v6

    .line 570
    .line 571
    iget-object v6, v10, Lc67;->S:Ljava/util/ArrayList;

    .line 572
    .line 573
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 574
    .line 575
    .line 576
    move-result-object v6

    .line 577
    const/high16 v22, 0x7fc00000    # Float.NaN

    .line 578
    .line 579
    move-object/from16 v23, v6

    .line 580
    .line 581
    move-object/from16 v6, v19

    .line 582
    .line 583
    const/16 v19, 0x0

    .line 584
    .line 585
    :goto_b
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    .line 586
    .line 587
    .line 588
    move-result v24

    .line 589
    if-eqz v24, :cond_e

    .line 590
    .line 591
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v24

    .line 595
    move/from16 v35, v9

    .line 596
    .line 597
    move-object/from16 v9, v24

    .line 598
    .line 599
    check-cast v9, La77;

    .line 600
    .line 601
    move-object/from16 v36, v15

    .line 602
    .line 603
    iget-object v15, v9, La77;->a:Lsl3;

    .line 604
    .line 605
    if-eqz v15, :cond_d

    .line 606
    .line 607
    move-object/from16 v24, v15

    .line 608
    .line 609
    iget v15, v9, La77;->b:F

    .line 610
    .line 611
    cmpg-float v25, v15, v8

    .line 612
    .line 613
    if-gez v25, :cond_c

    .line 614
    .line 615
    move/from16 v19, v15

    .line 616
    .line 617
    move-object/from16 v6, v24

    .line 618
    .line 619
    goto :goto_c

    .line 620
    :cond_c
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->isNaN(F)Z

    .line 621
    .line 622
    .line 623
    move-result v15

    .line 624
    if-eqz v15, :cond_d

    .line 625
    .line 626
    iget v9, v9, La77;->b:F

    .line 627
    .line 628
    move/from16 v22, v9

    .line 629
    .line 630
    :cond_d
    :goto_c
    move/from16 v9, v35

    .line 631
    .line 632
    move-object/from16 v15, v36

    .line 633
    .line 634
    goto :goto_b

    .line 635
    :cond_e
    move/from16 v35, v9

    .line 636
    .line 637
    move-object/from16 v36, v15

    .line 638
    .line 639
    if-eqz v6, :cond_10

    .line 640
    .line 641
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->isNaN(F)Z

    .line 642
    .line 643
    .line 644
    move-result v9

    .line 645
    if-eqz v9, :cond_f

    .line 646
    .line 647
    const/high16 v22, 0x3f800000    # 1.0f

    .line 648
    .line 649
    :cond_f
    sub-float v9, v8, v19

    .line 650
    .line 651
    sub-float v22, v22, v19

    .line 652
    .line 653
    div-float v9, v9, v22

    .line 654
    .line 655
    move-object/from16 v37, v14

    .line 656
    .line 657
    float-to-double v14, v9

    .line 658
    invoke-virtual {v6, v14, v15}, Lsl3;->a(D)D

    .line 659
    .line 660
    .line 661
    move-result-wide v14

    .line 662
    double-to-float v6, v14

    .line 663
    mul-float v6, v6, v22

    .line 664
    .line 665
    add-float v6, v6, v19

    .line 666
    .line 667
    float-to-double v14, v6

    .line 668
    goto :goto_d

    .line 669
    :cond_10
    move-object/from16 v37, v14

    .line 670
    .line 671
    move-wide v14, v11

    .line 672
    :goto_d
    iget-object v6, v10, Lc67;->H:[Lgrh;

    .line 673
    .line 674
    const/4 v9, 0x0

    .line 675
    aget-object v6, v6, v9

    .line 676
    .line 677
    iget-object v9, v10, Lc67;->N:[D

    .line 678
    .line 679
    invoke-virtual {v6, v14, v15, v9}, Lgrh;->h(D[D)V

    .line 680
    .line 681
    .line 682
    iget-object v6, v10, Lc67;->I:Led0;

    .line 683
    .line 684
    if-eqz v6, :cond_11

    .line 685
    .line 686
    iget-object v9, v10, Lc67;->N:[D

    .line 687
    .line 688
    move-object/from16 v38, v7

    .line 689
    .line 690
    array-length v7, v9

    .line 691
    if-lez v7, :cond_12

    .line 692
    .line 693
    invoke-virtual {v6, v14, v15, v9}, Led0;->h(D[D)V

    .line 694
    .line 695
    .line 696
    goto :goto_e

    .line 697
    :cond_11
    move-object/from16 v38, v7

    .line 698
    .line 699
    :cond_12
    :goto_e
    iget-object v6, v10, Lc67;->c:La77;

    .line 700
    .line 701
    iget-object v7, v10, Lc67;->M:[I

    .line 702
    .line 703
    iget-object v9, v10, Lc67;->N:[D

    .line 704
    .line 705
    shl-int/lit8 v28, v16, 0x1

    .line 706
    .line 707
    move-object/from16 v22, v6

    .line 708
    .line 709
    move-object/from16 v25, v7

    .line 710
    .line 711
    move-object/from16 v26, v9

    .line 712
    .line 713
    move-wide/from16 v23, v14

    .line 714
    .line 715
    invoke-virtual/range {v22 .. v28}, La77;->c(D[I[D[FI)V

    .line 716
    .line 717
    .line 718
    if-eqz v3, :cond_13

    .line 719
    .line 720
    aget v6, v27, v28

    .line 721
    .line 722
    invoke-virtual {v3, v8}, Lgx5;->a(F)F

    .line 723
    .line 724
    .line 725
    move-result v7

    .line 726
    add-float/2addr v7, v6

    .line 727
    aput v7, v27, v28

    .line 728
    .line 729
    goto :goto_f

    .line 730
    :cond_13
    if-eqz v5, :cond_14

    .line 731
    .line 732
    aget v6, v27, v28

    .line 733
    .line 734
    iget-object v7, v5, Ll2b;->a:Lgrh;

    .line 735
    .line 736
    invoke-virtual {v7, v11, v12}, Lgrh;->g(D)D

    .line 737
    .line 738
    .line 739
    move-result-wide v14

    .line 740
    double-to-float v7, v14

    .line 741
    add-float/2addr v7, v6

    .line 742
    aput v7, v27, v28

    .line 743
    .line 744
    :cond_14
    :goto_f
    if-eqz v2, :cond_15

    .line 745
    .line 746
    add-int/lit8 v28, v28, 0x1

    .line 747
    .line 748
    aget v6, v27, v28

    .line 749
    .line 750
    invoke-virtual {v2, v8}, Lgx5;->a(F)F

    .line 751
    .line 752
    .line 753
    move-result v7

    .line 754
    add-float/2addr v7, v6

    .line 755
    aput v7, v27, v28

    .line 756
    .line 757
    goto :goto_10

    .line 758
    :cond_15
    if-eqz v13, :cond_16

    .line 759
    .line 760
    add-int/lit8 v28, v28, 0x1

    .line 761
    .line 762
    aget v6, v27, v28

    .line 763
    .line 764
    iget-object v7, v13, Ll2b;->a:Lgrh;

    .line 765
    .line 766
    invoke-virtual {v7, v11, v12}, Lgrh;->g(D)D

    .line 767
    .line 768
    .line 769
    move-result-wide v7

    .line 770
    double-to-float v7, v7

    .line 771
    add-float/2addr v7, v6

    .line 772
    aput v7, v27, v28

    .line 773
    .line 774
    :cond_16
    :goto_10
    add-int/lit8 v6, v16, 0x1

    .line 775
    .line 776
    move-object/from16 v11, v33

    .line 777
    .line 778
    move/from16 v12, v34

    .line 779
    .line 780
    move/from16 v9, v35

    .line 781
    .line 782
    move-object/from16 v15, v36

    .line 783
    .line 784
    move-object/from16 v14, v37

    .line 785
    .line 786
    move-object/from16 v7, v38

    .line 787
    .line 788
    const/high16 v18, 0x3f800000    # 1.0f

    .line 789
    .line 790
    goto/16 :goto_9

    .line 791
    .line 792
    :cond_17
    move-object/from16 v38, v7

    .line 793
    .line 794
    move/from16 v35, v9

    .line 795
    .line 796
    move-object/from16 v33, v11

    .line 797
    .line 798
    move/from16 v34, v12

    .line 799
    .line 800
    move-object/from16 v37, v14

    .line 801
    .line 802
    move-object/from16 v36, v15

    .line 803
    .line 804
    iget-boolean v2, v0, Lw67;->c:Z

    .line 805
    .line 806
    move-object/from16 v14, v37

    .line 807
    .line 808
    if-eqz v2, :cond_18

    .line 809
    .line 810
    iget-object v3, v14, Lc77;->a:[F

    .line 811
    .line 812
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 813
    .line 814
    .line 815
    iget-object v5, v14, Lc77;->d:Landroid/graphics/Paint;

    .line 816
    .line 817
    invoke-virtual {v1, v3, v5}, Landroid/graphics/Canvas;->drawLines([FLandroid/graphics/Paint;)V

    .line 818
    .line 819
    .line 820
    :cond_18
    iget-boolean v3, v0, Lw67;->d:Z

    .line 821
    .line 822
    if-eqz v3, :cond_19

    .line 823
    .line 824
    iget v5, v14, Lc77;->g:I

    .line 825
    .line 826
    move-object v15, v1

    .line 827
    move/from16 v16, v5

    .line 828
    .line 829
    move-object/from16 v17, v10

    .line 830
    .line 831
    move/from16 v19, v34

    .line 832
    .line 833
    move/from16 v18, v35

    .line 834
    .line 835
    move-object/from16 v1, v36

    .line 836
    .line 837
    invoke-virtual/range {v14 .. v19}, Lc77;->a(Landroid/graphics/Canvas;ILc67;II)V

    .line 838
    .line 839
    .line 840
    :goto_11
    const/16 v5, -0x55cd

    .line 841
    .line 842
    goto :goto_12

    .line 843
    :cond_19
    move-object v15, v1

    .line 844
    move-object/from16 v17, v10

    .line 845
    .line 846
    move/from16 v19, v34

    .line 847
    .line 848
    move/from16 v18, v35

    .line 849
    .line 850
    move-object/from16 v1, v36

    .line 851
    .line 852
    goto :goto_11

    .line 853
    :goto_12
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 854
    .line 855
    .line 856
    const v1, -0x1f8a66

    .line 857
    .line 858
    .line 859
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 860
    .line 861
    .line 862
    move-object/from16 v4, v38

    .line 863
    .line 864
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 865
    .line 866
    .line 867
    move-object/from16 v1, v33

    .line 868
    .line 869
    const v13, -0xcc5600

    .line 870
    .line 871
    .line 872
    invoke-virtual {v1, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 873
    .line 874
    .line 875
    const/high16 v1, -0x40800000    # -1.0f

    .line 876
    .line 877
    invoke-virtual {v15, v1, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 878
    .line 879
    .line 880
    if-eqz v2, :cond_1a

    .line 881
    .line 882
    iget-object v1, v14, Lc77;->a:[F

    .line 883
    .line 884
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 885
    .line 886
    .line 887
    iget-object v2, v14, Lc77;->d:Landroid/graphics/Paint;

    .line 888
    .line 889
    invoke-virtual {v15, v1, v2}, Landroid/graphics/Canvas;->drawLines([FLandroid/graphics/Paint;)V

    .line 890
    .line 891
    .line 892
    :cond_1a
    if-eqz v3, :cond_1b

    .line 893
    .line 894
    iget v1, v14, Lc77;->g:I

    .line 895
    .line 896
    move/from16 v16, v1

    .line 897
    .line 898
    invoke-virtual/range {v14 .. v19}, Lc77;->a(Landroid/graphics/Canvas;ILc67;II)V

    .line 899
    .line 900
    .line 901
    :cond_1b
    add-int/lit8 v8, v32, 0x1

    .line 902
    .line 903
    move-object/from16 v2, v20

    .line 904
    .line 905
    move-object/from16 v1, v21

    .line 906
    .line 907
    move-object/from16 v3, v29

    .line 908
    .line 909
    move-object/from16 v5, v30

    .line 910
    .line 911
    move/from16 v6, v31

    .line 912
    .line 913
    const/4 v7, 0x0

    .line 914
    goto/16 :goto_0

    .line 915
    .line 916
    :cond_1c
    sget-object v0, Lu8c;->a:Lu8c;

    .line 917
    .line 918
    return-object v0

    .line 919
    :array_0
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
    .end array-data

    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    :array_1
    .array-data 4
        0x40800000    # 4.0f
        0x41000000    # 8.0f
    .end array-data
.end method
