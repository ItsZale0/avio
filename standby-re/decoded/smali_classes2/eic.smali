.class public final synthetic Leic;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic H:Lew;

.field public final synthetic a:Lew;

.field public final synthetic b:Lew;

.field public final synthetic c:Lew;

.field public final synthetic d:J

.field public final synthetic e:Lew;

.field public final synthetic f:Lew;


# direct methods
.method public synthetic constructor <init>(Lew;Lew;Lew;JLew;Lew;Lew;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leic;->a:Lew;

    .line 5
    .line 6
    iput-object p2, p0, Leic;->b:Lew;

    .line 7
    .line 8
    iput-object p3, p0, Leic;->c:Lew;

    .line 9
    .line 10
    iput-wide p4, p0, Leic;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Leic;->e:Lew;

    .line 13
    .line 14
    iput-object p7, p0, Leic;->f:Lew;

    .line 15
    .line 16
    iput-object p8, p0, Leic;->H:Lew;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Leic;->d:J

    .line 4
    .line 5
    iget-object v3, v0, Leic;->e:Lew;

    .line 6
    .line 7
    iget-object v4, v0, Leic;->f:Lew;

    .line 8
    .line 9
    iget-object v5, v0, Leic;->H:Lew;

    .line 10
    .line 11
    move-object/from16 v6, p1

    .line 12
    .line 13
    check-cast v6, Lgf3;

    .line 14
    .line 15
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-interface {v6}, Lgf3;->e()J

    .line 19
    .line 20
    .line 21
    move-result-wide v7

    .line 22
    const/16 v17, 0x20

    .line 23
    .line 24
    shr-long v7, v7, v17

    .line 25
    .line 26
    long-to-int v7, v7

    .line 27
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    const/high16 v8, 0x40000000    # 2.0f

    .line 32
    .line 33
    div-float v18, v7, v8

    .line 34
    .line 35
    invoke-interface {v6}, Lgf3;->e()J

    .line 36
    .line 37
    .line 38
    move-result-wide v9

    .line 39
    const-wide v19, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long v9, v9, v19

    .line 45
    .line 46
    long-to-int v7, v9

    .line 47
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    div-float v21, v7, v8

    .line 52
    .line 53
    iget-object v7, v0, Leic;->a:Lew;

    .line 54
    .line 55
    invoke-virtual {v7}, Lew;->d()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    check-cast v7, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    invoke-interface {v6}, Lgf3;->E0()J

    .line 66
    .line 67
    .line 68
    move-result-wide v9

    .line 69
    invoke-interface {v6}, Lgf3;->u0()Llxh;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    invoke-virtual {v11}, Llxh;->F()J

    .line 74
    .line 75
    .line 76
    move-result-wide v12

    .line 77
    invoke-virtual {v11}, Llxh;->t()Luc1;

    .line 78
    .line 79
    .line 80
    move-result-object v14

    .line 81
    invoke-interface {v14}, Luc1;->h()V

    .line 82
    .line 83
    .line 84
    :try_start_0
    iget-object v14, v11, Llxh;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v14, Llr4;

    .line 87
    .line 88
    invoke-virtual {v14, v7, v9, v10}, Llr4;->E(FJ)V

    .line 89
    .line 90
    .line 91
    const/high16 v7, 0x42dc0000    # 110.0f

    .line 92
    .line 93
    invoke-interface {v6, v7}, La23;->q0(F)F

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    sget-wide v9, Lls1;->m:J

    .line 98
    .line 99
    new-instance v14, Lls1;

    .line 100
    .line 101
    invoke-direct {v14, v9, v10}, Lls1;-><init>(J)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Lew;->d()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v15

    .line 108
    check-cast v15, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 111
    .line 112
    .line 113
    move-result v15

    .line 114
    const v16, 0x3e19999a    # 0.15f

    .line 115
    .line 116
    .line 117
    mul-float v15, v15, v16

    .line 118
    .line 119
    move/from16 p1, v8

    .line 120
    .line 121
    move-wide/from16 v22, v9

    .line 122
    .line 123
    invoke-static {v15, v1, v2}, Lls1;->b(FJ)J

    .line 124
    .line 125
    .line 126
    move-result-wide v8

    .line 127
    new-instance v10, Lls1;

    .line 128
    .line 129
    invoke-direct {v10, v8, v9}, Lls1;-><init>(J)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Lew;->d()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    check-cast v8, Ljava/lang/Number;

    .line 137
    .line 138
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    const v9, 0x3e99999a    # 0.3f

    .line 143
    .line 144
    .line 145
    mul-float/2addr v8, v9

    .line 146
    invoke-static {v8, v1, v2}, Lls1;->b(FJ)J

    .line 147
    .line 148
    .line 149
    move-result-wide v8

    .line 150
    new-instance v15, Lls1;

    .line 151
    .line 152
    invoke-direct {v15, v8, v9}, Lls1;-><init>(J)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3}, Lew;->d()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Ljava/lang/Number;

    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    mul-float v3, v3, v16

    .line 166
    .line 167
    invoke-static {v3, v1, v2}, Lls1;->b(FJ)J

    .line 168
    .line 169
    .line 170
    move-result-wide v8

    .line 171
    new-instance v3, Lls1;

    .line 172
    .line 173
    invoke-direct {v3, v8, v9}, Lls1;-><init>(J)V

    .line 174
    .line 175
    .line 176
    new-instance v8, Lls1;

    .line 177
    .line 178
    move-object/from16 v24, v4

    .line 179
    .line 180
    move-object/from16 v25, v5

    .line 181
    .line 182
    move-wide/from16 v4, v22

    .line 183
    .line 184
    invoke-direct {v8, v4, v5}, Lls1;-><init>(J)V

    .line 185
    .line 186
    .line 187
    filled-new-array {v14, v10, v15, v3, v8}, [Lls1;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-static {v3}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    move v8, v7

    .line 196
    new-instance v7, Ldfb;

    .line 197
    .line 198
    const/4 v9, 0x0

    .line 199
    invoke-direct {v7, v3, v9}, Ldfb;-><init>(Ljava/util/List;Ljava/util/ArrayList;)V

    .line 200
    .line 201
    .line 202
    sub-float v3, v18, v8

    .line 203
    .line 204
    sub-float v10, v21, v8

    .line 205
    .line 206
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    int-to-long v14, v3

    .line 211
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    int-to-long v9, v3

    .line 216
    shl-long v14, v14, v17

    .line 217
    .line 218
    and-long v9, v9, v19

    .line 219
    .line 220
    or-long/2addr v14, v9

    .line 221
    mul-float v3, v8, p1

    .line 222
    .line 223
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    int-to-long v8, v8

    .line 228
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    move-wide/from16 v22, v4

    .line 233
    .line 234
    int-to-long v3, v3

    .line 235
    shl-long v8, v8, v17

    .line 236
    .line 237
    and-long v3, v3, v19

    .line 238
    .line 239
    or-long/2addr v8, v3

    .line 240
    new-instance v26, Ldab;

    .line 241
    .line 242
    move/from16 v3, p1

    .line 243
    .line 244
    invoke-interface {v6, v3}, La23;->q0(F)F

    .line 245
    .line 246
    .line 247
    move-result v27

    .line 248
    const/16 v31, 0x0

    .line 249
    .line 250
    const/16 v32, 0x1a

    .line 251
    .line 252
    const/16 v28, 0x0

    .line 253
    .line 254
    const/16 v29, 0x1

    .line 255
    .line 256
    const/16 v30, 0x0

    .line 257
    .line 258
    invoke-direct/range {v26 .. v32}, Ldab;-><init>(FFIILht;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 259
    .line 260
    .line 261
    const/16 v16, 0x340

    .line 262
    .line 263
    move-wide/from16 v34, v12

    .line 264
    .line 265
    move-wide v12, v8

    .line 266
    move-wide/from16 v9, v34

    .line 267
    .line 268
    const/4 v8, 0x0

    .line 269
    move-wide/from16 v27, v9

    .line 270
    .line 271
    const/high16 v9, 0x43340000    # 180.0f

    .line 272
    .line 273
    move-object v5, v11

    .line 274
    move-wide v10, v14

    .line 275
    const/4 v14, 0x0

    .line 276
    move-wide/from16 v34, v22

    .line 277
    .line 278
    move-wide/from16 v22, v1

    .line 279
    .line 280
    move-wide/from16 v1, v34

    .line 281
    .line 282
    move-object/from16 v15, v26

    .line 283
    .line 284
    move/from16 v26, v3

    .line 285
    .line 286
    move-wide/from16 v3, v27

    .line 287
    .line 288
    :try_start_1
    invoke-static/range {v6 .. v16}, Lgf3;->h(Lgf3;Lr11;FFJJFLdab;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 289
    .line 290
    .line 291
    invoke-virtual {v5}, Llxh;->t()Luc1;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    invoke-interface {v7}, Luc1;->p()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v5, v3, v4}, Llxh;->W(J)V

    .line 299
    .line 300
    .line 301
    iget-object v3, v0, Leic;->b:Lew;

    .line 302
    .line 303
    invoke-virtual {v3}, Lew;->d()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    check-cast v3, Ljava/lang/Number;

    .line 308
    .line 309
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    invoke-interface {v6}, Lgf3;->E0()J

    .line 314
    .line 315
    .line 316
    move-result-wide v4

    .line 317
    invoke-interface {v6}, Lgf3;->u0()Llxh;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    invoke-virtual {v7}, Llxh;->F()J

    .line 322
    .line 323
    .line 324
    move-result-wide v8

    .line 325
    invoke-virtual {v7}, Llxh;->t()Luc1;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    invoke-interface {v10}, Luc1;->h()V

    .line 330
    .line 331
    .line 332
    :try_start_2
    iget-object v10, v7, Llxh;->b:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v10, Llr4;

    .line 335
    .line 336
    invoke-virtual {v10, v3, v4, v5}, Llr4;->E(FJ)V

    .line 337
    .line 338
    .line 339
    const/high16 v3, 0x42a00000    # 80.0f

    .line 340
    .line 341
    invoke-interface {v6, v3}, La23;->q0(F)F

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    new-instance v4, Lls1;

    .line 346
    .line 347
    invoke-direct {v4, v1, v2}, Lls1;-><init>(J)V

    .line 348
    .line 349
    .line 350
    invoke-virtual/range {v24 .. v24}, Lew;->d()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    check-cast v5, Ljava/lang/Number;

    .line 355
    .line 356
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    const/high16 v10, 0x3e800000    # 0.25f

    .line 361
    .line 362
    mul-float/2addr v5, v10

    .line 363
    move-wide/from16 v11, v22

    .line 364
    .line 365
    invoke-static {v5, v11, v12}, Lls1;->b(FJ)J

    .line 366
    .line 367
    .line 368
    move-result-wide v13

    .line 369
    new-instance v5, Lls1;

    .line 370
    .line 371
    invoke-direct {v5, v13, v14}, Lls1;-><init>(J)V

    .line 372
    .line 373
    .line 374
    invoke-virtual/range {v24 .. v24}, Lew;->d()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v13

    .line 378
    check-cast v13, Ljava/lang/Number;

    .line 379
    .line 380
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 381
    .line 382
    .line 383
    move-result v13

    .line 384
    const/high16 v14, 0x3f000000    # 0.5f

    .line 385
    .line 386
    mul-float/2addr v13, v14

    .line 387
    invoke-static {v13, v11, v12}, Lls1;->b(FJ)J

    .line 388
    .line 389
    .line 390
    move-result-wide v13

    .line 391
    new-instance v15, Lls1;

    .line 392
    .line 393
    invoke-direct {v15, v13, v14}, Lls1;-><init>(J)V

    .line 394
    .line 395
    .line 396
    invoke-virtual/range {v24 .. v24}, Lew;->d()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v13

    .line 400
    check-cast v13, Ljava/lang/Number;

    .line 401
    .line 402
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 403
    .line 404
    .line 405
    move-result v13

    .line 406
    mul-float/2addr v13, v10

    .line 407
    invoke-static {v13, v11, v12}, Lls1;->b(FJ)J

    .line 408
    .line 409
    .line 410
    move-result-wide v13

    .line 411
    new-instance v10, Lls1;

    .line 412
    .line 413
    invoke-direct {v10, v13, v14}, Lls1;-><init>(J)V

    .line 414
    .line 415
    .line 416
    new-instance v13, Lls1;

    .line 417
    .line 418
    invoke-direct {v13, v1, v2}, Lls1;-><init>(J)V

    .line 419
    .line 420
    .line 421
    filled-new-array {v4, v5, v15, v10, v13}, [Lls1;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    invoke-static {v4}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 426
    .line 427
    .line 428
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 429
    move-object v5, v7

    .line 430
    :try_start_3
    new-instance v7, Ldfb;

    .line 431
    .line 432
    const/4 v10, 0x0

    .line 433
    invoke-direct {v7, v4, v10}, Ldfb;-><init>(Ljava/util/List;Ljava/util/ArrayList;)V

    .line 434
    .line 435
    .line 436
    sub-float v4, v18, v3

    .line 437
    .line 438
    sub-float v13, v21, v3

    .line 439
    .line 440
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    int-to-long v14, v4

    .line 445
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    move-wide/from16 v22, v11

    .line 450
    .line 451
    int-to-long v10, v4

    .line 452
    shl-long v14, v14, v17

    .line 453
    .line 454
    and-long v10, v10, v19

    .line 455
    .line 456
    or-long/2addr v10, v14

    .line 457
    mul-float v3, v3, v26

    .line 458
    .line 459
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    int-to-long v12, v4

    .line 464
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    int-to-long v3, v3

    .line 469
    shl-long v12, v12, v17

    .line 470
    .line 471
    and-long v3, v3, v19

    .line 472
    .line 473
    or-long/2addr v12, v3

    .line 474
    new-instance v15, Ldab;

    .line 475
    .line 476
    const/high16 v3, 0x40400000    # 3.0f

    .line 477
    .line 478
    invoke-interface {v6, v3}, La23;->q0(F)F

    .line 479
    .line 480
    .line 481
    move-result v28

    .line 482
    const/16 v32, 0x0

    .line 483
    .line 484
    const/16 v33, 0x1a

    .line 485
    .line 486
    const/16 v29, 0x0

    .line 487
    .line 488
    const/16 v30, 0x1

    .line 489
    .line 490
    const/16 v31, 0x0

    .line 491
    .line 492
    move-object/from16 v27, v15

    .line 493
    .line 494
    invoke-direct/range {v27 .. v33}, Ldab;-><init>(FFIILht;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 495
    .line 496
    .line 497
    const/16 v16, 0x340

    .line 498
    .line 499
    move-wide v3, v8

    .line 500
    const/high16 v8, 0x42b40000    # 90.0f

    .line 501
    .line 502
    const/high16 v9, 0x43480000    # 200.0f

    .line 503
    .line 504
    const/4 v14, 0x0

    .line 505
    :try_start_4
    invoke-static/range {v6 .. v16}, Lgf3;->h(Lgf3;Lr11;FFJJFLdab;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 506
    .line 507
    .line 508
    invoke-virtual {v5}, Llxh;->t()Luc1;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    invoke-interface {v7}, Luc1;->p()V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v5, v3, v4}, Llxh;->W(J)V

    .line 516
    .line 517
    .line 518
    iget-object v0, v0, Leic;->c:Lew;

    .line 519
    .line 520
    invoke-virtual {v0}, Lew;->d()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    check-cast v0, Ljava/lang/Number;

    .line 525
    .line 526
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    invoke-interface {v6}, Lgf3;->E0()J

    .line 531
    .line 532
    .line 533
    move-result-wide v3

    .line 534
    invoke-interface {v6}, Lgf3;->u0()Llxh;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    invoke-virtual {v5}, Llxh;->F()J

    .line 539
    .line 540
    .line 541
    move-result-wide v7

    .line 542
    invoke-virtual {v5}, Llxh;->t()Luc1;

    .line 543
    .line 544
    .line 545
    move-result-object v9

    .line 546
    invoke-interface {v9}, Luc1;->h()V

    .line 547
    .line 548
    .line 549
    :try_start_5
    iget-object v9, v5, Llxh;->b:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v9, Llr4;

    .line 552
    .line 553
    invoke-virtual {v9, v0, v3, v4}, Llr4;->E(FJ)V

    .line 554
    .line 555
    .line 556
    const/high16 v0, 0x42480000    # 50.0f

    .line 557
    .line 558
    invoke-interface {v6, v0}, La23;->q0(F)F

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    new-instance v3, Lls1;

    .line 563
    .line 564
    invoke-direct {v3, v1, v2}, Lls1;-><init>(J)V

    .line 565
    .line 566
    .line 567
    invoke-virtual/range {v25 .. v25}, Lew;->d()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    check-cast v4, Ljava/lang/Number;

    .line 572
    .line 573
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 574
    .line 575
    .line 576
    move-result v4

    .line 577
    const v9, 0x3ecccccd    # 0.4f

    .line 578
    .line 579
    .line 580
    mul-float/2addr v4, v9

    .line 581
    move-wide/from16 v11, v22

    .line 582
    .line 583
    invoke-static {v4, v11, v12}, Lls1;->b(FJ)J

    .line 584
    .line 585
    .line 586
    move-result-wide v13

    .line 587
    new-instance v4, Lls1;

    .line 588
    .line 589
    invoke-direct {v4, v13, v14}, Lls1;-><init>(J)V

    .line 590
    .line 591
    .line 592
    sget-wide v13, Lls1;->f:J

    .line 593
    .line 594
    invoke-virtual/range {v25 .. v25}, Lew;->d()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v10

    .line 598
    check-cast v10, Ljava/lang/Number;

    .line 599
    .line 600
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 601
    .line 602
    .line 603
    move-result v10

    .line 604
    const v15, 0x3f19999a    # 0.6f

    .line 605
    .line 606
    .line 607
    mul-float/2addr v10, v15

    .line 608
    invoke-static {v10, v13, v14}, Lls1;->b(FJ)J

    .line 609
    .line 610
    .line 611
    move-result-wide v13

    .line 612
    new-instance v10, Lls1;

    .line 613
    .line 614
    invoke-direct {v10, v13, v14}, Lls1;-><init>(J)V

    .line 615
    .line 616
    .line 617
    invoke-virtual/range {v25 .. v25}, Lew;->d()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v13

    .line 621
    check-cast v13, Ljava/lang/Number;

    .line 622
    .line 623
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 624
    .line 625
    .line 626
    move-result v13

    .line 627
    mul-float/2addr v13, v9

    .line 628
    invoke-static {v13, v11, v12}, Lls1;->b(FJ)J

    .line 629
    .line 630
    .line 631
    move-result-wide v11

    .line 632
    new-instance v9, Lls1;

    .line 633
    .line 634
    invoke-direct {v9, v11, v12}, Lls1;-><init>(J)V

    .line 635
    .line 636
    .line 637
    new-instance v11, Lls1;

    .line 638
    .line 639
    invoke-direct {v11, v1, v2}, Lls1;-><init>(J)V

    .line 640
    .line 641
    .line 642
    filled-new-array {v3, v4, v10, v9, v11}, [Lls1;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    invoke-static {v1}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 647
    .line 648
    .line 649
    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 650
    move-wide v2, v7

    .line 651
    :try_start_6
    new-instance v7, Ldfb;

    .line 652
    .line 653
    const/4 v4, 0x0

    .line 654
    invoke-direct {v7, v1, v4}, Ldfb;-><init>(Ljava/util/List;Ljava/util/ArrayList;)V

    .line 655
    .line 656
    .line 657
    sub-float v18, v18, v0

    .line 658
    .line 659
    sub-float v21, v21, v0

    .line 660
    .line 661
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 662
    .line 663
    .line 664
    move-result v1

    .line 665
    int-to-long v8, v1

    .line 666
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 667
    .line 668
    .line 669
    move-result v1

    .line 670
    int-to-long v10, v1

    .line 671
    shl-long v8, v8, v17

    .line 672
    .line 673
    and-long v10, v10, v19

    .line 674
    .line 675
    or-long/2addr v10, v8

    .line 676
    mul-float v0, v0, v26

    .line 677
    .line 678
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 679
    .line 680
    .line 681
    move-result v1

    .line 682
    int-to-long v8, v1

    .line 683
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    int-to-long v0, v0

    .line 688
    shl-long v8, v8, v17

    .line 689
    .line 690
    and-long v0, v0, v19

    .line 691
    .line 692
    or-long v12, v8, v0

    .line 693
    .line 694
    new-instance v14, Ldab;

    .line 695
    .line 696
    const/high16 v0, 0x40800000    # 4.0f

    .line 697
    .line 698
    invoke-interface {v6, v0}, La23;->q0(F)F

    .line 699
    .line 700
    .line 701
    move-result v15

    .line 702
    const/16 v19, 0x0

    .line 703
    .line 704
    const/16 v20, 0x1a

    .line 705
    .line 706
    const/16 v16, 0x0

    .line 707
    .line 708
    const/16 v17, 0x1

    .line 709
    .line 710
    const/16 v18, 0x0

    .line 711
    .line 712
    invoke-direct/range {v14 .. v20}, Ldab;-><init>(FFIILht;I)V

    .line 713
    .line 714
    .line 715
    const/16 v16, 0x340

    .line 716
    .line 717
    const/high16 v8, 0x43340000    # 180.0f

    .line 718
    .line 719
    const/high16 v9, 0x435c0000    # 220.0f

    .line 720
    .line 721
    move-object v15, v14

    .line 722
    const/4 v14, 0x0

    .line 723
    invoke-static/range {v6 .. v16}, Lgf3;->h(Lgf3;Lr11;FFJJFLdab;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 724
    .line 725
    .line 726
    invoke-static {v5, v2, v3}, Lk36;->D(Llxh;J)V

    .line 727
    .line 728
    .line 729
    sget-object v0, Lu8c;->a:Lu8c;

    .line 730
    .line 731
    return-object v0

    .line 732
    :catchall_0
    move-exception v0

    .line 733
    goto :goto_0

    .line 734
    :catchall_1
    move-exception v0

    .line 735
    move-wide v2, v7

    .line 736
    :goto_0
    invoke-static {v5, v2, v3}, Lk36;->D(Llxh;J)V

    .line 737
    .line 738
    .line 739
    throw v0

    .line 740
    :catchall_2
    move-exception v0

    .line 741
    goto :goto_2

    .line 742
    :catchall_3
    move-exception v0

    .line 743
    :goto_1
    move-wide v3, v8

    .line 744
    goto :goto_2

    .line 745
    :catchall_4
    move-exception v0

    .line 746
    move-object v5, v7

    .line 747
    goto :goto_1

    .line 748
    :goto_2
    invoke-static {v5, v3, v4}, Lk36;->D(Llxh;J)V

    .line 749
    .line 750
    .line 751
    throw v0

    .line 752
    :catchall_5
    move-exception v0

    .line 753
    goto :goto_3

    .line 754
    :catchall_6
    move-exception v0

    .line 755
    move-object v5, v11

    .line 756
    move-wide v3, v12

    .line 757
    :goto_3
    invoke-static {v5, v3, v4}, Lk36;->D(Llxh;J)V

    .line 758
    .line 759
    .line 760
    throw v0
.end method
