.class public final Lpec;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lwa1;


# instance fields
.field public final a:Z

.field public final b:Lwa1;

.field public final c:Ljava/lang/reflect/Member;

.field public final d:Lbu7;

.field public final e:[Lmh5;

.field public final f:Z


# direct methods
.method public constructor <init>(Lwa1;Lhj4;Z)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lpec;->a:Z

    .line 5
    .line 6
    instance-of p3, p1, Ljb1;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p3, :cond_3

    .line 11
    .line 12
    invoke-interface {p2}, Lja1;->V()Lv46;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    if-nez p3, :cond_0

    .line 17
    .line 18
    invoke-interface {p2}, Lja1;->R()Lv46;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    :cond_0
    if-eqz p3, :cond_1

    .line 23
    .line 24
    invoke-virtual {p3}, Lv46;->getType()Ld16;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object p3, v0

    .line 30
    :goto_0
    if-eqz p3, :cond_3

    .line 31
    .line 32
    invoke-static {p3}, Lid5;->g(Ld16;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    invoke-static {p3}, Le4h;->c(Ld16;)Ljqa;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-static {p3}, Lg3i;->k(Ljqa;)Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    new-instance v2, Ljava/util/ArrayList;

    .line 50
    .line 51
    const/16 v3, 0xa

    .line 52
    .line 53
    invoke-static {p3, v3}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Ljava/lang/reflect/Method;

    .line 75
    .line 76
    move-object v4, p1

    .line 77
    check-cast v4, Ljb1;

    .line 78
    .line 79
    iget-object v4, v4, Ljb1;->g:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-virtual {v3, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    new-array p3, v1, [Ljava/lang/Object;

    .line 90
    .line 91
    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    new-instance v2, Lkb1;

    .line 96
    .line 97
    check-cast p1, Ljb1;

    .line 98
    .line 99
    iget-object p1, p1, Lmb1;->a:Ljava/lang/reflect/Member;

    .line 100
    .line 101
    check-cast p1, Ljava/lang/reflect/Method;

    .line 102
    .line 103
    invoke-direct {v2, p1, p3}, Lkb1;-><init>(Ljava/lang/reflect/Method;[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move-object p1, v2

    .line 107
    :cond_3
    iput-object p1, p0, Lpec;->b:Lwa1;

    .line 108
    .line 109
    invoke-interface {p1}, Lwa1;->b()Ljava/lang/reflect/Member;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    iput-object p3, p0, Lpec;->c:Ljava/lang/reflect/Member;

    .line 114
    .line 115
    invoke-interface {p2}, Lja1;->getReturnType()Ld16;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-interface {p2}, Lhj4;->isSuspend()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    const/4 v3, 0x1

    .line 127
    if-eqz v2, :cond_5

    .line 128
    .line 129
    invoke-static {p3}, Lid5;->h(Ld16;)Ljqa;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    if-eqz v2, :cond_4

    .line 134
    .line 135
    invoke-static {p3}, La6c;->d(Ld16;)La6c;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    sget-object v5, Lkfc;->c:Lkfc;

    .line 140
    .line 141
    invoke-virtual {v4, v2, v5}, La6c;->h(Ld16;Lkfc;)Ld16;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    goto :goto_2

    .line 146
    :cond_4
    move-object v2, v0

    .line 147
    :goto_2
    if-eqz v2, :cond_5

    .line 148
    .line 149
    invoke-static {v2}, Lr06;->E(Ld16;)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eq v2, v3, :cond_6

    .line 154
    .line 155
    :cond_5
    invoke-static {p3}, Lg3i;->o(Ld16;)Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    if-eqz p3, :cond_6

    .line 160
    .line 161
    :try_start_0
    const-string v2, "box-impl"

    .line 162
    .line 163
    invoke-static {p3, p2}, Lg3i;->j(Ljava/lang/Class;Lla1;)Ljava/lang/reflect/Method;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-virtual {p3, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :catch_0
    new-instance p0, Lle2;

    .line 184
    .line 185
    new-instance p1, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    const-string v0, "No box method found in inline class: "

    .line 188
    .line 189
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string p3, " (calling "

    .line 196
    .line 197
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const/16 p2, 0x29

    .line 204
    .line 205
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw p0

    .line 216
    :cond_6
    move-object v2, v0

    .line 217
    :goto_3
    invoke-static {p2}, Lid5;->a(Lhj4;)Z

    .line 218
    .line 219
    .line 220
    move-result p3

    .line 221
    if-eqz p3, :cond_7

    .line 222
    .line 223
    new-instance p1, Lbu7;

    .line 224
    .line 225
    sget-object p2, Lmh5;->d:Lmh5;

    .line 226
    .line 227
    new-array p3, v1, [Ljava/util/List;

    .line 228
    .line 229
    invoke-direct {p1, p2, p3, v2}, Lbu7;-><init>(Lmh5;[Ljava/util/List;Ljava/lang/reflect/Method;)V

    .line 230
    .line 231
    .line 232
    goto/16 :goto_10

    .line 233
    .line 234
    :cond_7
    instance-of p3, p1, Ljb1;

    .line 235
    .line 236
    const/4 v4, -0x1

    .line 237
    if-nez p3, :cond_a

    .line 238
    .line 239
    instance-of p3, p1, Lkb1;

    .line 240
    .line 241
    if-nez p3, :cond_a

    .line 242
    .line 243
    instance-of p3, p2, Lab2;

    .line 244
    .line 245
    if-eqz p3, :cond_8

    .line 246
    .line 247
    instance-of p3, p1, Lkz0;

    .line 248
    .line 249
    if-eqz p3, :cond_9

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_8
    invoke-interface {p2}, Lja1;->R()Lv46;

    .line 253
    .line 254
    .line 255
    move-result-object p3

    .line 256
    if-eqz p3, :cond_9

    .line 257
    .line 258
    instance-of p3, p1, Lkz0;

    .line 259
    .line 260
    if-nez p3, :cond_9

    .line 261
    .line 262
    invoke-interface {p2}, Lpv2;->h()Lpv2;

    .line 263
    .line 264
    .line 265
    move-result-object p3

    .line 266
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-static {p3}, Lid5;->f(Lpv2;)Z

    .line 270
    .line 271
    .line 272
    move-result p3

    .line 273
    if-nez p3, :cond_9

    .line 274
    .line 275
    move v4, v3

    .line 276
    goto :goto_4

    .line 277
    :cond_9
    move v4, v1

    .line 278
    :cond_a
    :goto_4
    instance-of p3, p1, Lkb1;

    .line 279
    .line 280
    if-eqz p3, :cond_b

    .line 281
    .line 282
    check-cast p1, Lkb1;

    .line 283
    .line 284
    iget-object p1, p1, Lkb1;->g:[Ljava/lang/Object;

    .line 285
    .line 286
    array-length p1, p1

    .line 287
    neg-int p1, p1

    .line 288
    goto :goto_5

    .line 289
    :cond_b
    move p1, v4

    .line 290
    :goto_5
    new-instance p3, Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-interface {p2}, Lja1;->V()Lv46;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    if-eqz v5, :cond_c

    .line 300
    .line 301
    invoke-virtual {v5}, Lv46;->getType()Ld16;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    goto :goto_6

    .line 306
    :cond_c
    move-object v5, v0

    .line 307
    :goto_6
    if-eqz v5, :cond_d

    .line 308
    .line 309
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    goto :goto_7

    .line 313
    :cond_d
    instance-of v5, p2, Lab2;

    .line 314
    .line 315
    if-eqz v5, :cond_e

    .line 316
    .line 317
    move-object v5, p2

    .line 318
    check-cast v5, Lab2;

    .line 319
    .line 320
    invoke-interface {v5}, Lab2;->v()Lu47;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-interface {v5}, Lvk1;->C()Z

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    if-eqz v6, :cond_f

    .line 332
    .line 333
    invoke-interface {v5}, Lpv2;->h()Lpv2;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    check-cast v5, Lu47;

    .line 341
    .line 342
    invoke-virtual {v5}, Lu47;->Z()Ljqa;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    goto :goto_7

    .line 350
    :cond_e
    invoke-interface {p2}, Lpv2;->h()Lpv2;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    instance-of v6, v5, Lu47;

    .line 358
    .line 359
    if-eqz v6, :cond_f

    .line 360
    .line 361
    check-cast v5, Lu47;

    .line 362
    .line 363
    invoke-static {v5}, Lid5;->f(Lpv2;)Z

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    if-eqz v6, :cond_f

    .line 368
    .line 369
    invoke-virtual {v5}, Lu47;->Z()Ljqa;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    :cond_f
    :goto_7
    invoke-interface {p2}, Lja1;->L()Ljava/util/List;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    check-cast v5, Ljava/lang/Iterable;

    .line 384
    .line 385
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 390
    .line 391
    .line 392
    move-result v6

    .line 393
    if-eqz v6, :cond_10

    .line 394
    .line 395
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    check-cast v6, Lzec;

    .line 400
    .line 401
    invoke-virtual {v6}, Lifc;->getType()Ld16;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    goto :goto_8

    .line 409
    :cond_10
    iget-boolean v5, p0, Lpec;->a:Z

    .line 410
    .line 411
    if-eqz v5, :cond_13

    .line 412
    .line 413
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    move v6, v1

    .line 418
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 419
    .line 420
    .line 421
    move-result v7

    .line 422
    if-eqz v7, :cond_12

    .line 423
    .line 424
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    check-cast v7, Ld16;

    .line 429
    .line 430
    invoke-static {v7}, Le4h;->c(Ld16;)Ljqa;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    invoke-static {v7}, Lg3i;->k(Ljqa;)Ljava/util/ArrayList;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    if-eqz v7, :cond_11

    .line 439
    .line 440
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 441
    .line 442
    .line 443
    move-result v7

    .line 444
    goto :goto_a

    .line 445
    :cond_11
    move v7, v3

    .line 446
    :goto_a
    add-int/2addr v6, v7

    .line 447
    goto :goto_9

    .line 448
    :cond_12
    add-int/lit8 v6, v6, 0x1f

    .line 449
    .line 450
    div-int/lit8 v6, v6, 0x20

    .line 451
    .line 452
    add-int/2addr v6, v3

    .line 453
    goto :goto_b

    .line 454
    :cond_13
    move v6, v1

    .line 455
    :goto_b
    invoke-interface {p2}, Lhj4;->isSuspend()Z

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    add-int/2addr v5, v6

    .line 460
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    move v7, v1

    .line 465
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 466
    .line 467
    .line 468
    move-result v8

    .line 469
    if-eqz v8, :cond_15

    .line 470
    .line 471
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v8

    .line 475
    check-cast v8, Ld16;

    .line 476
    .line 477
    invoke-static {v8}, Le4h;->c(Ld16;)Ljqa;

    .line 478
    .line 479
    .line 480
    move-result-object v8

    .line 481
    invoke-static {v8}, Lg3i;->k(Ljqa;)Ljava/util/ArrayList;

    .line 482
    .line 483
    .line 484
    move-result-object v8

    .line 485
    if-eqz v8, :cond_14

    .line 486
    .line 487
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 488
    .line 489
    .line 490
    move-result v8

    .line 491
    goto :goto_d

    .line 492
    :cond_14
    move v8, v3

    .line 493
    :goto_d
    add-int/2addr v7, v8

    .line 494
    goto :goto_c

    .line 495
    :cond_15
    add-int/2addr v7, p1

    .line 496
    add-int/2addr v7, v5

    .line 497
    iget-boolean p1, p0, Lpec;->a:Z

    .line 498
    .line 499
    invoke-virtual {p0}, Lpec;->a()Ljava/util/List;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 504
    .line 505
    .line 506
    move-result v5

    .line 507
    if-ne v5, v7, :cond_21

    .line 508
    .line 509
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 510
    .line 511
    .line 512
    move-result p1

    .line 513
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 514
    .line 515
    .line 516
    move-result v5

    .line 517
    add-int/2addr v5, v4

    .line 518
    invoke-static {p1, v5}, Laq2;->w0(II)Lmh5;

    .line 519
    .line 520
    .line 521
    move-result-object p1

    .line 522
    new-array v5, v7, [Ljava/util/List;

    .line 523
    .line 524
    move v6, v1

    .line 525
    :goto_e
    if-ge v6, v7, :cond_18

    .line 526
    .line 527
    iget v8, p1, Lkh5;->a:I

    .line 528
    .line 529
    iget v9, p1, Lkh5;->b:I

    .line 530
    .line 531
    if-gt v6, v9, :cond_16

    .line 532
    .line 533
    if-gt v8, v6, :cond_16

    .line 534
    .line 535
    sub-int v8, v6, v4

    .line 536
    .line 537
    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v8

    .line 541
    check-cast v8, Ld16;

    .line 542
    .line 543
    invoke-static {v8}, Le4h;->c(Ld16;)Ljqa;

    .line 544
    .line 545
    .line 546
    move-result-object v8

    .line 547
    invoke-static {v8}, Lg3i;->k(Ljqa;)Ljava/util/ArrayList;

    .line 548
    .line 549
    .line 550
    move-result-object v9

    .line 551
    if-nez v9, :cond_17

    .line 552
    .line 553
    invoke-static {v8}, Lg3i;->o(Ld16;)Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    move-result-object v8

    .line 557
    if-eqz v8, :cond_16

    .line 558
    .line 559
    invoke-static {v8, p2}, Lg3i;->j(Ljava/lang/Class;Lla1;)Ljava/lang/reflect/Method;

    .line 560
    .line 561
    .line 562
    move-result-object v8

    .line 563
    invoke-static {v8}, Laq2;->Z(Ljava/lang/Object;)Ljava/util/List;

    .line 564
    .line 565
    .line 566
    move-result-object v9

    .line 567
    goto :goto_f

    .line 568
    :cond_16
    move-object v9, v0

    .line 569
    :cond_17
    :goto_f
    aput-object v9, v5, v6

    .line 570
    .line 571
    add-int/lit8 v6, v6, 0x1

    .line 572
    .line 573
    goto :goto_e

    .line 574
    :cond_18
    new-instance p2, Lbu7;

    .line 575
    .line 576
    invoke-direct {p2, p1, v5, v2}, Lbu7;-><init>(Lmh5;[Ljava/util/List;Ljava/lang/reflect/Method;)V

    .line 577
    .line 578
    .line 579
    move-object p1, p2

    .line 580
    :goto_10
    iput-object p1, p0, Lpec;->d:Lbu7;

    .line 581
    .line 582
    invoke-static {}, Laq2;->J()Lhg6;

    .line 583
    .line 584
    .line 585
    move-result-object p2

    .line 586
    iget-object p3, p0, Lpec;->b:Lwa1;

    .line 587
    .line 588
    instance-of v0, p3, Lkb1;

    .line 589
    .line 590
    if-eqz v0, :cond_19

    .line 591
    .line 592
    check-cast p3, Lkb1;

    .line 593
    .line 594
    iget-object p3, p3, Lkb1;->g:[Ljava/lang/Object;

    .line 595
    .line 596
    array-length p3, p3

    .line 597
    goto :goto_11

    .line 598
    :cond_19
    instance-of p3, p3, Ljb1;

    .line 599
    .line 600
    if-eqz p3, :cond_1a

    .line 601
    .line 602
    move p3, v3

    .line 603
    goto :goto_11

    .line 604
    :cond_1a
    move p3, v1

    .line 605
    :goto_11
    if-lez p3, :cond_1b

    .line 606
    .line 607
    invoke-static {v1, p3}, Laq2;->w0(II)Lmh5;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    invoke-virtual {p2, v0}, Lhg6;->add(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    :cond_1b
    iget-object p1, p1, Lbu7;->c:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast p1, [Ljava/util/List;

    .line 617
    .line 618
    array-length v0, p1

    .line 619
    move v2, v1

    .line 620
    :goto_12
    if-ge v2, v0, :cond_1d

    .line 621
    .line 622
    aget-object v4, p1, v2

    .line 623
    .line 624
    if-eqz v4, :cond_1c

    .line 625
    .line 626
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 627
    .line 628
    .line 629
    move-result v4

    .line 630
    goto :goto_13

    .line 631
    :cond_1c
    move v4, v3

    .line 632
    :goto_13
    add-int/2addr v4, p3

    .line 633
    invoke-static {p3, v4}, Laq2;->w0(II)Lmh5;

    .line 634
    .line 635
    .line 636
    move-result-object p3

    .line 637
    invoke-virtual {p2, p3}, Lhg6;->add(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    add-int/lit8 v2, v2, 0x1

    .line 641
    .line 642
    move p3, v4

    .line 643
    goto :goto_12

    .line 644
    :cond_1d
    invoke-static {p2}, Laq2;->p(Lhg6;)Lhg6;

    .line 645
    .line 646
    .line 647
    move-result-object p1

    .line 648
    new-array p2, v1, [Lmh5;

    .line 649
    .line 650
    invoke-virtual {p1, p2}, Lhg6;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object p1

    .line 654
    check-cast p1, [Lmh5;

    .line 655
    .line 656
    iput-object p1, p0, Lpec;->e:[Lmh5;

    .line 657
    .line 658
    iget-object p1, p0, Lpec;->d:Lbu7;

    .line 659
    .line 660
    iget-object p1, p1, Lbu7;->b:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast p1, Lmh5;

    .line 663
    .line 664
    instance-of p2, p1, Ljava/util/Collection;

    .line 665
    .line 666
    if-eqz p2, :cond_1e

    .line 667
    .line 668
    move-object p2, p1

    .line 669
    check-cast p2, Ljava/util/Collection;

    .line 670
    .line 671
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 672
    .line 673
    .line 674
    move-result p2

    .line 675
    if-nez p2, :cond_20

    .line 676
    .line 677
    :cond_1e
    invoke-virtual {p1}, Lkh5;->iterator()Ljava/util/Iterator;

    .line 678
    .line 679
    .line 680
    move-result-object p1

    .line 681
    :cond_1f
    move-object p2, p1

    .line 682
    check-cast p2, Llh5;

    .line 683
    .line 684
    iget-boolean p3, p2, Llh5;->c:Z

    .line 685
    .line 686
    if-eqz p3, :cond_20

    .line 687
    .line 688
    invoke-virtual {p2}, Llh5;->nextInt()I

    .line 689
    .line 690
    .line 691
    move-result p2

    .line 692
    iget-object p3, p0, Lpec;->d:Lbu7;

    .line 693
    .line 694
    iget-object p3, p3, Lbu7;->c:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast p3, [Ljava/util/List;

    .line 697
    .line 698
    aget-object p2, p3, p2

    .line 699
    .line 700
    if-eqz p2, :cond_1f

    .line 701
    .line 702
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 703
    .line 704
    .line 705
    move-result p2

    .line 706
    if-le p2, v3, :cond_1f

    .line 707
    .line 708
    move v1, v3

    .line 709
    :cond_20
    iput-boolean v1, p0, Lpec;->f:Z

    .line 710
    .line 711
    return-void

    .line 712
    :cond_21
    new-instance p3, Lle2;

    .line 713
    .line 714
    new-instance v0, Ljava/lang/StringBuilder;

    .line 715
    .line 716
    const-string v1, "Inconsistent number of parameters in the descriptor and Java reflection object: "

    .line 717
    .line 718
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    iget-object v1, p0, Lpec;->b:Lwa1;

    .line 722
    .line 723
    invoke-interface {v1}, Lwa1;->a()Ljava/util/List;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 728
    .line 729
    .line 730
    move-result v1

    .line 731
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    const-string v1, " != "

    .line 735
    .line 736
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    const-string v1, "\nCalling: "

    .line 743
    .line 744
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 745
    .line 746
    .line 747
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 748
    .line 749
    .line 750
    iget-object p0, p0, Lpec;->b:Lwa1;

    .line 751
    .line 752
    invoke-interface {p0}, Lwa1;->a()Ljava/util/List;

    .line 753
    .line 754
    .line 755
    move-result-object p0

    .line 756
    const-string p2, "\nParameter types: "

    .line 757
    .line 758
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 759
    .line 760
    .line 761
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 762
    .line 763
    .line 764
    const-string p0, ")\nDefault: "

    .line 765
    .line 766
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 767
    .line 768
    .line 769
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 770
    .line 771
    .line 772
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object p0

    .line 776
    invoke-direct {p3, p0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    throw p3
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lpec;->b:Lwa1;

    .line 2
    .line 3
    invoke-interface {p0}, Lwa1;->a()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Ljava/lang/reflect/Member;
    .locals 0

    .line 1
    iget-object p0, p0, Lpec;->c:Ljava/lang/reflect/Member;

    .line 2
    .line 3
    return-object p0
.end method

.method public final call([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpec;->d:Lbu7;

    .line 5
    .line 6
    iget-object v1, v0, Lbu7;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lmh5;

    .line 9
    .line 10
    iget-object v2, v0, Lbu7;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, [Ljava/util/List;

    .line 13
    .line 14
    iget-object v0, v0, Lbu7;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/lang/reflect/Method;

    .line 17
    .line 18
    invoke-virtual {v1}, Lmh5;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    iget v4, v1, Lkh5;->b:I

    .line 23
    .line 24
    iget v1, v1, Lkh5;->a:I

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    if-nez v3, :cond_c

    .line 28
    .line 29
    iget-boolean v3, p0, Lpec;->f:Z

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    if-eqz v3, :cond_6

    .line 33
    .line 34
    array-length v3, p1

    .line 35
    new-instance v7, Lhg6;

    .line 36
    .line 37
    invoke-direct {v7, v3}, Lhg6;-><init>(I)V

    .line 38
    .line 39
    .line 40
    move v3, v6

    .line 41
    :goto_0
    if-ge v3, v1, :cond_0

    .line 42
    .line 43
    aget-object v8, p1, v3

    .line 44
    .line 45
    invoke-virtual {v7, v8}, Lhg6;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    if-gt v1, v4, :cond_4

    .line 52
    .line 53
    :goto_1
    aget-object v3, v2, v1

    .line 54
    .line 55
    aget-object v8, p1, v1

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    check-cast v3, Ljava/lang/Iterable;

    .line 60
    .line 61
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-eqz v9, :cond_3

    .line 70
    .line 71
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    check-cast v9, Ljava/lang/reflect/Method;

    .line 76
    .line 77
    if-eqz v8, :cond_1

    .line 78
    .line 79
    invoke-virtual {v9, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    goto :goto_3

    .line 84
    :cond_1
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {v9}, Lidc;->e(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    :goto_3
    invoke-virtual {v7, v9}, Lhg6;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    invoke-virtual {v7, v8}, Lhg6;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    :cond_3
    if-eq v1, v4, :cond_4

    .line 103
    .line 104
    add-int/lit8 v1, v1, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 108
    .line 109
    array-length v1, p1

    .line 110
    add-int/lit8 v1, v1, -0x1

    .line 111
    .line 112
    if-gt v4, v1, :cond_5

    .line 113
    .line 114
    :goto_4
    aget-object v2, p1, v4

    .line 115
    .line 116
    invoke-virtual {v7, v2}, Lhg6;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    if-eq v4, v1, :cond_5

    .line 120
    .line 121
    add-int/lit8 v4, v4, 0x1

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_5
    invoke-static {v7}, Laq2;->p(Lhg6;)Lhg6;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    new-array v1, v6, [Ljava/lang/Object;

    .line 129
    .line 130
    invoke-virtual {p1, v1}, Lhg6;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    goto :goto_8

    .line 135
    :cond_6
    array-length v3, p1

    .line 136
    new-array v7, v3, [Ljava/lang/Object;

    .line 137
    .line 138
    :goto_5
    if-ge v6, v3, :cond_b

    .line 139
    .line 140
    if-gt v6, v4, :cond_9

    .line 141
    .line 142
    if-gt v1, v6, :cond_9

    .line 143
    .line 144
    aget-object v8, v2, v6

    .line 145
    .line 146
    if-eqz v8, :cond_7

    .line 147
    .line 148
    invoke-static {v8}, Les1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    check-cast v8, Ljava/lang/reflect/Method;

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_7
    move-object v8, v5

    .line 156
    :goto_6
    aget-object v9, p1, v6

    .line 157
    .line 158
    if-eqz v8, :cond_a

    .line 159
    .line 160
    if-eqz v9, :cond_8

    .line 161
    .line 162
    invoke-virtual {v8, v9, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    goto :goto_7

    .line 167
    :cond_8
    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-static {v8}, Lidc;->e(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    goto :goto_7

    .line 179
    :cond_9
    aget-object v9, p1, v6

    .line 180
    .line 181
    :cond_a
    :goto_7
    aput-object v9, v7, v6

    .line 182
    .line 183
    add-int/lit8 v6, v6, 0x1

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_b
    move-object p1, v7

    .line 187
    :cond_c
    :goto_8
    iget-object p0, p0, Lpec;->b:Lwa1;

    .line 188
    .line 189
    invoke-interface {p0, p1}, Lwa1;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    sget-object p1, Lie2;->a:Lie2;

    .line 194
    .line 195
    if-eq p0, p1, :cond_d

    .line 196
    .line 197
    if-eqz v0, :cond_d

    .line 198
    .line 199
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {v0, v5, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    if-eqz p1, :cond_d

    .line 208
    .line 209
    return-object p1

    .line 210
    :cond_d
    return-object p0
.end method

.method public final getReturnType()Ljava/lang/reflect/Type;
    .locals 0

    .line 1
    iget-object p0, p0, Lpec;->b:Lwa1;

    .line 2
    .line 3
    invoke-interface {p0}, Lwa1;->getReturnType()Ljava/lang/reflect/Type;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
