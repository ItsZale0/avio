.class public final synthetic Lmj3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzh4;


# direct methods
.method public synthetic constructor <init>(Lzh4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmj3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmj3;->b:Lzh4;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lmj3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lu8c;->a:Lu8c;

    .line 5
    .line 6
    iget-object p0, p0, Lmj3;->b:Lzh4;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lla7;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lgs3;

    .line 18
    .line 19
    invoke-virtual {p0}, Lgs3;->a()Lnec;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    sget-object p0, Lhs3;->d:Lhs3;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object p1, Lgs3;->a:Ljs3;

    .line 29
    .line 30
    invoke-virtual {p0}, Lnec;->Q()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    xor-int/2addr p0, v1

    .line 35
    invoke-static {p0}, Loo1;->k(Z)Ljs3;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :goto_0
    return-object p0

    .line 40
    :pswitch_0
    check-cast p1, Lc36;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Lc36;->r()J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    const-wide v5, 0xffffffffL

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    and-long/2addr v3, v5

    .line 55
    long-to-int v0, v3

    .line 56
    mul-int/lit8 v3, v0, 0x1e

    .line 57
    .line 58
    div-int/lit8 v3, v3, 0x64

    .line 59
    .line 60
    const-wide/16 v7, 0x0

    .line 61
    .line 62
    invoke-interface {p1, v7, v8}, Lc36;->W(J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v7

    .line 66
    and-long/2addr v7, v5

    .line 67
    long-to-int v4, v7

    .line 68
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    int-to-float v0, v0

    .line 73
    add-float/2addr v0, v4

    .line 74
    invoke-interface {p1}, Lc36;->L()Lc36;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    invoke-static {p1}, Lqk5;->M(Lc36;)Lc36;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-interface {v5, p1, v1}, Lc36;->V(Lc36;Z)Lvg9;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget v1, p1, Lvg9;->b:F

    .line 89
    .line 90
    iget p1, p1, Lvg9;->d:F

    .line 91
    .line 92
    sub-float/2addr p1, v4

    .line 93
    int-to-float v3, v3

    .line 94
    cmpl-float p1, p1, v3

    .line 95
    .line 96
    if-lez p1, :cond_1

    .line 97
    .line 98
    sub-float/2addr v0, v3

    .line 99
    cmpg-float p1, v1, v0

    .line 100
    .line 101
    if-gez p1, :cond_1

    .line 102
    .line 103
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-interface {p0, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-interface {p0, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    :cond_2
    :goto_1
    return-object v2

    .line 115
    :pswitch_1
    check-cast p1, Lmc9;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    new-instance v0, Lqe5;

    .line 121
    .line 122
    invoke-direct {v0, p1}, Lqe5;-><init>(Lmc9;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    return-object v2

    .line 129
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    new-instance v0, Lve5;

    .line 136
    .line 137
    invoke-direct {v0, p1}, Lve5;-><init>(Z)V

    .line 138
    .line 139
    .line 140
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    return-object v2

    .line 144
    :pswitch_3
    check-cast p1, Lnb9;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    new-instance v0, Lwe5;

    .line 150
    .line 151
    invoke-direct {v0, p1}, Lwe5;-><init>(Lnb9;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    return-object v2

    .line 158
    :pswitch_4
    check-cast p1, Lob9;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    new-instance v0, Lue5;

    .line 164
    .line 165
    invoke-direct {v0, p1}, Lue5;-><init>(Lob9;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    return-object v2

    .line 172
    :pswitch_5
    check-cast p1, Ljava/lang/Float;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    new-instance v0, Loe5;

    .line 179
    .line 180
    invoke-direct {v0, p1}, Loe5;-><init>(F)V

    .line 181
    .line 182
    .line 183
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    return-object v2

    .line 187
    :pswitch_6
    check-cast p1, Ljava/lang/Float;

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    new-instance v0, Lpe5;

    .line 194
    .line 195
    invoke-direct {v0, p1}, Lpe5;-><init>(F)V

    .line 196
    .line 197
    .line 198
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    return-object v2

    .line 202
    :pswitch_7
    check-cast p1, Llc9;

    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    new-instance v0, Lte5;

    .line 208
    .line 209
    invoke-direct {v0, p1}, Lte5;-><init>(Llc9;)V

    .line 210
    .line 211
    .line 212
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    return-object v2

    .line 216
    :pswitch_8
    check-cast p1, Ljava/lang/Float;

    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    new-instance v0, Lse5;

    .line 223
    .line 224
    invoke-direct {v0, p1}, Lse5;-><init>(F)V

    .line 225
    .line 226
    .line 227
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    return-object v2

    .line 231
    :pswitch_9
    check-cast p1, Ljava/lang/Float;

    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    new-instance v0, Lre5;

    .line 238
    .line 239
    invoke-direct {v0, p1}, Lre5;-><init>(F)V

    .line 240
    .line 241
    .line 242
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    return-object v2

    .line 246
    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    new-instance v0, Lxe5;

    .line 253
    .line 254
    invoke-direct {v0, p1}, Lxe5;-><init>(Z)V

    .line 255
    .line 256
    .line 257
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    return-object v2

    .line 261
    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    .line 262
    .line 263
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    new-instance v0, Lye5;

    .line 268
    .line 269
    invoke-direct {v0, p1}, Lye5;-><init>(Z)V

    .line 270
    .line 271
    .line 272
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    return-object v2

    .line 276
    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    .line 277
    .line 278
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    new-instance v0, Lhj7;

    .line 283
    .line 284
    invoke-direct {v0, p1}, Lhj7;-><init>(Z)V

    .line 285
    .line 286
    .line 287
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    return-object v2

    .line 291
    :pswitch_d
    check-cast p1, Ljava/util/List;

    .line 292
    .line 293
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    new-instance v0, Ldp4;

    .line 297
    .line 298
    invoke-direct {v0, p1}, Ldp4;-><init>(Ljava/util/List;)V

    .line 299
    .line 300
    .line 301
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    return-object v2

    .line 305
    :pswitch_e
    check-cast p1, Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    new-instance v0, Lip4;

    .line 311
    .line 312
    invoke-direct {v0, p1}, Lip4;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    return-object v2

    .line 319
    :pswitch_f
    check-cast p1, Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    new-instance v0, Lfp4;

    .line 325
    .line 326
    invoke-direct {v0, p1}, Lfp4;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    return-object v2

    .line 333
    :pswitch_10
    check-cast p1, Lsm2;

    .line 334
    .line 335
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    new-instance v0, Ljp4;

    .line 339
    .line 340
    invoke-direct {v0, p1}, Ljp4;-><init>(Lsm2;)V

    .line 341
    .line 342
    .line 343
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    return-object v2

    .line 347
    :pswitch_11
    check-cast p1, Lcy6;

    .line 348
    .line 349
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    new-instance v0, Lep4;

    .line 353
    .line 354
    invoke-direct {v0, p1}, Lep4;-><init>(Lcy6;)V

    .line 355
    .line 356
    .line 357
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    return-object v2

    .line 361
    :pswitch_12
    check-cast p1, Le3c;

    .line 362
    .line 363
    instance-of v0, p1, Len4;

    .line 364
    .line 365
    if-eqz v0, :cond_3

    .line 366
    .line 367
    check-cast p1, Len4;

    .line 368
    .line 369
    iget-object p1, p1, Len4;->P:Ldn4;

    .line 370
    .line 371
    invoke-interface {p0, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    check-cast p0, Ljava/lang/Boolean;

    .line 376
    .line 377
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 378
    .line 379
    .line 380
    move-result p0

    .line 381
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    goto :goto_2

    .line 386
    :cond_3
    const-string p0, "Node is not a GestureNode instance"

    .line 387
    .line 388
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    const/4 p0, 0x0

    .line 392
    :goto_2
    return-object p0

    .line 393
    :pswitch_13
    check-cast p1, Ljava/lang/Float;

    .line 394
    .line 395
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 396
    .line 397
    .line 398
    move-result p1

    .line 399
    new-instance v0, Le42;

    .line 400
    .line 401
    invoke-direct {v0, p1}, Le42;-><init>(F)V

    .line 402
    .line 403
    .line 404
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    return-object v2

    .line 408
    :pswitch_14
    check-cast p1, Lni8;

    .line 409
    .line 410
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    new-instance v0, Lj27;

    .line 414
    .line 415
    invoke-direct {v0, p1}, Lj27;-><init>(Lni8;)V

    .line 416
    .line 417
    .line 418
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    return-object v2

    .line 422
    :pswitch_15
    check-cast p1, Ljava/lang/Float;

    .line 423
    .line 424
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 425
    .line 426
    .line 427
    move-result p1

    .line 428
    new-instance v0, Ljh3;

    .line 429
    .line 430
    invoke-direct {v0, p1}, Ljh3;-><init>(F)V

    .line 431
    .line 432
    .line 433
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    return-object v2

    .line 437
    :pswitch_16
    check-cast p1, Ljava/lang/Float;

    .line 438
    .line 439
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 440
    .line 441
    .line 442
    move-result p1

    .line 443
    new-instance v0, Lbh3;

    .line 444
    .line 445
    invoke-direct {v0, p1}, Lbh3;-><init>(F)V

    .line 446
    .line 447
    .line 448
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    return-object v2

    .line 452
    :pswitch_17
    check-cast p1, Ljava/lang/Float;

    .line 453
    .line 454
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 455
    .line 456
    .line 457
    move-result p1

    .line 458
    new-instance v0, Lch3;

    .line 459
    .line 460
    invoke-direct {v0, p1}, Lch3;-><init>(F)V

    .line 461
    .line 462
    .line 463
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    return-object v2

    .line 467
    :pswitch_18
    check-cast p1, Lyj3;

    .line 468
    .line 469
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    new-instance v0, Llg3;

    .line 473
    .line 474
    invoke-direct {v0, p1}, Llg3;-><init>(Lyj3;)V

    .line 475
    .line 476
    .line 477
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    return-object v2

    .line 481
    :pswitch_19
    check-cast p1, Lek3;

    .line 482
    .line 483
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    new-instance v0, Lmg3;

    .line 487
    .line 488
    invoke-direct {v0, p1}, Lmg3;-><init>(Lek3;)V

    .line 489
    .line 490
    .line 491
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    return-object v2

    .line 495
    :pswitch_1a
    check-cast p1, Ljava/lang/Float;

    .line 496
    .line 497
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 498
    .line 499
    .line 500
    move-result p1

    .line 501
    new-instance v0, Lzg3;

    .line 502
    .line 503
    invoke-direct {v0, p1}, Lzg3;-><init>(F)V

    .line 504
    .line 505
    .line 506
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    return-object v2

    .line 510
    :pswitch_1b
    check-cast p1, Ljava/lang/Float;

    .line 511
    .line 512
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 513
    .line 514
    .line 515
    move-result p1

    .line 516
    new-instance v0, Lwg3;

    .line 517
    .line 518
    invoke-direct {v0, p1}, Lwg3;-><init>(F)V

    .line 519
    .line 520
    .line 521
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    return-object v2

    .line 525
    :pswitch_1c
    check-cast p1, Lcm4;

    .line 526
    .line 527
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    new-instance v0, Lxg3;

    .line 531
    .line 532
    invoke-direct {v0, p1}, Lxg3;-><init>(Lcm4;)V

    .line 533
    .line 534
    .line 535
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    return-object v2

    .line 539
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
