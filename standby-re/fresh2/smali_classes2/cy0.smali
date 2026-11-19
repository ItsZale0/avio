.class public final synthetic Lcy0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ln6b;


# direct methods
.method public synthetic constructor <init>(Ln6b;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcy0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcy0;->b:Ln6b;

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcy0;->a:B

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    const-wide v3, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/high16 v5, 0x3f800000    # 1.0f

    .line 13
    .line 14
    sget-object v6, Lu8c;->a:Lu8c;

    .line 15
    .line 16
    iget-object v0, v0, Lcy0;->b:Ln6b;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Lit9;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {v1, v0}, Lit9;->c(F)V

    .line 39
    .line 40
    .line 41
    return-object v6

    .line 42
    :pswitch_0
    move-object/from16 v1, p1

    .line 43
    .line 44
    check-cast v1, Lit9;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {v1, v0}, Lit9;->c(F)V

    .line 60
    .line 61
    .line 62
    return-object v6

    .line 63
    :pswitch_1
    move-object/from16 v1, p1

    .line 64
    .line 65
    check-cast v1, Lit9;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-virtual {v1, v0}, Lit9;->c(F)V

    .line 81
    .line 82
    .line 83
    return-object v6

    .line 84
    :pswitch_2
    move-object/from16 v1, p1

    .line 85
    .line 86
    check-cast v1, Lit9;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    mul-float/2addr v0, v5

    .line 102
    invoke-virtual {v1, v0}, Lit9;->c(F)V

    .line 103
    .line 104
    .line 105
    return-object v6

    .line 106
    :pswitch_3
    move-object/from16 v1, p1

    .line 107
    .line 108
    check-cast v1, Lit9;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Ljava/lang/Number;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    mul-float/2addr v0, v5

    .line 124
    invoke-virtual {v1, v0}, Lit9;->c(F)V

    .line 125
    .line 126
    .line 127
    return-object v6

    .line 128
    :pswitch_4
    move-object/from16 v1, p1

    .line 129
    .line 130
    check-cast v1, Lit9;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Ljava/lang/Number;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-virtual {v1, v0}, Lit9;->p(F)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v0}, Lit9;->r(F)V

    .line 149
    .line 150
    .line 151
    return-object v6

    .line 152
    :pswitch_5
    move-object/from16 v1, p1

    .line 153
    .line 154
    check-cast v1, Lit9;

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Ljava/lang/Number;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-virtual {v1, v0}, Lit9;->p(F)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v0}, Lit9;->r(F)V

    .line 173
    .line 174
    .line 175
    return-object v6

    .line 176
    :pswitch_6
    move-object/from16 v1, p1

    .line 177
    .line 178
    check-cast v1, Lit9;

    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Ljava/lang/Number;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    invoke-virtual {v1, v0}, Lit9;->c(F)V

    .line 194
    .line 195
    .line 196
    return-object v6

    .line 197
    :pswitch_7
    move-object/from16 v1, p1

    .line 198
    .line 199
    check-cast v1, Lit9;

    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    check-cast v2, Ljava/lang/Number;

    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    invoke-virtual {v1, v2}, Lit9;->p(F)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Ljava/lang/Number;

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    invoke-virtual {v1, v0}, Lit9;->r(F)V

    .line 228
    .line 229
    .line 230
    return-object v6

    .line 231
    :pswitch_8
    move-object/from16 v1, p1

    .line 232
    .line 233
    check-cast v1, Lit9;

    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Ljava/lang/Number;

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    invoke-virtual {v1, v0}, Lit9;->c(F)V

    .line 249
    .line 250
    .line 251
    return-object v6

    .line 252
    :pswitch_9
    move-object/from16 v1, p1

    .line 253
    .line 254
    check-cast v1, Lit9;

    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Ljava/lang/Number;

    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    invoke-virtual {v1, v0}, Lit9;->c(F)V

    .line 270
    .line 271
    .line 272
    return-object v6

    .line 273
    :pswitch_a
    move-object/from16 v7, p1

    .line 274
    .line 275
    check-cast v7, Lgf3;

    .line 276
    .line 277
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    sget-wide v1, Lls1;->b:J

    .line 281
    .line 282
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Ljava/lang/Number;

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    sub-float/2addr v5, v0

    .line 293
    invoke-static {v5, v1, v2}, Lls1;->b(FJ)J

    .line 294
    .line 295
    .line 296
    move-result-wide v8

    .line 297
    const/16 v17, 0x0

    .line 298
    .line 299
    const/16 v18, 0x7e

    .line 300
    .line 301
    const-wide/16 v10, 0x0

    .line 302
    .line 303
    const-wide/16 v12, 0x0

    .line 304
    .line 305
    const/4 v14, 0x0

    .line 306
    const/4 v15, 0x0

    .line 307
    const/16 v16, 0x0

    .line 308
    .line 309
    invoke-static/range {v7 .. v18}, Lgf3;->R0(Lgf3;JJJFLdab;Lrs1;II)V

    .line 310
    .line 311
    .line 312
    return-object v6

    .line 313
    :pswitch_b
    move-object/from16 v1, p1

    .line 314
    .line 315
    check-cast v1, Lit9;

    .line 316
    .line 317
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    check-cast v0, Lwc3;

    .line 325
    .line 326
    iget v0, v0, Lwc3;->a:F

    .line 327
    .line 328
    iget-object v2, v1, Lit9;->U:La23;

    .line 329
    .line 330
    invoke-interface {v2}, La23;->a()F

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    mul-float/2addr v2, v0

    .line 335
    invoke-virtual {v1, v2}, Lit9;->F(F)V

    .line 336
    .line 337
    .line 338
    return-object v6

    .line 339
    :pswitch_c
    move-object/from16 v1, p1

    .line 340
    .line 341
    check-cast v1, Lit9;

    .line 342
    .line 343
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    check-cast v0, Ljava/lang/Number;

    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    invoke-virtual {v1, v0}, Lit9;->c(F)V

    .line 357
    .line 358
    .line 359
    return-object v6

    .line 360
    :pswitch_d
    move-object/from16 v7, p1

    .line 361
    .line 362
    check-cast v7, Lgf3;

    .line 363
    .line 364
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    check-cast v0, Ljava/lang/Number;

    .line 372
    .line 373
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    const/4 v1, 0x0

    .line 378
    cmpl-float v1, v0, v1

    .line 379
    .line 380
    if-lez v1, :cond_0

    .line 381
    .line 382
    sget-wide v8, Lls1;->b:J

    .line 383
    .line 384
    new-instance v1, Lls1;

    .line 385
    .line 386
    invoke-direct {v1, v8, v9}, Lls1;-><init>(J)V

    .line 387
    .line 388
    .line 389
    sget-wide v8, Lls1;->m:J

    .line 390
    .line 391
    new-instance v5, Lls1;

    .line 392
    .line 393
    invoke-direct {v5, v8, v9}, Lls1;-><init>(J)V

    .line 394
    .line 395
    .line 396
    filled-new-array {v1, v5}, [Lls1;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-static {v1}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 401
    .line 402
    .line 403
    move-result-object v9

    .line 404
    invoke-interface {v7}, Lgf3;->e()J

    .line 405
    .line 406
    .line 407
    move-result-wide v10

    .line 408
    invoke-static {v10, v11}, Lora;->e(J)F

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    const/high16 v5, 0x40000000    # 2.0f

    .line 413
    .line 414
    mul-float/2addr v1, v5

    .line 415
    mul-float v13, v1, v0

    .line 416
    .line 417
    invoke-interface {v7}, Lgf3;->e()J

    .line 418
    .line 419
    .line 420
    move-result-wide v0

    .line 421
    shr-long/2addr v0, v2

    .line 422
    long-to-int v0, v0

    .line 423
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    div-float/2addr v0, v5

    .line 428
    invoke-interface {v7}, Lgf3;->e()J

    .line 429
    .line 430
    .line 431
    move-result-wide v10

    .line 432
    and-long/2addr v10, v3

    .line 433
    long-to-int v1, v10

    .line 434
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    int-to-long v10, v0

    .line 443
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    int-to-long v0, v0

    .line 448
    shl-long/2addr v10, v2

    .line 449
    and-long/2addr v0, v3

    .line 450
    or-long v11, v10, v0

    .line 451
    .line 452
    new-instance v8, Lcd9;

    .line 453
    .line 454
    const/4 v10, 0x0

    .line 455
    const/4 v14, 0x0

    .line 456
    invoke-direct/range {v8 .. v14}, Lcd9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JFI)V

    .line 457
    .line 458
    .line 459
    const/4 v15, 0x0

    .line 460
    const/16 v16, 0x7e

    .line 461
    .line 462
    const-wide/16 v9, 0x0

    .line 463
    .line 464
    const-wide/16 v11, 0x0

    .line 465
    .line 466
    const/4 v13, 0x0

    .line 467
    const/4 v14, 0x0

    .line 468
    invoke-static/range {v7 .. v16}, Lgf3;->H0(Lgf3;Lr11;JJFLhf3;II)V

    .line 469
    .line 470
    .line 471
    :cond_0
    return-object v6

    .line 472
    :pswitch_e
    move-object/from16 v1, p1

    .line 473
    .line 474
    check-cast v1, Lit9;

    .line 475
    .line 476
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    check-cast v2, Ljava/lang/Number;

    .line 484
    .line 485
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    invoke-virtual {v1, v2}, Lit9;->p(F)V

    .line 490
    .line 491
    .line 492
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    check-cast v0, Ljava/lang/Number;

    .line 497
    .line 498
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    invoke-virtual {v1, v0}, Lit9;->r(F)V

    .line 503
    .line 504
    .line 505
    return-object v6

    .line 506
    :pswitch_f
    move-object/from16 v1, p1

    .line 507
    .line 508
    check-cast v1, Lit9;

    .line 509
    .line 510
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    check-cast v0, Ljava/lang/Number;

    .line 518
    .line 519
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    sub-float/2addr v5, v0

    .line 524
    invoke-virtual {v1, v5}, Lit9;->c(F)V

    .line 525
    .line 526
    .line 527
    return-object v6

    .line 528
    :pswitch_10
    move-object/from16 v1, p1

    .line 529
    .line 530
    check-cast v1, Lit9;

    .line 531
    .line 532
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    check-cast v0, Ljava/lang/Number;

    .line 540
    .line 541
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    invoke-virtual {v1, v0}, Lit9;->c(F)V

    .line 546
    .line 547
    .line 548
    return-object v6

    .line 549
    :pswitch_11
    move-object/from16 v1, p1

    .line 550
    .line 551
    check-cast v1, La23;

    .line 552
    .line 553
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    check-cast v0, Ljava/lang/Number;

    .line 561
    .line 562
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    invoke-static {v0}, Lfu6;->k0(F)I

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    int-to-long v0, v0

    .line 571
    and-long/2addr v0, v3

    .line 572
    new-instance v2, Ljh5;

    .line 573
    .line 574
    invoke-direct {v2, v0, v1}, Ljh5;-><init>(J)V

    .line 575
    .line 576
    .line 577
    return-object v2

    .line 578
    :pswitch_12
    move-object/from16 v1, p1

    .line 579
    .line 580
    check-cast v1, Lit9;

    .line 581
    .line 582
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    check-cast v0, Ljava/lang/Number;

    .line 590
    .line 591
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    invoke-virtual {v1, v0}, Lit9;->c(F)V

    .line 596
    .line 597
    .line 598
    return-object v6

    .line 599
    :pswitch_13
    move-object/from16 v1, p1

    .line 600
    .line 601
    check-cast v1, Lit9;

    .line 602
    .line 603
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 604
    .line 605
    .line 606
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    check-cast v0, Ljava/lang/Number;

    .line 611
    .line 612
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    invoke-virtual {v1, v0}, Lit9;->c(F)V

    .line 617
    .line 618
    .line 619
    return-object v6

    .line 620
    :pswitch_14
    move-object/from16 v1, p1

    .line 621
    .line 622
    check-cast v1, Lit9;

    .line 623
    .line 624
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    check-cast v0, Ljava/lang/Number;

    .line 632
    .line 633
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 634
    .line 635
    .line 636
    move-result v0

    .line 637
    invoke-virtual {v1, v0}, Lit9;->c(F)V

    .line 638
    .line 639
    .line 640
    return-object v6

    .line 641
    :pswitch_15
    move-object/from16 v1, p1

    .line 642
    .line 643
    check-cast v1, Lit9;

    .line 644
    .line 645
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    check-cast v0, Ljava/lang/Number;

    .line 653
    .line 654
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    invoke-virtual {v1, v0}, Lit9;->c(F)V

    .line 659
    .line 660
    .line 661
    return-object v6

    .line 662
    :pswitch_16
    move-object/from16 v7, p1

    .line 663
    .line 664
    check-cast v7, Lgf3;

    .line 665
    .line 666
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    check-cast v0, Lls1;

    .line 671
    .line 672
    iget-wide v8, v0, Lls1;->a:J

    .line 673
    .line 674
    sget-wide v0, Lls1;->n:J

    .line 675
    .line 676
    invoke-static {v8, v9, v0, v1}, Lw7c;->a(JJ)Z

    .line 677
    .line 678
    .line 679
    move-result v0

    .line 680
    if-nez v0, :cond_1

    .line 681
    .line 682
    const/16 v17, 0x0

    .line 683
    .line 684
    const/16 v18, 0x7e

    .line 685
    .line 686
    const-wide/16 v10, 0x0

    .line 687
    .line 688
    const-wide/16 v12, 0x0

    .line 689
    .line 690
    const/4 v14, 0x0

    .line 691
    const/4 v15, 0x0

    .line 692
    const/16 v16, 0x0

    .line 693
    .line 694
    invoke-static/range {v7 .. v18}, Lgf3;->R0(Lgf3;JJJFLdab;Lrs1;II)V

    .line 695
    .line 696
    .line 697
    :cond_1
    return-object v6

    .line 698
    :pswitch_17
    move-object/from16 v1, p1

    .line 699
    .line 700
    check-cast v1, Lit9;

    .line 701
    .line 702
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    .line 704
    .line 705
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    check-cast v2, Ljava/lang/Number;

    .line 710
    .line 711
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 712
    .line 713
    .line 714
    move-result v2

    .line 715
    invoke-virtual {v1, v2}, Lit9;->p(F)V

    .line 716
    .line 717
    .line 718
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    check-cast v0, Ljava/lang/Number;

    .line 723
    .line 724
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 725
    .line 726
    .line 727
    move-result v0

    .line 728
    invoke-virtual {v1, v0}, Lit9;->r(F)V

    .line 729
    .line 730
    .line 731
    return-object v6

    .line 732
    :pswitch_18
    move-object/from16 v1, p1

    .line 733
    .line 734
    check-cast v1, Lit9;

    .line 735
    .line 736
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 737
    .line 738
    .line 739
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    check-cast v2, Ljava/lang/Number;

    .line 744
    .line 745
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 746
    .line 747
    .line 748
    move-result v2

    .line 749
    invoke-virtual {v1, v2}, Lit9;->p(F)V

    .line 750
    .line 751
    .line 752
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    check-cast v0, Ljava/lang/Number;

    .line 757
    .line 758
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 759
    .line 760
    .line 761
    move-result v0

    .line 762
    invoke-virtual {v1, v0}, Lit9;->r(F)V

    .line 763
    .line 764
    .line 765
    return-object v6

    .line 766
    :pswitch_19
    move-object/from16 v1, p1

    .line 767
    .line 768
    check-cast v1, La23;

    .line 769
    .line 770
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 771
    .line 772
    .line 773
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v5

    .line 777
    check-cast v5, Lwta;

    .line 778
    .line 779
    iget v5, v5, Lwta;->a:F

    .line 780
    .line 781
    invoke-interface {v1, v5}, La23;->B0(F)I

    .line 782
    .line 783
    .line 784
    move-result v5

    .line 785
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    check-cast v0, Lwta;

    .line 790
    .line 791
    iget v0, v0, Lwta;->b:F

    .line 792
    .line 793
    invoke-interface {v1, v0}, La23;->B0(F)I

    .line 794
    .line 795
    .line 796
    move-result v0

    .line 797
    int-to-long v5, v5

    .line 798
    shl-long/2addr v5, v2

    .line 799
    int-to-long v0, v0

    .line 800
    and-long/2addr v0, v3

    .line 801
    or-long/2addr v5, v0

    .line 802
    new-instance v0, Ljh5;

    .line 803
    .line 804
    invoke-direct {v0, v5, v6}, Ljh5;-><init>(J)V

    .line 805
    .line 806
    .line 807
    return-object v0

    .line 808
    :pswitch_1a
    move-object/from16 v1, p1

    .line 809
    .line 810
    check-cast v1, Lit9;

    .line 811
    .line 812
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 813
    .line 814
    .line 815
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    check-cast v0, Ljava/lang/Number;

    .line 820
    .line 821
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 822
    .line 823
    .line 824
    move-result v0

    .line 825
    invoke-virtual {v1, v0}, Lit9;->c(F)V

    .line 826
    .line 827
    .line 828
    return-object v6

    .line 829
    :pswitch_1b
    move-object/from16 v1, p1

    .line 830
    .line 831
    check-cast v1, Lit9;

    .line 832
    .line 833
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 834
    .line 835
    .line 836
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    check-cast v0, Ljava/lang/Number;

    .line 841
    .line 842
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 843
    .line 844
    .line 845
    move-result v0

    .line 846
    invoke-virtual {v1, v0}, Lit9;->c(F)V

    .line 847
    .line 848
    .line 849
    return-object v6

    .line 850
    :pswitch_1c
    move-object/from16 v1, p1

    .line 851
    .line 852
    check-cast v1, Lit9;

    .line 853
    .line 854
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 855
    .line 856
    .line 857
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    check-cast v0, Ljava/lang/Number;

    .line 862
    .line 863
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    invoke-virtual {v1, v0}, Lit9;->c(F)V

    .line 868
    .line 869
    .line 870
    return-object v6

    .line 871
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
