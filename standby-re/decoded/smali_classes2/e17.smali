.class public final synthetic Le17;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic H:Ln6b;

.field public final synthetic I:Ln6b;

.field public final synthetic a:F

.field public final synthetic b:Lot1;

.field public final synthetic c:Lew;

.field public final synthetic d:Lew;

.field public final synthetic e:Ln6b;

.field public final synthetic f:Ln6b;


# direct methods
.method public synthetic constructor <init>(FLot1;Lew;Lew;Ln6b;Ln6b;Ln6b;Ln6b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Le17;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Le17;->b:Lot1;

    .line 7
    .line 8
    iput-object p3, p0, Le17;->c:Lew;

    .line 9
    .line 10
    iput-object p4, p0, Le17;->d:Lew;

    .line 11
    .line 12
    iput-object p5, p0, Le17;->e:Ln6b;

    .line 13
    .line 14
    iput-object p6, p0, Le17;->f:Ln6b;

    .line 15
    .line 16
    iput-object p7, p0, Le17;->H:Ln6b;

    .line 17
    .line 18
    iput-object p8, p0, Le17;->I:Ln6b;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Le17;->I:Ln6b;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lgf3;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget v3, v0, Le17;->a:F

    .line 13
    .line 14
    invoke-interface {v2, v3}, La23;->q0(F)F

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/high16 v4, 0x40000000    # 2.0f

    .line 19
    .line 20
    div-float v4, v3, v4

    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    int-to-long v5, v5

    .line 27
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    int-to-long v7, v7

    .line 32
    const/16 v12, 0x20

    .line 33
    .line 34
    shl-long/2addr v5, v12

    .line 35
    const-wide v13, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v7, v13

    .line 41
    or-long/2addr v5, v7

    .line 42
    iget-object v7, v0, Le17;->b:Lot1;

    .line 43
    .line 44
    iget-object v8, v7, Lot1;->b:Lni4;

    .line 45
    .line 46
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    invoke-interface {v8, v9, v10}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    check-cast v8, Lr11;

    .line 59
    .line 60
    iget-object v7, v7, Lot1;->c:Lni4;

    .line 61
    .line 62
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v7, v9, v3}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    move-object v10, v3

    .line 75
    check-cast v10, Lr11;

    .line 76
    .line 77
    iget-object v3, v0, Le17;->e:Ln6b;

    .line 78
    .line 79
    invoke-interface {v3}, Ln6b;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    move-object v3, v8

    .line 90
    const/4 v8, 0x0

    .line 91
    const/16 v9, 0x70

    .line 92
    .line 93
    invoke-static/range {v2 .. v9}, Lgf3;->G(Lgf3;Lr11;FJFLhf3;I)V

    .line 94
    .line 95
    .line 96
    new-instance v15, Ldab;

    .line 97
    .line 98
    const v3, 0x3da3d70a    # 0.08f

    .line 99
    .line 100
    .line 101
    mul-float v16, v4, v3

    .line 102
    .line 103
    const/16 v20, 0x0

    .line 104
    .line 105
    const/16 v21, 0x1e

    .line 106
    .line 107
    const/16 v17, 0x0

    .line 108
    .line 109
    const/16 v18, 0x0

    .line 110
    .line 111
    const/16 v19, 0x0

    .line 112
    .line 113
    invoke-direct/range {v15 .. v21}, Ldab;-><init>(FFIILht;I)V

    .line 114
    .line 115
    .line 116
    iget-object v3, v0, Le17;->f:Ln6b;

    .line 117
    .line 118
    invoke-interface {v3}, Ln6b;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Ljava/lang/Number;

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    const/16 v9, 0x60

    .line 129
    .line 130
    move-object v3, v10

    .line 131
    move-object v8, v15

    .line 132
    invoke-static/range {v2 .. v9}, Lgf3;->G(Lgf3;Lr11;FJFLhf3;I)V

    .line 133
    .line 134
    .line 135
    move v15, v4

    .line 136
    const v4, 0x3f666666    # 0.9f

    .line 137
    .line 138
    .line 139
    mul-float v16, v15, v4

    .line 140
    .line 141
    const v4, 0x3f333333    # 0.7f

    .line 142
    .line 143
    .line 144
    mul-float v17, v15, v4

    .line 145
    .line 146
    const v4, 0x3d75c28f    # 0.06f

    .line 147
    .line 148
    .line 149
    mul-float/2addr v4, v15

    .line 150
    const v7, 0x3f99999a    # 1.2f

    .line 151
    .line 152
    .line 153
    cmpg-float v8, v4, v7

    .line 154
    .line 155
    if-gez v8, :cond_0

    .line 156
    .line 157
    move v8, v7

    .line 158
    goto :goto_0

    .line 159
    :cond_0
    move v8, v4

    .line 160
    :goto_0
    const/4 v4, 0x0

    .line 161
    :goto_1
    const/16 v7, 0x8

    .line 162
    .line 163
    if-ge v4, v7, :cond_1

    .line 164
    .line 165
    int-to-float v7, v4

    .line 166
    const/high16 v9, 0x42340000    # 45.0f

    .line 167
    .line 168
    mul-float/2addr v7, v9

    .line 169
    float-to-double v9, v7

    .line 170
    const-wide v18, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    mul-double v9, v9, v18

    .line 176
    .line 177
    move/from16 p1, v12

    .line 178
    .line 179
    move-wide/from16 v18, v13

    .line 180
    .line 181
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 182
    .line 183
    .line 184
    move-result-wide v12

    .line 185
    double-to-float v7, v12

    .line 186
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 187
    .line 188
    .line 189
    move-result-wide v9

    .line 190
    double-to-float v9, v9

    .line 191
    shr-long v10, v5, p1

    .line 192
    .line 193
    long-to-int v10, v10

    .line 194
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    mul-float v12, v17, v7

    .line 199
    .line 200
    add-float/2addr v12, v11

    .line 201
    and-long v13, v5, v18

    .line 202
    .line 203
    long-to-int v11, v13

    .line 204
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 205
    .line 206
    .line 207
    move-result v13

    .line 208
    mul-float v14, v17, v9

    .line 209
    .line 210
    add-float/2addr v14, v13

    .line 211
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    int-to-long v12, v12

    .line 216
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 217
    .line 218
    .line 219
    move-result v14

    .line 220
    move-object/from16 v20, v1

    .line 221
    .line 222
    move-object/from16 v21, v2

    .line 223
    .line 224
    int-to-long v1, v14

    .line 225
    shl-long v12, v12, p1

    .line 226
    .line 227
    and-long v1, v1, v18

    .line 228
    .line 229
    or-long/2addr v12, v1

    .line 230
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    mul-float v7, v7, v16

    .line 235
    .line 236
    add-float/2addr v7, v1

    .line 237
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    mul-float v9, v9, v16

    .line 242
    .line 243
    add-float/2addr v9, v1

    .line 244
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    int-to-long v1, v1

    .line 249
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    int-to-long v9, v7

    .line 254
    shl-long v1, v1, p1

    .line 255
    .line 256
    and-long v9, v9, v18

    .line 257
    .line 258
    or-long/2addr v1, v9

    .line 259
    iget-object v7, v0, Le17;->H:Ln6b;

    .line 260
    .line 261
    invoke-interface {v7}, Ln6b;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    check-cast v7, Ljava/lang/Number;

    .line 266
    .line 267
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 268
    .line 269
    .line 270
    move-result v10

    .line 271
    const/16 v11, 0x1a0

    .line 272
    .line 273
    const/4 v9, 0x0

    .line 274
    move-wide/from16 v22, v1

    .line 275
    .line 276
    move v1, v4

    .line 277
    move-wide/from16 v24, v5

    .line 278
    .line 279
    move-wide/from16 v6, v22

    .line 280
    .line 281
    move-wide v4, v12

    .line 282
    move-wide/from16 v12, v24

    .line 283
    .line 284
    move-object/from16 v2, v21

    .line 285
    .line 286
    invoke-static/range {v2 .. v11}, Lgf3;->N0(Lgf3;Lr11;JJFLht;FI)V

    .line 287
    .line 288
    .line 289
    add-int/lit8 v4, v1, 0x1

    .line 290
    .line 291
    move-wide v5, v12

    .line 292
    move-wide/from16 v13, v18

    .line 293
    .line 294
    move-object/from16 v1, v20

    .line 295
    .line 296
    move/from16 v12, p1

    .line 297
    .line 298
    goto/16 :goto_1

    .line 299
    .line 300
    :cond_1
    move-object/from16 v20, v1

    .line 301
    .line 302
    move/from16 p1, v12

    .line 303
    .line 304
    move-wide/from16 v18, v13

    .line 305
    .line 306
    move-wide v12, v5

    .line 307
    const v1, 0x3f1eb852    # 0.62f

    .line 308
    .line 309
    .line 310
    mul-float v4, v15, v1

    .line 311
    .line 312
    const v1, 0x3e6147ae    # 0.22f

    .line 313
    .line 314
    .line 315
    mul-float/2addr v1, v15

    .line 316
    const/high16 v5, 0x40400000    # 3.0f

    .line 317
    .line 318
    cmpg-float v6, v1, v5

    .line 319
    .line 320
    if-gez v6, :cond_2

    .line 321
    .line 322
    move v8, v5

    .line 323
    goto :goto_2

    .line 324
    :cond_2
    move v8, v1

    .line 325
    :goto_2
    iget-object v1, v0, Le17;->c:Lew;

    .line 326
    .line 327
    invoke-virtual {v1}, Lew;->d()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    check-cast v1, Ljava/lang/Number;

    .line 332
    .line 333
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    invoke-interface {v2}, Lgf3;->u0()Llxh;

    .line 338
    .line 339
    .line 340
    move-result-object v14

    .line 341
    invoke-virtual {v14}, Llxh;->F()J

    .line 342
    .line 343
    .line 344
    move-result-wide v5

    .line 345
    invoke-virtual {v14}, Llxh;->t()Luc1;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    invoke-interface {v7}, Luc1;->h()V

    .line 350
    .line 351
    .line 352
    :try_start_0
    iget-object v7, v14, Llxh;->b:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v7, Llr4;

    .line 355
    .line 356
    invoke-virtual {v7, v1, v12, v13}, Llr4;->E(FJ)V

    .line 357
    .line 358
    .line 359
    shr-long v9, v12, p1

    .line 360
    .line 361
    long-to-int v1, v9

    .line 362
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    and-long v9, v12, v18

    .line 367
    .line 368
    long-to-int v9, v9

    .line 369
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 370
    .line 371
    .line 372
    move-result v10

    .line 373
    sub-float/2addr v10, v4

    .line 374
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    move/from16 v16, v1

    .line 379
    .line 380
    move-object/from16 v21, v2

    .line 381
    .line 382
    int-to-long v1, v4

    .line 383
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 384
    .line 385
    .line 386
    move-result v4

    .line 387
    int-to-long v10, v4

    .line 388
    shl-long v1, v1, p1

    .line 389
    .line 390
    and-long v10, v10, v18

    .line 391
    .line 392
    or-long/2addr v1, v10

    .line 393
    invoke-interface/range {v20 .. v20}, Ln6b;->getValue()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    check-cast v4, Ljava/lang/Number;

    .line 398
    .line 399
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 400
    .line 401
    .line 402
    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 403
    const/16 v11, 0x1a0

    .line 404
    .line 405
    move v4, v9

    .line 406
    const/4 v9, 0x0

    .line 407
    move-wide/from16 v22, v1

    .line 408
    .line 409
    move v1, v4

    .line 410
    move-wide/from16 v24, v5

    .line 411
    .line 412
    move-wide/from16 v6, v22

    .line 413
    .line 414
    move-wide v4, v12

    .line 415
    move-wide/from16 v12, v24

    .line 416
    .line 417
    move-object/from16 v2, v21

    .line 418
    .line 419
    :try_start_1
    invoke-static/range {v2 .. v11}, Lgf3;->N0(Lgf3;Lr11;JJFLht;FI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 420
    .line 421
    .line 422
    move-wide v5, v4

    .line 423
    invoke-virtual {v14}, Llxh;->t()Luc1;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    invoke-interface {v4}, Luc1;->p()V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v14, v12, v13}, Llxh;->W(J)V

    .line 431
    .line 432
    .line 433
    const v4, 0x3f6147ae    # 0.88f

    .line 434
    .line 435
    .line 436
    mul-float/2addr v4, v15

    .line 437
    iget-object v0, v0, Le17;->d:Lew;

    .line 438
    .line 439
    invoke-virtual {v0}, Lew;->d()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    check-cast v0, Ljava/lang/Number;

    .line 444
    .line 445
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    invoke-interface {v2}, Lgf3;->u0()Llxh;

    .line 450
    .line 451
    .line 452
    move-result-object v12

    .line 453
    invoke-virtual {v12}, Llxh;->F()J

    .line 454
    .line 455
    .line 456
    move-result-wide v13

    .line 457
    invoke-virtual {v12}, Llxh;->t()Luc1;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    invoke-interface {v7}, Luc1;->h()V

    .line 462
    .line 463
    .line 464
    :try_start_2
    iget-object v7, v12, Llxh;->b:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v7, Llr4;

    .line 467
    .line 468
    invoke-virtual {v7, v0, v5, v6}, Llr4;->E(FJ)V

    .line 469
    .line 470
    .line 471
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    sub-float/2addr v1, v4

    .line 480
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    int-to-long v9, v0

    .line 485
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    int-to-long v0, v0

    .line 490
    shl-long v9, v9, p1

    .line 491
    .line 492
    and-long v0, v0, v18

    .line 493
    .line 494
    or-long/2addr v9, v0

    .line 495
    invoke-interface/range {v20 .. v20}, Ln6b;->getValue()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    check-cast v0, Ljava/lang/Number;

    .line 500
    .line 501
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    const/16 v11, 0x1a0

    .line 506
    .line 507
    move-wide v4, v5

    .line 508
    move-wide v6, v9

    .line 509
    const/4 v9, 0x0

    .line 510
    move v10, v0

    .line 511
    invoke-static/range {v2 .. v11}, Lgf3;->N0(Lgf3;Lr11;JJFLht;FI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 512
    .line 513
    .line 514
    move-wide v5, v4

    .line 515
    invoke-virtual {v12}, Llxh;->t()Luc1;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-interface {v0}, Luc1;->p()V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v12, v13, v14}, Llxh;->W(J)V

    .line 523
    .line 524
    .line 525
    const v0, 0x3df5c28f    # 0.12f

    .line 526
    .line 527
    .line 528
    mul-float v4, v15, v0

    .line 529
    .line 530
    const/high16 v0, 0x40200000    # 2.5f

    .line 531
    .line 532
    cmpg-float v1, v4, v0

    .line 533
    .line 534
    if-gez v1, :cond_3

    .line 535
    .line 536
    move v4, v0

    .line 537
    :cond_3
    invoke-interface/range {v20 .. v20}, Ln6b;->getValue()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    check-cast v0, Ljava/lang/Number;

    .line 542
    .line 543
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 544
    .line 545
    .line 546
    move-result v7

    .line 547
    const/4 v8, 0x0

    .line 548
    const/16 v9, 0x70

    .line 549
    .line 550
    invoke-static/range {v2 .. v9}, Lgf3;->G(Lgf3;Lr11;FJFLhf3;I)V

    .line 551
    .line 552
    .line 553
    sget-object v0, Lu8c;->a:Lu8c;

    .line 554
    .line 555
    return-object v0

    .line 556
    :catchall_0
    move-exception v0

    .line 557
    invoke-static {v12, v13, v14}, Lk36;->D(Llxh;J)V

    .line 558
    .line 559
    .line 560
    throw v0

    .line 561
    :catchall_1
    move-exception v0

    .line 562
    goto :goto_3

    .line 563
    :catchall_2
    move-exception v0

    .line 564
    move-wide v12, v5

    .line 565
    :goto_3
    invoke-static {v14, v12, v13}, Lk36;->D(Llxh;J)V

    .line 566
    .line 567
    .line 568
    throw v0
.end method
