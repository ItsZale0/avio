.class public final Lds6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Llxh;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Luvc;Lgwc;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Llxh;

    .line 5
    .line 6
    const/16 v1, 0xd

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, p3, v1}, Llxh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lds6;->a:Llxh;

    .line 12
    .line 13
    iput-object p3, p0, Lds6;->b:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public static a(Llxh;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 11

    .line 1
    iget-object v0, p0, Llxh;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Luvc;

    .line 4
    .line 5
    sget v1, Lxx3;->c:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v1}, Lxy;->u0(I)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    sget-object v3, Lgwc;->e:Lxvc;

    .line 13
    .line 14
    if-ne v0, v3, :cond_0

    .line 15
    .line 16
    shl-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v4, 0x0

    .line 23
    const-string v5, "There is no way to get here, but the compiler thinks otherwise."

    .line 24
    .line 25
    const/16 v6, 0x8

    .line 26
    .line 27
    const/4 v7, 0x4

    .line 28
    const/4 v8, 0x0

    .line 29
    packed-switch v0, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    invoke-static {v5}, Lfw7;->j(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return v4

    .line 36
    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v9

    .line 42
    invoke-static {v9, v10}, Lxy;->t0(J)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-static {p1}, Lxy;->s0(I)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :pswitch_2
    check-cast p1, Ljava/lang/Long;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    :goto_0
    move p1, v6

    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    :goto_1
    move p1, v7

    .line 74
    goto/16 :goto_3

    .line 75
    .line 76
    :pswitch_4
    instance-of v0, p1, Lei5;

    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    check-cast p1, Lei5;

    .line 81
    .line 82
    invoke-interface {p1}, Lei5;->a()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    int-to-long v9, p1

    .line 87
    invoke-static {v9, v10}, Lxy;->w0(J)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    goto/16 :goto_3

    .line 92
    .line 93
    :cond_1
    check-cast p1, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    int-to-long v9, p1

    .line 100
    invoke-static {v9, v10}, Lxy;->w0(J)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    goto/16 :goto_3

    .line 105
    .line 106
    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    invoke-static {p1}, Lxy;->v0(I)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    goto/16 :goto_3

    .line 117
    .line 118
    :pswitch_6
    instance-of v0, p1, Lf51;

    .line 119
    .line 120
    if-eqz v0, :cond_2

    .line 121
    .line 122
    check-cast p1, Lf51;

    .line 123
    .line 124
    invoke-virtual {p1}, Lf51;->size()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-static {p1}, Lxy;->v0(I)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    :goto_2
    add-int/2addr p1, v0

    .line 133
    goto/16 :goto_3

    .line 134
    .line 135
    :cond_2
    check-cast p1, [B

    .line 136
    .line 137
    array-length p1, p1

    .line 138
    invoke-static {p1}, Lxy;->v0(I)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    goto :goto_2

    .line 143
    :pswitch_7
    instance-of v0, p1, Lxi5;

    .line 144
    .line 145
    if-eqz v0, :cond_3

    .line 146
    .line 147
    check-cast p1, Lxi5;

    .line 148
    .line 149
    invoke-virtual {p1}, Lxi5;->a()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    goto/16 :goto_3

    .line 154
    .line 155
    :cond_3
    check-cast p1, Lp2;

    .line 156
    .line 157
    check-cast p1, Lpl4;

    .line 158
    .line 159
    invoke-virtual {p1, v8}, Lpl4;->a(Lg5a;)I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    invoke-static {p1}, Lxy;->v0(I)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    goto :goto_2

    .line 168
    :pswitch_8
    check-cast p1, Lp2;

    .line 169
    .line 170
    check-cast p1, Lpl4;

    .line 171
    .line 172
    invoke-virtual {p1, v8}, Lpl4;->a(Lg5a;)I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    goto :goto_3

    .line 177
    :pswitch_9
    instance-of v0, p1, Lf51;

    .line 178
    .line 179
    if-eqz v0, :cond_4

    .line 180
    .line 181
    check-cast p1, Lf51;

    .line 182
    .line 183
    invoke-virtual {p1}, Lf51;->size()I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    invoke-static {p1}, Lxy;->v0(I)I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    goto :goto_2

    .line 192
    :cond_4
    check-cast p1, Ljava/lang/String;

    .line 193
    .line 194
    sget-object v0, Lwcc;->a:Lc87;

    .line 195
    .line 196
    invoke-virtual {v0, p1}, Lc87;->q(Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    invoke-static {p1}, Lxy;->v0(I)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    goto :goto_2

    .line 205
    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    move p1, v1

    .line 211
    goto :goto_3

    .line 212
    :pswitch_b
    check-cast p1, Ljava/lang/Integer;

    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    goto/16 :goto_1

    .line 218
    .line 219
    :pswitch_c
    check-cast p1, Ljava/lang/Long;

    .line 220
    .line 221
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :pswitch_d
    check-cast p1, Ljava/lang/Integer;

    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    int-to-long v9, p1

    .line 233
    invoke-static {v9, v10}, Lxy;->w0(J)I

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    goto :goto_3

    .line 238
    :pswitch_e
    check-cast p1, Ljava/lang/Long;

    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 241
    .line 242
    .line 243
    move-result-wide v9

    .line 244
    invoke-static {v9, v10}, Lxy;->w0(J)I

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    goto :goto_3

    .line 249
    :pswitch_f
    check-cast p1, Ljava/lang/Long;

    .line 250
    .line 251
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 252
    .line 253
    .line 254
    move-result-wide v9

    .line 255
    invoke-static {v9, v10}, Lxy;->w0(J)I

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    goto :goto_3

    .line 260
    :pswitch_10
    check-cast p1, Ljava/lang/Float;

    .line 261
    .line 262
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    goto/16 :goto_1

    .line 266
    .line 267
    :pswitch_11
    check-cast p1, Ljava/lang/Double;

    .line 268
    .line 269
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    goto/16 :goto_0

    .line 273
    .line 274
    :goto_3
    add-int/2addr p1, v2

    .line 275
    iget-object p0, p0, Llxh;->c:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast p0, Lgwc;

    .line 278
    .line 279
    const/4 v0, 0x2

    .line 280
    invoke-static {v0}, Lxy;->u0(I)I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-ne p0, v3, :cond_5

    .line 285
    .line 286
    shl-int/lit8 v0, v0, 0x1

    .line 287
    .line 288
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 289
    .line 290
    .line 291
    move-result p0

    .line 292
    packed-switch p0, :pswitch_data_1

    .line 293
    .line 294
    .line 295
    invoke-static {v5}, Lfw7;->j(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    return v4

    .line 299
    :pswitch_12
    check-cast p2, Ljava/lang/Long;

    .line 300
    .line 301
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 302
    .line 303
    .line 304
    move-result-wide v1

    .line 305
    invoke-static {v1, v2}, Lxy;->t0(J)I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    goto/16 :goto_7

    .line 310
    .line 311
    :pswitch_13
    check-cast p2, Ljava/lang/Integer;

    .line 312
    .line 313
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 314
    .line 315
    .line 316
    move-result p0

    .line 317
    invoke-static {p0}, Lxy;->s0(I)I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    goto/16 :goto_7

    .line 322
    .line 323
    :pswitch_14
    check-cast p2, Ljava/lang/Long;

    .line 324
    .line 325
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    :goto_4
    move v1, v6

    .line 329
    goto/16 :goto_7

    .line 330
    .line 331
    :pswitch_15
    check-cast p2, Ljava/lang/Integer;

    .line 332
    .line 333
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    :goto_5
    move v1, v7

    .line 337
    goto/16 :goto_7

    .line 338
    .line 339
    :pswitch_16
    instance-of p0, p2, Lei5;

    .line 340
    .line 341
    if-eqz p0, :cond_6

    .line 342
    .line 343
    check-cast p2, Lei5;

    .line 344
    .line 345
    invoke-interface {p2}, Lei5;->a()I

    .line 346
    .line 347
    .line 348
    move-result p0

    .line 349
    int-to-long v1, p0

    .line 350
    invoke-static {v1, v2}, Lxy;->w0(J)I

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    goto/16 :goto_7

    .line 355
    .line 356
    :cond_6
    check-cast p2, Ljava/lang/Integer;

    .line 357
    .line 358
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 359
    .line 360
    .line 361
    move-result p0

    .line 362
    int-to-long v1, p0

    .line 363
    invoke-static {v1, v2}, Lxy;->w0(J)I

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    goto/16 :goto_7

    .line 368
    .line 369
    :pswitch_17
    check-cast p2, Ljava/lang/Integer;

    .line 370
    .line 371
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 372
    .line 373
    .line 374
    move-result p0

    .line 375
    invoke-static {p0}, Lxy;->v0(I)I

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    goto/16 :goto_7

    .line 380
    .line 381
    :pswitch_18
    instance-of p0, p2, Lf51;

    .line 382
    .line 383
    if-eqz p0, :cond_7

    .line 384
    .line 385
    check-cast p2, Lf51;

    .line 386
    .line 387
    invoke-virtual {p2}, Lf51;->size()I

    .line 388
    .line 389
    .line 390
    move-result p0

    .line 391
    invoke-static {p0}, Lxy;->v0(I)I

    .line 392
    .line 393
    .line 394
    move-result p2

    .line 395
    :goto_6
    add-int v1, p2, p0

    .line 396
    .line 397
    goto/16 :goto_7

    .line 398
    .line 399
    :cond_7
    check-cast p2, [B

    .line 400
    .line 401
    array-length p0, p2

    .line 402
    invoke-static {p0}, Lxy;->v0(I)I

    .line 403
    .line 404
    .line 405
    move-result p2

    .line 406
    goto :goto_6

    .line 407
    :pswitch_19
    instance-of p0, p2, Lxi5;

    .line 408
    .line 409
    if-eqz p0, :cond_8

    .line 410
    .line 411
    check-cast p2, Lxi5;

    .line 412
    .line 413
    invoke-virtual {p2}, Lxi5;->a()I

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    goto/16 :goto_7

    .line 418
    .line 419
    :cond_8
    check-cast p2, Lp2;

    .line 420
    .line 421
    check-cast p2, Lpl4;

    .line 422
    .line 423
    invoke-virtual {p2, v8}, Lpl4;->a(Lg5a;)I

    .line 424
    .line 425
    .line 426
    move-result p0

    .line 427
    invoke-static {p0}, Lxy;->v0(I)I

    .line 428
    .line 429
    .line 430
    move-result p2

    .line 431
    goto :goto_6

    .line 432
    :pswitch_1a
    check-cast p2, Lp2;

    .line 433
    .line 434
    check-cast p2, Lpl4;

    .line 435
    .line 436
    invoke-virtual {p2, v8}, Lpl4;->a(Lg5a;)I

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    goto :goto_7

    .line 441
    :pswitch_1b
    instance-of p0, p2, Lf51;

    .line 442
    .line 443
    if-eqz p0, :cond_9

    .line 444
    .line 445
    check-cast p2, Lf51;

    .line 446
    .line 447
    invoke-virtual {p2}, Lf51;->size()I

    .line 448
    .line 449
    .line 450
    move-result p0

    .line 451
    invoke-static {p0}, Lxy;->v0(I)I

    .line 452
    .line 453
    .line 454
    move-result p2

    .line 455
    goto :goto_6

    .line 456
    :cond_9
    check-cast p2, Ljava/lang/String;

    .line 457
    .line 458
    sget-object p0, Lwcc;->a:Lc87;

    .line 459
    .line 460
    invoke-virtual {p0, p2}, Lc87;->q(Ljava/lang/String;)I

    .line 461
    .line 462
    .line 463
    move-result p0

    .line 464
    invoke-static {p0}, Lxy;->v0(I)I

    .line 465
    .line 466
    .line 467
    move-result p2

    .line 468
    goto :goto_6

    .line 469
    :pswitch_1c
    check-cast p2, Ljava/lang/Boolean;

    .line 470
    .line 471
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    goto :goto_7

    .line 475
    :pswitch_1d
    check-cast p2, Ljava/lang/Integer;

    .line 476
    .line 477
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    goto/16 :goto_5

    .line 481
    .line 482
    :pswitch_1e
    check-cast p2, Ljava/lang/Long;

    .line 483
    .line 484
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    goto/16 :goto_4

    .line 488
    .line 489
    :pswitch_1f
    check-cast p2, Ljava/lang/Integer;

    .line 490
    .line 491
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 492
    .line 493
    .line 494
    move-result p0

    .line 495
    int-to-long v1, p0

    .line 496
    invoke-static {v1, v2}, Lxy;->w0(J)I

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    goto :goto_7

    .line 501
    :pswitch_20
    check-cast p2, Ljava/lang/Long;

    .line 502
    .line 503
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 504
    .line 505
    .line 506
    move-result-wide v1

    .line 507
    invoke-static {v1, v2}, Lxy;->w0(J)I

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    goto :goto_7

    .line 512
    :pswitch_21
    check-cast p2, Ljava/lang/Long;

    .line 513
    .line 514
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 515
    .line 516
    .line 517
    move-result-wide v1

    .line 518
    invoke-static {v1, v2}, Lxy;->w0(J)I

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    goto :goto_7

    .line 523
    :pswitch_22
    check-cast p2, Ljava/lang/Float;

    .line 524
    .line 525
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    goto/16 :goto_5

    .line 529
    .line 530
    :pswitch_23
    check-cast p2, Ljava/lang/Double;

    .line 531
    .line 532
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    goto/16 :goto_4

    .line 536
    .line 537
    :goto_7
    add-int/2addr v1, v0

    .line 538
    add-int/2addr v1, p1

    .line 539
    return v1

    .line 540
    nop

    .line 541
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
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
    .end packed-switch
.end method

.method public static b(Lxy;Llxh;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p1, Llxh;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Luvc;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {p0, v0, v1, p2}, Lxx3;->b(Lxy;Lgwc;ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Llxh;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lgwc;

    .line 12
    .line 13
    const/4 p2, 0x2

    .line 14
    invoke-static {p0, p1, p2, p3}, Lxx3;->b(Lxy;Lgwc;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
