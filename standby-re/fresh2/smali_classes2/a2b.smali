.class public final synthetic La2b;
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
    iput-byte p1, p0, La2b;->a:B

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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, La2b;->a:B

    .line 4
    .line 5
    const v1, 0x3f866666    # 1.05f

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    const/4 v5, -0x1

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x2

    .line 14
    const-wide v8, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    sget-object v10, Lu8c;->a:Lu8c;

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v0, p1

    .line 27
    .line 28
    check-cast v0, Ljava/util/List;

    .line 29
    .line 30
    new-instance v1, Lwnb;

    .line 31
    .line 32
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    check-cast v2, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    sget-object v2, Low7;->a:Low7;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    sget-object v2, Low7;->b:Low7;

    .line 51
    .line 52
    :goto_0
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    check-cast v0, Ljava/lang/Float;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-direct {v1, v2, v0}, Lwnb;-><init>(Low7;F)V

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :pswitch_0
    move-object/from16 v0, p1

    .line 70
    .line 71
    check-cast v0, Lsnb;

    .line 72
    .line 73
    invoke-virtual {v0}, Lsnb;->b()Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    new-instance v11, Lc13;

    .line 84
    .line 85
    iget-wide v2, v0, Lsnb;->f:J

    .line 86
    .line 87
    sget v0, Lppb;->c:I

    .line 88
    .line 89
    and-long/2addr v2, v8

    .line 90
    long-to-int v0, v2

    .line 91
    sub-int/2addr v1, v0

    .line 92
    invoke-direct {v11, v12, v1}, Lc13;-><init>(II)V

    .line 93
    .line 94
    .line 95
    :cond_1
    return-object v11

    .line 96
    :pswitch_1
    move-object/from16 v0, p1

    .line 97
    .line 98
    check-cast v0, Lsnb;

    .line 99
    .line 100
    invoke-virtual {v0}, Lsnb;->c()Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-eqz v1, :cond_2

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    new-instance v11, Lc13;

    .line 111
    .line 112
    iget-wide v2, v0, Lsnb;->f:J

    .line 113
    .line 114
    sget v0, Lppb;->c:I

    .line 115
    .line 116
    and-long/2addr v2, v8

    .line 117
    long-to-int v0, v2

    .line 118
    sub-int/2addr v0, v1

    .line 119
    invoke-direct {v11, v0, v12}, Lc13;-><init>(II)V

    .line 120
    .line 121
    .line 122
    :cond_2
    return-object v11

    .line 123
    :pswitch_2
    move-object/from16 v0, p1

    .line 124
    .line 125
    check-cast v0, Lsnb;

    .line 126
    .line 127
    invoke-virtual {v0}, Lsnb;->d()Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-eqz v1, :cond_3

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    new-instance v11, Lc13;

    .line 138
    .line 139
    iget-wide v2, v0, Lsnb;->f:J

    .line 140
    .line 141
    sget v0, Lppb;->c:I

    .line 142
    .line 143
    and-long/2addr v2, v8

    .line 144
    long-to-int v0, v2

    .line 145
    sub-int/2addr v1, v0

    .line 146
    invoke-direct {v11, v12, v1}, Lc13;-><init>(II)V

    .line 147
    .line 148
    .line 149
    :cond_3
    return-object v11

    .line 150
    :pswitch_3
    move-object/from16 v0, p1

    .line 151
    .line 152
    check-cast v0, Lsnb;

    .line 153
    .line 154
    invoke-virtual {v0}, Lsnb;->e()Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    if-eqz v1, :cond_4

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    new-instance v11, Lc13;

    .line 165
    .line 166
    iget-wide v2, v0, Lsnb;->f:J

    .line 167
    .line 168
    sget v0, Lppb;->c:I

    .line 169
    .line 170
    and-long/2addr v2, v8

    .line 171
    long-to-int v0, v2

    .line 172
    sub-int/2addr v0, v1

    .line 173
    invoke-direct {v11, v0, v12}, Lc13;-><init>(II)V

    .line 174
    .line 175
    .line 176
    :cond_4
    return-object v11

    .line 177
    :pswitch_4
    move-object/from16 v0, p1

    .line 178
    .line 179
    check-cast v0, Lsnb;

    .line 180
    .line 181
    iget-object v1, v0, Lsnb;->g:Lcz;

    .line 182
    .line 183
    iget-object v1, v1, Lcz;->b:Ljava/lang/String;

    .line 184
    .line 185
    iget-wide v2, v0, Lsnb;->f:J

    .line 186
    .line 187
    sget v4, Lppb;->c:I

    .line 188
    .line 189
    and-long/2addr v2, v8

    .line 190
    long-to-int v2, v2

    .line 191
    invoke-static {v2, v1}, Ldgh;->g(ILjava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eq v1, v5, :cond_5

    .line 196
    .line 197
    new-instance v11, Lc13;

    .line 198
    .line 199
    iget-wide v2, v0, Lsnb;->f:J

    .line 200
    .line 201
    and-long/2addr v2, v8

    .line 202
    long-to-int v0, v2

    .line 203
    sub-int/2addr v1, v0

    .line 204
    invoke-direct {v11, v12, v1}, Lc13;-><init>(II)V

    .line 205
    .line 206
    .line 207
    :cond_5
    return-object v11

    .line 208
    :pswitch_5
    move-object/from16 v0, p1

    .line 209
    .line 210
    check-cast v0, Lsnb;

    .line 211
    .line 212
    iget-object v1, v0, Lsnb;->g:Lcz;

    .line 213
    .line 214
    iget-object v1, v1, Lcz;->b:Ljava/lang/String;

    .line 215
    .line 216
    iget-wide v2, v0, Lsnb;->f:J

    .line 217
    .line 218
    sget v4, Lppb;->c:I

    .line 219
    .line 220
    and-long/2addr v2, v8

    .line 221
    long-to-int v2, v2

    .line 222
    if-lez v2, :cond_7

    .line 223
    .line 224
    invoke-static {}, Ldgh;->i()Lcn3;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    if-nez v3, :cond_6

    .line 229
    .line 230
    if-lez v2, :cond_7

    .line 231
    .line 232
    invoke-static {v1, v2, v5}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    goto :goto_1

    .line 237
    :cond_6
    add-int/lit8 v4, v2, -0x1

    .line 238
    .line 239
    invoke-virtual {v3, v1, v4}, Lcn3;->b(Ljava/lang/CharSequence;I)I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-gez v3, :cond_9

    .line 244
    .line 245
    if-gtz v2, :cond_8

    .line 246
    .line 247
    :cond_7
    move v1, v5

    .line 248
    goto :goto_1

    .line 249
    :cond_8
    invoke-static {v1, v2, v5}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    goto :goto_1

    .line 254
    :cond_9
    move v1, v3

    .line 255
    :goto_1
    if-eq v1, v5, :cond_a

    .line 256
    .line 257
    new-instance v11, Lc13;

    .line 258
    .line 259
    iget-wide v2, v0, Lsnb;->f:J

    .line 260
    .line 261
    and-long/2addr v2, v8

    .line 262
    long-to-int v0, v2

    .line 263
    sub-int/2addr v0, v1

    .line 264
    invoke-direct {v11, v0, v12}, Lc13;-><init>(II)V

    .line 265
    .line 266
    .line 267
    :cond_a
    return-object v11

    .line 268
    :pswitch_6
    move-object/from16 v0, p1

    .line 269
    .line 270
    check-cast v0, Ljava/lang/Integer;

    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 273
    .line 274
    .line 275
    sget-object v0, Lanb;->a:Ljava/lang/String;

    .line 276
    .line 277
    return-object v0

    .line 278
    :pswitch_7
    move-object/from16 v0, p1

    .line 279
    .line 280
    check-cast v0, Lsm2;

    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    iget-object v0, v0, Lsm2;->a:Ljava/lang/String;

    .line 286
    .line 287
    return-object v0

    .line 288
    :pswitch_8
    move-object/from16 v11, p1

    .line 289
    .line 290
    check-cast v11, Lc46;

    .line 291
    .line 292
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v11}, Lc46;->b()V

    .line 296
    .line 297
    .line 298
    const/4 v0, 0x0

    .line 299
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    sget-wide v2, Lls1;->m:J

    .line 304
    .line 305
    new-instance v4, Lls1;

    .line 306
    .line 307
    invoke-direct {v4, v2, v3}, Lls1;-><init>(J)V

    .line 308
    .line 309
    .line 310
    new-instance v5, Ll48;

    .line 311
    .line 312
    invoke-direct {v5, v1, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    const v1, 0x3e23d70a    # 0.16f

    .line 316
    .line 317
    .line 318
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    sget-wide v6, Lls1;->b:J

    .line 323
    .line 324
    new-instance v4, Lls1;

    .line 325
    .line 326
    invoke-direct {v4, v6, v7}, Lls1;-><init>(J)V

    .line 327
    .line 328
    .line 329
    new-instance v8, Ll48;

    .line 330
    .line 331
    invoke-direct {v8, v1, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    const v1, 0x3f570a3e    # 0.84000003f

    .line 335
    .line 336
    .line 337
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    new-instance v4, Lls1;

    .line 342
    .line 343
    invoke-direct {v4, v6, v7}, Lls1;-><init>(J)V

    .line 344
    .line 345
    .line 346
    new-instance v6, Ll48;

    .line 347
    .line 348
    invoke-direct {v6, v1, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    const/high16 v1, 0x3f800000    # 1.0f

    .line 352
    .line 353
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    new-instance v4, Lls1;

    .line 358
    .line 359
    invoke-direct {v4, v2, v3}, Lls1;-><init>(J)V

    .line 360
    .line 361
    .line 362
    new-instance v2, Ll48;

    .line 363
    .line 364
    invoke-direct {v2, v1, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    filled-new-array {v5, v8, v6, v2}, [Ll48;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    const/16 v2, 0xe

    .line 372
    .line 373
    invoke-static {v0, v2, v1}, Lwq1;->s(FI[Ll48;)Lcf6;

    .line 374
    .line 375
    .line 376
    move-result-object v12

    .line 377
    const/16 v19, 0x6

    .line 378
    .line 379
    const/16 v20, 0x3e

    .line 380
    .line 381
    const-wide/16 v13, 0x0

    .line 382
    .line 383
    const-wide/16 v15, 0x0

    .line 384
    .line 385
    const/16 v17, 0x0

    .line 386
    .line 387
    const/16 v18, 0x0

    .line 388
    .line 389
    invoke-static/range {v11 .. v20}, Lgf3;->H0(Lgf3;Lr11;JJFLhf3;II)V

    .line 390
    .line 391
    .line 392
    return-object v10

    .line 393
    :pswitch_9
    move-object/from16 v0, p1

    .line 394
    .line 395
    check-cast v0, Lit9;

    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v6}, Lit9;->i(I)V

    .line 401
    .line 402
    .line 403
    return-object v10

    .line 404
    :pswitch_a
    move-object/from16 v0, p1

    .line 405
    .line 406
    check-cast v0, Ljava/lang/Float;

    .line 407
    .line 408
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    return-object v10

    .line 412
    :pswitch_b
    move-object/from16 v0, p1

    .line 413
    .line 414
    check-cast v0, Ljava/lang/Long;

    .line 415
    .line 416
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 417
    .line 418
    .line 419
    return-object v0

    .line 420
    :pswitch_c
    move-object/from16 v0, p1

    .line 421
    .line 422
    check-cast v0, Lny;

    .line 423
    .line 424
    return-object v10

    .line 425
    :pswitch_d
    move-object/from16 v0, p1

    .line 426
    .line 427
    check-cast v0, Ljava/lang/Float;

    .line 428
    .line 429
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 430
    .line 431
    .line 432
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    const-string v1, "%.2f"

    .line 441
    .line 442
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    const-string v1, "x"

    .line 447
    .line 448
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    return-object v0

    .line 453
    :pswitch_e
    move-object/from16 v0, p1

    .line 454
    .line 455
    check-cast v0, Ljava/lang/Float;

    .line 456
    .line 457
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    float-to-int v0, v0

    .line 462
    const-string v1, "px"

    .line 463
    .line 464
    invoke-static {v0, v1}, Lk36;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    return-object v0

    .line 469
    :pswitch_f
    move-object/from16 v0, p1

    .line 470
    .line 471
    check-cast v0, Ljava/lang/Float;

    .line 472
    .line 473
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    const/high16 v1, 0x42c80000    # 100.0f

    .line 478
    .line 479
    mul-float/2addr v0, v1

    .line 480
    float-to-int v0, v0

    .line 481
    const-string v1, "%"

    .line 482
    .line 483
    invoke-static {v0, v1}, Lk36;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    return-object v0

    .line 488
    :pswitch_10
    move-object/from16 v0, p1

    .line 489
    .line 490
    check-cast v0, Ljava/lang/CharSequence;

    .line 491
    .line 492
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    return-object v0

    .line 500
    :pswitch_11
    move-object/from16 v0, p1

    .line 501
    .line 502
    check-cast v0, Ljava/lang/String;

    .line 503
    .line 504
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    return-object v0

    .line 508
    :pswitch_12
    move-object/from16 v0, p1

    .line 509
    .line 510
    check-cast v0, Li8b;

    .line 511
    .line 512
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    return-object v10

    .line 516
    :pswitch_13
    move-object/from16 v0, p1

    .line 517
    .line 518
    check-cast v0, Lt16;

    .line 519
    .line 520
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    iget v0, v0, Lt16;->a:I

    .line 524
    .line 525
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    return-object v0

    .line 530
    :pswitch_14
    move-object/from16 v0, p1

    .line 531
    .line 532
    check-cast v0, Lex;

    .line 533
    .line 534
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    const/16 v0, 0x12c

    .line 538
    .line 539
    const/4 v5, 0x6

    .line 540
    invoke-static {v0, v12, v11, v5}, Lqri;->J(IILtl3;I)Lg4c;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-static {v0, v7}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    const/16 v6, 0x1a4

    .line 549
    .line 550
    invoke-static {v6, v12, v11, v5}, Lqri;->J(IILtl3;I)Lg4c;

    .line 551
    .line 552
    .line 553
    move-result-object v6

    .line 554
    const v8, 0x3f6b851f    # 0.92f

    .line 555
    .line 556
    .line 557
    invoke-static {v6, v8, v3, v4, v2}, Lnq3;->j(Lsz3;FJI)Lsq3;

    .line 558
    .line 559
    .line 560
    move-result-object v6

    .line 561
    invoke-virtual {v0, v6}, Lsq3;->a(Lsq3;)Lsq3;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    const/16 v6, 0xdc

    .line 566
    .line 567
    invoke-static {v6, v12, v11, v5}, Lqri;->J(IILtl3;I)Lg4c;

    .line 568
    .line 569
    .line 570
    move-result-object v6

    .line 571
    invoke-static {v6, v7}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 572
    .line 573
    .line 574
    move-result-object v6

    .line 575
    const/16 v7, 0x168

    .line 576
    .line 577
    invoke-static {v7, v12, v11, v5}, Lqri;->J(IILtl3;I)Lg4c;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    invoke-static {v5, v1, v3, v4, v2}, Lnq3;->l(Lsz3;FJI)Lhu3;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    invoke-virtual {v6, v1}, Lhu3;->a(Lhu3;)Lhu3;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    new-instance v2, Lbc2;

    .line 590
    .line 591
    invoke-direct {v2, v0, v1}, Lbc2;-><init>(Lsq3;Lhu3;)V

    .line 592
    .line 593
    .line 594
    return-object v2

    .line 595
    :pswitch_15
    move-object/from16 v0, p1

    .line 596
    .line 597
    check-cast v0, Lwca;

    .line 598
    .line 599
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    return-object v10

    .line 603
    :pswitch_16
    move-object/from16 v0, p1

    .line 604
    .line 605
    check-cast v0, Ljava/lang/Integer;

    .line 606
    .line 607
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    neg-int v0, v0

    .line 612
    div-int/2addr v0, v7

    .line 613
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    return-object v0

    .line 618
    :pswitch_17
    move-object/from16 v0, p1

    .line 619
    .line 620
    check-cast v0, Ljava/lang/Integer;

    .line 621
    .line 622
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    div-int/2addr v0, v7

    .line 627
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    return-object v0

    .line 632
    :pswitch_18
    move-object/from16 v0, p1

    .line 633
    .line 634
    check-cast v0, Ljava/lang/Integer;

    .line 635
    .line 636
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    neg-int v0, v0

    .line 641
    div-int/2addr v0, v7

    .line 642
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    return-object v0

    .line 647
    :pswitch_19
    move-object/from16 v0, p1

    .line 648
    .line 649
    check-cast v0, Ljava/lang/Integer;

    .line 650
    .line 651
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    div-int/2addr v0, v7

    .line 656
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    return-object v0

    .line 661
    :pswitch_1a
    move-object/from16 v0, p1

    .line 662
    .line 663
    check-cast v0, Lex;

    .line 664
    .line 665
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    new-instance v0, Lay5;

    .line 669
    .line 670
    new-instance v5, Lzx5;

    .line 671
    .line 672
    invoke-direct {v5, v12}, Lzx5;-><init>(Z)V

    .line 673
    .line 674
    .line 675
    const/16 v6, 0x2bc

    .line 676
    .line 677
    iput v6, v5, Lzx5;->a:I

    .line 678
    .line 679
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    const/16 v6, 0x15e

    .line 684
    .line 685
    invoke-virtual {v5, v1, v6}, Lzx5;->a(Ljava/lang/Float;I)Lyx5;

    .line 686
    .line 687
    .line 688
    invoke-direct {v0, v5}, Lay5;-><init>(Lzx5;)V

    .line 689
    .line 690
    .line 691
    const v1, 0x3f4ccccd    # 0.8f

    .line 692
    .line 693
    .line 694
    invoke-static {v0, v1, v3, v4, v2}, Lnq3;->j(Lsz3;FJI)Lsq3;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    const/4 v1, 0x3

    .line 699
    invoke-static {v11, v1}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    invoke-virtual {v0, v2}, Lsq3;->a(Lsq3;)Lsq3;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    invoke-static {v11, v1}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    new-instance v2, Lbc2;

    .line 712
    .line 713
    invoke-direct {v2, v0, v1}, Lbc2;-><init>(Lsq3;Lhu3;)V

    .line 714
    .line 715
    .line 716
    return-object v2

    .line 717
    :pswitch_1b
    move-object/from16 v0, p1

    .line 718
    .line 719
    check-cast v0, Ljava/lang/Integer;

    .line 720
    .line 721
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 722
    .line 723
    .line 724
    move-result v0

    .line 725
    neg-int v0, v0

    .line 726
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    return-object v0

    .line 731
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_a
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
