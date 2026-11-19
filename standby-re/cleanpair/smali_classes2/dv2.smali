.class public final synthetic Ldv2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ldv2;->a:B

    .line 2
    .line 3
    iput-wide p1, p0, Ldv2;->b:J

    .line 4
    .line 5
    iput-object p3, p0, Ldv2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JB)V
    .locals 0

    .line 11
    iput-byte p4, p0, Ldv2;->a:B

    iput-object p1, p0, Ldv2;->c:Ljava/lang/Object;

    iput-wide p2, p0, Ldv2;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldv2;->a:B

    .line 4
    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    .line 7
    const v5, 0x3f19999a    # 0.6f

    .line 8
    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/16 v7, 0x20

    .line 12
    .line 13
    iget-wide v8, v0, Ldv2;->b:J

    .line 14
    .line 15
    sget-object v10, Lu8c;->a:Lu8c;

    .line 16
    .line 17
    iget-object v11, v0, Ldv2;->c:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v11, Lu58;

    .line 23
    .line 24
    move-object/from16 v0, p1

    .line 25
    .line 26
    check-cast v0, Ljava/lang/Long;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    sub-long/2addr v0, v8

    .line 33
    sget-object v2, Lvoc;->a:Ljava/util/Set;

    .line 34
    .line 35
    invoke-virtual {v11, v0, v1}, Lu58;->i(J)V

    .line 36
    .line 37
    .line 38
    return-object v10

    .line 39
    :pswitch_0
    check-cast v11, Llu0;

    .line 40
    .line 41
    move-object/from16 v12, p1

    .line 42
    .line 43
    check-cast v12, Lgf3;

    .line 44
    .line 45
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-interface {v12}, Lgf3;->e()J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    invoke-interface {v12}, Lgf3;->e()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    shr-long/2addr v3, v7

    .line 57
    long-to-int v3, v3

    .line 58
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    iget v4, v11, Llu0;->a:F

    .line 63
    .line 64
    mul-float/2addr v3, v4

    .line 65
    const/4 v4, 0x2

    .line 66
    invoke-static {v3, v6, v4, v1, v2}, Lora;->b(FFIJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide v17

    .line 70
    const/16 v21, 0x0

    .line 71
    .line 72
    const/16 v23, 0x3a

    .line 73
    .line 74
    iget-wide v13, v0, Ldv2;->b:J

    .line 75
    .line 76
    const-wide/16 v15, 0x0

    .line 77
    .line 78
    const/16 v19, 0x0

    .line 79
    .line 80
    const/16 v20, 0x0

    .line 81
    .line 82
    const/16 v22, 0x16

    .line 83
    .line 84
    invoke-static/range {v12 .. v23}, Lgf3;->R0(Lgf3;JJJFLdab;Lrs1;II)V

    .line 85
    .line 86
    .line 87
    return-object v10

    .line 88
    :pswitch_1
    check-cast v11, Ljava/util/List;

    .line 89
    .line 90
    move-object/from16 v0, p1

    .line 91
    .line 92
    check-cast v0, Lv51;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget-object v1, v0, Lv51;->a:Lp21;

    .line 98
    .line 99
    invoke-interface {v1}, Lp21;->e()J

    .line 100
    .line 101
    .line 102
    move-result-wide v12

    .line 103
    shr-long/2addr v12, v7

    .line 104
    long-to-int v1, v12

    .line 105
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    const v10, 0x3e19999a    # 0.15f

    .line 110
    .line 111
    .line 112
    mul-float/2addr v1, v10

    .line 113
    iget-object v10, v0, Lv51;->a:Lp21;

    .line 114
    .line 115
    invoke-interface {v10}, Lp21;->e()J

    .line 116
    .line 117
    .line 118
    move-result-wide v12

    .line 119
    shr-long/2addr v12, v7

    .line 120
    long-to-int v10, v12

    .line 121
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    mul-float/2addr v10, v5

    .line 126
    const v5, 0x3e99999a    # 0.3f

    .line 127
    .line 128
    .line 129
    mul-float/2addr v5, v1

    .line 130
    add-float v12, v1, v5

    .line 131
    .line 132
    invoke-static {v12, v6, v10, v1}, Lvs9;->e(FFFF)Lgt;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    iget-object v14, v0, Lv51;->a:Lp21;

    .line 137
    .line 138
    invoke-interface {v14}, Lp21;->e()J

    .line 139
    .line 140
    .line 141
    move-result-wide v14

    .line 142
    shr-long/2addr v14, v7

    .line 143
    long-to-int v14, v14

    .line 144
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 145
    .line 146
    .line 147
    move-result v14

    .line 148
    sub-float/2addr v14, v1

    .line 149
    iget-object v15, v0, Lv51;->a:Lp21;

    .line 150
    .line 151
    invoke-interface {v15}, Lp21;->e()J

    .line 152
    .line 153
    .line 154
    move-result-wide v15

    .line 155
    const-wide v17, 0xffffffffL

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    and-long v3, v15, v17

    .line 161
    .line 162
    long-to-int v3, v3

    .line 163
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    div-float/2addr v3, v2

    .line 168
    sub-float/2addr v3, v1

    .line 169
    mul-float v4, v5, v2

    .line 170
    .line 171
    sub-float/2addr v3, v4

    .line 172
    invoke-static {v14, v12, v1, v3}, Lvs9;->f(FFFF)Lgt;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    iget-object v3, v0, Lv51;->a:Lp21;

    .line 177
    .line 178
    invoke-interface {v3}, Lp21;->e()J

    .line 179
    .line 180
    .line 181
    move-result-wide v15

    .line 182
    move/from16 v19, v2

    .line 183
    .line 184
    shr-long v2, v15, v7

    .line 185
    .line 186
    long-to-int v2, v2

    .line 187
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    sub-float/2addr v2, v1

    .line 192
    iget-object v3, v0, Lv51;->a:Lp21;

    .line 193
    .line 194
    invoke-interface {v3}, Lp21;->e()J

    .line 195
    .line 196
    .line 197
    move-result-wide v15

    .line 198
    and-long v6, v15, v17

    .line 199
    .line 200
    long-to-int v6, v6

    .line 201
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    div-float v6, v6, v19

    .line 206
    .line 207
    add-float/2addr v6, v5

    .line 208
    iget-object v7, v0, Lv51;->a:Lp21;

    .line 209
    .line 210
    invoke-interface {v7}, Lp21;->e()J

    .line 211
    .line 212
    .line 213
    move-result-wide v15

    .line 214
    move/from16 p0, v4

    .line 215
    .line 216
    and-long v3, v15, v17

    .line 217
    .line 218
    long-to-int v3, v3

    .line 219
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    div-float v3, v3, v19

    .line 224
    .line 225
    sub-float/2addr v3, v1

    .line 226
    sub-float v3, v3, p0

    .line 227
    .line 228
    invoke-static {v2, v6, v1, v3}, Lvs9;->f(FFFF)Lgt;

    .line 229
    .line 230
    .line 231
    move-result-object v15

    .line 232
    iget-object v2, v0, Lv51;->a:Lp21;

    .line 233
    .line 234
    invoke-interface {v2}, Lp21;->e()J

    .line 235
    .line 236
    .line 237
    move-result-wide v2

    .line 238
    and-long v2, v2, v17

    .line 239
    .line 240
    long-to-int v2, v2

    .line 241
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    sub-float/2addr v2, v1

    .line 246
    invoke-static {v12, v2, v10, v1}, Lvs9;->e(FFFF)Lgt;

    .line 247
    .line 248
    .line 249
    move-result-object v16

    .line 250
    iget-object v2, v0, Lv51;->a:Lp21;

    .line 251
    .line 252
    invoke-interface {v2}, Lp21;->e()J

    .line 253
    .line 254
    .line 255
    move-result-wide v2

    .line 256
    and-long v2, v2, v17

    .line 257
    .line 258
    long-to-int v2, v2

    .line 259
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    div-float v2, v2, v19

    .line 264
    .line 265
    add-float/2addr v2, v5

    .line 266
    iget-object v3, v0, Lv51;->a:Lp21;

    .line 267
    .line 268
    invoke-interface {v3}, Lp21;->e()J

    .line 269
    .line 270
    .line 271
    move-result-wide v3

    .line 272
    and-long v3, v3, v17

    .line 273
    .line 274
    long-to-int v3, v3

    .line 275
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    div-float v3, v3, v19

    .line 280
    .line 281
    sub-float/2addr v3, v1

    .line 282
    sub-float v3, v3, p0

    .line 283
    .line 284
    const/4 v4, 0x0

    .line 285
    invoke-static {v4, v2, v1, v3}, Lvs9;->f(FFFF)Lgt;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    iget-object v3, v0, Lv51;->a:Lp21;

    .line 290
    .line 291
    invoke-interface {v3}, Lp21;->e()J

    .line 292
    .line 293
    .line 294
    move-result-wide v5

    .line 295
    and-long v5, v5, v17

    .line 296
    .line 297
    long-to-int v3, v5

    .line 298
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    div-float v3, v3, v19

    .line 303
    .line 304
    sub-float/2addr v3, v1

    .line 305
    sub-float v3, v3, p0

    .line 306
    .line 307
    invoke-static {v4, v12, v1, v3}, Lvs9;->f(FFFF)Lgt;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    iget-object v4, v0, Lv51;->a:Lp21;

    .line 312
    .line 313
    invoke-interface {v4}, Lp21;->e()J

    .line 314
    .line 315
    .line 316
    move-result-wide v4

    .line 317
    and-long v4, v4, v17

    .line 318
    .line 319
    long-to-int v4, v4

    .line 320
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    sub-float/2addr v4, v1

    .line 325
    div-float v4, v4, v19

    .line 326
    .line 327
    invoke-static {v12, v4, v10, v1}, Lvs9;->e(FFFF)Lgt;

    .line 328
    .line 329
    .line 330
    move-result-object v19

    .line 331
    move-object/from16 v17, v2

    .line 332
    .line 333
    move-object/from16 v18, v3

    .line 334
    .line 335
    filled-new-array/range {v13 .. v19}, [Lgt;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-static {v1}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    new-instance v2, Lh01;

    .line 344
    .line 345
    invoke-direct {v2, v11, v1, v8, v9}, Lh01;-><init>(Ljava/util/List;Ljava/util/List;J)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v2}, Lv51;->b(Lzh4;)Lw5d;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    return-object v0

    .line 353
    :pswitch_2
    check-cast v11, Lyt4;

    .line 354
    .line 355
    move-object/from16 v12, p1

    .line 356
    .line 357
    check-cast v12, Lgf3;

    .line 358
    .line 359
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    const-wide/16 v1, 0x10

    .line 363
    .line 364
    iget-wide v13, v0, Ldv2;->b:J

    .line 365
    .line 366
    cmp-long v0, v13, v1

    .line 367
    .line 368
    if-eqz v0, :cond_0

    .line 369
    .line 370
    const/16 v22, 0x0

    .line 371
    .line 372
    const/16 v23, 0x7e

    .line 373
    .line 374
    const-wide/16 v15, 0x0

    .line 375
    .line 376
    const-wide/16 v17, 0x0

    .line 377
    .line 378
    const/16 v19, 0x0

    .line 379
    .line 380
    const/16 v20, 0x0

    .line 381
    .line 382
    const/16 v21, 0x0

    .line 383
    .line 384
    invoke-static/range {v12 .. v23}, Lgf3;->R0(Lgf3;JJJFLdab;Lrs1;II)V

    .line 385
    .line 386
    .line 387
    :cond_0
    invoke-static {v12, v11}, Ll5c;->n(Lgf3;Lyt4;)V

    .line 388
    .line 389
    .line 390
    return-object v10

    .line 391
    :pswitch_3
    move/from16 v19, v2

    .line 392
    .line 393
    const-wide v17, 0xffffffffL

    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    check-cast v11, Lew;

    .line 399
    .line 400
    move-object/from16 v0, p1

    .line 401
    .line 402
    check-cast v0, Lgf3;

    .line 403
    .line 404
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    move/from16 v1, v19

    .line 408
    .line 409
    invoke-interface {v0, v1}, La23;->q0(F)F

    .line 410
    .line 411
    .line 412
    move-result v20

    .line 413
    const v2, 0x3f0ccccd    # 0.55f

    .line 414
    .line 415
    .line 416
    invoke-static {v2, v8, v9}, Lls1;->b(FJ)J

    .line 417
    .line 418
    .line 419
    move-result-wide v2

    .line 420
    invoke-virtual {v11}, Lew;->d()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    check-cast v4, Ljava/lang/Number;

    .line 425
    .line 426
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    const/high16 v5, 0x43b40000    # 360.0f

    .line 431
    .line 432
    mul-float/2addr v4, v5

    .line 433
    div-float v1, v20, v1

    .line 434
    .line 435
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    int-to-long v5, v5

    .line 440
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    int-to-long v8, v1

    .line 445
    shl-long/2addr v5, v7

    .line 446
    and-long v8, v8, v17

    .line 447
    .line 448
    or-long v26, v5, v8

    .line 449
    .line 450
    invoke-interface {v0}, Lgf3;->e()J

    .line 451
    .line 452
    .line 453
    move-result-wide v5

    .line 454
    shr-long/2addr v5, v7

    .line 455
    long-to-int v1, v5

    .line 456
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    sub-float v1, v1, v20

    .line 461
    .line 462
    invoke-interface {v0}, Lgf3;->e()J

    .line 463
    .line 464
    .line 465
    move-result-wide v5

    .line 466
    and-long v5, v5, v17

    .line 467
    .line 468
    long-to-int v5, v5

    .line 469
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 470
    .line 471
    .line 472
    move-result v5

    .line 473
    sub-float v5, v5, v20

    .line 474
    .line 475
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    int-to-long v8, v1

    .line 480
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    int-to-long v5, v1

    .line 485
    shl-long/2addr v8, v7

    .line 486
    and-long v5, v5, v17

    .line 487
    .line 488
    or-long v28, v8, v5

    .line 489
    .line 490
    new-instance v30, Ldab;

    .line 491
    .line 492
    const/16 v24, 0x0

    .line 493
    .line 494
    const/16 v25, 0x1a

    .line 495
    .line 496
    const/16 v21, 0x0

    .line 497
    .line 498
    const/16 v22, 0x1

    .line 499
    .line 500
    const/16 v23, 0x0

    .line 501
    .line 502
    move-object/from16 v19, v30

    .line 503
    .line 504
    invoke-direct/range {v19 .. v25}, Ldab;-><init>(FFIILht;I)V

    .line 505
    .line 506
    .line 507
    const/16 v31, 0x340

    .line 508
    .line 509
    const/high16 v23, -0x3d4c0000    # -90.0f

    .line 510
    .line 511
    const/16 v25, 0x0

    .line 512
    .line 513
    move-object/from16 v20, v0

    .line 514
    .line 515
    move-wide/from16 v21, v2

    .line 516
    .line 517
    move/from16 v24, v4

    .line 518
    .line 519
    invoke-static/range {v20 .. v31}, Lgf3;->E(Lgf3;JFFZJJLhf3;I)V

    .line 520
    .line 521
    .line 522
    return-object v10

    .line 523
    :pswitch_4
    move-object v12, v11

    .line 524
    check-cast v12, Lcd9;

    .line 525
    .line 526
    move-object/from16 v13, p1

    .line 527
    .line 528
    check-cast v13, Lgf3;

    .line 529
    .line 530
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    sget-wide v1, Lls1;->b:J

    .line 534
    .line 535
    invoke-static {v5, v1, v2}, Lls1;->b(FJ)J

    .line 536
    .line 537
    .line 538
    move-result-wide v14

    .line 539
    const/16 v23, 0x0

    .line 540
    .line 541
    const/16 v24, 0x7e

    .line 542
    .line 543
    const-wide/16 v16, 0x0

    .line 544
    .line 545
    const-wide/16 v18, 0x0

    .line 546
    .line 547
    const/16 v20, 0x0

    .line 548
    .line 549
    const/16 v21, 0x0

    .line 550
    .line 551
    const/16 v22, 0x0

    .line 552
    .line 553
    invoke-static/range {v13 .. v24}, Lgf3;->R0(Lgf3;JJJFLdab;Lrs1;II)V

    .line 554
    .line 555
    .line 556
    const/16 v24, 0x36

    .line 557
    .line 558
    iget-wide v14, v0, Ldv2;->b:J

    .line 559
    .line 560
    const v20, 0x3e99999a    # 0.3f

    .line 561
    .line 562
    .line 563
    const/16 v23, 0x15

    .line 564
    .line 565
    invoke-static/range {v13 .. v24}, Lgf3;->R0(Lgf3;JJJFLdab;Lrs1;II)V

    .line 566
    .line 567
    .line 568
    const/16 v19, 0x0

    .line 569
    .line 570
    const/16 v20, 0x76

    .line 571
    .line 572
    move-object v11, v13

    .line 573
    const-wide/16 v13, 0x0

    .line 574
    .line 575
    const-wide/16 v15, 0x0

    .line 576
    .line 577
    const v17, 0x3ecccccd    # 0.4f

    .line 578
    .line 579
    .line 580
    const/16 v18, 0x0

    .line 581
    .line 582
    invoke-static/range {v11 .. v20}, Lgf3;->H0(Lgf3;Lr11;JJFLhf3;II)V

    .line 583
    .line 584
    .line 585
    return-object v10

    .line 586
    :pswitch_5
    check-cast v11, Lo76;

    .line 587
    .line 588
    move-object/from16 v0, p1

    .line 589
    .line 590
    check-cast v0, Lew;

    .line 591
    .line 592
    invoke-virtual {v0}, Lew;->d()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    check-cast v0, Ljh5;

    .line 597
    .line 598
    iget-wide v0, v0, Ljh5;->a:J

    .line 599
    .line 600
    invoke-static {v0, v1, v8, v9}, Ljh5;->c(JJ)J

    .line 601
    .line 602
    .line 603
    move-result-wide v0

    .line 604
    invoke-virtual {v11, v0, v1}, Lo76;->e(J)V

    .line 605
    .line 606
    .line 607
    iget-object v0, v11, Lo76;->c:Lal5;

    .line 608
    .line 609
    invoke-virtual {v0}, Lal5;->invoke()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    return-object v10

    .line 613
    :pswitch_6
    check-cast v11, Lz71;

    .line 614
    .line 615
    move-object/from16 v12, p1

    .line 616
    .line 617
    check-cast v12, Lgf3;

    .line 618
    .line 619
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 623
    .line 624
    .line 625
    move-result-wide v0

    .line 626
    invoke-virtual {v11, v0, v1}, Lz71;->d(J)Z

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    if-eqz v0, :cond_1

    .line 631
    .line 632
    const/high16 v0, 0x3f000000    # 0.5f

    .line 633
    .line 634
    invoke-static {v0, v8, v9}, Lls1;->b(FJ)J

    .line 635
    .line 636
    .line 637
    move-result-wide v0

    .line 638
    new-instance v2, Lls1;

    .line 639
    .line 640
    invoke-direct {v2, v0, v1}, Lls1;-><init>(J)V

    .line 641
    .line 642
    .line 643
    sget-wide v0, Lls1;->m:J

    .line 644
    .line 645
    new-instance v3, Lls1;

    .line 646
    .line 647
    invoke-direct {v3, v0, v1}, Lls1;-><init>(J)V

    .line 648
    .line 649
    .line 650
    new-instance v4, Lls1;

    .line 651
    .line 652
    invoke-direct {v4, v0, v1}, Lls1;-><init>(J)V

    .line 653
    .line 654
    .line 655
    filled-new-array {v2, v3, v4}, [Lls1;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 660
    .line 661
    .line 662
    move-result-object v7

    .line 663
    new-instance v1, Lcf6;

    .line 664
    .line 665
    const/4 v6, 0x0

    .line 666
    const-wide/16 v2, 0x0

    .line 667
    .line 668
    const-wide/high16 v4, 0x7f80000000000000L

    .line 669
    .line 670
    invoke-direct/range {v1 .. v7}, Lcf6;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    .line 671
    .line 672
    .line 673
    const/16 v20, 0x0

    .line 674
    .line 675
    const/16 v21, 0x76

    .line 676
    .line 677
    const-wide/16 v14, 0x0

    .line 678
    .line 679
    const-wide/16 v16, 0x0

    .line 680
    .line 681
    const/high16 v18, 0x3f000000    # 0.5f

    .line 682
    .line 683
    const/16 v19, 0x0

    .line 684
    .line 685
    move-object v13, v1

    .line 686
    invoke-static/range {v12 .. v21}, Lgf3;->H0(Lgf3;Lr11;JJFLhf3;II)V

    .line 687
    .line 688
    .line 689
    :cond_1
    return-object v10

    .line 690
    nop

    .line 691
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
