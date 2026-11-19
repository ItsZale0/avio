.class public final synthetic Lop6;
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
    iput-byte p2, p0, Lop6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lop6;->b:Ln6b;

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
    iget-byte v1, v0, Lop6;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-wide v3, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const/high16 v5, 0x3f800000    # 1.0f

    .line 12
    .line 13
    sget-object v6, Lu8c;->a:Lu8c;

    .line 14
    .line 15
    iget-object v0, v0, Lop6;->b:Ln6b;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Lit9;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {v1, v0}, Lit9;->p(F)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lit9;->r(F)V

    .line 41
    .line 42
    .line 43
    return-object v6

    .line 44
    :pswitch_0
    move-object/from16 v7, p1

    .line 45
    .line 46
    check-cast v7, Lgf3;

    .line 47
    .line 48
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lls1;

    .line 56
    .line 57
    iget-wide v8, v0, Lls1;->a:J

    .line 58
    .line 59
    const/16 v17, 0x0

    .line 60
    .line 61
    const/16 v18, 0x7e

    .line 62
    .line 63
    const-wide/16 v10, 0x0

    .line 64
    .line 65
    const-wide/16 v12, 0x0

    .line 66
    .line 67
    const/4 v14, 0x0

    .line 68
    const/4 v15, 0x0

    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    invoke-static/range {v7 .. v18}, Lgf3;->R0(Lgf3;JJJFLdab;Lrs1;II)V

    .line 72
    .line 73
    .line 74
    return-object v6

    .line 75
    :pswitch_1
    move-object/from16 v1, p1

    .line 76
    .line 77
    check-cast v1, Lit9;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-virtual {v1, v0}, Lit9;->c(F)V

    .line 93
    .line 94
    .line 95
    return-object v6

    .line 96
    :pswitch_2
    move-object/from16 v1, p1

    .line 97
    .line 98
    check-cast v1, Lit9;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-virtual {v1, v2}, Lit9;->p(F)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Ljava/lang/Number;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-virtual {v1, v0}, Lit9;->r(F)V

    .line 127
    .line 128
    .line 129
    return-object v6

    .line 130
    :pswitch_3
    move-object/from16 v1, p1

    .line 131
    .line 132
    check-cast v1, La23;

    .line 133
    .line 134
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lwc3;

    .line 139
    .line 140
    iget v0, v0, Lwc3;->a:F

    .line 141
    .line 142
    invoke-interface {v1, v0}, La23;->B0(F)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    int-to-long v0, v0

    .line 147
    const/16 v2, 0x20

    .line 148
    .line 149
    shl-long/2addr v0, v2

    .line 150
    new-instance v2, Ljh5;

    .line 151
    .line 152
    invoke-direct {v2, v0, v1}, Ljh5;-><init>(J)V

    .line 153
    .line 154
    .line 155
    return-object v2

    .line 156
    :pswitch_4
    move-object/from16 v1, p1

    .line 157
    .line 158
    check-cast v1, Lit9;

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Ljava/lang/Number;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    invoke-virtual {v1, v0}, Lit9;->p(F)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v0}, Lit9;->r(F)V

    .line 177
    .line 178
    .line 179
    return-object v6

    .line 180
    :pswitch_5
    move-object/from16 v1, p1

    .line 181
    .line 182
    check-cast v1, La23;

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Ljava/lang/Number;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    invoke-static {v0}, Lfu6;->k0(F)I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    int-to-long v0, v0

    .line 202
    and-long/2addr v0, v3

    .line 203
    new-instance v2, Ljh5;

    .line 204
    .line 205
    invoke-direct {v2, v0, v1}, Ljh5;-><init>(J)V

    .line 206
    .line 207
    .line 208
    return-object v2

    .line 209
    :pswitch_6
    move-object/from16 v1, p1

    .line 210
    .line 211
    check-cast v1, La23;

    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Ljava/lang/Number;

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    invoke-static {v0}, Lfu6;->k0(F)I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    int-to-long v0, v0

    .line 231
    and-long/2addr v0, v3

    .line 232
    new-instance v2, Ljh5;

    .line 233
    .line 234
    invoke-direct {v2, v0, v1}, Ljh5;-><init>(J)V

    .line 235
    .line 236
    .line 237
    return-object v2

    .line 238
    :pswitch_7
    move-object/from16 v1, p1

    .line 239
    .line 240
    check-cast v1, Lit9;

    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Ljava/lang/Number;

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    sub-float/2addr v5, v0

    .line 256
    invoke-virtual {v1, v5}, Lit9;->c(F)V

    .line 257
    .line 258
    .line 259
    return-object v6

    .line 260
    :pswitch_8
    move-object/from16 v1, p1

    .line 261
    .line 262
    check-cast v1, Lit9;

    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    check-cast v0, Ljava/lang/Number;

    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    invoke-virtual {v1, v0}, Lit9;->c(F)V

    .line 278
    .line 279
    .line 280
    return-object v6

    .line 281
    :pswitch_9
    move-object/from16 v1, p1

    .line 282
    .line 283
    check-cast v1, Lit9;

    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    check-cast v2, Ljava/lang/Number;

    .line 293
    .line 294
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    invoke-virtual {v1, v2}, Lit9;->p(F)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Ljava/lang/Number;

    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    invoke-virtual {v1, v0}, Lit9;->r(F)V

    .line 312
    .line 313
    .line 314
    return-object v6

    .line 315
    :pswitch_a
    move-object/from16 v1, p1

    .line 316
    .line 317
    check-cast v1, Lit9;

    .line 318
    .line 319
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    check-cast v2, Ljava/lang/Number;

    .line 327
    .line 328
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    invoke-virtual {v1, v2}, Lit9;->p(F)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    check-cast v0, Ljava/lang/Number;

    .line 340
    .line 341
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    invoke-virtual {v1, v0}, Lit9;->r(F)V

    .line 346
    .line 347
    .line 348
    return-object v6

    .line 349
    :pswitch_b
    move-object/from16 v1, p1

    .line 350
    .line 351
    check-cast v1, Lit9;

    .line 352
    .line 353
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    check-cast v0, Ljava/lang/Number;

    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    invoke-virtual {v1, v0}, Lit9;->C(F)V

    .line 367
    .line 368
    .line 369
    return-object v6

    .line 370
    :pswitch_c
    move-object/from16 v1, p1

    .line 371
    .line 372
    check-cast v1, Lit9;

    .line 373
    .line 374
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    check-cast v0, Ljava/lang/Number;

    .line 382
    .line 383
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    invoke-virtual {v1, v0}, Lit9;->F(F)V

    .line 388
    .line 389
    .line 390
    return-object v6

    .line 391
    :pswitch_d
    move-object/from16 v1, p1

    .line 392
    .line 393
    check-cast v1, Lit9;

    .line 394
    .line 395
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    check-cast v0, Ljava/lang/Number;

    .line 403
    .line 404
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    const v2, 0x3faccccd    # 1.35f

    .line 409
    .line 410
    .line 411
    mul-float/2addr v0, v2

    .line 412
    invoke-virtual {v1, v0}, Lit9;->c(F)V

    .line 413
    .line 414
    .line 415
    return-object v6

    .line 416
    :pswitch_e
    move-object/from16 v1, p1

    .line 417
    .line 418
    check-cast v1, Lit9;

    .line 419
    .line 420
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    check-cast v0, Ljava/lang/Number;

    .line 428
    .line 429
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    invoke-virtual {v1, v0}, Lit9;->c(F)V

    .line 434
    .line 435
    .line 436
    return-object v6

    .line 437
    :pswitch_f
    move-object/from16 v1, p1

    .line 438
    .line 439
    check-cast v1, Lit9;

    .line 440
    .line 441
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    check-cast v0, Ljava/lang/Number;

    .line 449
    .line 450
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    const v2, 0x3f666666    # 0.9f

    .line 455
    .line 456
    .line 457
    mul-float/2addr v0, v2

    .line 458
    invoke-virtual {v1, v0}, Lit9;->p(F)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1, v0}, Lit9;->r(F)V

    .line 462
    .line 463
    .line 464
    return-object v6

    .line 465
    :pswitch_10
    move-object/from16 v1, p1

    .line 466
    .line 467
    check-cast v1, Lit9;

    .line 468
    .line 469
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    check-cast v2, Ljava/lang/Number;

    .line 477
    .line 478
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    invoke-virtual {v1, v2}, Lit9;->p(F)V

    .line 483
    .line 484
    .line 485
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    check-cast v0, Ljava/lang/Number;

    .line 490
    .line 491
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    invoke-virtual {v1, v0}, Lit9;->r(F)V

    .line 496
    .line 497
    .line 498
    return-object v6

    .line 499
    :pswitch_11
    move-object/from16 v1, p1

    .line 500
    .line 501
    check-cast v1, Lit9;

    .line 502
    .line 503
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    if-eqz v0, :cond_0

    .line 507
    .line 508
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    check-cast v0, Ljava/lang/Number;

    .line 513
    .line 514
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    goto :goto_0

    .line 519
    :cond_0
    move v0, v5

    .line 520
    :goto_0
    const/4 v3, 0x2

    .line 521
    invoke-virtual {v1, v3}, Lit9;->i(I)V

    .line 522
    .line 523
    .line 524
    const v3, 0x3f19999a    # 0.6f

    .line 525
    .line 526
    .line 527
    div-float v3, v0, v3

    .line 528
    .line 529
    invoke-static {v3}, Lusb;->a(F)F

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    invoke-virtual {v1, v3}, Lit9;->c(F)V

    .line 534
    .line 535
    .line 536
    invoke-static {v0, v2, v5}, Laq2;->w(FFF)F

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    sub-float v0, v5, v0

    .line 541
    .line 542
    float-to-double v2, v0

    .line 543
    const-wide/high16 v7, 0x4014000000000000L    # 5.0

    .line 544
    .line 545
    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 546
    .line 547
    .line 548
    move-result-wide v2

    .line 549
    double-to-float v0, v2

    .line 550
    sub-float v0, v5, v0

    .line 551
    .line 552
    sub-float/2addr v5, v0

    .line 553
    const/high16 v0, 0x41200000    # 10.0f

    .line 554
    .line 555
    mul-float/2addr v5, v0

    .line 556
    iget-object v0, v1, Lit9;->U:La23;

    .line 557
    .line 558
    invoke-interface {v0}, La23;->a()F

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    mul-float/2addr v0, v5

    .line 563
    invoke-virtual {v1, v0}, Lit9;->F(F)V

    .line 564
    .line 565
    .line 566
    return-object v6

    .line 567
    :pswitch_12
    move-object/from16 v1, p1

    .line 568
    .line 569
    check-cast v1, La23;

    .line 570
    .line 571
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    check-cast v0, Lwc3;

    .line 579
    .line 580
    iget v0, v0, Lwc3;->a:F

    .line 581
    .line 582
    invoke-interface {v1, v0}, La23;->B0(F)I

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    int-to-long v0, v0

    .line 587
    and-long/2addr v0, v3

    .line 588
    new-instance v2, Ljh5;

    .line 589
    .line 590
    invoke-direct {v2, v0, v1}, Ljh5;-><init>(J)V

    .line 591
    .line 592
    .line 593
    return-object v2

    .line 594
    :pswitch_13
    move-object/from16 v1, p1

    .line 595
    .line 596
    check-cast v1, Lit9;

    .line 597
    .line 598
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    check-cast v0, Ljava/lang/Number;

    .line 606
    .line 607
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    invoke-virtual {v1, v0}, Lit9;->p(F)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v1, v0}, Lit9;->r(F)V

    .line 615
    .line 616
    .line 617
    return-object v6

    .line 618
    :pswitch_14
    move-object/from16 v1, p1

    .line 619
    .line 620
    check-cast v1, Lit9;

    .line 621
    .line 622
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    check-cast v0, Ljava/lang/Number;

    .line 630
    .line 631
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    invoke-virtual {v1, v0}, Lit9;->c(F)V

    .line 636
    .line 637
    .line 638
    return-object v6

    .line 639
    :pswitch_15
    move-object/from16 v1, p1

    .line 640
    .line 641
    check-cast v1, Lit9;

    .line 642
    .line 643
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    check-cast v0, Ljava/lang/Number;

    .line 651
    .line 652
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    invoke-virtual {v1, v0}, Lit9;->c(F)V

    .line 657
    .line 658
    .line 659
    return-object v6

    .line 660
    :pswitch_16
    move-object/from16 v1, p1

    .line 661
    .line 662
    check-cast v1, Lit9;

    .line 663
    .line 664
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    check-cast v0, Ljava/lang/Number;

    .line 672
    .line 673
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    sub-float/2addr v5, v0

    .line 678
    invoke-virtual {v1, v5}, Lit9;->c(F)V

    .line 679
    .line 680
    .line 681
    return-object v6

    .line 682
    :pswitch_17
    move-object/from16 v7, p1

    .line 683
    .line 684
    check-cast v7, Lc46;

    .line 685
    .line 686
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v7}, Lc46;->b()V

    .line 690
    .line 691
    .line 692
    sget-wide v8, Lls1;->e:J

    .line 693
    .line 694
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    check-cast v0, Ljava/lang/Number;

    .line 699
    .line 700
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 701
    .line 702
    .line 703
    move-result v0

    .line 704
    sub-float/2addr v5, v0

    .line 705
    cmpg-float v0, v5, v2

    .line 706
    .line 707
    if-gez v0, :cond_1

    .line 708
    .line 709
    move/from16 v17, v2

    .line 710
    .line 711
    goto :goto_1

    .line 712
    :cond_1
    move/from16 v17, v5

    .line 713
    .line 714
    :goto_1
    const/16 v18, 0xd6

    .line 715
    .line 716
    const-wide/16 v10, 0x0

    .line 717
    .line 718
    const-wide/16 v12, 0x0

    .line 719
    .line 720
    const-wide v14, 0x4220000042200000L    # 3.4359746832E10

    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    const/16 v16, 0x0

    .line 726
    .line 727
    invoke-static/range {v7 .. v18}, Lgf3;->A(Lgf3;JJJJLhf3;FI)V

    .line 728
    .line 729
    .line 730
    return-object v6

    .line 731
    :pswitch_18
    move-object/from16 v1, p1

    .line 732
    .line 733
    check-cast v1, Lit9;

    .line 734
    .line 735
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    check-cast v0, Ljava/lang/Number;

    .line 740
    .line 741
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 742
    .line 743
    .line 744
    move-result v0

    .line 745
    invoke-virtual {v1, v0}, Lit9;->c(F)V

    .line 746
    .line 747
    .line 748
    return-object v6

    .line 749
    :pswitch_19
    move-object/from16 v1, p1

    .line 750
    .line 751
    check-cast v1, Lit9;

    .line 752
    .line 753
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    check-cast v2, Ljava/lang/Number;

    .line 761
    .line 762
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 763
    .line 764
    .line 765
    move-result v2

    .line 766
    invoke-virtual {v1, v2}, Lit9;->p(F)V

    .line 767
    .line 768
    .line 769
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    check-cast v0, Ljava/lang/Number;

    .line 774
    .line 775
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 776
    .line 777
    .line 778
    move-result v0

    .line 779
    invoke-virtual {v1, v0}, Lit9;->r(F)V

    .line 780
    .line 781
    .line 782
    return-object v6

    .line 783
    :pswitch_1a
    move-object/from16 v1, p1

    .line 784
    .line 785
    check-cast v1, Lit9;

    .line 786
    .line 787
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    check-cast v2, Ljava/lang/Number;

    .line 795
    .line 796
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 797
    .line 798
    .line 799
    move-result v2

    .line 800
    const v3, 0x3da3d70a    # 0.08f

    .line 801
    .line 802
    .line 803
    mul-float/2addr v2, v3

    .line 804
    const v4, 0x3f6b851f    # 0.92f

    .line 805
    .line 806
    .line 807
    add-float/2addr v2, v4

    .line 808
    invoke-virtual {v1, v2}, Lit9;->p(F)V

    .line 809
    .line 810
    .line 811
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    check-cast v0, Ljava/lang/Number;

    .line 816
    .line 817
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 818
    .line 819
    .line 820
    move-result v0

    .line 821
    mul-float/2addr v0, v3

    .line 822
    add-float/2addr v0, v4

    .line 823
    invoke-virtual {v1, v0}, Lit9;->r(F)V

    .line 824
    .line 825
    .line 826
    return-object v6

    .line 827
    :pswitch_1b
    move-object/from16 v7, p1

    .line 828
    .line 829
    check-cast v7, Lgf3;

    .line 830
    .line 831
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 832
    .line 833
    .line 834
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    check-cast v1, Ljava/lang/Number;

    .line 839
    .line 840
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 841
    .line 842
    .line 843
    move-result v1

    .line 844
    cmpl-float v1, v1, v2

    .line 845
    .line 846
    if-lez v1, :cond_2

    .line 847
    .line 848
    sget-wide v1, Lls1;->f:J

    .line 849
    .line 850
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    check-cast v0, Ljava/lang/Number;

    .line 855
    .line 856
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 857
    .line 858
    .line 859
    move-result v0

    .line 860
    const v3, 0x3df5c28f    # 0.12f

    .line 861
    .line 862
    .line 863
    mul-float/2addr v0, v3

    .line 864
    invoke-static {v0, v1, v2}, Lls1;->b(FJ)J

    .line 865
    .line 866
    .line 867
    move-result-wide v0

    .line 868
    new-instance v2, Lls1;

    .line 869
    .line 870
    invoke-direct {v2, v0, v1}, Lls1;-><init>(J)V

    .line 871
    .line 872
    .line 873
    sget-wide v0, Lls1;->m:J

    .line 874
    .line 875
    new-instance v3, Lls1;

    .line 876
    .line 877
    invoke-direct {v3, v0, v1}, Lls1;-><init>(J)V

    .line 878
    .line 879
    .line 880
    filled-new-array {v2, v3}, [Lls1;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 885
    .line 886
    .line 887
    move-result-object v9

    .line 888
    new-instance v8, Lcd9;

    .line 889
    .line 890
    const/4 v10, 0x0

    .line 891
    const-wide v11, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    const/high16 v13, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 897
    .line 898
    const/4 v14, 0x0

    .line 899
    invoke-direct/range {v8 .. v14}, Lcd9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JFI)V

    .line 900
    .line 901
    .line 902
    invoke-interface {v7}, Lgf3;->e()J

    .line 903
    .line 904
    .line 905
    move-result-wide v0

    .line 906
    invoke-static {v0, v1}, Lora;->e(J)F

    .line 907
    .line 908
    .line 909
    move-result v0

    .line 910
    const v1, 0x3f59999a    # 0.85f

    .line 911
    .line 912
    .line 913
    mul-float v9, v0, v1

    .line 914
    .line 915
    const/4 v13, 0x0

    .line 916
    const/16 v14, 0x7c

    .line 917
    .line 918
    const-wide/16 v10, 0x0

    .line 919
    .line 920
    const/4 v12, 0x0

    .line 921
    invoke-static/range {v7 .. v14}, Lgf3;->G(Lgf3;Lr11;FJFLhf3;I)V

    .line 922
    .line 923
    .line 924
    :cond_2
    return-object v6

    .line 925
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
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
