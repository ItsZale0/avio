.class public final synthetic Lcw8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lcw8;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lcw8;->a:B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/high16 v2, 0x43870000    # 270.0f

    .line 7
    .line 8
    const/4 v3, 0x4

    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    const/16 v6, 0x258

    .line 12
    .line 13
    const/16 v7, 0x78

    .line 14
    .line 15
    const/16 v8, 0xa0

    .line 16
    .line 17
    const/4 v9, 0x3

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x6

    .line 20
    const/4 v12, 0x2

    .line 21
    const/4 v13, 0x0

    .line 22
    sget-object v14, Lu8c;->a:Lu8c;

    .line 23
    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v0, p1

    .line 28
    .line 29
    check-cast v0, Ln56;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    sget v0, Ln56;->b:I

    .line 35
    .line 36
    invoke-static {v0}, Leth;->e(I)J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    new-instance v2, Lpu4;

    .line 41
    .line 42
    invoke-direct {v2, v0, v1}, Lpu4;-><init>(J)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :pswitch_0
    move-object/from16 v0, p1

    .line 47
    .line 48
    check-cast v0, Lex;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget-object v0, Lex9;->a:Lfk2;

    .line 54
    .line 55
    const/16 v1, 0x1f4

    .line 56
    .line 57
    invoke-static {v1, v13, v0, v12}, Lqri;->J(IILtl3;I)Lg4c;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2, v12}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v6, v13, v0, v12}, Lqri;->J(IILtl3;I)Lg4c;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    new-instance v7, Lcw8;

    .line 70
    .line 71
    const/16 v8, 0x1a

    .line 72
    .line 73
    invoke-direct {v7, v8}, Lcw8;-><init>(B)V

    .line 74
    .line 75
    .line 76
    invoke-static {v6, v7}, Lnq3;->q(Lsz3;Lzh4;)Lsq3;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v2, v6}, Lsq3;->a(Lsq3;)Lsq3;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v1, v13, v0, v12}, Lqri;->J(IILtl3;I)Lg4c;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    const v7, 0x3f75c28f    # 0.96f

    .line 89
    .line 90
    .line 91
    invoke-static {v6, v7, v4, v5, v3}, Lnq3;->j(Lsz3;FJI)Lsq3;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v2, v6}, Lsq3;->a(Lsq3;)Lsq3;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const/16 v6, 0x17c

    .line 100
    .line 101
    invoke-static {v6, v13, v0, v12}, Lqri;->J(IILtl3;I)Lg4c;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-static {v6, v12}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-static {v1, v13, v0, v12}, Lqri;->J(IILtl3;I)Lg4c;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    new-instance v7, Lcw8;

    .line 114
    .line 115
    const/16 v8, 0x1b

    .line 116
    .line 117
    invoke-direct {v7, v8}, Lcw8;-><init>(B)V

    .line 118
    .line 119
    .line 120
    invoke-static {v1, v7}, Lnq3;->u(Lsz3;Lzh4;)Lhu3;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v6, v1}, Lhu3;->a(Lhu3;)Lhu3;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const/16 v6, 0x190

    .line 129
    .line 130
    invoke-static {v6, v13, v0, v12}, Lqri;->J(IILtl3;I)Lg4c;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const v6, 0x3f828f5c    # 1.02f

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v6, v4, v5, v3}, Lnq3;->l(Lsz3;FJI)Lhu3;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v1, v0}, Lhu3;->a(Lhu3;)Lhu3;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    new-instance v1, Lbc2;

    .line 146
    .line 147
    invoke-direct {v1, v2, v0}, Lbc2;-><init>(Lsq3;Lhu3;)V

    .line 148
    .line 149
    .line 150
    return-object v1

    .line 151
    :pswitch_1
    move-object/from16 v0, p1

    .line 152
    .line 153
    check-cast v0, Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    neg-int v0, v0

    .line 160
    div-int/lit8 v0, v0, 0x8

    .line 161
    .line 162
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    return-object v0

    .line 167
    :pswitch_2
    move-object/from16 v0, p1

    .line 168
    .line 169
    check-cast v0, Ljava/lang/Integer;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    div-int/2addr v0, v11

    .line 176
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    return-object v0

    .line 181
    :pswitch_3
    move-object/from16 v0, p1

    .line 182
    .line 183
    check-cast v0, Lit9;

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v2}, Lit9;->o(F)V

    .line 189
    .line 190
    .line 191
    invoke-static {v1, v1}, Lu5e;->e(FF)J

    .line 192
    .line 193
    .line 194
    move-result-wide v1

    .line 195
    invoke-virtual {v0, v1, v2}, Lit9;->B(J)V

    .line 196
    .line 197
    .line 198
    return-object v14

    .line 199
    :pswitch_4
    move-object/from16 v15, p1

    .line 200
    .line 201
    check-cast v15, Lgf3;

    .line 202
    .line 203
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-interface {v15}, Lgf3;->e()J

    .line 207
    .line 208
    .line 209
    move-result-wide v0

    .line 210
    const-wide v4, 0xffffffffL

    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    and-long/2addr v0, v4

    .line 216
    long-to-int v0, v0

    .line 217
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    float-to-int v0, v0

    .line 222
    invoke-static {v13, v0}, Laq2;->w0(II)Lmh5;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-static {v3, v0}, Laq2;->r0(ILmh5;)Lkh5;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iget v1, v0, Lkh5;->a:I

    .line 231
    .line 232
    iget v2, v0, Lkh5;->b:I

    .line 233
    .line 234
    iget v0, v0, Lkh5;->c:I

    .line 235
    .line 236
    if-lez v0, :cond_0

    .line 237
    .line 238
    if-le v1, v2, :cond_1

    .line 239
    .line 240
    :cond_0
    if-gez v0, :cond_2

    .line 241
    .line 242
    if-gt v2, v1, :cond_2

    .line 243
    .line 244
    :cond_1
    :goto_0
    sget-wide v6, Lls1;->b:J

    .line 245
    .line 246
    const v3, 0x3d4ccccd    # 0.05f

    .line 247
    .line 248
    .line 249
    invoke-static {v3, v6, v7}, Lls1;->b(FJ)J

    .line 250
    .line 251
    .line 252
    move-result-wide v16

    .line 253
    int-to-float v3, v1

    .line 254
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    int-to-long v6, v6

    .line 259
    and-long v18, v6, v4

    .line 260
    .line 261
    invoke-interface {v15}, Lgf3;->e()J

    .line 262
    .line 263
    .line 264
    move-result-wide v6

    .line 265
    const/16 v8, 0x20

    .line 266
    .line 267
    shr-long/2addr v6, v8

    .line 268
    long-to-int v6, v6

    .line 269
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    int-to-long v6, v6

    .line 278
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    int-to-long v9, v3

    .line 283
    shl-long/2addr v6, v8

    .line 284
    and-long/2addr v9, v4

    .line 285
    or-long v20, v6, v9

    .line 286
    .line 287
    const/16 v25, 0x0

    .line 288
    .line 289
    const/16 v26, 0x1f0

    .line 290
    .line 291
    const/high16 v22, 0x3f800000    # 1.0f

    .line 292
    .line 293
    const/16 v23, 0x0

    .line 294
    .line 295
    const/16 v24, 0x0

    .line 296
    .line 297
    invoke-static/range {v15 .. v26}, Lgf3;->t(Lgf3;JJJFILht;FI)V

    .line 298
    .line 299
    .line 300
    if-eq v1, v2, :cond_2

    .line 301
    .line 302
    add-int/2addr v1, v0

    .line 303
    goto :goto_0

    .line 304
    :cond_2
    return-object v14

    .line 305
    :pswitch_5
    move-object/from16 v0, p1

    .line 306
    .line 307
    check-cast v0, Lls9;

    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    return-object v14

    .line 313
    :pswitch_6
    move-object/from16 v0, p1

    .line 314
    .line 315
    check-cast v0, Lwca;

    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    invoke-static {v0, v13}, Luca;->j(Lwca;I)V

    .line 321
    .line 322
    .line 323
    return-object v14

    .line 324
    :pswitch_7
    move-object/from16 v0, p1

    .line 325
    .line 326
    check-cast v0, Lex;

    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-static {v8, v13, v10, v11}, Lqri;->J(IILtl3;I)Lg4c;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-static {v1, v12}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-static {v7, v13, v10, v11}, Lqri;->J(IILtl3;I)Lg4c;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-static {v2, v12}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    new-instance v3, Lbc2;

    .line 348
    .line 349
    invoke-direct {v3, v1, v2}, Lbc2;-><init>(Lsq3;Lhu3;)V

    .line 350
    .line 351
    .line 352
    new-instance v1, Lbc8;

    .line 353
    .line 354
    const/16 v2, 0xe

    .line 355
    .line 356
    invoke-direct {v1, v2}, Lbc8;-><init>(B)V

    .line 357
    .line 358
    .line 359
    new-instance v2, Lasa;

    .line 360
    .line 361
    invoke-direct {v2, v1, v13}, Lasa;-><init>(Lni4;Z)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v0, v3, v2}, Lex;->a(Lbc2;Lasa;)Lbc2;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    return-object v0

    .line 369
    :pswitch_8
    move-object/from16 v0, p1

    .line 370
    .line 371
    check-cast v0, Lex;

    .line 372
    .line 373
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-static {v8, v13, v10, v11}, Lqri;->J(IILtl3;I)Lg4c;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-static {v1, v12}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-static {v7, v13, v10, v11}, Lqri;->J(IILtl3;I)Lg4c;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    invoke-static {v2, v12}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    new-instance v3, Lbc2;

    .line 393
    .line 394
    invoke-direct {v3, v1, v2}, Lbc2;-><init>(Lsq3;Lhu3;)V

    .line 395
    .line 396
    .line 397
    new-instance v1, Lbc8;

    .line 398
    .line 399
    const/16 v2, 0xf

    .line 400
    .line 401
    invoke-direct {v1, v2}, Lbc8;-><init>(B)V

    .line 402
    .line 403
    .line 404
    new-instance v2, Lasa;

    .line 405
    .line 406
    invoke-direct {v2, v1, v13}, Lasa;-><init>(Lni4;Z)V

    .line 407
    .line 408
    .line 409
    invoke-interface {v0, v3, v2}, Lex;->a(Lbc2;Lasa;)Lbc2;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    return-object v0

    .line 414
    :pswitch_9
    move-object/from16 v0, p1

    .line 415
    .line 416
    check-cast v0, Lwca;

    .line 417
    .line 418
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    invoke-static {v0, v13}, Luca;->j(Lwca;I)V

    .line 422
    .line 423
    .line 424
    return-object v14

    .line 425
    :pswitch_a
    move-object/from16 v0, p1

    .line 426
    .line 427
    check-cast v0, Lex;

    .line 428
    .line 429
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    invoke-static {v8, v13, v10, v11}, Lqri;->J(IILtl3;I)Lg4c;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-static {v1, v12}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-static {v7, v13, v10, v11}, Lqri;->J(IILtl3;I)Lg4c;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    invoke-static {v2, v12}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    new-instance v3, Lbc2;

    .line 449
    .line 450
    invoke-direct {v3, v1, v2}, Lbc2;-><init>(Lsq3;Lhu3;)V

    .line 451
    .line 452
    .line 453
    new-instance v1, Lbc8;

    .line 454
    .line 455
    const/16 v2, 0xd

    .line 456
    .line 457
    invoke-direct {v1, v2}, Lbc8;-><init>(B)V

    .line 458
    .line 459
    .line 460
    new-instance v2, Lasa;

    .line 461
    .line 462
    invoke-direct {v2, v1, v13}, Lasa;-><init>(Lni4;Z)V

    .line 463
    .line 464
    .line 465
    invoke-interface {v0, v3, v2}, Lex;->a(Lbc2;Lasa;)Lbc2;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    return-object v0

    .line 470
    :pswitch_b
    move-object/from16 v0, p1

    .line 471
    .line 472
    check-cast v0, Lwca;

    .line 473
    .line 474
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    invoke-static {v0, v13}, Luca;->j(Lwca;I)V

    .line 478
    .line 479
    .line 480
    return-object v14

    .line 481
    :pswitch_c
    move-object/from16 v0, p1

    .line 482
    .line 483
    check-cast v0, Ld2d;

    .line 484
    .line 485
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    sget-object v1, Lgp9;->H:Ln68;

    .line 489
    .line 490
    iget-object v0, v0, Ld2d;->a:Ln68;

    .line 491
    .line 492
    invoke-static {v0}, Lqq;->J(Ln68;)Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    return-object v0

    .line 501
    :pswitch_d
    move-object/from16 v0, p1

    .line 502
    .line 503
    check-cast v0, Ljava/util/Map;

    .line 504
    .line 505
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    return-object v14

    .line 509
    :pswitch_e
    move-object/from16 v0, p1

    .line 510
    .line 511
    check-cast v0, Ljava/lang/Boolean;

    .line 512
    .line 513
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    return-object v14

    .line 517
    :pswitch_f
    move-object/from16 v0, p1

    .line 518
    .line 519
    check-cast v0, Lz2b;

    .line 520
    .line 521
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0}, Lz2b;->b()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    return-object v0

    .line 529
    :pswitch_10
    move-object/from16 v0, p1

    .line 530
    .line 531
    check-cast v0, Lgma;

    .line 532
    .line 533
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    iget-object v0, v0, Lgma;->b:Lzc4;

    .line 537
    .line 538
    return-object v0

    .line 539
    :pswitch_11
    move-object/from16 v0, p1

    .line 540
    .line 541
    check-cast v0, Ljava/lang/Boolean;

    .line 542
    .line 543
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 547
    .line 548
    return-object v0

    .line 549
    :pswitch_12
    move-object/from16 v0, p1

    .line 550
    .line 551
    check-cast v0, La40;

    .line 552
    .line 553
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    iget-object v0, v0, La40;->a:Ljava/lang/String;

    .line 557
    .line 558
    const-string v1, "unselected-"

    .line 559
    .line 560
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    return-object v0

    .line 565
    :pswitch_13
    move-object/from16 v0, p1

    .line 566
    .line 567
    check-cast v0, La40;

    .line 568
    .line 569
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    iget-object v0, v0, La40;->a:Ljava/lang/String;

    .line 573
    .line 574
    const-string v1, "selected-"

    .line 575
    .line 576
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    return-object v0

    .line 581
    :pswitch_14
    move-object/from16 v0, p1

    .line 582
    .line 583
    check-cast v0, Lz40;

    .line 584
    .line 585
    sget-object v1, Lcom/qonversion/android/sdk/Qonversion;->Companion:Lcom/qonversion/android/sdk/Qonversion$Companion;

    .line 586
    .line 587
    invoke-virtual {v1}, Lcom/qonversion/android/sdk/Qonversion$Companion;->getSharedInstance()Lcom/qonversion/android/sdk/Qonversion;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    sget-object v3, Lcom/qonversion/android/sdk/dto/properties/QUserPropertyKey;->AppSetId:Lcom/qonversion/android/sdk/dto/properties/QUserPropertyKey;

    .line 592
    .line 593
    iget-object v0, v0, Lz40;->a:Ljava/lang/String;

    .line 594
    .line 595
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    invoke-interface {v2, v3, v0}, Lcom/qonversion/android/sdk/Qonversion;->setUserProperty(Lcom/qonversion/android/sdk/dto/properties/QUserPropertyKey;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v1}, Lcom/qonversion/android/sdk/Qonversion$Companion;->getSharedInstance()Lcom/qonversion/android/sdk/Qonversion;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    new-instance v1, Lxf5;

    .line 606
    .line 607
    const/4 v2, 0x1

    .line 608
    invoke-direct {v1, v2}, Lxf5;-><init>(B)V

    .line 609
    .line 610
    .line 611
    invoke-interface {v0, v1}, Lcom/qonversion/android/sdk/Qonversion;->forceSendProperties(Lcom/qonversion/android/sdk/listeners/QonversionEmptyCallback;)V

    .line 612
    .line 613
    .line 614
    return-object v14

    .line 615
    :pswitch_15
    move-object/from16 v0, p1

    .line 616
    .line 617
    check-cast v0, Li39;

    .line 618
    .line 619
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    iget-object v0, v0, Li39;->a:Ljava/lang/String;

    .line 623
    .line 624
    return-object v0

    .line 625
    :pswitch_16
    move-object/from16 v0, p1

    .line 626
    .line 627
    check-cast v0, Lwca;

    .line 628
    .line 629
    sget-object v1, Lry8;->d:Lry8;

    .line 630
    .line 631
    invoke-static {v0, v1}, Luca;->l(Lwca;Lry8;)V

    .line 632
    .line 633
    .line 634
    return-object v14

    .line 635
    :pswitch_17
    move-object/from16 v0, p1

    .line 636
    .line 637
    check-cast v0, Lzx5;

    .line 638
    .line 639
    const/16 v1, 0x1770

    .line 640
    .line 641
    iput v1, v0, Lzx5;->a:I

    .line 642
    .line 643
    const/high16 v3, 0x42b40000    # 90.0f

    .line 644
    .line 645
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    const/16 v4, 0x12c

    .line 650
    .line 651
    invoke-virtual {v0, v3, v4}, Lzx5;->a(Ljava/lang/Float;I)Lyx5;

    .line 652
    .line 653
    .line 654
    move-result-object v4

    .line 655
    sget-object v5, Lh77;->b:Lfk2;

    .line 656
    .line 657
    iput-object v5, v4, Lyx5;->b:Ltl3;

    .line 658
    .line 659
    const/16 v4, 0x5dc

    .line 660
    .line 661
    invoke-virtual {v0, v3, v4}, Lzx5;->a(Ljava/lang/Float;I)Lyx5;

    .line 662
    .line 663
    .line 664
    const/high16 v3, 0x43340000    # 180.0f

    .line 665
    .line 666
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    const/16 v4, 0x708

    .line 671
    .line 672
    invoke-virtual {v0, v3, v4}, Lzx5;->a(Ljava/lang/Float;I)Lyx5;

    .line 673
    .line 674
    .line 675
    const/16 v4, 0xbb8

    .line 676
    .line 677
    invoke-virtual {v0, v3, v4}, Lzx5;->a(Ljava/lang/Float;I)Lyx5;

    .line 678
    .line 679
    .line 680
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    const/16 v3, 0xce4

    .line 685
    .line 686
    invoke-virtual {v0, v2, v3}, Lzx5;->a(Ljava/lang/Float;I)Lyx5;

    .line 687
    .line 688
    .line 689
    const/16 v3, 0x1194

    .line 690
    .line 691
    invoke-virtual {v0, v2, v3}, Lzx5;->a(Ljava/lang/Float;I)Lyx5;

    .line 692
    .line 693
    .line 694
    const/high16 v2, 0x43b40000    # 360.0f

    .line 695
    .line 696
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    const/16 v3, 0x12c0

    .line 701
    .line 702
    invoke-virtual {v0, v2, v3}, Lzx5;->a(Ljava/lang/Float;I)Lyx5;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v0, v2, v1}, Lzx5;->a(Ljava/lang/Float;I)Lyx5;

    .line 706
    .line 707
    .line 708
    return-object v14

    .line 709
    :pswitch_18
    move-object/from16 v0, p1

    .line 710
    .line 711
    check-cast v0, Landroid/content/Context;

    .line 712
    .line 713
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    new-instance v2, Landroid/content/Intent;

    .line 718
    .line 719
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 720
    .line 721
    .line 722
    const-string v3, "android.intent.action.PROCESS_TEXT"

    .line 723
    .line 724
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    const-string v3, "text/plain"

    .line 729
    .line 730
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    invoke-virtual {v1, v2, v13}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    new-instance v2, Ljava/util/ArrayList;

    .line 739
    .line 740
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 741
    .line 742
    .line 743
    move-result v3

    .line 744
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 745
    .line 746
    .line 747
    move-object v3, v1

    .line 748
    check-cast v3, Ljava/util/Collection;

    .line 749
    .line 750
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 751
    .line 752
    .line 753
    move-result v3

    .line 754
    :goto_1
    if-ge v13, v3, :cond_5

    .line 755
    .line 756
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v4

    .line 760
    move-object v5, v4

    .line 761
    check-cast v5, Landroid/content/pm/ResolveInfo;

    .line 762
    .line 763
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v6

    .line 767
    iget-object v7, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 768
    .line 769
    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 770
    .line 771
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    move-result v6

    .line 775
    if-nez v6, :cond_3

    .line 776
    .line 777
    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 778
    .line 779
    iget-boolean v6, v5, Landroid/content/pm/ActivityInfo;->exported:Z

    .line 780
    .line 781
    if-eqz v6, :cond_4

    .line 782
    .line 783
    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->permission:Ljava/lang/String;

    .line 784
    .line 785
    if-eqz v5, :cond_3

    .line 786
    .line 787
    invoke-virtual {v0, v5}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 788
    .line 789
    .line 790
    move-result v5

    .line 791
    if-nez v5, :cond_4

    .line 792
    .line 793
    :cond_3
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    :cond_4
    add-int/lit8 v13, v13, 0x1

    .line 797
    .line 798
    goto :goto_1

    .line 799
    :cond_5
    return-object v2

    .line 800
    :pswitch_19
    move-object/from16 v0, p1

    .line 801
    .line 802
    check-cast v0, Ljava/lang/Integer;

    .line 803
    .line 804
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 805
    .line 806
    .line 807
    move-result v0

    .line 808
    neg-int v0, v0

    .line 809
    div-int/2addr v0, v9

    .line 810
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    return-object v0

    .line 815
    :pswitch_1a
    move-object/from16 v0, p1

    .line 816
    .line 817
    check-cast v0, Ljava/lang/Integer;

    .line 818
    .line 819
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 820
    .line 821
    .line 822
    move-result v0

    .line 823
    div-int/2addr v0, v9

    .line 824
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    return-object v0

    .line 829
    :pswitch_1b
    move-object/from16 v0, p1

    .line 830
    .line 831
    check-cast v0, Lex;

    .line 832
    .line 833
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 834
    .line 835
    .line 836
    invoke-static {v6, v13, v10, v11}, Lqri;->J(IILtl3;I)Lg4c;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    invoke-static {v1, v12}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    invoke-static {v6, v13, v10, v11}, Lqri;->J(IILtl3;I)Lg4c;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    new-instance v3, Lcw8;

    .line 849
    .line 850
    invoke-direct {v3, v12}, Lcw8;-><init>(B)V

    .line 851
    .line 852
    .line 853
    invoke-static {v2, v3}, Lnq3;->s(Lsz3;Lzh4;)Lsq3;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    invoke-virtual {v1, v2}, Lsq3;->a(Lsq3;)Lsq3;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    invoke-static {v6, v13, v10, v11}, Lqri;->J(IILtl3;I)Lg4c;

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    invoke-static {v2, v12}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 866
    .line 867
    .line 868
    move-result-object v2

    .line 869
    invoke-static {v6, v13, v10, v11}, Lqri;->J(IILtl3;I)Lg4c;

    .line 870
    .line 871
    .line 872
    move-result-object v3

    .line 873
    new-instance v4, Lcw8;

    .line 874
    .line 875
    invoke-direct {v4, v9}, Lcw8;-><init>(B)V

    .line 876
    .line 877
    .line 878
    invoke-static {v3, v4}, Lnq3;->w(Lsz3;Lzh4;)Lhu3;

    .line 879
    .line 880
    .line 881
    move-result-object v3

    .line 882
    invoke-virtual {v2, v3}, Lhu3;->a(Lhu3;)Lhu3;

    .line 883
    .line 884
    .line 885
    move-result-object v2

    .line 886
    new-instance v3, Lbc2;

    .line 887
    .line 888
    invoke-direct {v3, v1, v2}, Lbc2;-><init>(Lsq3;Lhu3;)V

    .line 889
    .line 890
    .line 891
    invoke-static {v10, v12}, Lzq4;->d(Lsoa;I)Lasa;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    invoke-interface {v0, v3, v1}, Lex;->a(Lbc2;Lasa;)Lbc2;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    return-object v0

    .line 900
    :pswitch_1c
    move-object/from16 v0, p1

    .line 901
    .line 902
    check-cast v0, Lex;

    .line 903
    .line 904
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 905
    .line 906
    .line 907
    invoke-static {v10, v9}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    const/4 v3, 0x7

    .line 912
    invoke-static {v10, v1, v4, v5, v3}, Lnq3;->j(Lsz3;FJI)Lsq3;

    .line 913
    .line 914
    .line 915
    move-result-object v6

    .line 916
    invoke-virtual {v2, v6}, Lsq3;->a(Lsq3;)Lsq3;

    .line 917
    .line 918
    .line 919
    move-result-object v2

    .line 920
    invoke-static {v10, v9}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 921
    .line 922
    .line 923
    move-result-object v6

    .line 924
    invoke-static {v10, v1, v4, v5, v3}, Lnq3;->l(Lsz3;FJI)Lhu3;

    .line 925
    .line 926
    .line 927
    move-result-object v1

    .line 928
    invoke-virtual {v6, v1}, Lhu3;->a(Lhu3;)Lhu3;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    new-instance v3, Lbc2;

    .line 933
    .line 934
    invoke-direct {v3, v2, v1}, Lbc2;-><init>(Lsq3;Lhu3;)V

    .line 935
    .line 936
    .line 937
    invoke-static {v10, v12}, Lzq4;->d(Lsoa;I)Lasa;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    invoke-interface {v0, v3, v1}, Lex;->a(Lbc2;Lasa;)Lbc2;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    return-object v0

    .line 946
    nop

    .line 947
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_c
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
.end method
