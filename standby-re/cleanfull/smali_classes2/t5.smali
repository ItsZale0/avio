.class public final synthetic Lt5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lei9;Lx8a;Lei9;Lxw2;)V
    .locals 0

    .line 16
    const/16 p4, 0xc

    iput-byte p4, p0, Lt5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lt5;->c:Ljava/lang/Object;

    iput-object p3, p0, Lt5;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p4, p0, Lt5;->a:B

    iput-object p1, p0, Lt5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lt5;->c:Ljava/lang/Object;

    iput-object p3, p0, Lt5;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lzh4;B)V
    .locals 0

    .line 17
    iput-byte p4, p0, Lt5;->a:B

    iput-object p1, p0, Lt5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lt5;->d:Ljava/lang/Object;

    iput-object p3, p0, Lt5;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsb2;Leac;Lgo5;Lz8a;)V
    .locals 0

    .line 1
    const/16 p2, 0xa

    .line 2
    .line 3
    iput-byte p2, p0, Lt5;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lt5;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lt5;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lt5;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lzh4;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lt5;->a:B

    iput-object p1, p0, Lt5;->c:Ljava/lang/Object;

    iput-object p2, p0, Lt5;->b:Ljava/lang/Object;

    iput-object p3, p0, Lt5;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lt5;->a:B

    .line 4
    .line 5
    sget-object v2, Low7;->a:Low7;

    .line 6
    .line 7
    const/high16 v3, -0x40800000    # -1.0f

    .line 8
    .line 9
    const/4 v4, 0x5

    .line 10
    const v12, 0x2fd4df92

    .line 11
    .line 12
    .line 13
    const/4 v13, 0x2

    .line 14
    const-wide/16 v16, 0x10

    .line 15
    .line 16
    const/high16 v7, 0x3f800000    # 1.0f

    .line 17
    .line 18
    const/4 v8, 0x3

    .line 19
    const/16 v18, 0x20

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    const-wide v19, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    const/4 v15, 0x1

    .line 28
    sget-object v21, Lu8c;->a:Lu8c;

    .line 29
    .line 30
    const-wide/16 v22, 0x0

    .line 31
    .line 32
    iget-object v5, v0, Lt5;->d:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object v6, v0, Lt5;->c:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v0, v0, Lt5;->b:Ljava/lang/Object;

    .line 37
    .line 38
    packed-switch v1, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    check-cast v0, Ljava/util/List;

    .line 42
    .line 43
    check-cast v6, Ljava/util/List;

    .line 44
    .line 45
    check-cast v5, Lgc5;

    .line 46
    .line 47
    move-object/from16 v1, p1

    .line 48
    .line 49
    check-cast v1, Lgf3;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object v2, v5, Lgc5;->c:Lw58;

    .line 55
    .line 56
    invoke-virtual {v2}, Lw58;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    check-cast v0, Ljava/lang/Iterable;

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    const v4, 0x3e19999a    # 0.15f

    .line 77
    .line 78
    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    add-int/lit8 v5, v11, 0x1

    .line 86
    .line 87
    if-ltz v11, :cond_1

    .line 88
    .line 89
    check-cast v3, Lggc;

    .line 90
    .line 91
    int-to-float v8, v11

    .line 92
    mul-float/2addr v8, v4

    .line 93
    add-float/2addr v8, v2

    .line 94
    rem-float/2addr v8, v7

    .line 95
    const v4, 0x3da3d70a    # 0.08f

    .line 96
    .line 97
    .line 98
    mul-float/2addr v8, v4

    .line 99
    const v4, 0x3df5c28f    # 0.12f

    .line 100
    .line 101
    .line 102
    add-float/2addr v8, v4

    .line 103
    invoke-static {}, Lkt;->a()Lgt;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    iget v11, v3, Lggc;->a:F

    .line 108
    .line 109
    iget v12, v3, Lggc;->p:F

    .line 110
    .line 111
    iget v13, v3, Lggc;->q:F

    .line 112
    .line 113
    iget v15, v3, Lggc;->h:F

    .line 114
    .line 115
    iget v7, v3, Lggc;->g:F

    .line 116
    .line 117
    iget v14, v3, Lggc;->b:F

    .line 118
    .line 119
    invoke-interface {v1}, Lgf3;->e()J

    .line 120
    .line 121
    .line 122
    move-result-wide v16

    .line 123
    const/high16 v31, 0x3f000000    # 0.5f

    .line 124
    .line 125
    shr-long v9, v16, v18

    .line 126
    .line 127
    long-to-int v9, v9

    .line 128
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    mul-float/2addr v9, v11

    .line 133
    invoke-interface {v1}, Lgf3;->e()J

    .line 134
    .line 135
    .line 136
    move-result-wide v16

    .line 137
    move/from16 p1, v5

    .line 138
    .line 139
    move-object/from16 p0, v6

    .line 140
    .line 141
    and-long v5, v16, v19

    .line 142
    .line 143
    long-to-int v5, v5

    .line 144
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    mul-float/2addr v5, v14

    .line 149
    invoke-virtual {v4, v9, v5}, Lgt;->i(FF)V

    .line 150
    .line 151
    .line 152
    iget v5, v3, Lggc;->c:F

    .line 153
    .line 154
    invoke-interface {v1}, Lgf3;->e()J

    .line 155
    .line 156
    .line 157
    move-result-wide v9

    .line 158
    shr-long v9, v9, v18

    .line 159
    .line 160
    long-to-int v6, v9

    .line 161
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    mul-float v23, v6, v5

    .line 166
    .line 167
    iget v5, v3, Lggc;->d:F

    .line 168
    .line 169
    invoke-interface {v1}, Lgf3;->e()J

    .line 170
    .line 171
    .line 172
    move-result-wide v9

    .line 173
    and-long v9, v9, v19

    .line 174
    .line 175
    long-to-int v6, v9

    .line 176
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    mul-float v24, v6, v5

    .line 181
    .line 182
    iget v5, v3, Lggc;->e:F

    .line 183
    .line 184
    invoke-interface {v1}, Lgf3;->e()J

    .line 185
    .line 186
    .line 187
    move-result-wide v9

    .line 188
    shr-long v9, v9, v18

    .line 189
    .line 190
    long-to-int v6, v9

    .line 191
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    mul-float v25, v6, v5

    .line 196
    .line 197
    iget v5, v3, Lggc;->f:F

    .line 198
    .line 199
    invoke-interface {v1}, Lgf3;->e()J

    .line 200
    .line 201
    .line 202
    move-result-wide v9

    .line 203
    and-long v9, v9, v19

    .line 204
    .line 205
    long-to-int v6, v9

    .line 206
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    mul-float v26, v6, v5

    .line 211
    .line 212
    invoke-interface {v1}, Lgf3;->e()J

    .line 213
    .line 214
    .line 215
    move-result-wide v5

    .line 216
    shr-long v5, v5, v18

    .line 217
    .line 218
    long-to-int v5, v5

    .line 219
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    mul-float v27, v5, v7

    .line 224
    .line 225
    invoke-interface {v1}, Lgf3;->e()J

    .line 226
    .line 227
    .line 228
    move-result-wide v5

    .line 229
    and-long v5, v5, v19

    .line 230
    .line 231
    long-to-int v5, v5

    .line 232
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    mul-float v28, v5, v15

    .line 237
    .line 238
    move-object/from16 v22, v4

    .line 239
    .line 240
    invoke-virtual/range {v22 .. v28}, Lgt;->f(FFFFFF)V

    .line 241
    .line 242
    .line 243
    move-object/from16 v23, v22

    .line 244
    .line 245
    sget-wide v4, Lnt6;->b:J

    .line 246
    .line 247
    invoke-static {v12, v4, v5}, Lls1;->b(FJ)J

    .line 248
    .line 249
    .line 250
    move-result-wide v24

    .line 251
    new-instance v33, Ldab;

    .line 252
    .line 253
    invoke-interface {v1, v13}, La23;->q0(F)F

    .line 254
    .line 255
    .line 256
    move-result v34

    .line 257
    const/16 v38, 0x0

    .line 258
    .line 259
    const/16 v39, 0x1e

    .line 260
    .line 261
    const/16 v35, 0x0

    .line 262
    .line 263
    const/16 v36, 0x0

    .line 264
    .line 265
    const/16 v37, 0x0

    .line 266
    .line 267
    invoke-direct/range {v33 .. v39}, Ldab;-><init>(FFIILht;I)V

    .line 268
    .line 269
    .line 270
    const/16 v27, 0x34

    .line 271
    .line 272
    move-object/from16 v22, v1

    .line 273
    .line 274
    move-object/from16 v26, v33

    .line 275
    .line 276
    invoke-static/range {v22 .. v27}, Lgf3;->P(Lgf3;Lgt;JLhf3;I)V

    .line 277
    .line 278
    .line 279
    move v6, v12

    .line 280
    move v10, v13

    .line 281
    const/4 v9, 0x0

    .line 282
    invoke-static {v9, v4, v5}, Lls1;->b(FJ)J

    .line 283
    .line 284
    .line 285
    move-result-wide v12

    .line 286
    new-instance v9, Lls1;

    .line 287
    .line 288
    invoke-direct {v9, v12, v13}, Lls1;-><init>(J)V

    .line 289
    .line 290
    .line 291
    invoke-static {v8, v4, v5}, Lls1;->b(FJ)J

    .line 292
    .line 293
    .line 294
    move-result-wide v12

    .line 295
    new-instance v8, Lls1;

    .line 296
    .line 297
    invoke-direct {v8, v12, v13}, Lls1;-><init>(J)V

    .line 298
    .line 299
    .line 300
    move/from16 v16, v14

    .line 301
    .line 302
    const/4 v12, 0x0

    .line 303
    invoke-static {v12, v4, v5}, Lls1;->b(FJ)J

    .line 304
    .line 305
    .line 306
    move-result-wide v13

    .line 307
    new-instance v12, Lls1;

    .line 308
    .line 309
    invoke-direct {v12, v13, v14}, Lls1;-><init>(J)V

    .line 310
    .line 311
    .line 312
    filled-new-array {v9, v8, v12}, [Lls1;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    invoke-static {v8}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 317
    .line 318
    .line 319
    move-result-object v39

    .line 320
    invoke-interface {v1}, Lgf3;->e()J

    .line 321
    .line 322
    .line 323
    move-result-wide v8

    .line 324
    shr-long v8, v8, v18

    .line 325
    .line 326
    long-to-int v8, v8

    .line 327
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 328
    .line 329
    .line 330
    move-result v8

    .line 331
    mul-float/2addr v8, v11

    .line 332
    invoke-interface {v1}, Lgf3;->e()J

    .line 333
    .line 334
    .line 335
    move-result-wide v12

    .line 336
    and-long v12, v12, v19

    .line 337
    .line 338
    long-to-int v9, v12

    .line 339
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 340
    .line 341
    .line 342
    move-result v9

    .line 343
    mul-float v9, v9, v16

    .line 344
    .line 345
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 346
    .line 347
    .line 348
    move-result v8

    .line 349
    int-to-long v12, v8

    .line 350
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 351
    .line 352
    .line 353
    move-result v8

    .line 354
    int-to-long v8, v8

    .line 355
    shl-long v12, v12, v18

    .line 356
    .line 357
    and-long v8, v8, v19

    .line 358
    .line 359
    or-long v34, v12, v8

    .line 360
    .line 361
    invoke-interface {v1}, Lgf3;->e()J

    .line 362
    .line 363
    .line 364
    move-result-wide v8

    .line 365
    shr-long v8, v8, v18

    .line 366
    .line 367
    long-to-int v8, v8

    .line 368
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 369
    .line 370
    .line 371
    move-result v8

    .line 372
    mul-float/2addr v8, v7

    .line 373
    invoke-interface {v1}, Lgf3;->e()J

    .line 374
    .line 375
    .line 376
    move-result-wide v12

    .line 377
    and-long v12, v12, v19

    .line 378
    .line 379
    long-to-int v9, v12

    .line 380
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 381
    .line 382
    .line 383
    move-result v9

    .line 384
    mul-float/2addr v9, v15

    .line 385
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 386
    .line 387
    .line 388
    move-result v8

    .line 389
    int-to-long v12, v8

    .line 390
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 391
    .line 392
    .line 393
    move-result v8

    .line 394
    int-to-long v8, v8

    .line 395
    shl-long v12, v12, v18

    .line 396
    .line 397
    and-long v8, v8, v19

    .line 398
    .line 399
    or-long v36, v12, v8

    .line 400
    .line 401
    new-instance v33, Lcf6;

    .line 402
    .line 403
    invoke-direct/range {v33 .. v39}, Lcf6;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    .line 404
    .line 405
    .line 406
    new-instance v34, Ldab;

    .line 407
    .line 408
    add-float v13, v10, v31

    .line 409
    .line 410
    invoke-interface {v1, v13}, La23;->q0(F)F

    .line 411
    .line 412
    .line 413
    move-result v35

    .line 414
    const/16 v39, 0x0

    .line 415
    .line 416
    const/16 v40, 0x1e

    .line 417
    .line 418
    const/16 v36, 0x0

    .line 419
    .line 420
    const/16 v37, 0x0

    .line 421
    .line 422
    const/16 v38, 0x0

    .line 423
    .line 424
    invoke-direct/range {v34 .. v40}, Ldab;-><init>(FFIILht;I)V

    .line 425
    .line 426
    .line 427
    const/16 v25, 0x0

    .line 428
    .line 429
    move-object/from16 v24, v33

    .line 430
    .line 431
    move-object/from16 v26, v34

    .line 432
    .line 433
    invoke-static/range {v22 .. v27}, Lgf3;->g0(Lgf3;Lgt;Lr11;FLhf3;I)V

    .line 434
    .line 435
    .line 436
    iget-boolean v8, v3, Lggc;->o:Z

    .line 437
    .line 438
    if-eqz v8, :cond_0

    .line 439
    .line 440
    invoke-static {}, Lkt;->a()Lgt;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    move/from16 v9, v31

    .line 445
    .line 446
    invoke-static {v7, v11, v9, v11}, Lvd2;->b(FFFF)F

    .line 447
    .line 448
    .line 449
    move-result v7

    .line 450
    invoke-interface {v1}, Lgf3;->e()J

    .line 451
    .line 452
    .line 453
    move-result-wide v11

    .line 454
    shr-long v11, v11, v18

    .line 455
    .line 456
    long-to-int v11, v11

    .line 457
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 458
    .line 459
    .line 460
    move-result v11

    .line 461
    mul-float/2addr v11, v7

    .line 462
    move/from16 v7, v16

    .line 463
    .line 464
    invoke-static {v15, v7, v9, v7}, Lvd2;->b(FFFF)F

    .line 465
    .line 466
    .line 467
    move-result v7

    .line 468
    invoke-interface {v1}, Lgf3;->e()J

    .line 469
    .line 470
    .line 471
    move-result-wide v12

    .line 472
    and-long v12, v12, v19

    .line 473
    .line 474
    long-to-int v9, v12

    .line 475
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 476
    .line 477
    .line 478
    move-result v9

    .line 479
    mul-float/2addr v9, v7

    .line 480
    invoke-virtual {v8, v11, v9}, Lgt;->i(FF)V

    .line 481
    .line 482
    .line 483
    iget v7, v3, Lggc;->i:F

    .line 484
    .line 485
    invoke-interface {v1}, Lgf3;->e()J

    .line 486
    .line 487
    .line 488
    move-result-wide v11

    .line 489
    shr-long v11, v11, v18

    .line 490
    .line 491
    long-to-int v9, v11

    .line 492
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 493
    .line 494
    .line 495
    move-result v9

    .line 496
    mul-float v23, v9, v7

    .line 497
    .line 498
    iget v7, v3, Lggc;->j:F

    .line 499
    .line 500
    invoke-interface {v1}, Lgf3;->e()J

    .line 501
    .line 502
    .line 503
    move-result-wide v11

    .line 504
    and-long v11, v11, v19

    .line 505
    .line 506
    long-to-int v9, v11

    .line 507
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 508
    .line 509
    .line 510
    move-result v9

    .line 511
    mul-float v24, v9, v7

    .line 512
    .line 513
    iget v7, v3, Lggc;->k:F

    .line 514
    .line 515
    invoke-interface {v1}, Lgf3;->e()J

    .line 516
    .line 517
    .line 518
    move-result-wide v11

    .line 519
    shr-long v11, v11, v18

    .line 520
    .line 521
    long-to-int v9, v11

    .line 522
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 523
    .line 524
    .line 525
    move-result v9

    .line 526
    mul-float v25, v9, v7

    .line 527
    .line 528
    iget v7, v3, Lggc;->l:F

    .line 529
    .line 530
    invoke-interface {v1}, Lgf3;->e()J

    .line 531
    .line 532
    .line 533
    move-result-wide v11

    .line 534
    and-long v11, v11, v19

    .line 535
    .line 536
    long-to-int v9, v11

    .line 537
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 538
    .line 539
    .line 540
    move-result v9

    .line 541
    mul-float v26, v9, v7

    .line 542
    .line 543
    iget v7, v3, Lggc;->m:F

    .line 544
    .line 545
    invoke-interface {v1}, Lgf3;->e()J

    .line 546
    .line 547
    .line 548
    move-result-wide v11

    .line 549
    shr-long v11, v11, v18

    .line 550
    .line 551
    long-to-int v9, v11

    .line 552
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 553
    .line 554
    .line 555
    move-result v9

    .line 556
    mul-float v27, v9, v7

    .line 557
    .line 558
    iget v3, v3, Lggc;->n:F

    .line 559
    .line 560
    invoke-interface {v1}, Lgf3;->e()J

    .line 561
    .line 562
    .line 563
    move-result-wide v11

    .line 564
    and-long v11, v11, v19

    .line 565
    .line 566
    long-to-int v7, v11

    .line 567
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 568
    .line 569
    .line 570
    move-result v7

    .line 571
    mul-float v28, v7, v3

    .line 572
    .line 573
    move-object/from16 v22, v8

    .line 574
    .line 575
    invoke-virtual/range {v22 .. v28}, Lgt;->f(FFFFFF)V

    .line 576
    .line 577
    .line 578
    const/high16 v3, 0x3f400000    # 0.75f

    .line 579
    .line 580
    mul-float v12, v6, v3

    .line 581
    .line 582
    invoke-static {v12, v4, v5}, Lls1;->b(FJ)J

    .line 583
    .line 584
    .line 585
    move-result-wide v24

    .line 586
    new-instance v3, Ldab;

    .line 587
    .line 588
    const v4, 0x3f333333    # 0.7f

    .line 589
    .line 590
    .line 591
    mul-float v13, v10, v4

    .line 592
    .line 593
    invoke-interface {v1, v13}, La23;->q0(F)F

    .line 594
    .line 595
    .line 596
    move-result v4

    .line 597
    const/4 v8, 0x0

    .line 598
    const/16 v9, 0x1e

    .line 599
    .line 600
    const/4 v5, 0x0

    .line 601
    const/4 v6, 0x0

    .line 602
    const/4 v7, 0x0

    .line 603
    invoke-direct/range {v3 .. v9}, Ldab;-><init>(FFIILht;I)V

    .line 604
    .line 605
    .line 606
    const/16 v27, 0x34

    .line 607
    .line 608
    move-object/from16 v26, v3

    .line 609
    .line 610
    move-object/from16 v23, v22

    .line 611
    .line 612
    move-object/from16 v22, v1

    .line 613
    .line 614
    invoke-static/range {v22 .. v27}, Lgf3;->P(Lgf3;Lgt;JLhf3;I)V

    .line 615
    .line 616
    .line 617
    :cond_0
    const/high16 v7, 0x3f800000    # 1.0f

    .line 618
    .line 619
    move-object/from16 v6, p0

    .line 620
    .line 621
    move/from16 v11, p1

    .line 622
    .line 623
    goto/16 :goto_0

    .line 624
    .line 625
    :cond_1
    const/16 v30, 0x0

    .line 626
    .line 627
    invoke-static {}, Laq2;->v0()V

    .line 628
    .line 629
    .line 630
    throw v30

    .line 631
    :cond_2
    move-object/from16 p0, v6

    .line 632
    .line 633
    move-object/from16 v6, p0

    .line 634
    .line 635
    check-cast v6, Ljava/lang/Iterable;

    .line 636
    .line 637
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 642
    .line 643
    .line 644
    move-result v2

    .line 645
    if-eqz v2, :cond_3

    .line 646
    .line 647
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    check-cast v2, Lil3;

    .line 652
    .line 653
    sget-wide v5, Lnt6;->b:J

    .line 654
    .line 655
    invoke-static {v4, v5, v6}, Lls1;->b(FJ)J

    .line 656
    .line 657
    .line 658
    move-result-wide v23

    .line 659
    iget v3, v2, Lil3;->c:F

    .line 660
    .line 661
    invoke-interface {v1, v3}, La23;->q0(F)F

    .line 662
    .line 663
    .line 664
    move-result v25

    .line 665
    iget v3, v2, Lil3;->a:F

    .line 666
    .line 667
    invoke-interface {v1}, Lgf3;->e()J

    .line 668
    .line 669
    .line 670
    move-result-wide v5

    .line 671
    shr-long v5, v5, v18

    .line 672
    .line 673
    long-to-int v5, v5

    .line 674
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 675
    .line 676
    .line 677
    move-result v5

    .line 678
    mul-float/2addr v5, v3

    .line 679
    iget v2, v2, Lil3;->b:F

    .line 680
    .line 681
    invoke-interface {v1}, Lgf3;->e()J

    .line 682
    .line 683
    .line 684
    move-result-wide v6

    .line 685
    and-long v6, v6, v19

    .line 686
    .line 687
    long-to-int v3, v6

    .line 688
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 689
    .line 690
    .line 691
    move-result v3

    .line 692
    mul-float/2addr v3, v2

    .line 693
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 694
    .line 695
    .line 696
    move-result v2

    .line 697
    int-to-long v5, v2

    .line 698
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 699
    .line 700
    .line 701
    move-result v2

    .line 702
    int-to-long v2, v2

    .line 703
    shl-long v5, v5, v18

    .line 704
    .line 705
    and-long v2, v2, v19

    .line 706
    .line 707
    or-long v26, v5, v2

    .line 708
    .line 709
    const/16 v30, 0x0

    .line 710
    .line 711
    const/16 v31, 0x78

    .line 712
    .line 713
    const/16 v28, 0x0

    .line 714
    .line 715
    const/16 v29, 0x0

    .line 716
    .line 717
    move-object/from16 v22, v1

    .line 718
    .line 719
    invoke-static/range {v22 .. v31}, Lgf3;->K0(Lgf3;JFJFLhf3;II)V

    .line 720
    .line 721
    .line 722
    goto :goto_1

    .line 723
    :cond_3
    return-object v21

    .line 724
    :pswitch_0
    check-cast v0, Ltd6;

    .line 725
    .line 726
    check-cast v5, Lhe6;

    .line 727
    .line 728
    check-cast v6, Lzh4;

    .line 729
    .line 730
    move-object/from16 v1, p1

    .line 731
    .line 732
    check-cast v1, Lba3;

    .line 733
    .line 734
    new-instance v1, Lhi9;

    .line 735
    .line 736
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 737
    .line 738
    .line 739
    new-instance v2, Lkd6;

    .line 740
    .line 741
    invoke-direct {v2, v5, v1, v6}, Lkd6;-><init>(Lhe6;Lhi9;Lzh4;)V

    .line 742
    .line 743
    .line 744
    invoke-interface {v0}, Ltd6;->i()Lzd6;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    invoke-virtual {v3, v2}, Lzd6;->a(Lsd6;)V

    .line 749
    .line 750
    .line 751
    new-instance v3, Lw5;

    .line 752
    .line 753
    invoke-direct {v3, v0, v2, v1, v8}, Lw5;-><init>(Ltd6;Lod6;Ljava/lang/Object;B)V

    .line 754
    .line 755
    .line 756
    return-object v3

    .line 757
    :pswitch_1
    check-cast v0, Ltd6;

    .line 758
    .line 759
    check-cast v6, Lbd6;

    .line 760
    .line 761
    check-cast v5, Lyb7;

    .line 762
    .line 763
    move-object/from16 v1, p1

    .line 764
    .line 765
    check-cast v1, Lba3;

    .line 766
    .line 767
    new-instance v1, Lgy1;

    .line 768
    .line 769
    invoke-direct {v1, v6, v5, v15}, Lgy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 770
    .line 771
    .line 772
    invoke-interface {v0}, Ltd6;->i()Lzd6;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    invoke-virtual {v2, v1}, Lzd6;->a(Lsd6;)V

    .line 777
    .line 778
    .line 779
    new-instance v2, Lsp0;

    .line 780
    .line 781
    invoke-direct {v2, v0, v1, v8}, Lsp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 782
    .line 783
    .line 784
    return-object v2

    .line 785
    :pswitch_2
    const/16 v30, 0x0

    .line 786
    .line 787
    check-cast v0, Lhe2;

    .line 788
    .line 789
    check-cast v6, Lyb7;

    .line 790
    .line 791
    check-cast v5, Lew;

    .line 792
    .line 793
    move-object/from16 v1, p1

    .line 794
    .line 795
    check-cast v1, Ldr7;

    .line 796
    .line 797
    invoke-interface {v6}, Ln6b;->getValue()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    check-cast v1, Lxh4;

    .line 802
    .line 803
    invoke-interface {v1}, Lxh4;->invoke()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    new-instance v1, Lc71;

    .line 807
    .line 808
    move-object/from16 v2, v30

    .line 809
    .line 810
    invoke-direct {v1, v5, v2, v13}, Lc71;-><init>(Lew;Lxc2;B)V

    .line 811
    .line 812
    .line 813
    invoke-static {v0, v2, v1, v8}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 814
    .line 815
    .line 816
    return-object v21

    .line 817
    :pswitch_3
    move-object v1, v0

    .line 818
    check-cast v1, Lc46;

    .line 819
    .line 820
    iget-object v2, v1, Lc46;->a:Lwc1;

    .line 821
    .line 822
    check-cast v5, Lff3;

    .line 823
    .line 824
    check-cast v6, Lzh4;

    .line 825
    .line 826
    move-object/from16 v0, p1

    .line 827
    .line 828
    check-cast v0, Lgf3;

    .line 829
    .line 830
    iget-object v3, v1, Lc46;->b:Lff3;

    .line 831
    .line 832
    iput-object v5, v1, Lc46;->b:Lff3;

    .line 833
    .line 834
    :try_start_0
    invoke-interface {v0}, Lgf3;->u0()Llxh;

    .line 835
    .line 836
    .line 837
    move-result-object v4

    .line 838
    invoke-virtual {v4}, Llxh;->u()La23;

    .line 839
    .line 840
    .line 841
    move-result-object v4

    .line 842
    invoke-interface {v0}, Lgf3;->u0()Llxh;

    .line 843
    .line 844
    .line 845
    move-result-object v5

    .line 846
    invoke-virtual {v5}, Llxh;->y()Ld36;

    .line 847
    .line 848
    .line 849
    move-result-object v5

    .line 850
    invoke-interface {v0}, Lgf3;->u0()Llxh;

    .line 851
    .line 852
    .line 853
    move-result-object v7

    .line 854
    invoke-virtual {v7}, Llxh;->t()Luc1;

    .line 855
    .line 856
    .line 857
    move-result-object v7

    .line 858
    invoke-interface {v0}, Lgf3;->u0()Llxh;

    .line 859
    .line 860
    .line 861
    move-result-object v8

    .line 862
    invoke-virtual {v8}, Llxh;->F()J

    .line 863
    .line 864
    .line 865
    move-result-wide v8

    .line 866
    invoke-interface {v0}, Lgf3;->u0()Llxh;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    iget-object v0, v0, Llxh;->c:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast v0, Lyt4;

    .line 873
    .line 874
    iget-object v10, v2, Lwc1;->b:Llxh;

    .line 875
    .line 876
    invoke-virtual {v10}, Llxh;->u()La23;

    .line 877
    .line 878
    .line 879
    move-result-object v10

    .line 880
    iget-object v11, v2, Lwc1;->b:Llxh;

    .line 881
    .line 882
    invoke-virtual {v11}, Llxh;->y()Ld36;

    .line 883
    .line 884
    .line 885
    move-result-object v11

    .line 886
    iget-object v12, v2, Lwc1;->b:Llxh;

    .line 887
    .line 888
    invoke-virtual {v12}, Llxh;->t()Luc1;

    .line 889
    .line 890
    .line 891
    move-result-object v12

    .line 892
    iget-object v13, v2, Lwc1;->b:Llxh;

    .line 893
    .line 894
    invoke-virtual {v13}, Llxh;->F()J

    .line 895
    .line 896
    .line 897
    move-result-wide v13

    .line 898
    iget-object v15, v2, Lwc1;->b:Llxh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 899
    .line 900
    move-object/from16 v16, v3

    .line 901
    .line 902
    :try_start_1
    iget-object v3, v15, Llxh;->c:Ljava/lang/Object;

    .line 903
    .line 904
    check-cast v3, Lyt4;

    .line 905
    .line 906
    invoke-virtual {v15, v4}, Llxh;->U(La23;)V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v15, v5}, Llxh;->V(Ld36;)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v15, v7}, Llxh;->T(Luc1;)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v15, v8, v9}, Llxh;->W(J)V

    .line 916
    .line 917
    .line 918
    iput-object v0, v15, Llxh;->c:Ljava/lang/Object;

    .line 919
    .line 920
    invoke-interface {v7}, Luc1;->h()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 921
    .line 922
    .line 923
    :try_start_2
    invoke-interface {v6, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 924
    .line 925
    .line 926
    :try_start_3
    invoke-interface {v7}, Luc1;->p()V

    .line 927
    .line 928
    .line 929
    iget-object v0, v2, Lwc1;->b:Llxh;

    .line 930
    .line 931
    invoke-virtual {v0, v10}, Llxh;->U(La23;)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v0, v11}, Llxh;->V(Ld36;)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v0, v12}, Llxh;->T(Luc1;)V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v0, v13, v14}, Llxh;->W(J)V

    .line 941
    .line 942
    .line 943
    iput-object v3, v0, Llxh;->c:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 944
    .line 945
    move-object/from16 v4, v16

    .line 946
    .line 947
    iput-object v4, v1, Lc46;->b:Lff3;

    .line 948
    .line 949
    return-object v21

    .line 950
    :catchall_0
    move-exception v0

    .line 951
    move-object/from16 v4, v16

    .line 952
    .line 953
    :try_start_4
    invoke-interface {v7}, Luc1;->p()V

    .line 954
    .line 955
    .line 956
    iget-object v2, v2, Lwc1;->b:Llxh;

    .line 957
    .line 958
    invoke-virtual {v2, v10}, Llxh;->U(La23;)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v2, v11}, Llxh;->V(Ld36;)V

    .line 962
    .line 963
    .line 964
    invoke-virtual {v2, v12}, Llxh;->T(Luc1;)V

    .line 965
    .line 966
    .line 967
    invoke-virtual {v2, v13, v14}, Llxh;->W(J)V

    .line 968
    .line 969
    .line 970
    iput-object v3, v2, Llxh;->c:Ljava/lang/Object;

    .line 971
    .line 972
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 973
    :catchall_1
    move-exception v0

    .line 974
    goto :goto_2

    .line 975
    :catchall_2
    move-exception v0

    .line 976
    move-object/from16 v4, v16

    .line 977
    .line 978
    goto :goto_2

    .line 979
    :catchall_3
    move-exception v0

    .line 980
    move-object v4, v3

    .line 981
    :goto_2
    iput-object v4, v1, Lc46;->b:Lff3;

    .line 982
    .line 983
    throw v0

    .line 984
    :pswitch_4
    check-cast v0, Lgi9;

    .line 985
    .line 986
    check-cast v6, Lgi9;

    .line 987
    .line 988
    check-cast v5, Lbl5;

    .line 989
    .line 990
    move-object/from16 v1, p1

    .line 991
    .line 992
    check-cast v1, Ljava/lang/Long;

    .line 993
    .line 994
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 995
    .line 996
    .line 997
    move-result-wide v1

    .line 998
    iget-wide v3, v0, Lgi9;->a:J

    .line 999
    .line 1000
    cmp-long v7, v3, v22

    .line 1001
    .line 1002
    if-eqz v7, :cond_4

    .line 1003
    .line 1004
    iget-wide v7, v6, Lgi9;->a:J

    .line 1005
    .line 1006
    sub-long v3, v1, v3

    .line 1007
    .line 1008
    add-long/2addr v3, v7

    .line 1009
    iput-wide v3, v6, Lgi9;->a:J

    .line 1010
    .line 1011
    :cond_4
    iput-wide v1, v0, Lgi9;->a:J

    .line 1012
    .line 1013
    iget-wide v0, v6, Lgi9;->a:J

    .line 1014
    .line 1015
    const-wide/16 v2, 0x40

    .line 1016
    .line 1017
    cmp-long v0, v0, v2

    .line 1018
    .line 1019
    if-lez v0, :cond_5

    .line 1020
    .line 1021
    iput-wide v2, v6, Lgi9;->a:J

    .line 1022
    .line 1023
    :cond_5
    :goto_3
    iget-wide v0, v6, Lgi9;->a:J

    .line 1024
    .line 1025
    cmp-long v0, v0, v16

    .line 1026
    .line 1027
    if-ltz v0, :cond_6

    .line 1028
    .line 1029
    iget-object v0, v5, Lbl5;->a:Lu58;

    .line 1030
    .line 1031
    iget-object v1, v5, Lbl5;->a:Lu58;

    .line 1032
    .line 1033
    invoke-virtual {v0}, Lu58;->h()J

    .line 1034
    .line 1035
    .line 1036
    move-result-wide v2

    .line 1037
    const-wide/16 v7, 0xc80

    .line 1038
    .line 1039
    cmp-long v0, v2, v7

    .line 1040
    .line 1041
    if-gez v0, :cond_6

    .line 1042
    .line 1043
    invoke-virtual {v1}, Lu58;->h()J

    .line 1044
    .line 1045
    .line 1046
    move-result-wide v2

    .line 1047
    add-long v2, v2, v16

    .line 1048
    .line 1049
    invoke-virtual {v1, v2, v3}, Lu58;->i(J)V

    .line 1050
    .line 1051
    .line 1052
    iget-wide v0, v6, Lgi9;->a:J

    .line 1053
    .line 1054
    sub-long v0, v0, v16

    .line 1055
    .line 1056
    iput-wide v0, v6, Lgi9;->a:J

    .line 1057
    .line 1058
    goto :goto_3

    .line 1059
    :cond_6
    return-object v21

    .line 1060
    :pswitch_5
    check-cast v0, Ljava/util/List;

    .line 1061
    .line 1062
    check-cast v5, Ltf5;

    .line 1063
    .line 1064
    check-cast v6, Lzh4;

    .line 1065
    .line 1066
    move-object/from16 v1, p1

    .line 1067
    .line 1068
    check-cast v1, Lz86;

    .line 1069
    .line 1070
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1071
    .line 1072
    .line 1073
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1074
    .line 1075
    .line 1076
    move-result v2

    .line 1077
    new-instance v3, Lw40;

    .line 1078
    .line 1079
    const/16 v7, 0x15

    .line 1080
    .line 1081
    invoke-direct {v3, v0, v7}, Lw40;-><init>(Ljava/util/List;B)V

    .line 1082
    .line 1083
    .line 1084
    new-instance v7, Lw9;

    .line 1085
    .line 1086
    invoke-direct {v7, v0, v5, v6, v4}, Lw9;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1087
    .line 1088
    .line 1089
    new-instance v0, Lgz1;

    .line 1090
    .line 1091
    invoke-direct {v0, v12, v15, v7}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 1092
    .line 1093
    .line 1094
    const/4 v4, 0x0

    .line 1095
    invoke-virtual {v1, v2, v4, v3, v0}, Lz86;->l(ILzh4;Lzh4;Lgz1;)V

    .line 1096
    .line 1097
    .line 1098
    return-object v21

    .line 1099
    :pswitch_6
    const/4 v4, 0x0

    .line 1100
    check-cast v6, Lzh4;

    .line 1101
    .line 1102
    check-cast v0, Lhe2;

    .line 1103
    .line 1104
    check-cast v5, Lt56;

    .line 1105
    .line 1106
    move-object/from16 v1, p1

    .line 1107
    .line 1108
    check-cast v1, Lb75;

    .line 1109
    .line 1110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1111
    .line 1112
    .line 1113
    new-instance v2, Lsj7;

    .line 1114
    .line 1115
    invoke-direct {v2, v1}, Lsj7;-><init>(Lb75;)V

    .line 1116
    .line 1117
    .line 1118
    invoke-interface {v6, v2}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    new-instance v1, Lm65;

    .line 1122
    .line 1123
    invoke-direct {v1, v5, v4, v11}, Lm65;-><init>(Lt56;Lxc2;B)V

    .line 1124
    .line 1125
    .line 1126
    invoke-static {v0, v4, v1, v8}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 1127
    .line 1128
    .line 1129
    return-object v21

    .line 1130
    :pswitch_7
    check-cast v0, Ljava/util/List;

    .line 1131
    .line 1132
    check-cast v5, Lc75;

    .line 1133
    .line 1134
    check-cast v6, Lzh4;

    .line 1135
    .line 1136
    move-object/from16 v1, p1

    .line 1137
    .line 1138
    check-cast v1, Lz86;

    .line 1139
    .line 1140
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1141
    .line 1142
    .line 1143
    new-instance v2, Lkm4;

    .line 1144
    .line 1145
    const/16 v3, 0x1a

    .line 1146
    .line 1147
    invoke-direct {v2, v3}, Lkm4;-><init>(B)V

    .line 1148
    .line 1149
    .line 1150
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1151
    .line 1152
    .line 1153
    move-result v3

    .line 1154
    new-instance v4, Lyc;

    .line 1155
    .line 1156
    const/16 v7, 0x1b

    .line 1157
    .line 1158
    invoke-direct {v4, v2, v0, v7}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1159
    .line 1160
    .line 1161
    new-instance v2, Lw40;

    .line 1162
    .line 1163
    const/16 v7, 0x12

    .line 1164
    .line 1165
    invoke-direct {v2, v0, v7}, Lw40;-><init>(Ljava/util/List;B)V

    .line 1166
    .line 1167
    .line 1168
    new-instance v7, Lw9;

    .line 1169
    .line 1170
    const/4 v8, 0x4

    .line 1171
    invoke-direct {v7, v0, v5, v6, v8}, Lw9;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1172
    .line 1173
    .line 1174
    new-instance v0, Lgz1;

    .line 1175
    .line 1176
    invoke-direct {v0, v12, v15, v7}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v1, v3, v4, v2, v0}, Lz86;->l(ILzh4;Lzh4;Lgz1;)V

    .line 1180
    .line 1181
    .line 1182
    return-object v21

    .line 1183
    :pswitch_8
    check-cast v0, Lrc4;

    .line 1184
    .line 1185
    check-cast v6, Landroid/content/Context;

    .line 1186
    .line 1187
    check-cast v5, Lxh4;

    .line 1188
    .line 1189
    move-object/from16 v1, p1

    .line 1190
    .line 1191
    check-cast v1, Lxw6;

    .line 1192
    .line 1193
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1194
    .line 1195
    .line 1196
    new-instance v2, Lac4;

    .line 1197
    .line 1198
    iget-object v3, v1, Lxw6;->a:Ljava/lang/String;

    .line 1199
    .line 1200
    iget-object v1, v1, Lxw6;->b:Ljava/lang/String;

    .line 1201
    .line 1202
    invoke-direct {v2, v6, v3, v1}, Lac4;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v0, v2}, Lrc4;->f(Lu34;)V

    .line 1206
    .line 1207
    .line 1208
    invoke-interface {v5}, Lxh4;->invoke()Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    return-object v21

    .line 1212
    :pswitch_9
    move-object v10, v0

    .line 1213
    check-cast v10, Lrc4;

    .line 1214
    .line 1215
    check-cast v6, Lhe2;

    .line 1216
    .line 1217
    move-object v11, v5

    .line 1218
    check-cast v11, Landroid/content/Context;

    .line 1219
    .line 1220
    move-object/from16 v12, p1

    .line 1221
    .line 1222
    check-cast v12, Lxw6;

    .line 1223
    .line 1224
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1225
    .line 1226
    .line 1227
    new-instance v0, Lbc4;

    .line 1228
    .line 1229
    iget-object v1, v12, Lxw6;->a:Ljava/lang/String;

    .line 1230
    .line 1231
    iget-object v2, v12, Lxw6;->b:Ljava/lang/String;

    .line 1232
    .line 1233
    invoke-direct {v0, v1, v2}, Lbc4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v10, v0}, Lrc4;->f(Lu34;)V

    .line 1237
    .line 1238
    .line 1239
    new-instance v9, Lcg;

    .line 1240
    .line 1241
    const/4 v14, 0x5

    .line 1242
    const/4 v13, 0x0

    .line 1243
    invoke-direct/range {v9 .. v14}, Lcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 1244
    .line 1245
    .line 1246
    invoke-static {v6, v13, v9, v8}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 1247
    .line 1248
    .line 1249
    return-object v21

    .line 1250
    :pswitch_a
    check-cast v0, Lpb4;

    .line 1251
    .line 1252
    check-cast v5, Lwa4;

    .line 1253
    .line 1254
    check-cast v6, Lzh4;

    .line 1255
    .line 1256
    move-object/from16 v1, p1

    .line 1257
    .line 1258
    check-cast v1, Lpb4;

    .line 1259
    .line 1260
    invoke-static {v1, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1261
    .line 1262
    .line 1263
    move-result v0

    .line 1264
    if-nez v0, :cond_7

    .line 1265
    .line 1266
    iget-object v0, v5, Lwa4;->c:Lpb4;

    .line 1267
    .line 1268
    invoke-static {v1, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1269
    .line 1270
    .line 1271
    move-result v0

    .line 1272
    if-nez v0, :cond_8

    .line 1273
    .line 1274
    invoke-interface {v6, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v0

    .line 1278
    check-cast v0, Ljava/lang/Boolean;

    .line 1279
    .line 1280
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1281
    .line 1282
    .line 1283
    move-result v11

    .line 1284
    :cond_7
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v14

    .line 1288
    goto :goto_4

    .line 1289
    :cond_8
    const-string v0, "Focus search landed at the root."

    .line 1290
    .line 1291
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 1292
    .line 1293
    .line 1294
    const/4 v14, 0x0

    .line 1295
    :goto_4
    return-object v14

    .line 1296
    :pswitch_b
    check-cast v0, Llo;

    .line 1297
    .line 1298
    check-cast v6, Lye3;

    .line 1299
    .line 1300
    check-cast v5, Low7;

    .line 1301
    .line 1302
    move-object/from16 v1, p1

    .line 1303
    .line 1304
    check-cast v1, Lld3;

    .line 1305
    .line 1306
    iget-wide v7, v1, Lld3;->a:J

    .line 1307
    .line 1308
    iget-boolean v1, v6, Lye3;->o0:Z

    .line 1309
    .line 1310
    if-eqz v1, :cond_9

    .line 1311
    .line 1312
    invoke-static {v3, v7, v8}, Ldr7;->j(FJ)J

    .line 1313
    .line 1314
    .line 1315
    move-result-wide v3

    .line 1316
    goto :goto_5

    .line 1317
    :cond_9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1318
    .line 1319
    invoke-static {v1, v7, v8}, Ldr7;->j(FJ)J

    .line 1320
    .line 1321
    .line 1322
    move-result-wide v3

    .line 1323
    :goto_5
    sget-object v1, Lxe3;->a:Lre3;

    .line 1324
    .line 1325
    if-ne v5, v2, :cond_a

    .line 1326
    .line 1327
    and-long v3, v3, v19

    .line 1328
    .line 1329
    :goto_6
    long-to-int v1, v3

    .line 1330
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1331
    .line 1332
    .line 1333
    move-result v1

    .line 1334
    goto :goto_7

    .line 1335
    :cond_a
    shr-long v3, v3, v18

    .line 1336
    .line 1337
    goto :goto_6

    .line 1338
    :goto_7
    iget-byte v2, v0, Llo;->a:B

    .line 1339
    .line 1340
    packed-switch v2, :pswitch_data_1

    .line 1341
    .line 1342
    .line 1343
    iget-object v0, v0, Llo;->b:Ljava/lang/Object;

    .line 1344
    .line 1345
    check-cast v0, Luta;

    .line 1346
    .line 1347
    invoke-virtual {v0, v1}, Luta;->a(F)V

    .line 1348
    .line 1349
    .line 1350
    goto :goto_8

    .line 1351
    :pswitch_c
    iget-object v0, v0, Llo;->b:Ljava/lang/Object;

    .line 1352
    .line 1353
    check-cast v0, Lmo;

    .line 1354
    .line 1355
    iget-object v2, v0, Lmo;->m:Ljava/lang/Object;

    .line 1356
    .line 1357
    check-cast v2, Ljo;

    .line 1358
    .line 1359
    invoke-virtual {v0, v1}, Lmo;->j(F)F

    .line 1360
    .line 1361
    .line 1362
    move-result v0

    .line 1363
    invoke-static {v2, v0}, Ljo;->a(Ljo;F)V

    .line 1364
    .line 1365
    .line 1366
    :goto_8
    return-object v21

    .line 1367
    :pswitch_d
    check-cast v0, Lkw6;

    .line 1368
    .line 1369
    check-cast v6, Loe3;

    .line 1370
    .line 1371
    check-cast v5, Lfg8;

    .line 1372
    .line 1373
    move-object/from16 v1, p1

    .line 1374
    .line 1375
    check-cast v1, Leg8;

    .line 1376
    .line 1377
    invoke-interface {v0}, Lik5;->m0()Z

    .line 1378
    .line 1379
    .line 1380
    move-result v0

    .line 1381
    iget-object v3, v6, Loe3;->P:Lmo;

    .line 1382
    .line 1383
    if-eqz v0, :cond_b

    .line 1384
    .line 1385
    invoke-virtual {v3}, Lmo;->f()Las6;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v0

    .line 1389
    iget-object v3, v6, Loe3;->P:Lmo;

    .line 1390
    .line 1391
    iget-object v3, v3, Lmo;->j:Ljava/lang/Object;

    .line 1392
    .line 1393
    check-cast v3, Lt23;

    .line 1394
    .line 1395
    invoke-virtual {v3}, Lt23;->getValue()Ljava/lang/Object;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v3

    .line 1399
    invoke-virtual {v0, v3}, Las6;->d(Ljava/lang/Object;)F

    .line 1400
    .line 1401
    .line 1402
    move-result v0

    .line 1403
    goto :goto_9

    .line 1404
    :cond_b
    invoke-virtual {v3}, Lmo;->o()F

    .line 1405
    .line 1406
    .line 1407
    move-result v0

    .line 1408
    :goto_9
    iget-object v3, v6, Loe3;->R:Low7;

    .line 1409
    .line 1410
    sget-object v4, Low7;->b:Low7;

    .line 1411
    .line 1412
    if-ne v3, v4, :cond_c

    .line 1413
    .line 1414
    move v4, v0

    .line 1415
    goto :goto_a

    .line 1416
    :cond_c
    const/4 v4, 0x0

    .line 1417
    :goto_a
    if-ne v3, v2, :cond_d

    .line 1418
    .line 1419
    move v10, v0

    .line 1420
    goto :goto_b

    .line 1421
    :cond_d
    const/4 v10, 0x0

    .line 1422
    :goto_b
    iput-boolean v15, v1, Leg8;->a:Z

    .line 1423
    .line 1424
    invoke-static {v4}, Lfu6;->k0(F)I

    .line 1425
    .line 1426
    .line 1427
    move-result v0

    .line 1428
    invoke-static {v10}, Lfu6;->k0(F)I

    .line 1429
    .line 1430
    .line 1431
    move-result v2

    .line 1432
    invoke-static {v1, v5, v0, v2}, Leg8;->l(Leg8;Lfg8;II)V

    .line 1433
    .line 1434
    .line 1435
    iput-boolean v11, v1, Leg8;->a:Z

    .line 1436
    .line 1437
    return-object v21

    .line 1438
    :pswitch_e
    check-cast v0, Llu0;

    .line 1439
    .line 1440
    check-cast v6, Lyb7;

    .line 1441
    .line 1442
    check-cast v5, Lyb7;

    .line 1443
    .line 1444
    move-object/from16 v1, p1

    .line 1445
    .line 1446
    check-cast v1, La23;

    .line 1447
    .line 1448
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1449
    .line 1450
    .line 1451
    iget v0, v0, Llu0;->a:F

    .line 1452
    .line 1453
    const/high16 v29, 0x3f800000    # 1.0f

    .line 1454
    .line 1455
    sub-float v7, v29, v0

    .line 1456
    .line 1457
    invoke-interface {v6}, Ln6b;->getValue()Ljava/lang/Object;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v0

    .line 1461
    check-cast v0, Lrh5;

    .line 1462
    .line 1463
    iget-wide v0, v0, Lrh5;->a:J

    .line 1464
    .line 1465
    and-long v0, v0, v19

    .line 1466
    .line 1467
    long-to-int v0, v0

    .line 1468
    invoke-interface {v5}, Ln6b;->getValue()Ljava/lang/Object;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v1

    .line 1472
    check-cast v1, Lrh5;

    .line 1473
    .line 1474
    iget-wide v1, v1, Lrh5;->a:J

    .line 1475
    .line 1476
    and-long v1, v1, v19

    .line 1477
    .line 1478
    long-to-int v1, v1

    .line 1479
    sub-int/2addr v0, v1

    .line 1480
    int-to-float v0, v0

    .line 1481
    mul-float/2addr v7, v0

    .line 1482
    float-to-int v0, v7

    .line 1483
    int-to-long v0, v0

    .line 1484
    and-long v0, v0, v19

    .line 1485
    .line 1486
    new-instance v2, Ljh5;

    .line 1487
    .line 1488
    invoke-direct {v2, v0, v1}, Ljh5;-><init>(J)V

    .line 1489
    .line 1490
    .line 1491
    return-object v2

    .line 1492
    :pswitch_f
    check-cast v0, Lhe2;

    .line 1493
    .line 1494
    move-object v10, v6

    .line 1495
    check-cast v10, Lcu9;

    .line 1496
    .line 1497
    move-object v11, v5

    .line 1498
    check-cast v11, Landroid/content/Context;

    .line 1499
    .line 1500
    move-object/from16 v12, p1

    .line 1501
    .line 1502
    check-cast v12, Ljava/lang/String;

    .line 1503
    .line 1504
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1505
    .line 1506
    .line 1507
    new-instance v9, Lxj;

    .line 1508
    .line 1509
    const/4 v14, 0x1

    .line 1510
    const/4 v13, 0x0

    .line 1511
    invoke-direct/range {v9 .. v14}, Lxj;-><init>(Lcu9;Landroid/content/Context;Ljava/lang/String;Lxc2;B)V

    .line 1512
    .line 1513
    .line 1514
    invoke-static {v0, v13, v9, v8}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 1515
    .line 1516
    .line 1517
    return-object v21

    .line 1518
    :pswitch_10
    check-cast v0, Lvlb;

    .line 1519
    .line 1520
    check-cast v6, Landroid/content/Context;

    .line 1521
    .line 1522
    check-cast v5, Lmmb;

    .line 1523
    .line 1524
    move-object/from16 v1, p1

    .line 1525
    .line 1526
    check-cast v1, Lqc2;

    .line 1527
    .line 1528
    iget-object v0, v0, Lvlb;->a:Ljava/util/List;

    .line 1529
    .line 1530
    move-object v2, v0

    .line 1531
    check-cast v2, Ljava/util/Collection;

    .line 1532
    .line 1533
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1534
    .line 1535
    .line 1536
    move-result v2

    .line 1537
    move v3, v11

    .line 1538
    :goto_c
    if-ge v3, v2, :cond_12

    .line 1539
    .line 1540
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v4

    .line 1544
    check-cast v4, Lulb;

    .line 1545
    .line 1546
    instance-of v7, v4, Lhmb;

    .line 1547
    .line 1548
    if-eqz v7, :cond_f

    .line 1549
    .line 1550
    new-instance v7, Ln3;

    .line 1551
    .line 1552
    check-cast v4, Lhmb;

    .line 1553
    .line 1554
    const/16 v8, 0x11

    .line 1555
    .line 1556
    invoke-direct {v7, v4, v8}, Ln3;-><init>(Ljava/lang/Object;B)V

    .line 1557
    .line 1558
    .line 1559
    iget v8, v4, Lhmb;->c:I

    .line 1560
    .line 1561
    if-nez v8, :cond_e

    .line 1562
    .line 1563
    const/4 v9, 0x0

    .line 1564
    goto :goto_d

    .line 1565
    :cond_e
    new-instance v8, Lvy2;

    .line 1566
    .line 1567
    invoke-direct {v8, v4, v11}, Lvy2;-><init>(Ljava/lang/Object;B)V

    .line 1568
    .line 1569
    .line 1570
    new-instance v9, Lgz1;

    .line 1571
    .line 1572
    const v10, -0x731428a5

    .line 1573
    .line 1574
    .line 1575
    invoke-direct {v9, v10, v15, v8}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 1576
    .line 1577
    .line 1578
    :goto_d
    new-instance v8, Lqq1;

    .line 1579
    .line 1580
    const/16 v10, 0x9

    .line 1581
    .line 1582
    invoke-direct {v8, v4, v5, v10}, Lqq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1583
    .line 1584
    .line 1585
    const/4 v4, 0x6

    .line 1586
    invoke-static {v1, v7, v9, v8, v4}, Lqc2;->b(Lqc2;Lni4;Lgz1;Lxh4;I)V

    .line 1587
    .line 1588
    .line 1589
    goto :goto_e

    .line 1590
    :cond_f
    instance-of v7, v4, Lnmb;

    .line 1591
    .line 1592
    if-eqz v7, :cond_10

    .line 1593
    .line 1594
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1595
    .line 1596
    const/16 v8, 0x1c

    .line 1597
    .line 1598
    if-lt v7, v8, :cond_11

    .line 1599
    .line 1600
    check-cast v4, Lnmb;

    .line 1601
    .line 1602
    invoke-static {v1, v6, v4}, Lzg8;->d(Lqc2;Landroid/content/Context;Lnmb;)V

    .line 1603
    .line 1604
    .line 1605
    goto :goto_e

    .line 1606
    :cond_10
    instance-of v4, v4, Llmb;

    .line 1607
    .line 1608
    if-eqz v4, :cond_11

    .line 1609
    .line 1610
    iget-object v4, v1, Lqc2;->a:Lbwa;

    .line 1611
    .line 1612
    sget-object v7, Lfke;->b:Lgz1;

    .line 1613
    .line 1614
    invoke-virtual {v4, v7}, Lbwa;->add(Ljava/lang/Object;)Z

    .line 1615
    .line 1616
    .line 1617
    :cond_11
    :goto_e
    add-int/lit8 v3, v3, 0x1

    .line 1618
    .line 1619
    goto :goto_c

    .line 1620
    :cond_12
    return-object v21

    .line 1621
    :pswitch_11
    check-cast v0, Lei9;

    .line 1622
    .line 1623
    check-cast v6, Lx8a;

    .line 1624
    .line 1625
    check-cast v5, Lei9;

    .line 1626
    .line 1627
    move-object/from16 v1, p1

    .line 1628
    .line 1629
    check-cast v1, Lny;

    .line 1630
    .line 1631
    iget-object v2, v1, Lny;->e:Lw58;

    .line 1632
    .line 1633
    invoke-virtual {v2}, Lw58;->getValue()Ljava/lang/Object;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v2

    .line 1637
    check-cast v2, Ljava/lang/Number;

    .line 1638
    .line 1639
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1640
    .line 1641
    .line 1642
    move-result v2

    .line 1643
    iget v3, v0, Lei9;->a:F

    .line 1644
    .line 1645
    sub-float/2addr v2, v3

    .line 1646
    invoke-virtual {v6, v2}, Lx8a;->a(F)F

    .line 1647
    .line 1648
    .line 1649
    move-result v3

    .line 1650
    iget-object v4, v1, Lny;->e:Lw58;

    .line 1651
    .line 1652
    invoke-virtual {v4}, Lw58;->getValue()Ljava/lang/Object;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v4

    .line 1656
    check-cast v4, Ljava/lang/Number;

    .line 1657
    .line 1658
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1659
    .line 1660
    .line 1661
    move-result v4

    .line 1662
    iput v4, v0, Lei9;->a:F

    .line 1663
    .line 1664
    iget-object v0, v1, Lny;->a:Lk4c;

    .line 1665
    .line 1666
    iget-object v0, v0, Lk4c;->b:Lzh4;

    .line 1667
    .line 1668
    iget-object v4, v1, Lny;->f:Luy;

    .line 1669
    .line 1670
    invoke-interface {v0, v4}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v0

    .line 1674
    check-cast v0, Ljava/lang/Number;

    .line 1675
    .line 1676
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1677
    .line 1678
    .line 1679
    move-result v0

    .line 1680
    iput v0, v5, Lei9;->a:F

    .line 1681
    .line 1682
    sub-float/2addr v2, v3

    .line 1683
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 1684
    .line 1685
    .line 1686
    move-result v0

    .line 1687
    const/high16 v31, 0x3f000000    # 0.5f

    .line 1688
    .line 1689
    cmpl-float v0, v0, v31

    .line 1690
    .line 1691
    if-lez v0, :cond_13

    .line 1692
    .line 1693
    invoke-virtual {v1}, Lny;->a()V

    .line 1694
    .line 1695
    .line 1696
    :cond_13
    return-object v21

    .line 1697
    :pswitch_12
    move/from16 v29, v7

    .line 1698
    .line 1699
    check-cast v0, Llc6;

    .line 1700
    .line 1701
    check-cast v6, Loob;

    .line 1702
    .line 1703
    check-cast v5, Lgr7;

    .line 1704
    .line 1705
    move-object/from16 v1, p1

    .line 1706
    .line 1707
    check-cast v1, Lgf3;

    .line 1708
    .line 1709
    invoke-virtual {v0}, Llc6;->d()Lgpb;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v2

    .line 1713
    if-eqz v2, :cond_22

    .line 1714
    .line 1715
    invoke-interface {v1}, Lgf3;->u0()Llxh;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v1

    .line 1719
    invoke-virtual {v1}, Llxh;->t()Luc1;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v1

    .line 1723
    iget-object v3, v0, Llc6;->A:Lw58;

    .line 1724
    .line 1725
    invoke-virtual {v3}, Lw58;->getValue()Ljava/lang/Object;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v3

    .line 1729
    check-cast v3, Lppb;

    .line 1730
    .line 1731
    iget-wide v3, v3, Lppb;->a:J

    .line 1732
    .line 1733
    iget-object v7, v0, Llc6;->B:Lw58;

    .line 1734
    .line 1735
    invoke-virtual {v7}, Lw58;->getValue()Ljava/lang/Object;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v7

    .line 1739
    check-cast v7, Lppb;

    .line 1740
    .line 1741
    iget-wide v9, v7, Lppb;->a:J

    .line 1742
    .line 1743
    iget-object v2, v2, Lgpb;->a:Lfpb;

    .line 1744
    .line 1745
    iget-object v7, v2, Lfpb;->a:Lepb;

    .line 1746
    .line 1747
    iget-object v12, v0, Llc6;->y:Lzs;

    .line 1748
    .line 1749
    iget-wide v13, v0, Llc6;->z:J

    .line 1750
    .line 1751
    invoke-static {v3, v4}, Lppb;->c(J)Z

    .line 1752
    .line 1753
    .line 1754
    move-result v0

    .line 1755
    if-nez v0, :cond_14

    .line 1756
    .line 1757
    invoke-virtual {v12, v13, v14}, Lzs;->f(J)V

    .line 1758
    .line 1759
    .line 1760
    invoke-static {v3, v4}, Lppb;->f(J)I

    .line 1761
    .line 1762
    .line 1763
    move-result v0

    .line 1764
    invoke-interface {v5, v0}, Lgr7;->q(I)I

    .line 1765
    .line 1766
    .line 1767
    move-result v0

    .line 1768
    invoke-static {v3, v4}, Lppb;->e(J)I

    .line 1769
    .line 1770
    .line 1771
    move-result v3

    .line 1772
    invoke-interface {v5, v3}, Lgr7;->q(I)I

    .line 1773
    .line 1774
    .line 1775
    move-result v3

    .line 1776
    if-eq v0, v3, :cond_18

    .line 1777
    .line 1778
    invoke-virtual {v2, v0, v3}, Lfpb;->n(II)Lgt;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v0

    .line 1782
    invoke-interface {v1, v0, v12}, Luc1;->e(Lgt;Lzs;)V

    .line 1783
    .line 1784
    .line 1785
    goto :goto_11

    .line 1786
    :cond_14
    invoke-static {v9, v10}, Lppb;->c(J)Z

    .line 1787
    .line 1788
    .line 1789
    move-result v0

    .line 1790
    if-nez v0, :cond_17

    .line 1791
    .line 1792
    iget-object v0, v7, Lepb;->b:Lxpb;

    .line 1793
    .line 1794
    invoke-virtual {v0}, Lxpb;->e()J

    .line 1795
    .line 1796
    .line 1797
    move-result-wide v3

    .line 1798
    new-instance v0, Lls1;

    .line 1799
    .line 1800
    invoke-direct {v0, v3, v4}, Lls1;-><init>(J)V

    .line 1801
    .line 1802
    .line 1803
    cmp-long v3, v3, v16

    .line 1804
    .line 1805
    if-nez v3, :cond_15

    .line 1806
    .line 1807
    const/4 v14, 0x0

    .line 1808
    goto :goto_f

    .line 1809
    :cond_15
    move-object v14, v0

    .line 1810
    :goto_f
    if-eqz v14, :cond_16

    .line 1811
    .line 1812
    iget-wide v3, v14, Lls1;->a:J

    .line 1813
    .line 1814
    goto :goto_10

    .line 1815
    :cond_16
    sget-wide v3, Lls1;->b:J

    .line 1816
    .line 1817
    :goto_10
    invoke-static {v3, v4}, Lls1;->c(J)F

    .line 1818
    .line 1819
    .line 1820
    move-result v0

    .line 1821
    const v6, 0x3e4ccccd    # 0.2f

    .line 1822
    .line 1823
    .line 1824
    mul-float/2addr v0, v6

    .line 1825
    invoke-static {v0, v3, v4}, Lls1;->b(FJ)J

    .line 1826
    .line 1827
    .line 1828
    move-result-wide v3

    .line 1829
    invoke-virtual {v12, v3, v4}, Lzs;->f(J)V

    .line 1830
    .line 1831
    .line 1832
    invoke-static {v9, v10}, Lppb;->f(J)I

    .line 1833
    .line 1834
    .line 1835
    move-result v0

    .line 1836
    invoke-interface {v5, v0}, Lgr7;->q(I)I

    .line 1837
    .line 1838
    .line 1839
    move-result v0

    .line 1840
    invoke-static {v9, v10}, Lppb;->e(J)I

    .line 1841
    .line 1842
    .line 1843
    move-result v3

    .line 1844
    invoke-interface {v5, v3}, Lgr7;->q(I)I

    .line 1845
    .line 1846
    .line 1847
    move-result v3

    .line 1848
    if-eq v0, v3, :cond_18

    .line 1849
    .line 1850
    invoke-virtual {v2, v0, v3}, Lfpb;->n(II)Lgt;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v0

    .line 1854
    invoke-interface {v1, v0, v12}, Luc1;->e(Lgt;Lzs;)V

    .line 1855
    .line 1856
    .line 1857
    goto :goto_11

    .line 1858
    :cond_17
    iget-wide v3, v6, Loob;->b:J

    .line 1859
    .line 1860
    invoke-static {v3, v4}, Lppb;->c(J)Z

    .line 1861
    .line 1862
    .line 1863
    move-result v0

    .line 1864
    if-nez v0, :cond_18

    .line 1865
    .line 1866
    invoke-virtual {v12, v13, v14}, Lzs;->f(J)V

    .line 1867
    .line 1868
    .line 1869
    iget-wide v3, v6, Loob;->b:J

    .line 1870
    .line 1871
    invoke-static {v3, v4}, Lppb;->f(J)I

    .line 1872
    .line 1873
    .line 1874
    move-result v0

    .line 1875
    invoke-interface {v5, v0}, Lgr7;->q(I)I

    .line 1876
    .line 1877
    .line 1878
    move-result v0

    .line 1879
    invoke-static {v3, v4}, Lppb;->e(J)I

    .line 1880
    .line 1881
    .line 1882
    move-result v3

    .line 1883
    invoke-interface {v5, v3}, Lgr7;->q(I)I

    .line 1884
    .line 1885
    .line 1886
    move-result v3

    .line 1887
    if-eq v0, v3, :cond_18

    .line 1888
    .line 1889
    invoke-virtual {v2, v0, v3}, Lfpb;->n(II)Lgt;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v0

    .line 1893
    invoke-interface {v1, v0, v12}, Luc1;->e(Lgt;Lzs;)V

    .line 1894
    .line 1895
    .line 1896
    :cond_18
    :goto_11
    invoke-virtual {v2}, Lfpb;->f()Z

    .line 1897
    .line 1898
    .line 1899
    move-result v0

    .line 1900
    if-eqz v0, :cond_19

    .line 1901
    .line 1902
    iget v0, v7, Lepb;->f:I

    .line 1903
    .line 1904
    if-eq v0, v8, :cond_19

    .line 1905
    .line 1906
    move v11, v15

    .line 1907
    :cond_19
    if-eqz v11, :cond_1a

    .line 1908
    .line 1909
    iget-wide v3, v2, Lfpb;->c:J

    .line 1910
    .line 1911
    shr-long v5, v3, v18

    .line 1912
    .line 1913
    long-to-int v0, v5

    .line 1914
    int-to-float v0, v0

    .line 1915
    and-long v3, v3, v19

    .line 1916
    .line 1917
    long-to-int v3, v3

    .line 1918
    int-to-float v3, v3

    .line 1919
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1920
    .line 1921
    .line 1922
    move-result v0

    .line 1923
    int-to-long v4, v0

    .line 1924
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1925
    .line 1926
    .line 1927
    move-result v0

    .line 1928
    int-to-long v8, v0

    .line 1929
    shl-long v4, v4, v18

    .line 1930
    .line 1931
    and-long v8, v8, v19

    .line 1932
    .line 1933
    or-long/2addr v4, v8

    .line 1934
    move-wide/from16 v8, v22

    .line 1935
    .line 1936
    invoke-static {v8, v9, v4, v5}, Lsa5;->j(JJ)Lvg9;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v0

    .line 1940
    invoke-interface {v1}, Luc1;->h()V

    .line 1941
    .line 1942
    .line 1943
    invoke-static {v1, v0}, Luc1;->q(Luc1;Lvg9;)V

    .line 1944
    .line 1945
    .line 1946
    :cond_1a
    iget-object v0, v7, Lepb;->b:Lxpb;

    .line 1947
    .line 1948
    iget-object v0, v0, Lxpb;->a:Lj1b;

    .line 1949
    .line 1950
    iget-object v3, v0, Lj1b;->m:Lqmb;

    .line 1951
    .line 1952
    iget-object v4, v0, Lj1b;->a:Lqob;

    .line 1953
    .line 1954
    if-nez v3, :cond_1b

    .line 1955
    .line 1956
    sget-object v3, Lqmb;->b:Lqmb;

    .line 1957
    .line 1958
    :cond_1b
    move-object/from16 v36, v3

    .line 1959
    .line 1960
    iget-object v3, v0, Lj1b;->n:Lhla;

    .line 1961
    .line 1962
    if-nez v3, :cond_1c

    .line 1963
    .line 1964
    sget-object v3, Lhla;->d:Lhla;

    .line 1965
    .line 1966
    :cond_1c
    move-object/from16 v35, v3

    .line 1967
    .line 1968
    iget-object v0, v0, Lj1b;->p:Lhf3;

    .line 1969
    .line 1970
    if-nez v0, :cond_1d

    .line 1971
    .line 1972
    sget-object v0, Lgz3;->a:Lgz3;

    .line 1973
    .line 1974
    :cond_1d
    move-object/from16 v37, v0

    .line 1975
    .line 1976
    :try_start_5
    invoke-interface {v4}, Lqob;->c()Lr11;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v33

    .line 1980
    sget-object v0, Lpob;->a:Lpob;

    .line 1981
    .line 1982
    if-eqz v33, :cond_1f

    .line 1983
    .line 1984
    if-eq v4, v0, :cond_1e

    .line 1985
    .line 1986
    invoke-interface {v4}, Lqob;->a()F

    .line 1987
    .line 1988
    .line 1989
    move-result v7

    .line 1990
    move/from16 v34, v7

    .line 1991
    .line 1992
    goto :goto_12

    .line 1993
    :cond_1e
    move/from16 v34, v29

    .line 1994
    .line 1995
    :goto_12
    iget-object v0, v2, Lfpb;->b:Lj87;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 1996
    .line 1997
    move-object/from16 v31, v0

    .line 1998
    .line 1999
    move-object/from16 v32, v1

    .line 2000
    .line 2001
    :try_start_6
    invoke-static/range {v31 .. v37}, Lj87;->l(Lj87;Luc1;Lr11;FLhla;Lqmb;Lhf3;)V

    .line 2002
    .line 2003
    .line 2004
    goto :goto_14

    .line 2005
    :cond_1f
    move-object/from16 v32, v1

    .line 2006
    .line 2007
    if-eq v4, v0, :cond_20

    .line 2008
    .line 2009
    invoke-interface {v4}, Lqob;->b()J

    .line 2010
    .line 2011
    .line 2012
    move-result-wide v0

    .line 2013
    goto :goto_13

    .line 2014
    :cond_20
    sget-wide v0, Lls1;->b:J

    .line 2015
    .line 2016
    :goto_13
    move-wide/from16 v33, v0

    .line 2017
    .line 2018
    iget-object v0, v2, Lfpb;->b:Lj87;

    .line 2019
    .line 2020
    const/16 v38, 0x3

    .line 2021
    .line 2022
    move-object/from16 v31, v0

    .line 2023
    .line 2024
    invoke-virtual/range {v31 .. v38}, Lj87;->j(Luc1;JLhla;Lqmb;Lhf3;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 2025
    .line 2026
    .line 2027
    :goto_14
    if-eqz v11, :cond_22

    .line 2028
    .line 2029
    invoke-interface/range {v32 .. v32}, Luc1;->p()V

    .line 2030
    .line 2031
    .line 2032
    goto :goto_16

    .line 2033
    :catchall_4
    move-exception v0

    .line 2034
    goto :goto_15

    .line 2035
    :catchall_5
    move-exception v0

    .line 2036
    move-object/from16 v32, v1

    .line 2037
    .line 2038
    :goto_15
    if-eqz v11, :cond_21

    .line 2039
    .line 2040
    invoke-interface/range {v32 .. v32}, Luc1;->p()V

    .line 2041
    .line 2042
    .line 2043
    :cond_21
    throw v0

    .line 2044
    :cond_22
    :goto_16
    return-object v21

    .line 2045
    :pswitch_13
    move/from16 v29, v7

    .line 2046
    .line 2047
    check-cast v0, Lsb2;

    .line 2048
    .line 2049
    check-cast v6, Lgo5;

    .line 2050
    .line 2051
    check-cast v5, Lz8a;

    .line 2052
    .line 2053
    move-object/from16 v1, p1

    .line 2054
    .line 2055
    check-cast v1, Ljava/lang/Float;

    .line 2056
    .line 2057
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 2058
    .line 2059
    .line 2060
    move-result v1

    .line 2061
    iget-boolean v2, v0, Lsb2;->R:Z

    .line 2062
    .line 2063
    if-eqz v2, :cond_23

    .line 2064
    .line 2065
    move/from16 v3, v29

    .line 2066
    .line 2067
    :cond_23
    mul-float v2, v3, v1

    .line 2068
    .line 2069
    iget-object v0, v0, Lsb2;->Q:Lb9a;

    .line 2070
    .line 2071
    invoke-virtual {v0, v2}, Lb9a;->i(F)J

    .line 2072
    .line 2073
    .line 2074
    move-result-wide v7

    .line 2075
    invoke-virtual {v0, v7, v8}, Lb9a;->f(J)J

    .line 2076
    .line 2077
    .line 2078
    move-result-wide v7

    .line 2079
    iget-object v2, v5, Lz8a;->a:Lb9a;

    .line 2080
    .line 2081
    iget-object v4, v2, Lb9a;->k:Lw7a;

    .line 2082
    .line 2083
    invoke-virtual {v2, v4, v7, v8, v15}, Lb9a;->d(Lw7a;JI)J

    .line 2084
    .line 2085
    .line 2086
    move-result-wide v4

    .line 2087
    invoke-virtual {v0, v4, v5}, Lb9a;->f(J)J

    .line 2088
    .line 2089
    .line 2090
    move-result-wide v4

    .line 2091
    invoke-virtual {v0, v4, v5}, Lb9a;->h(J)F

    .line 2092
    .line 2093
    .line 2094
    move-result v0

    .line 2095
    mul-float/2addr v0, v3

    .line 2096
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 2097
    .line 2098
    .line 2099
    move-result v2

    .line 2100
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 2101
    .line 2102
    .line 2103
    move-result v3

    .line 2104
    cmpg-float v2, v2, v3

    .line 2105
    .line 2106
    if-gez v2, :cond_24

    .line 2107
    .line 2108
    const-string v2, " < "

    .line 2109
    .line 2110
    const-string v3, ")"

    .line 2111
    .line 2112
    const-string v4, "Scroll animation cancelled because scroll was not consumed ("

    .line 2113
    .line 2114
    invoke-static {v4, v0, v2, v1, v3}, Lk36;->n(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v0

    .line 2118
    new-instance v1, Ljava/util/concurrent/CancellationException;

    .line 2119
    .line 2120
    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 2121
    .line 2122
    .line 2123
    const/4 v2, 0x0

    .line 2124
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 2125
    .line 2126
    .line 2127
    invoke-interface {v6, v1}, Lgo5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 2128
    .line 2129
    .line 2130
    :cond_24
    return-object v21

    .line 2131
    :pswitch_14
    check-cast v0, Ljava/util/List;

    .line 2132
    .line 2133
    check-cast v5, Lo91;

    .line 2134
    .line 2135
    check-cast v6, Lzh4;

    .line 2136
    .line 2137
    move-object/from16 v1, p1

    .line 2138
    .line 2139
    check-cast v1, Lz86;

    .line 2140
    .line 2141
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2142
    .line 2143
    .line 2144
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2145
    .line 2146
    .line 2147
    move-result v2

    .line 2148
    new-instance v3, Lw40;

    .line 2149
    .line 2150
    invoke-direct {v3, v0, v4}, Lw40;-><init>(Ljava/util/List;B)V

    .line 2151
    .line 2152
    .line 2153
    new-instance v4, Lw9;

    .line 2154
    .line 2155
    invoke-direct {v4, v0, v5, v6, v15}, Lw9;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2156
    .line 2157
    .line 2158
    new-instance v0, Lgz1;

    .line 2159
    .line 2160
    invoke-direct {v0, v12, v15, v4}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 2161
    .line 2162
    .line 2163
    const/4 v4, 0x0

    .line 2164
    invoke-virtual {v1, v2, v4, v3, v0}, Lz86;->l(ILzh4;Lzh4;Lgz1;)V

    .line 2165
    .line 2166
    .line 2167
    return-object v21

    .line 2168
    :pswitch_15
    check-cast v0, Landroid/content/Context;

    .line 2169
    .line 2170
    check-cast v6, Lhe2;

    .line 2171
    .line 2172
    check-cast v5, Lyb7;

    .line 2173
    .line 2174
    move-object/from16 v1, p1

    .line 2175
    .line 2176
    check-cast v1, Lba3;

    .line 2177
    .line 2178
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2179
    .line 2180
    .line 2181
    new-instance v1, Lhi9;

    .line 2182
    .line 2183
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2184
    .line 2185
    .line 2186
    new-instance v2, Lk01;

    .line 2187
    .line 2188
    invoke-direct {v2, v1, v6, v5}, Lk01;-><init>(Lhi9;Lhe2;Lyb7;)V

    .line 2189
    .line 2190
    .line 2191
    new-instance v3, Landroid/content/IntentFilter;

    .line 2192
    .line 2193
    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    .line 2194
    .line 2195
    .line 2196
    const-string v4, "android.intent.action.ACTION_POWER_CONNECTED"

    .line 2197
    .line 2198
    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 2199
    .line 2200
    .line 2201
    const-string v4, "android.intent.action.ACTION_POWER_DISCONNECTED"

    .line 2202
    .line 2203
    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 2204
    .line 2205
    .line 2206
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 2207
    .line 2208
    .line 2209
    new-instance v3, Lw5;

    .line 2210
    .line 2211
    invoke-direct {v3, v1, v0, v2, v13}, Lw5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2212
    .line 2213
    .line 2214
    return-object v3

    .line 2215
    :pswitch_16
    check-cast v0, Lhwb;

    .line 2216
    .line 2217
    move-object v8, v6

    .line 2218
    check-cast v8, Lr11;

    .line 2219
    .line 2220
    check-cast v5, Lr11;

    .line 2221
    .line 2222
    move-object/from16 v9, p1

    .line 2223
    .line 2224
    check-cast v9, Lgf3;

    .line 2225
    .line 2226
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2227
    .line 2228
    .line 2229
    iget-wide v10, v0, Lhwb;->a:J

    .line 2230
    .line 2231
    const/16 v19, 0x3

    .line 2232
    .line 2233
    const/16 v20, 0x3e

    .line 2234
    .line 2235
    const-wide/16 v12, 0x0

    .line 2236
    .line 2237
    const-wide/16 v14, 0x0

    .line 2238
    .line 2239
    const/16 v16, 0x0

    .line 2240
    .line 2241
    const/16 v17, 0x0

    .line 2242
    .line 2243
    const/16 v18, 0x0

    .line 2244
    .line 2245
    invoke-static/range {v9 .. v20}, Lgf3;->R0(Lgf3;JJJFLdab;Lrs1;II)V

    .line 2246
    .line 2247
    .line 2248
    if-eqz v8, :cond_25

    .line 2249
    .line 2250
    const/4 v15, 0x6

    .line 2251
    const/16 v16, 0x3e

    .line 2252
    .line 2253
    move-object v7, v9

    .line 2254
    const-wide/16 v9, 0x0

    .line 2255
    .line 2256
    const-wide/16 v11, 0x0

    .line 2257
    .line 2258
    const/4 v13, 0x0

    .line 2259
    const/4 v14, 0x0

    .line 2260
    invoke-static/range {v7 .. v16}, Lgf3;->H0(Lgf3;Lr11;JJFLhf3;II)V

    .line 2261
    .line 2262
    .line 2263
    move-object v9, v7

    .line 2264
    :cond_25
    if-eqz v5, :cond_26

    .line 2265
    .line 2266
    const/16 v17, 0x6

    .line 2267
    .line 2268
    const/16 v18, 0x3e

    .line 2269
    .line 2270
    const-wide/16 v11, 0x0

    .line 2271
    .line 2272
    const-wide/16 v13, 0x0

    .line 2273
    .line 2274
    const/4 v15, 0x0

    .line 2275
    const/16 v16, 0x0

    .line 2276
    .line 2277
    move-object v10, v5

    .line 2278
    invoke-static/range {v9 .. v18}, Lgf3;->H0(Lgf3;Lr11;JJFLhf3;II)V

    .line 2279
    .line 2280
    .line 2281
    :cond_26
    return-object v21

    .line 2282
    :pswitch_17
    check-cast v0, Ljava/lang/String;

    .line 2283
    .line 2284
    check-cast v6, Lhe2;

    .line 2285
    .line 2286
    check-cast v5, Luzb;

    .line 2287
    .line 2288
    move-object/from16 v1, p1

    .line 2289
    .line 2290
    check-cast v1, Lwca;

    .line 2291
    .line 2292
    new-instance v2, Lwt0;

    .line 2293
    .line 2294
    invoke-direct {v2, v6, v5, v11}, Lwt0;-><init>(Lhe2;Luzb;B)V

    .line 2295
    .line 2296
    .line 2297
    sget-object v3, Luca;->a:[Lcw5;

    .line 2298
    .line 2299
    sget-object v3, Lhca;->c:Lvca;

    .line 2300
    .line 2301
    new-instance v4, La5;

    .line 2302
    .line 2303
    invoke-direct {v4, v0, v2}, La5;-><init>(Ljava/lang/String;Lui4;)V

    .line 2304
    .line 2305
    .line 2306
    invoke-interface {v1, v3, v4}, Lwca;->a(Lvca;Ljava/lang/Object;)V

    .line 2307
    .line 2308
    .line 2309
    return-object v21

    .line 2310
    :pswitch_18
    check-cast v6, Lzh4;

    .line 2311
    .line 2312
    check-cast v0, Lyb7;

    .line 2313
    .line 2314
    check-cast v5, Lyb7;

    .line 2315
    .line 2316
    move-object/from16 v1, p1

    .line 2317
    .line 2318
    check-cast v1, Loob;

    .line 2319
    .line 2320
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 2321
    .line 2322
    .line 2323
    invoke-interface {v5}, Ln6b;->getValue()Ljava/lang/Object;

    .line 2324
    .line 2325
    .line 2326
    move-result-object v0

    .line 2327
    check-cast v0, Ljava/lang/String;

    .line 2328
    .line 2329
    iget-object v2, v1, Loob;->a:Lcz;

    .line 2330
    .line 2331
    iget-object v2, v2, Lcz;->b:Ljava/lang/String;

    .line 2332
    .line 2333
    invoke-static {v0, v2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2334
    .line 2335
    .line 2336
    move-result v0

    .line 2337
    iget-object v1, v1, Loob;->a:Lcz;

    .line 2338
    .line 2339
    iget-object v2, v1, Lcz;->b:Ljava/lang/String;

    .line 2340
    .line 2341
    invoke-interface {v5, v2}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 2342
    .line 2343
    .line 2344
    if-nez v0, :cond_27

    .line 2345
    .line 2346
    iget-object v0, v1, Lcz;->b:Ljava/lang/String;

    .line 2347
    .line 2348
    invoke-interface {v6, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2349
    .line 2350
    .line 2351
    :cond_27
    return-object v21

    .line 2352
    :pswitch_19
    check-cast v0, Lrjc;

    .line 2353
    .line 2354
    check-cast v6, La46;

    .line 2355
    .line 2356
    check-cast v5, Lrjc;

    .line 2357
    .line 2358
    move-object/from16 v1, p1

    .line 2359
    .line 2360
    check-cast v1, Lgf3;

    .line 2361
    .line 2362
    invoke-interface {v1}, Lgf3;->u0()Llxh;

    .line 2363
    .line 2364
    .line 2365
    move-result-object v1

    .line 2366
    invoke-virtual {v1}, Llxh;->t()Luc1;

    .line 2367
    .line 2368
    .line 2369
    move-result-object v1

    .line 2370
    iget-object v2, v0, Lsv;->b:Landroid/view/View;

    .line 2371
    .line 2372
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 2373
    .line 2374
    .line 2375
    move-result v2

    .line 2376
    const/16 v3, 0x8

    .line 2377
    .line 2378
    if-eq v2, v3, :cond_2a

    .line 2379
    .line 2380
    iput-boolean v15, v0, Lsv;->c0:Z

    .line 2381
    .line 2382
    iget-object v2, v6, La46;->P:Lbq;

    .line 2383
    .line 2384
    if-eqz v2, :cond_28

    .line 2385
    .line 2386
    move-object v14, v2

    .line 2387
    goto :goto_17

    .line 2388
    :cond_28
    const/4 v14, 0x0

    .line 2389
    :goto_17
    if-eqz v14, :cond_29

    .line 2390
    .line 2391
    invoke-static {v1}, Lap;->c(Luc1;)Landroid/graphics/Canvas;

    .line 2392
    .line 2393
    .line 2394
    move-result-object v1

    .line 2395
    invoke-virtual {v14}, Lbq;->getAndroidViewsHandler$ui()Lyv;

    .line 2396
    .line 2397
    .line 2398
    move-result-object v2

    .line 2399
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2400
    .line 2401
    .line 2402
    invoke-virtual {v5, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 2403
    .line 2404
    .line 2405
    :cond_29
    iput-boolean v11, v0, Lsv;->c0:Z

    .line 2406
    .line 2407
    :cond_2a
    return-object v21

    .line 2408
    :pswitch_1a
    check-cast v0, Lls1;

    .line 2409
    .line 2410
    check-cast v5, Lik;

    .line 2411
    .line 2412
    check-cast v6, Lzh4;

    .line 2413
    .line 2414
    move-object/from16 v1, p1

    .line 2415
    .line 2416
    check-cast v1, Lz86;

    .line 2417
    .line 2418
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2419
    .line 2420
    .line 2421
    sget-object v2, Lk7e;->d:Lgz1;

    .line 2422
    .line 2423
    const/4 v4, 0x0

    .line 2424
    invoke-static {v1, v4, v2, v8}, Lz86;->k(Lz86;Ljava/lang/String;Lpi4;I)V

    .line 2425
    .line 2426
    .line 2427
    if-eqz v0, :cond_2b

    .line 2428
    .line 2429
    new-instance v2, Lrg;

    .line 2430
    .line 2431
    invoke-direct {v2, v0, v5, v6, v13}, Lrg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2432
    .line 2433
    .line 2434
    new-instance v3, Lgz1;

    .line 2435
    .line 2436
    const v7, -0x772f2e25

    .line 2437
    .line 2438
    .line 2439
    invoke-direct {v3, v7, v15, v2}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 2440
    .line 2441
    .line 2442
    invoke-static {v1, v4, v3, v8}, Lz86;->k(Lz86;Ljava/lang/String;Lpi4;I)V

    .line 2443
    .line 2444
    .line 2445
    :cond_2b
    sget-object v2, Llj;->I:Lbr3;

    .line 2446
    .line 2447
    invoke-virtual {v2}, Lm0;->a()I

    .line 2448
    .line 2449
    .line 2450
    move-result v3

    .line 2451
    new-instance v4, Lv9;

    .line 2452
    .line 2453
    invoke-direct {v4, v2, v13}, Lv9;-><init>(Lbr3;B)V

    .line 2454
    .line 2455
    .line 2456
    new-instance v22, Lak;

    .line 2457
    .line 2458
    const/16 v27, 0x0

    .line 2459
    .line 2460
    move-object/from16 v25, v0

    .line 2461
    .line 2462
    move-object/from16 v23, v2

    .line 2463
    .line 2464
    move-object/from16 v24, v5

    .line 2465
    .line 2466
    move-object/from16 v26, v6

    .line 2467
    .line 2468
    invoke-direct/range {v22 .. v27}, Lak;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Lzh4;B)V

    .line 2469
    .line 2470
    .line 2471
    move-object/from16 v0, v22

    .line 2472
    .line 2473
    new-instance v2, Lgz1;

    .line 2474
    .line 2475
    invoke-direct {v2, v12, v15, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 2476
    .line 2477
    .line 2478
    const/4 v7, 0x0

    .line 2479
    invoke-virtual {v1, v3, v7, v4, v2}, Lz86;->l(ILzh4;Lzh4;Lgz1;)V

    .line 2480
    .line 2481
    .line 2482
    sget-object v0, Lk7e;->e:Lgz1;

    .line 2483
    .line 2484
    invoke-static {v1, v7, v0, v8}, Lz86;->k(Lz86;Ljava/lang/String;Lpi4;I)V

    .line 2485
    .line 2486
    .line 2487
    return-object v21

    .line 2488
    :pswitch_1b
    const/4 v7, 0x0

    .line 2489
    check-cast v0, Lwf;

    .line 2490
    .line 2491
    check-cast v5, Lof;

    .line 2492
    .line 2493
    check-cast v6, Lzh4;

    .line 2494
    .line 2495
    move-object/from16 v1, p1

    .line 2496
    .line 2497
    check-cast v1, Lye;

    .line 2498
    .line 2499
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2500
    .line 2501
    .line 2502
    invoke-virtual {v0, v1}, Lwf;->f(Lye;)V

    .line 2503
    .line 2504
    .line 2505
    instance-of v0, v1, Lwe;

    .line 2506
    .line 2507
    if-eqz v0, :cond_2e

    .line 2508
    .line 2509
    check-cast v1, Lwe;

    .line 2510
    .line 2511
    iget-boolean v0, v1, Lwe;->b:Z

    .line 2512
    .line 2513
    if-eqz v0, :cond_2e

    .line 2514
    .line 2515
    iget-object v0, v5, Lof;->a:Li95;

    .line 2516
    .line 2517
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2518
    .line 2519
    .line 2520
    move-result-object v0

    .line 2521
    :cond_2c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2522
    .line 2523
    .line 2524
    move-result v2

    .line 2525
    if-eqz v2, :cond_2d

    .line 2526
    .line 2527
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2528
    .line 2529
    .line 2530
    move-result-object v2

    .line 2531
    move-object v3, v2

    .line 2532
    check-cast v3, Lub;

    .line 2533
    .line 2534
    iget-object v3, v3, Lub;->a:Ljava/lang/String;

    .line 2535
    .line 2536
    iget-object v4, v1, Lwe;->a:Ljava/lang/String;

    .line 2537
    .line 2538
    invoke-static {v3, v4}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2539
    .line 2540
    .line 2541
    move-result v3

    .line 2542
    if-eqz v3, :cond_2c

    .line 2543
    .line 2544
    move-object v14, v2

    .line 2545
    goto :goto_18

    .line 2546
    :cond_2d
    move-object v14, v7

    .line 2547
    :goto_18
    move-object/from16 v22, v14

    .line 2548
    .line 2549
    check-cast v22, Lub;

    .line 2550
    .line 2551
    if-eqz v22, :cond_2e

    .line 2552
    .line 2553
    const/16 v34, 0x0

    .line 2554
    .line 2555
    const/16 v35, 0x1fef

    .line 2556
    .line 2557
    const/16 v23, 0x0

    .line 2558
    .line 2559
    const/16 v24, 0x0

    .line 2560
    .line 2561
    const/16 v25, 0x0

    .line 2562
    .line 2563
    const/16 v26, 0x1

    .line 2564
    .line 2565
    const/16 v27, 0x0

    .line 2566
    .line 2567
    const/16 v28, 0x0

    .line 2568
    .line 2569
    const/16 v29, 0x0

    .line 2570
    .line 2571
    const/16 v30, 0x0

    .line 2572
    .line 2573
    const/16 v31, 0x0

    .line 2574
    .line 2575
    const/16 v32, 0x0

    .line 2576
    .line 2577
    const/16 v33, 0x0

    .line 2578
    .line 2579
    invoke-static/range {v22 .. v35}, Lub;->a(Lub;IILjava/util/LinkedHashSet;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZI)Lub;

    .line 2580
    .line 2581
    .line 2582
    move-result-object v0

    .line 2583
    invoke-interface {v6, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2584
    .line 2585
    .line 2586
    :cond_2e
    return-object v21

    .line 2587
    :pswitch_1c
    check-cast v0, Ljava/lang/String;

    .line 2588
    .line 2589
    check-cast v6, Ljava/lang/String;

    .line 2590
    .line 2591
    check-cast v5, Ljava/lang/String;

    .line 2592
    .line 2593
    move-object/from16 v1, p1

    .line 2594
    .line 2595
    check-cast v1, Lwca;

    .line 2596
    .line 2597
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2598
    .line 2599
    .line 2600
    if-eqz v6, :cond_2f

    .line 2601
    .line 2602
    const-string v2, " "

    .line 2603
    .line 2604
    invoke-static {v5, v2, v6}, Lwn7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2605
    .line 2606
    .line 2607
    move-result-object v5

    .line 2608
    :cond_2f
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2609
    .line 2610
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2611
    .line 2612
    .line 2613
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2614
    .line 2615
    .line 2616
    const-string v0, ", "

    .line 2617
    .line 2618
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2619
    .line 2620
    .line 2621
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2622
    .line 2623
    .line 2624
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2625
    .line 2626
    .line 2627
    move-result-object v0

    .line 2628
    invoke-static {v1, v0}, Luca;->f(Lwca;Ljava/lang/String;)V

    .line 2629
    .line 2630
    .line 2631
    return-object v21

    .line 2632
    :pswitch_1d
    check-cast v0, Ltd6;

    .line 2633
    .line 2634
    check-cast v6, Lzh4;

    .line 2635
    .line 2636
    check-cast v5, Lxh4;

    .line 2637
    .line 2638
    move-object/from16 v1, p1

    .line 2639
    .line 2640
    check-cast v1, Lba3;

    .line 2641
    .line 2642
    new-instance v1, Lv5;

    .line 2643
    .line 2644
    invoke-direct {v1, v6, v11}, Lv5;-><init>(Ljava/lang/Object;B)V

    .line 2645
    .line 2646
    .line 2647
    invoke-interface {v0}, Ltd6;->i()Lzd6;

    .line 2648
    .line 2649
    .line 2650
    move-result-object v2

    .line 2651
    invoke-virtual {v2, v1}, Lzd6;->a(Lsd6;)V

    .line 2652
    .line 2653
    .line 2654
    new-instance v2, Lw5;

    .line 2655
    .line 2656
    invoke-direct {v2, v5, v0, v1, v11}, Lw5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2657
    .line 2658
    .line 2659
    return-object v2

    .line 2660
    nop

    .line 2661
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method
