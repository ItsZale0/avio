.class public final synthetic Llva;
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
    iput-byte p1, p0, Llva;->a:B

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
    .locals 9

    .line 1
    iget-byte p0, p0, Llva;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const-wide v3, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/16 v5, 0x20

    .line 13
    .line 14
    packed-switch p0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, Lty;

    .line 18
    .line 19
    new-instance p0, Lvg9;

    .line 20
    .line 21
    iget v0, p1, Lty;->a:F

    .line 22
    .line 23
    iget v1, p1, Lty;->b:F

    .line 24
    .line 25
    iget v2, p1, Lty;->c:F

    .line 26
    .line 27
    iget p1, p1, Lty;->d:F

    .line 28
    .line 29
    invoke-direct {p0, v0, v1, v2, p1}, Lvg9;-><init>(FFFF)V

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_0
    check-cast p1, Lvg9;

    .line 34
    .line 35
    new-instance p0, Lty;

    .line 36
    .line 37
    iget v0, p1, Lvg9;->a:F

    .line 38
    .line 39
    iget v1, p1, Lvg9;->b:F

    .line 40
    .line 41
    iget v2, p1, Lvg9;->c:F

    .line 42
    .line 43
    iget p1, p1, Lvg9;->d:F

    .line 44
    .line 45
    invoke-direct {p0, v0, v1, v2, p1}, Lty;-><init>(FFFF)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_1
    check-cast p1, Lry;

    .line 50
    .line 51
    iget p0, p1, Lry;->a:F

    .line 52
    .line 53
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-gez p0, :cond_0

    .line 58
    .line 59
    move p0, v1

    .line 60
    :cond_0
    iget p1, p1, Lry;->b:F

    .line 61
    .line 62
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-ltz p1, :cond_1

    .line 67
    .line 68
    move v1, p1

    .line 69
    :cond_1
    int-to-long p0, p0

    .line 70
    shl-long/2addr p0, v5

    .line 71
    int-to-long v0, v1

    .line 72
    and-long/2addr v0, v3

    .line 73
    or-long/2addr p0, v0

    .line 74
    new-instance v0, Lrh5;

    .line 75
    .line 76
    invoke-direct {v0, p0, p1}, Lrh5;-><init>(J)V

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    :pswitch_2
    check-cast p1, Lrh5;

    .line 81
    .line 82
    new-instance p0, Lry;

    .line 83
    .line 84
    iget-wide v0, p1, Lrh5;->a:J

    .line 85
    .line 86
    shr-long v5, v0, v5

    .line 87
    .line 88
    long-to-int p1, v5

    .line 89
    int-to-float p1, p1

    .line 90
    and-long/2addr v0, v3

    .line 91
    long-to-int v0, v0

    .line 92
    int-to-float v0, v0

    .line 93
    invoke-direct {p0, p1, v0}, Lry;-><init>(FF)V

    .line 94
    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_3
    check-cast p1, Lry;

    .line 98
    .line 99
    iget p0, p1, Lry;->a:F

    .line 100
    .line 101
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    iget p1, p1, Lry;->b:F

    .line 106
    .line 107
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    int-to-long v0, p0

    .line 112
    shl-long/2addr v0, v5

    .line 113
    int-to-long p0, p1

    .line 114
    and-long/2addr p0, v3

    .line 115
    or-long/2addr v0, p0

    .line 116
    new-instance p0, Ljh5;

    .line 117
    .line 118
    invoke-direct {p0, v0, v1}, Ljh5;-><init>(J)V

    .line 119
    .line 120
    .line 121
    return-object p0

    .line 122
    :pswitch_4
    check-cast p1, Ljh5;

    .line 123
    .line 124
    new-instance p0, Lry;

    .line 125
    .line 126
    iget-wide v0, p1, Ljh5;->a:J

    .line 127
    .line 128
    shr-long v5, v0, v5

    .line 129
    .line 130
    long-to-int p1, v5

    .line 131
    int-to-float p1, p1

    .line 132
    and-long/2addr v0, v3

    .line 133
    long-to-int v0, v0

    .line 134
    int-to-float v0, v0

    .line 135
    invoke-direct {p0, p1, v0}, Lry;-><init>(FF)V

    .line 136
    .line 137
    .line 138
    return-object p0

    .line 139
    :pswitch_5
    check-cast p1, Lry;

    .line 140
    .line 141
    iget p0, p1, Lry;->a:F

    .line 142
    .line 143
    iget p1, p1, Lry;->b:F

    .line 144
    .line 145
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    int-to-long v0, p0

    .line 150
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    int-to-long p0, p0

    .line 155
    shl-long/2addr v0, v5

    .line 156
    and-long/2addr p0, v3

    .line 157
    or-long/2addr v0, p0

    .line 158
    new-instance p0, Ldr7;

    .line 159
    .line 160
    invoke-direct {p0, v0, v1}, Ldr7;-><init>(J)V

    .line 161
    .line 162
    .line 163
    return-object p0

    .line 164
    :pswitch_6
    check-cast p1, Ldr7;

    .line 165
    .line 166
    new-instance p0, Lry;

    .line 167
    .line 168
    iget-wide v0, p1, Ldr7;->a:J

    .line 169
    .line 170
    shr-long/2addr v0, v5

    .line 171
    long-to-int v0, v0

    .line 172
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    iget-wide v1, p1, Ldr7;->a:J

    .line 177
    .line 178
    and-long/2addr v1, v3

    .line 179
    long-to-int p1, v1

    .line 180
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    invoke-direct {p0, v0, p1}, Lry;-><init>(FF)V

    .line 185
    .line 186
    .line 187
    return-object p0

    .line 188
    :pswitch_7
    check-cast p1, Lry;

    .line 189
    .line 190
    iget p0, p1, Lry;->a:F

    .line 191
    .line 192
    iget p1, p1, Lry;->b:F

    .line 193
    .line 194
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    int-to-long v0, p0

    .line 199
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    int-to-long p0, p0

    .line 204
    shl-long/2addr v0, v5

    .line 205
    and-long/2addr p0, v3

    .line 206
    or-long/2addr v0, p0

    .line 207
    new-instance p0, Lora;

    .line 208
    .line 209
    invoke-direct {p0, v0, v1}, Lora;-><init>(J)V

    .line 210
    .line 211
    .line 212
    return-object p0

    .line 213
    :pswitch_8
    check-cast p1, Lora;

    .line 214
    .line 215
    new-instance p0, Lry;

    .line 216
    .line 217
    iget-wide v0, p1, Lora;->a:J

    .line 218
    .line 219
    shr-long/2addr v0, v5

    .line 220
    long-to-int v0, v0

    .line 221
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    iget-wide v1, p1, Lora;->a:J

    .line 226
    .line 227
    and-long/2addr v1, v3

    .line 228
    long-to-int p1, v1

    .line 229
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    invoke-direct {p0, v0, p1}, Lry;-><init>(FF)V

    .line 234
    .line 235
    .line 236
    return-object p0

    .line 237
    :pswitch_9
    check-cast p1, Lry;

    .line 238
    .line 239
    iget p0, p1, Lry;->a:F

    .line 240
    .line 241
    iget p1, p1, Lry;->b:F

    .line 242
    .line 243
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 244
    .line 245
    .line 246
    move-result p0

    .line 247
    int-to-long v0, p0

    .line 248
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    int-to-long p0, p0

    .line 253
    shl-long/2addr v0, v5

    .line 254
    and-long/2addr p0, v3

    .line 255
    or-long/2addr v0, p0

    .line 256
    new-instance p0, Lyc3;

    .line 257
    .line 258
    invoke-direct {p0, v0, v1}, Lyc3;-><init>(J)V

    .line 259
    .line 260
    .line 261
    return-object p0

    .line 262
    :pswitch_a
    check-cast p1, Lyc3;

    .line 263
    .line 264
    new-instance p0, Lry;

    .line 265
    .line 266
    iget-wide v0, p1, Lyc3;->a:J

    .line 267
    .line 268
    shr-long/2addr v0, v5

    .line 269
    long-to-int v0, v0

    .line 270
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    iget-wide v1, p1, Lyc3;->a:J

    .line 275
    .line 276
    and-long/2addr v1, v3

    .line 277
    long-to-int p1, v1

    .line 278
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    invoke-direct {p0, v0, p1}, Lry;-><init>(FF)V

    .line 283
    .line 284
    .line 285
    return-object p0

    .line 286
    :pswitch_b
    check-cast p1, Lqy;

    .line 287
    .line 288
    iget p0, p1, Lqy;->a:F

    .line 289
    .line 290
    new-instance p1, Lwc3;

    .line 291
    .line 292
    invoke-direct {p1, p0}, Lwc3;-><init>(F)V

    .line 293
    .line 294
    .line 295
    return-object p1

    .line 296
    :pswitch_c
    check-cast p1, Lwc3;

    .line 297
    .line 298
    new-instance p0, Lqy;

    .line 299
    .line 300
    iget p1, p1, Lwc3;->a:F

    .line 301
    .line 302
    invoke-direct {p0, p1}, Lqy;-><init>(F)V

    .line 303
    .line 304
    .line 305
    return-object p0

    .line 306
    :pswitch_d
    check-cast p1, Lqy;

    .line 307
    .line 308
    iget p0, p1, Lqy;->a:F

    .line 309
    .line 310
    float-to-int p0, p0

    .line 311
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    return-object p0

    .line 316
    :pswitch_e
    check-cast p1, Ljava/lang/Integer;

    .line 317
    .line 318
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 319
    .line 320
    .line 321
    move-result p0

    .line 322
    new-instance p1, Lqy;

    .line 323
    .line 324
    int-to-float p0, p0

    .line 325
    invoke-direct {p1, p0}, Lqy;-><init>(F)V

    .line 326
    .line 327
    .line 328
    return-object p1

    .line 329
    :pswitch_f
    check-cast p1, Ljava/lang/Float;

    .line 330
    .line 331
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 332
    .line 333
    .line 334
    move-result p0

    .line 335
    new-instance p1, Lqy;

    .line 336
    .line 337
    invoke-direct {p1, p0}, Lqy;-><init>(F)V

    .line 338
    .line 339
    .line 340
    return-object p1

    .line 341
    :pswitch_10
    check-cast p1, Ljava/lang/Integer;

    .line 342
    .line 343
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 344
    .line 345
    .line 346
    move-result p0

    .line 347
    div-int/lit8 p0, p0, 0x3

    .line 348
    .line 349
    neg-int p0, p0

    .line 350
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    return-object p0

    .line 355
    :pswitch_11
    check-cast p1, Ljava/lang/Integer;

    .line 356
    .line 357
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 358
    .line 359
    .line 360
    move-result p0

    .line 361
    div-int/lit8 p0, p0, 0x3

    .line 362
    .line 363
    neg-int p0, p0

    .line 364
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    return-object p0

    .line 369
    :pswitch_12
    check-cast p1, Ls47;

    .line 370
    .line 371
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    new-instance v7, Lm06;

    .line 375
    .line 376
    const/4 p0, 0x6

    .line 377
    invoke-direct {v7, p0}, Lm06;-><init>(B)V

    .line 378
    .line 379
    .line 380
    new-instance v3, Lav0;

    .line 381
    .line 382
    const-class p0, Lzvb;

    .line 383
    .line 384
    sget-object v0, Luj9;->a:Lvj9;

    .line 385
    .line 386
    invoke-virtual {v0, p0}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    sget-object v4, Llfa;->f:Lo9b;

    .line 391
    .line 392
    const/4 v6, 0x0

    .line 393
    sget-object v8, Ldy5;->b:Ldy5;

    .line 394
    .line 395
    invoke-direct/range {v3 .. v8}, Lav0;-><init>(Lx79;Ltt5;Lo9b;Lni4;Ldy5;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v3, p1}, Ldh2;->w(Lav0;Ls47;)V

    .line 399
    .line 400
    .line 401
    return-object v2

    .line 402
    :pswitch_13
    check-cast p1, Lfpb;

    .line 403
    .line 404
    return-object v2

    .line 405
    :pswitch_14
    check-cast p1, Lq85;

    .line 406
    .line 407
    return-object v2

    .line 408
    :pswitch_15
    check-cast p1, Ljava/util/List;

    .line 409
    .line 410
    return-object v2

    .line 411
    :pswitch_16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    check-cast p1, Ljava/util/List;

    .line 415
    .line 416
    new-instance p0, Loob;

    .line 417
    .line 418
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    sget-object v2, Lk2a;->a:Lv07;

    .line 423
    .line 424
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 425
    .line 426
    invoke-static {v1, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    const/4 v5, 0x0

    .line 431
    if-nez v4, :cond_2

    .line 432
    .line 433
    if-eqz v1, :cond_2

    .line 434
    .line 435
    iget-object v2, v2, Lv07;->c:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v2, Lzh4;

    .line 438
    .line 439
    invoke-interface {v2, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    check-cast v1, Lcz;

    .line 444
    .line 445
    goto :goto_0

    .line 446
    :cond_2
    move-object v1, v5

    .line 447
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    sget v0, Lppb;->c:I

    .line 455
    .line 456
    sget-object v0, Lk2a;->p:Lv07;

    .line 457
    .line 458
    invoke-static {p1, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    if-nez v2, :cond_3

    .line 463
    .line 464
    if-eqz p1, :cond_3

    .line 465
    .line 466
    iget-object v0, v0, Lv07;->c:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v0, Lzh4;

    .line 469
    .line 470
    invoke-interface {v0, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    check-cast p1, Lppb;

    .line 475
    .line 476
    goto :goto_1

    .line 477
    :cond_3
    move-object p1, v5

    .line 478
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    iget-wide v2, p1, Lppb;->a:J

    .line 482
    .line 483
    invoke-direct {p0, v1, v2, v3, v5}, Loob;-><init>(Lcz;JLppb;)V

    .line 484
    .line 485
    .line 486
    return-object p0

    .line 487
    :pswitch_17
    check-cast p1, Ls47;

    .line 488
    .line 489
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    new-instance v7, Lm06;

    .line 493
    .line 494
    const/4 p0, 0x5

    .line 495
    invoke-direct {v7, p0}, Lm06;-><init>(B)V

    .line 496
    .line 497
    .line 498
    new-instance v3, Lav0;

    .line 499
    .line 500
    const-class p0, Lbhb;

    .line 501
    .line 502
    sget-object v0, Luj9;->a:Lvj9;

    .line 503
    .line 504
    invoke-virtual {v0, p0}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    sget-object v4, Llfa;->f:Lo9b;

    .line 509
    .line 510
    const/4 v6, 0x0

    .line 511
    sget-object v8, Ldy5;->b:Ldy5;

    .line 512
    .line 513
    invoke-direct/range {v3 .. v8}, Lav0;-><init>(Lx79;Ltt5;Lo9b;Lni4;Ldy5;)V

    .line 514
    .line 515
    .line 516
    invoke-static {v3, p1}, Ldh2;->w(Lav0;Ls47;)V

    .line 517
    .line 518
    .line 519
    return-object v2

    .line 520
    :pswitch_18
    check-cast p1, Landroid/content/res/Resources;

    .line 521
    .line 522
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 526
    .line 527
    .line 528
    move-result-object p0

    .line 529
    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 530
    .line 531
    and-int/lit8 p0, p0, 0x30

    .line 532
    .line 533
    if-eq p0, v5, :cond_4

    .line 534
    .line 535
    move v0, v1

    .line 536
    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 537
    .line 538
    .line 539
    move-result-object p0

    .line 540
    return-object p0

    .line 541
    :pswitch_19
    check-cast p1, Landroid/content/res/Resources;

    .line 542
    .line 543
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 547
    .line 548
    return-object p0

    .line 549
    :pswitch_1a
    check-cast p1, Lwca;

    .line 550
    .line 551
    invoke-static {p1}, Luca;->d(Lwca;)V

    .line 552
    .line 553
    .line 554
    return-object v2

    .line 555
    :pswitch_1b
    check-cast p1, Leg8;

    .line 556
    .line 557
    return-object v2

    .line 558
    :pswitch_1c
    check-cast p1, Lkva;

    .line 559
    .line 560
    return-object v2

    .line 561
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
