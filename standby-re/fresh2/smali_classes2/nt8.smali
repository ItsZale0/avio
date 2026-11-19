.class public final synthetic Lnt8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lnt8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnt8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lnt8;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lnt8;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lnt8;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget-object v4, p0, Lnt8;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, p0, Lnt8;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lnt8;->b:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lusc;

    .line 17
    .line 18
    check-cast v5, Lq40;

    .line 19
    .line 20
    check-cast v4, Lyb7;

    .line 21
    .line 22
    invoke-interface {v4}, Ln6b;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lc88;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lusc;->f:Lpl9;

    .line 32
    .line 33
    check-cast v3, Lrl9;

    .line 34
    .line 35
    iget-object v3, v3, Lrl9;->d:Ldf9;

    .line 36
    .line 37
    iget-object v3, v3, Ldf9;->a:Lr6b;

    .line 38
    .line 39
    invoke-virtual {v3}, Lr6b;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lo40;

    .line 44
    .line 45
    sget-object v4, Lc88;->b:Lc88;

    .line 46
    .line 47
    sget-object v6, Lc88;->c:Lc88;

    .line 48
    .line 49
    if-eq v0, v4, :cond_0

    .line 50
    .line 51
    if-ne v0, v6, :cond_7

    .line 52
    .line 53
    :cond_0
    iget-boolean v4, v3, Lo40;->A0:Z

    .line 54
    .line 55
    if-eqz v4, :cond_7

    .line 56
    .line 57
    iget-boolean v4, v3, Lo40;->m:Z

    .line 58
    .line 59
    if-eqz v4, :cond_7

    .line 60
    .line 61
    sget-object v4, La88;->a:Lq40;

    .line 62
    .line 63
    iget-object v4, p0, Lusc;->U:Ldf9;

    .line 64
    .line 65
    iget-object v4, v4, Ldf9;->a:Lr6b;

    .line 66
    .line 67
    invoke-virtual {v4}, Lr6b;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lq40;

    .line 72
    .line 73
    iget-object v7, v3, Lo40;->B0:Li95;

    .line 74
    .line 75
    iget-object v3, v3, Lo40;->s:Li95;

    .line 76
    .line 77
    const/4 v8, 0x1

    .line 78
    if-ne v0, v6, :cond_1

    .line 79
    .line 80
    move v0, v8

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move v0, v1

    .line 83
    :goto_0
    iget-object p0, p0, Lusc;->V:Ldf9;

    .line 84
    .line 85
    iget-object p0, p0, Ldf9;->a:Lr6b;

    .line 86
    .line 87
    invoke-virtual {p0}, Lr6b;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    sub-int/2addr p0, v8

    .line 98
    if-ltz p0, :cond_2

    .line 99
    .line 100
    move v1, p0

    .line 101
    :cond_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {v7, v3}, La88;->b(Ljava/util/List;Li95;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    sget-object v6, Lq40;->N:Lq40;

    .line 112
    .line 113
    if-ne v5, v6, :cond_5

    .line 114
    .line 115
    check-cast p0, Ljava/lang/Iterable;

    .line 116
    .line 117
    new-instance v6, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    new-instance v7, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-eqz v8, :cond_4

    .line 136
    .line 137
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    move-object v9, v8

    .line 142
    check-cast v9, Lq40;

    .line 143
    .line 144
    invoke-static {v9}, Luyh;->w(Lq40;)Z

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    if-eqz v9, :cond_3

    .line 149
    .line 150
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_3
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_4
    invoke-static {v1, v6}, La88;->a(ILjava/util/List;)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    check-cast p0, Ljava/util/Collection;

    .line 163
    .line 164
    invoke-static {v1, v7}, La88;->a(ILjava/util/List;)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Ljava/lang/Iterable;

    .line 169
    .line 170
    invoke-static {p0, v1}, Les1;->g1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    goto :goto_2

    .line 175
    :cond_5
    invoke-static {v1, p0}, La88;->a(ILjava/util/List;)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    :goto_2
    if-eqz v0, :cond_6

    .line 180
    .line 181
    filled-new-array {v5, v4}, [Lq40;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v0}, Lcf0;->M0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    goto :goto_3

    .line 190
    :cond_6
    filled-new-array {v4, v5}, [Lq40;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v0}, Lcf0;->M0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    :goto_3
    invoke-static {v0, v3}, La88;->b(Ljava/util/List;Li95;)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Ljava/util/Collection;

    .line 203
    .line 204
    check-cast p0, Ljava/lang/Iterable;

    .line 205
    .line 206
    invoke-static {v0, p0}, Les1;->g1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-static {p0}, Les1;->C1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-static {p0}, Les1;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Ljava/lang/Iterable;

    .line 219
    .line 220
    const/4 v0, 0x3

    .line 221
    invoke-static {p0, v0}, Les1;->s1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    check-cast p0, Ljava/lang/Iterable;

    .line 226
    .line 227
    invoke-static {p0}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    goto :goto_4

    .line 232
    :cond_7
    sget-object p0, Liua;->b:Liua;

    .line 233
    .line 234
    :goto_4
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_8

    .line 239
    .line 240
    move-object p0, v2

    .line 241
    :cond_8
    if-eqz p0, :cond_9

    .line 242
    .line 243
    new-instance v2, Lt78;

    .line 244
    .line 245
    invoke-direct {v2, p0}, Lt78;-><init>(Li95;)V

    .line 246
    .line 247
    .line 248
    :cond_9
    return-object v2

    .line 249
    :pswitch_0
    check-cast p0, Lzh4;

    .line 250
    .line 251
    check-cast v5, Lkk3;

    .line 252
    .line 253
    check-cast v4, Lyb7;

    .line 254
    .line 255
    invoke-interface {v4, v2}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    iget-object v0, v5, Lkk3;->a:Lq40;

    .line 259
    .line 260
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    return-object v3

    .line 264
    :pswitch_1
    check-cast p0, Lin;

    .line 265
    .line 266
    check-cast v5, Lxxa;

    .line 267
    .line 268
    check-cast v4, Lyb7;

    .line 269
    .line 270
    if-eqz p0, :cond_a

    .line 271
    .line 272
    sget-object v0, Ljn;->k8:Ljn;

    .line 273
    .line 274
    new-array v1, v1, [Ll48;

    .line 275
    .line 276
    check-cast p0, Lj20;

    .line 277
    .line 278
    invoke-virtual {p0, v0, v1}, Lj20;->a(Ljn;[Ll48;)V

    .line 279
    .line 280
    .line 281
    :cond_a
    invoke-interface {v4}, Ln6b;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    check-cast p0, Lik3;

    .line 286
    .line 287
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    new-instance p0, Lik3;

    .line 291
    .line 292
    const-string v0, ""

    .line 293
    .line 294
    invoke-direct {p0, v0, v2}, Lik3;-><init>(Ljava/lang/String;Lp20;)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v4, p0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    if-eqz v5, :cond_b

    .line 301
    .line 302
    check-cast v5, Lw03;

    .line 303
    .line 304
    invoke-virtual {v5}, Lw03;->a()V

    .line 305
    .line 306
    .line 307
    :cond_b
    return-object v3

    .line 308
    :pswitch_2
    check-cast p0, Lin;

    .line 309
    .line 310
    check-cast v5, Lkk3;

    .line 311
    .line 312
    check-cast v4, Lyb7;

    .line 313
    .line 314
    if-eqz p0, :cond_c

    .line 315
    .line 316
    sget-object v0, Ljn;->i8:Ljn;

    .line 317
    .line 318
    iget-object v1, v5, Lkk3;->a:Lq40;

    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    new-instance v5, Ll48;

    .line 325
    .line 326
    sget-object v6, Lon;->a:Lon;

    .line 327
    .line 328
    invoke-direct {v5, v6, v1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    filled-new-array {v5}, [Ll48;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    check-cast p0, Lj20;

    .line 336
    .line 337
    invoke-virtual {p0, v0, v1}, Lj20;->a(Ljn;[Ll48;)V

    .line 338
    .line 339
    .line 340
    :cond_c
    invoke-interface {v4, v2}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    return-object v3

    .line 344
    :pswitch_3
    check-cast p0, Lzh4;

    .line 345
    .line 346
    check-cast v5, Lxxa;

    .line 347
    .line 348
    check-cast v4, Lyb7;

    .line 349
    .line 350
    invoke-interface {v4}, Ln6b;->getValue()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    check-cast v0, Ljava/lang/String;

    .line 355
    .line 356
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    if-eqz v5, :cond_d

    .line 360
    .line 361
    check-cast v5, Lw03;

    .line 362
    .line 363
    invoke-virtual {v5}, Lw03;->a()V

    .line 364
    .line 365
    .line 366
    :cond_d
    return-object v3

    .line 367
    :pswitch_4
    check-cast p0, Lzh4;

    .line 368
    .line 369
    check-cast v5, Lzwb;

    .line 370
    .line 371
    check-cast v4, Lyb7;

    .line 372
    .line 373
    new-instance v0, Loxb;

    .line 374
    .line 375
    check-cast v5, Lvwb;

    .line 376
    .line 377
    iget-object v1, v5, Lvwb;->a:Ljava/lang/String;

    .line 378
    .line 379
    invoke-direct {v0, v1}, Loxb;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    sget-object p0, Lywb;->a:Lywb;

    .line 386
    .line 387
    invoke-interface {v4, p0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    return-object v3

    .line 391
    :pswitch_5
    check-cast p0, Lzh4;

    .line 392
    .line 393
    check-cast v5, Lzu4;

    .line 394
    .line 395
    check-cast v4, Lyb7;

    .line 396
    .line 397
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 398
    .line 399
    invoke-interface {v4, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    invoke-interface {p0, v5}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    return-object v3

    .line 406
    :pswitch_6
    check-cast p0, Lzm;

    .line 407
    .line 408
    check-cast v5, La23;

    .line 409
    .line 410
    check-cast v4, Lyb7;

    .line 411
    .line 412
    invoke-static {p0}, Lntb;->p(Lzm;)J

    .line 413
    .line 414
    .line 415
    move-result-wide v0

    .line 416
    const/16 p0, 0x20

    .line 417
    .line 418
    shr-long v2, v0, p0

    .line 419
    .line 420
    long-to-int v2, v2

    .line 421
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    invoke-interface {v5, v2}, La23;->q0(F)F

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    const-wide v6, 0xffffffffL

    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    and-long/2addr v0, v6

    .line 435
    long-to-int v0, v0

    .line 436
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    invoke-interface {v5, v0}, La23;->q0(F)F

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    int-to-long v1, v1

    .line 449
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    int-to-long v8, v0

    .line 454
    shl-long/2addr v1, p0

    .line 455
    and-long/2addr v8, v6

    .line 456
    or-long/2addr v1, v8

    .line 457
    invoke-interface {v4}, Ln6b;->getValue()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object p0

    .line 461
    check-cast p0, Lvg9;

    .line 462
    .line 463
    invoke-virtual {p0, v1, v2}, Lvg9;->a(J)Z

    .line 464
    .line 465
    .line 466
    move-result p0

    .line 467
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 468
    .line 469
    .line 470
    move-result-object p0

    .line 471
    return-object p0

    .line 472
    :pswitch_7
    check-cast p0, Luw7;

    .line 473
    .line 474
    check-cast v5, Lt58;

    .line 475
    .line 476
    check-cast v4, Lyb7;

    .line 477
    .line 478
    check-cast p0, Lsw7;

    .line 479
    .line 480
    iget p0, p0, Lsw7;->a:I

    .line 481
    .line 482
    const/4 v0, -0x1

    .line 483
    if-eq p0, v0, :cond_e

    .line 484
    .line 485
    invoke-interface {v4}, Ln6b;->getValue()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    check-cast v1, Landroid/appwidget/AppWidgetHost;

    .line 490
    .line 491
    if-eqz v1, :cond_e

    .line 492
    .line 493
    invoke-virtual {v1, p0}, Landroid/appwidget/AppWidgetHost;->deleteAppWidgetId(I)V

    .line 494
    .line 495
    .line 496
    :cond_e
    invoke-static {v5, v0}, Le5;->e(Lt58;I)V

    .line 497
    .line 498
    .line 499
    return-object v3

    .line 500
    :pswitch_8
    check-cast p0, Ltza;

    .line 501
    .line 502
    check-cast v5, Lxh4;

    .line 503
    .line 504
    check-cast v4, Lxh4;

    .line 505
    .line 506
    invoke-virtual {p0}, Ltza;->b()Z

    .line 507
    .line 508
    .line 509
    move-result p0

    .line 510
    if-eqz p0, :cond_f

    .line 511
    .line 512
    invoke-interface {v5}, Lxh4;->invoke()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    goto :goto_5

    .line 516
    :cond_f
    invoke-interface {v4}, Lxh4;->invoke()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    :goto_5
    return-object v3

    .line 520
    :pswitch_9
    check-cast p0, Lwza;

    .line 521
    .line 522
    check-cast v5, Leza;

    .line 523
    .line 524
    check-cast v4, Lyb7;

    .line 525
    .line 526
    new-instance v0, Liza;

    .line 527
    .line 528
    iget-object v1, v5, Leza;->a:Ljava/lang/String;

    .line 529
    .line 530
    invoke-direct {v0, v1}, Liza;-><init>(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {p0, v0}, Lwza;->g(Lmza;)V

    .line 534
    .line 535
    .line 536
    invoke-interface {v4, v2}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    return-object v3

    .line 540
    :pswitch_a
    check-cast p0, Lnsa;

    .line 541
    .line 542
    check-cast v5, Landroid/app/Activity;

    .line 543
    .line 544
    check-cast v4, Lyb7;

    .line 545
    .line 546
    sget-object v0, Lssa;->c:Lssa;

    .line 547
    .line 548
    invoke-interface {v4, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    iget-object p0, p0, Lnsa;->e:Lac0;

    .line 552
    .line 553
    sget-object v0, Lac0;->b:Lac0;

    .line 554
    .line 555
    if-ne p0, v0, :cond_10

    .line 556
    .line 557
    if-eqz v5, :cond_10

    .line 558
    .line 559
    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 560
    .line 561
    .line 562
    move-result-object p0

    .line 563
    if-eqz p0, :cond_10

    .line 564
    .line 565
    const/16 v0, 0x80

    .line 566
    .line 567
    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 568
    .line 569
    .line 570
    :cond_10
    return-object v3

    .line 571
    :pswitch_b
    check-cast p0, Lxh4;

    .line 572
    .line 573
    check-cast v5, Landroid/content/Context;

    .line 574
    .line 575
    check-cast v4, Ljava/lang/String;

    .line 576
    .line 577
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    new-instance p0, Ljava/lang/StringBuilder;

    .line 581
    .line 582
    const-string v0, "https://www.youtube.com/watch?v="

    .line 583
    .line 584
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object p0

    .line 594
    invoke-static {p0}, Lbfh;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object p0

    .line 598
    invoke-static {v5, p0}, Lnc2;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    return-object v3

    .line 602
    :pswitch_c
    check-cast p0, Lzh4;

    .line 603
    .line 604
    check-cast v5, Lqtb;

    .line 605
    .line 606
    check-cast v4, Lxh4;

    .line 607
    .line 608
    invoke-interface {p0, v5}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    invoke-interface {v4}, Lxh4;->invoke()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    return-object v3

    .line 615
    :pswitch_d
    check-cast p0, Lzh4;

    .line 616
    .line 617
    check-cast v5, Lzh4;

    .line 618
    .line 619
    check-cast v4, Ls58;

    .line 620
    .line 621
    invoke-virtual {v4}, Ls58;->h()F

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    sget-object p0, Lzw6;->c:Lzw6;

    .line 633
    .line 634
    invoke-interface {v5, p0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    return-object v3

    .line 638
    :pswitch_e
    check-cast p0, Liu2;

    .line 639
    .line 640
    check-cast v5, Lxh4;

    .line 641
    .line 642
    check-cast v4, Lzh4;

    .line 643
    .line 644
    invoke-virtual {p0}, Liu2;->b()Ljava/lang/Long;

    .line 645
    .line 646
    .line 647
    move-result-object p0

    .line 648
    if-eqz p0, :cond_11

    .line 649
    .line 650
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 651
    .line 652
    .line 653
    move-result-wide v0

    .line 654
    invoke-static {v0, v1}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 655
    .line 656
    .line 657
    move-result-object p0

    .line 658
    sget-object v0, Lj$/time/ZoneOffset;->UTC:Lj$/time/ZoneOffset;

    .line 659
    .line 660
    invoke-virtual {p0, v0}, Lj$/time/Instant;->atZone(Lj$/time/ZoneId;)Lj$/time/ZonedDateTime;

    .line 661
    .line 662
    .line 663
    move-result-object p0

    .line 664
    invoke-interface {p0}, Lj$/time/chrono/ChronoZonedDateTime;->toInstant()Lj$/time/Instant;

    .line 665
    .line 666
    .line 667
    move-result-object p0

    .line 668
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 669
    .line 670
    .line 671
    move-result-wide v0

    .line 672
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 673
    .line 674
    .line 675
    move-result-object p0

    .line 676
    invoke-interface {v4, p0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    :cond_11
    invoke-interface {v5}, Lxh4;->invoke()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    return-object v3

    .line 683
    :pswitch_f
    check-cast p0, Lkw4;

    .line 684
    .line 685
    check-cast v5, Lxh4;

    .line 686
    .line 687
    check-cast v4, Lxh4;

    .line 688
    .line 689
    check-cast p0, Ltg8;

    .line 690
    .line 691
    invoke-virtual {p0, v1}, Ltg8;->a(I)V

    .line 692
    .line 693
    .line 694
    invoke-interface {v5}, Lxh4;->invoke()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    invoke-interface {v4}, Lxh4;->invoke()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    return-object v3

    .line 701
    :pswitch_10
    check-cast p0, Llu8;

    .line 702
    .line 703
    check-cast v5, Lqt8;

    .line 704
    .line 705
    check-cast v4, Ljava/lang/String;

    .line 706
    .line 707
    iget-object p0, p0, Llu8;->c:Lin;

    .line 708
    .line 709
    sget-object v0, Ljn;->q0:Ljn;

    .line 710
    .line 711
    iget-object v1, v5, Lqt8;->a:Ljava/lang/String;

    .line 712
    .line 713
    new-instance v2, Ll48;

    .line 714
    .line 715
    sget-object v6, Lon;->L:Lon;

    .line 716
    .line 717
    invoke-direct {v2, v6, v1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    iget-object v1, v5, Lqt8;->b:Ljava/lang/String;

    .line 721
    .line 722
    new-instance v5, Ll48;

    .line 723
    .line 724
    sget-object v6, Lon;->K:Lon;

    .line 725
    .line 726
    invoke-direct {v5, v6, v1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    new-instance v1, Ll48;

    .line 730
    .line 731
    sget-object v6, Lon;->J:Lon;

    .line 732
    .line 733
    invoke-direct {v1, v6, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    filled-new-array {v2, v5, v1}, [Ll48;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    check-cast p0, Lj20;

    .line 741
    .line 742
    invoke-virtual {p0, v0, v1}, Lj20;->a(Ljn;[Ll48;)V

    .line 743
    .line 744
    .line 745
    return-object v3

    .line 746
    nop

    .line 747
    :pswitch_data_0
    .packed-switch 0x0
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
