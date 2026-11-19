.class public final synthetic Lfr;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(BJ)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lfr;->a:B

    .line 2
    .line 3
    iput-wide p2, p0, Lfr;->b:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfr;->a:B

    .line 4
    .line 5
    const v2, 0x3f0ccccd    # 0.55f

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/high16 v4, 0x41c00000    # 24.0f

    .line 10
    .line 11
    const/high16 v5, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const v6, 0x3f333333    # 0.7f

    .line 14
    .line 15
    .line 16
    const/high16 v7, 0x40000000    # 2.0f

    .line 17
    .line 18
    const-wide v8, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    const/16 v10, 0x20

    .line 24
    .line 25
    iget-wide v11, v0, Lfr;->b:J

    .line 26
    .line 27
    sget-object v13, Lu8c;->a:Lu8c;

    .line 28
    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    move-object/from16 v14, p1

    .line 33
    .line 34
    check-cast v14, Lgf3;

    .line 35
    .line 36
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const/high16 v1, 0x40c00000    # 6.0f

    .line 40
    .line 41
    invoke-interface {v14, v1}, La23;->q0(F)F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    int-to-long v2, v2

    .line 50
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    int-to-long v4, v1

    .line 55
    shl-long/2addr v2, v10

    .line 56
    and-long/2addr v4, v8

    .line 57
    or-long v21, v2, v4

    .line 58
    .line 59
    new-instance v23, Ldab;

    .line 60
    .line 61
    invoke-interface {v14, v6}, La23;->q0(F)F

    .line 62
    .line 63
    .line 64
    move-result v24

    .line 65
    const/16 v28, 0x0

    .line 66
    .line 67
    const/16 v29, 0x1e

    .line 68
    .line 69
    const/16 v25, 0x0

    .line 70
    .line 71
    const/16 v26, 0x0

    .line 72
    .line 73
    const/16 v27, 0x0

    .line 74
    .line 75
    invoke-direct/range {v23 .. v29}, Ldab;-><init>(FFIILht;I)V

    .line 76
    .line 77
    .line 78
    const/16 v24, 0x0

    .line 79
    .line 80
    const/16 v25, 0xe6

    .line 81
    .line 82
    iget-wide v0, v0, Lfr;->b:J

    .line 83
    .line 84
    const-wide/16 v17, 0x0

    .line 85
    .line 86
    const-wide/16 v19, 0x0

    .line 87
    .line 88
    move-wide v15, v0

    .line 89
    invoke-static/range {v14 .. v25}, Lgf3;->A(Lgf3;JJJJLhf3;FI)V

    .line 90
    .line 91
    .line 92
    return-object v13

    .line 93
    :pswitch_0
    move-object/from16 v0, p1

    .line 94
    .line 95
    check-cast v0, Lgf3;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    const v1, 0x3e99999a    # 0.3f

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v11, v12}, Lls1;->b(FJ)J

    .line 104
    .line 105
    .line 106
    move-result-wide v27

    .line 107
    sget v1, Leyb;->h:F

    .line 108
    .line 109
    invoke-interface {v0, v1}, La23;->q0(F)F

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    int-to-long v2, v2

    .line 118
    shl-long v29, v2, v10

    .line 119
    .line 120
    invoke-interface {v0, v1}, La23;->q0(F)F

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-interface {v0}, Lgf3;->e()J

    .line 125
    .line 126
    .line 127
    move-result-wide v2

    .line 128
    and-long/2addr v2, v8

    .line 129
    long-to-int v2, v2

    .line 130
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    int-to-long v3, v1

    .line 139
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    int-to-long v1, v1

    .line 144
    shl-long/2addr v3, v10

    .line 145
    and-long/2addr v1, v8

    .line 146
    or-long v31, v3, v1

    .line 147
    .line 148
    invoke-interface {v0, v5}, La23;->q0(F)F

    .line 149
    .line 150
    .line 151
    move-result v33

    .line 152
    const/16 v36, 0x0

    .line 153
    .line 154
    const/16 v37, 0x1f0

    .line 155
    .line 156
    const/16 v34, 0x0

    .line 157
    .line 158
    const/16 v35, 0x0

    .line 159
    .line 160
    move-object/from16 v26, v0

    .line 161
    .line 162
    invoke-static/range {v26 .. v37}, Lgf3;->t(Lgf3;JJJFILht;FI)V

    .line 163
    .line 164
    .line 165
    return-object v13

    .line 166
    :pswitch_1
    move-object/from16 v1, p1

    .line 167
    .line 168
    check-cast v1, Lgf3;

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    const/4 v9, 0x0

    .line 174
    const/16 v10, 0x7e

    .line 175
    .line 176
    iget-wide v2, v0, Lfr;->b:J

    .line 177
    .line 178
    const/4 v4, 0x0

    .line 179
    const-wide/16 v5, 0x0

    .line 180
    .line 181
    const/4 v7, 0x0

    .line 182
    const/4 v8, 0x0

    .line 183
    invoke-static/range {v1 .. v10}, Lgf3;->K0(Lgf3;JFJFLhf3;II)V

    .line 184
    .line 185
    .line 186
    return-object v13

    .line 187
    :pswitch_2
    move-object/from16 v14, p1

    .line 188
    .line 189
    check-cast v14, Lgf3;

    .line 190
    .line 191
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    sget v1, Lg49;->i:F

    .line 195
    .line 196
    sget v2, Lg49;->j:F

    .line 197
    .line 198
    invoke-interface {v14, v1}, La23;->q0(F)F

    .line 199
    .line 200
    .line 201
    move-result v17

    .line 202
    invoke-interface {v14, v2}, La23;->q0(F)F

    .line 203
    .line 204
    .line 205
    move-result v18

    .line 206
    invoke-interface {v14}, Lgf3;->e()J

    .line 207
    .line 208
    .line 209
    move-result-wide v1

    .line 210
    shr-long/2addr v1, v10

    .line 211
    long-to-int v1, v1

    .line 212
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    invoke-interface {v14}, Lgf3;->e()J

    .line 217
    .line 218
    .line 219
    move-result-wide v2

    .line 220
    and-long/2addr v2, v8

    .line 221
    long-to-int v2, v2

    .line 222
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    const/16 v21, 0x1

    .line 227
    .line 228
    const/16 v22, 0x1

    .line 229
    .line 230
    iget-wide v3, v0, Lfr;->b:J

    .line 231
    .line 232
    const/16 v19, 0x0

    .line 233
    .line 234
    const/16 v20, 0x0

    .line 235
    .line 236
    move-wide v15, v3

    .line 237
    invoke-static/range {v14 .. v22}, Lg49;->n(Lgf3;JFFFFII)V

    .line 238
    .line 239
    .line 240
    const/16 v21, -0x1

    .line 241
    .line 242
    move/from16 v19, v1

    .line 243
    .line 244
    invoke-static/range {v14 .. v22}, Lg49;->n(Lgf3;JFFFFII)V

    .line 245
    .line 246
    .line 247
    move/from16 v0, v19

    .line 248
    .line 249
    const/16 v21, 0x1

    .line 250
    .line 251
    const/16 v22, -0x1

    .line 252
    .line 253
    const/16 v19, 0x0

    .line 254
    .line 255
    move/from16 v20, v2

    .line 256
    .line 257
    invoke-static/range {v14 .. v22}, Lg49;->n(Lgf3;JFFFFII)V

    .line 258
    .line 259
    .line 260
    const/16 v21, -0x1

    .line 261
    .line 262
    move/from16 v19, v0

    .line 263
    .line 264
    invoke-static/range {v14 .. v22}, Lg49;->n(Lgf3;JFFFFII)V

    .line 265
    .line 266
    .line 267
    return-object v13

    .line 268
    :pswitch_3
    move-object/from16 v1, p1

    .line 269
    .line 270
    check-cast v1, Lgf3;

    .line 271
    .line 272
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    const v0, 0x3e4ccccd    # 0.2f

    .line 276
    .line 277
    .line 278
    invoke-static {v0, v11, v12}, Lls1;->b(FJ)J

    .line 279
    .line 280
    .line 281
    move-result-wide v2

    .line 282
    invoke-interface {v1, v4}, La23;->q0(F)F

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    int-to-long v4, v4

    .line 291
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    int-to-long v11, v0

    .line 296
    shl-long/2addr v4, v10

    .line 297
    and-long/2addr v11, v8

    .line 298
    or-long/2addr v4, v11

    .line 299
    const/high16 v0, 0x40800000    # 4.0f

    .line 300
    .line 301
    invoke-interface {v1, v0}, La23;->q0(F)F

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    neg-float v6, v6

    .line 306
    invoke-interface {v1, v7}, La23;->q0(F)F

    .line 307
    .line 308
    .line 309
    move-result v7

    .line 310
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    int-to-long v11, v6

    .line 315
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    int-to-long v6, v6

    .line 320
    shl-long/2addr v11, v10

    .line 321
    and-long/2addr v6, v8

    .line 322
    or-long/2addr v11, v6

    .line 323
    invoke-interface {v1}, Lgf3;->e()J

    .line 324
    .line 325
    .line 326
    invoke-interface {v1}, Lgf3;->e()J

    .line 327
    .line 328
    .line 329
    move-result-wide v6

    .line 330
    shr-long/2addr v6, v10

    .line 331
    long-to-int v6, v6

    .line 332
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    const/high16 v7, 0x41000000    # 8.0f

    .line 337
    .line 338
    invoke-interface {v1, v7}, La23;->q0(F)F

    .line 339
    .line 340
    .line 341
    move-result v7

    .line 342
    add-float/2addr v7, v6

    .line 343
    invoke-interface {v1}, Lgf3;->e()J

    .line 344
    .line 345
    .line 346
    move-result-wide v14

    .line 347
    and-long/2addr v14, v8

    .line 348
    long-to-int v6, v14

    .line 349
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    invoke-interface {v1, v0}, La23;->q0(F)F

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    add-float/2addr v0, v6

    .line 358
    invoke-static {v7, v0}, Lora;->a(FF)J

    .line 359
    .line 360
    .line 361
    move-result-wide v6

    .line 362
    move-wide v8, v4

    .line 363
    move-wide v4, v11

    .line 364
    const/4 v11, 0x0

    .line 365
    const/16 v12, 0xf0

    .line 366
    .line 367
    const/4 v10, 0x0

    .line 368
    invoke-static/range {v1 .. v12}, Lgf3;->A(Lgf3;JJJJLhf3;FI)V

    .line 369
    .line 370
    .line 371
    return-object v13

    .line 372
    :pswitch_4
    move-object/from16 v0, p1

    .line 373
    .line 374
    check-cast v0, Lv51;

    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    sget-wide v7, Lls1;->m:J

    .line 384
    .line 385
    new-instance v2, Lls1;

    .line 386
    .line 387
    invoke-direct {v2, v7, v8}, Lls1;-><init>(J)V

    .line 388
    .line 389
    .line 390
    new-instance v4, Ll48;

    .line 391
    .line 392
    invoke-direct {v4, v1, v2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    new-instance v2, Lls1;

    .line 400
    .line 401
    invoke-direct {v2, v7, v8}, Lls1;-><init>(J)V

    .line 402
    .line 403
    .line 404
    new-instance v6, Ll48;

    .line 405
    .line 406
    invoke-direct {v6, v1, v2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    sget-wide v7, Lls1;->b:J

    .line 414
    .line 415
    new-instance v2, Lls1;

    .line 416
    .line 417
    invoke-direct {v2, v7, v8}, Lls1;-><init>(J)V

    .line 418
    .line 419
    .line 420
    new-instance v5, Ll48;

    .line 421
    .line 422
    invoke-direct {v5, v1, v2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    filled-new-array {v4, v6, v5}, [Ll48;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    const-wide/16 v4, 0x0

    .line 430
    .line 431
    const/16 v2, 0xe

    .line 432
    .line 433
    invoke-static {v1, v4, v5, v3, v2}, Lwq1;->r([Ll48;JFI)Lcd9;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    new-instance v2, Ldv2;

    .line 438
    .line 439
    const/4 v3, 0x2

    .line 440
    invoke-direct {v2, v11, v12, v1, v3}, Ldv2;-><init>(JLjava/lang/Object;B)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0, v2}, Lv51;->b(Lzh4;)Lw5d;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    return-object v0

    .line 448
    :pswitch_5
    move-object/from16 v1, p1

    .line 449
    .line 450
    check-cast v1, Lgf3;

    .line 451
    .line 452
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    invoke-static {v2, v11, v12}, Lls1;->b(FJ)J

    .line 456
    .line 457
    .line 458
    move-result-wide v2

    .line 459
    new-instance v0, Lls1;

    .line 460
    .line 461
    invoke-direct {v0, v2, v3}, Lls1;-><init>(J)V

    .line 462
    .line 463
    .line 464
    sget-wide v2, Lls1;->m:J

    .line 465
    .line 466
    new-instance v4, Lls1;

    .line 467
    .line 468
    invoke-direct {v4, v2, v3}, Lls1;-><init>(J)V

    .line 469
    .line 470
    .line 471
    filled-new-array {v0, v4}, [Lls1;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 476
    .line 477
    .line 478
    move-result-object v15

    .line 479
    invoke-interface {v1}, Lgf3;->e()J

    .line 480
    .line 481
    .line 482
    move-result-wide v2

    .line 483
    invoke-static {v2, v3}, Lora;->f(J)F

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    div-float v19, v0, v7

    .line 488
    .line 489
    new-instance v14, Lcd9;

    .line 490
    .line 491
    const/16 v16, 0x0

    .line 492
    .line 493
    const-wide v17, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    const/16 v20, 0x0

    .line 499
    .line 500
    invoke-direct/range {v14 .. v20}, Lcd9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JFI)V

    .line 501
    .line 502
    .line 503
    const/4 v7, 0x0

    .line 504
    const/16 v8, 0x7e

    .line 505
    .line 506
    const/4 v3, 0x0

    .line 507
    const-wide/16 v4, 0x0

    .line 508
    .line 509
    const/4 v6, 0x0

    .line 510
    move-object v2, v14

    .line 511
    invoke-static/range {v1 .. v8}, Lgf3;->G(Lgf3;Lr11;FJFLhf3;I)V

    .line 512
    .line 513
    .line 514
    return-object v13

    .line 515
    :pswitch_6
    move-object/from16 v0, p1

    .line 516
    .line 517
    check-cast v0, Lex4;

    .line 518
    .line 519
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    invoke-static {v4, v3}, Lwc3;->a(FF)I

    .line 523
    .line 524
    .line 525
    move-result v1

    .line 526
    if-ltz v1, :cond_0

    .line 527
    .line 528
    move v3, v4

    .line 529
    :cond_0
    iput v3, v0, Lex4;->b:F

    .line 530
    .line 531
    const-wide/16 v3, 0x10

    .line 532
    .line 533
    cmp-long v1, v11, v3

    .line 534
    .line 535
    const/4 v5, 0x0

    .line 536
    if-eqz v1, :cond_3

    .line 537
    .line 538
    iput-wide v11, v0, Lex4;->d:J

    .line 539
    .line 540
    invoke-static {v11, v12}, Llv2;->V(J)F

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    float-to-double v6, v1

    .line 545
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 546
    .line 547
    cmpl-double v1, v6, v8

    .line 548
    .line 549
    if-ltz v1, :cond_1

    .line 550
    .line 551
    const v2, 0x3eb33333    # 0.35f

    .line 552
    .line 553
    .line 554
    :cond_1
    invoke-static {v2, v11, v12}, Lls1;->b(FJ)J

    .line 555
    .line 556
    .line 557
    move-result-wide v1

    .line 558
    cmp-long v3, v1, v3

    .line 559
    .line 560
    if-eqz v3, :cond_2

    .line 561
    .line 562
    new-instance v3, Lhwb;

    .line 563
    .line 564
    invoke-direct {v3, v1, v2}, Lhwb;-><init>(J)V

    .line 565
    .line 566
    .line 567
    invoke-static {v3}, Laq2;->Z(Ljava/lang/Object;)Ljava/util/List;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    check-cast v1, Ljava/lang/Iterable;

    .line 572
    .line 573
    invoke-static {v1}, Les1;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    iput-object v1, v0, Lex4;->e:Ljava/util/List;

    .line 578
    .line 579
    goto :goto_1

    .line 580
    :cond_2
    const-string v0, "color must be specified"

    .line 581
    .line 582
    invoke-static {v0}, Lfw7;->y(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    :goto_0
    move-object v13, v5

    .line 586
    goto :goto_1

    .line 587
    :cond_3
    const-string v0, "backgroundColor must be specified"

    .line 588
    .line 589
    invoke-static {v0}, Lfw7;->y(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    goto :goto_0

    .line 593
    :goto_1
    return-object v13

    .line 594
    :pswitch_7
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    return-object v0

    .line 599
    :pswitch_8
    move-object/from16 v1, p1

    .line 600
    .line 601
    check-cast v1, Lwca;

    .line 602
    .line 603
    sget-object v2, Leca;->a:Lvca;

    .line 604
    .line 605
    new-instance v3, Ldca;

    .line 606
    .line 607
    sget-object v7, Lcca;->b:Lcca;

    .line 608
    .line 609
    const/4 v8, 0x1

    .line 610
    sget-object v4, Lxv4;->a:Lxv4;

    .line 611
    .line 612
    iget-wide v5, v0, Lfr;->b:J

    .line 613
    .line 614
    invoke-direct/range {v3 .. v8}, Ldca;-><init>(Lxv4;JLcca;Z)V

    .line 615
    .line 616
    .line 617
    invoke-interface {v1, v2, v3}, Lwca;->a(Lvca;Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    return-object v13

    .line 621
    :pswitch_9
    move-object/from16 v14, p1

    .line 622
    .line 623
    check-cast v14, Lgf3;

    .line 624
    .line 625
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    const/16 v24, 0x0

    .line 629
    .line 630
    const/16 v25, 0x7e

    .line 631
    .line 632
    iget-wide v0, v0, Lfr;->b:J

    .line 633
    .line 634
    const-wide/16 v17, 0x0

    .line 635
    .line 636
    const-wide/16 v19, 0x0

    .line 637
    .line 638
    const/16 v21, 0x0

    .line 639
    .line 640
    const/16 v22, 0x0

    .line 641
    .line 642
    const/16 v23, 0x0

    .line 643
    .line 644
    move-wide v15, v0

    .line 645
    invoke-static/range {v14 .. v25}, Lgf3;->R0(Lgf3;JJJFLdab;Lrs1;II)V

    .line 646
    .line 647
    .line 648
    return-object v13

    .line 649
    :pswitch_a
    move-object/from16 v0, p1

    .line 650
    .line 651
    check-cast v0, Lv51;

    .line 652
    .line 653
    iget-object v1, v0, Lv51;->a:Lp21;

    .line 654
    .line 655
    invoke-interface {v1}, Lp21;->e()J

    .line 656
    .line 657
    .line 658
    move-result-wide v1

    .line 659
    shr-long/2addr v1, v10

    .line 660
    long-to-int v1, v1

    .line 661
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 662
    .line 663
    .line 664
    move-result v1

    .line 665
    div-float/2addr v1, v7

    .line 666
    invoke-static {v0, v1}, Lexh;->f(Lv51;F)Ln75;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    new-instance v3, Lbx0;

    .line 671
    .line 672
    const/4 v4, 0x5

    .line 673
    invoke-direct {v3, v11, v12, v4}, Lbx0;-><init>(JI)V

    .line 674
    .line 675
    .line 676
    new-instance v4, Lgr;

    .line 677
    .line 678
    const/4 v5, 0x0

    .line 679
    invoke-direct {v4, v1, v2, v3, v5}, Lgr;-><init>(FLjava/lang/Object;Ljava/lang/Object;B)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v0, v4}, Lv51;->c(Lzh4;)Lw5d;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    return-object v0

    .line 687
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
