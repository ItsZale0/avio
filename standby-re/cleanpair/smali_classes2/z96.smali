.class public final synthetic Lz96;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lz96;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lz96;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lz96;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lz96;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Lu8c;->a:Lu8c;

    .line 7
    .line 8
    iget-object v5, p0, Lz96;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lz96;->b:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lyb7;

    .line 16
    .line 17
    check-cast v5, Lt58;

    .line 18
    .line 19
    sget-object v0, Lqqc;->c:Lqqc;

    .line 20
    .line 21
    invoke-interface {p0, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5}, Lt58;->h()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v2

    .line 29
    invoke-virtual {v5, p0}, Lt58;->i(I)V

    .line 30
    .line 31
    .line 32
    return-object v4

    .line 33
    :pswitch_0
    check-cast p0, Laq8;

    .line 34
    .line 35
    check-cast v5, Lwq8;

    .line 36
    .line 37
    iget-boolean v0, p0, Laq8;->c:Z

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    sget-object p0, Lym8;->a:Lym8;

    .line 42
    .line 43
    invoke-virtual {v5, p0}, Lwq8;->h(Ldn8;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-boolean p0, p0, Laq8;->b:Z

    .line 48
    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    sget-object p0, Lqm8;->a:Lqm8;

    .line 52
    .line 53
    invoke-virtual {v5, p0}, Lwq8;->h(Ldn8;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    sget-object p0, Lxm8;->a:Lxm8;

    .line 58
    .line 59
    invoke-virtual {v5, p0}, Lwq8;->h(Ldn8;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-object v4

    .line 63
    :pswitch_1
    check-cast p0, Laq8;

    .line 64
    .line 65
    check-cast v5, Lyb7;

    .line 66
    .line 67
    invoke-static {}, Lj$/time/LocalDate;->now()Lj$/time/LocalDate;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget-object v2, Lj$/time/format/FormatStyle;->LONG:Lj$/time/format/FormatStyle;

    .line 72
    .line 73
    invoke-static {v2}, Lj$/time/format/DateTimeFormatter;->ofLocalizedDate(Lj$/time/format/FormatStyle;)Lj$/time/format/DateTimeFormatter;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v0, v2}, Lj$/time/LocalDate;->format(Lj$/time/format/DateTimeFormatter;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Laq8;->v:Li95;

    .line 85
    .line 86
    sget-object v2, Lvn8;->a:Lvn8;

    .line 87
    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_2

    .line 95
    .line 96
    move v8, v3

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    move v7, v3

    .line 103
    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-eqz v8, :cond_4

    .line 108
    .line 109
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    check-cast v8, Lun8;

    .line 114
    .line 115
    iget-object v9, v8, Lun8;->c:Lvo8;

    .line 116
    .line 117
    sget-object v10, Lvo8;->d:Lvo8;

    .line 118
    .line 119
    if-ne v9, v10, :cond_3

    .line 120
    .line 121
    iget-object v8, v8, Lun8;->b:Lvn8;

    .line 122
    .line 123
    if-ne v8, v2, :cond_3

    .line 124
    .line 125
    add-int/lit8 v7, v7, 0x1

    .line 126
    .line 127
    if-gez v7, :cond_3

    .line 128
    .line 129
    invoke-static {}, Laq2;->u0()V

    .line 130
    .line 131
    .line 132
    throw v1

    .line 133
    :cond_4
    move v8, v7

    .line 134
    :goto_1
    if-eqz v0, :cond_5

    .line 135
    .line 136
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-nez v6, :cond_8

    .line 141
    .line 142
    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-eqz v6, :cond_8

    .line 151
    .line 152
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    check-cast v6, Lun8;

    .line 157
    .line 158
    iget-object v7, v6, Lun8;->c:Lvo8;

    .line 159
    .line 160
    sget-object v9, Lvo8;->e:Lvo8;

    .line 161
    .line 162
    if-eq v7, v9, :cond_7

    .line 163
    .line 164
    sget-object v9, Lvo8;->f:Lvo8;

    .line 165
    .line 166
    if-ne v7, v9, :cond_6

    .line 167
    .line 168
    :cond_7
    iget-object v6, v6, Lun8;->b:Lvn8;

    .line 169
    .line 170
    if-ne v6, v2, :cond_6

    .line 171
    .line 172
    add-int/lit8 v3, v3, 0x1

    .line 173
    .line 174
    if-gez v3, :cond_6

    .line 175
    .line 176
    invoke-static {}, Laq2;->u0()V

    .line 177
    .line 178
    .line 179
    throw v1

    .line 180
    :cond_8
    move v9, v3

    .line 181
    new-instance v6, Lso8;

    .line 182
    .line 183
    int-to-long v0, v8

    .line 184
    iget-wide v2, p0, Laq8;->h:J

    .line 185
    .line 186
    sget-object v7, Ldl3;->b:Lc47;

    .line 187
    .line 188
    sget-object v7, Lhl3;->f:Lhl3;

    .line 189
    .line 190
    invoke-static {v2, v3, v7}, Ldl3;->m(JLhl3;)J

    .line 191
    .line 192
    .line 193
    move-result-wide v2

    .line 194
    mul-long/2addr v2, v0

    .line 195
    long-to-int v7, v2

    .line 196
    iget v10, p0, Laq8;->A:I

    .line 197
    .line 198
    iget-object v12, p0, Laq8;->v:Li95;

    .line 199
    .line 200
    invoke-direct/range {v6 .. v12}, Lso8;-><init>(IIIILjava/lang/String;Li95;)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v5, v6}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    return-object v4

    .line 207
    :pswitch_2
    check-cast p0, Leo8;

    .line 208
    .line 209
    check-cast v5, Lxh4;

    .line 210
    .line 211
    iget-object p0, p0, Leo8;->d:Lin;

    .line 212
    .line 213
    sget-object v0, Ljn;->B6:Ljn;

    .line 214
    .line 215
    new-array v1, v3, [Ll48;

    .line 216
    .line 217
    check-cast p0, Lj20;

    .line 218
    .line 219
    invoke-virtual {p0, v0, v1}, Lj20;->a(Ljn;[Ll48;)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v5}, Lxh4;->invoke()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    return-object v4

    .line 226
    :pswitch_3
    check-cast p0, Lzh4;

    .line 227
    .line 228
    check-cast v5, Lmb8;

    .line 229
    .line 230
    invoke-interface {p0, v5}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    return-object v4

    .line 234
    :pswitch_4
    check-cast p0, Lzh4;

    .line 235
    .line 236
    check-cast v5, Lnb8;

    .line 237
    .line 238
    iget-object v0, v5, Lnb8;->a:Ljava/lang/String;

    .line 239
    .line 240
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    return-object v4

    .line 244
    :pswitch_5
    check-cast p0, Lecc;

    .line 245
    .line 246
    check-cast v5, Loq6;

    .line 247
    .line 248
    sget-object v0, Lybc;->a:Lybc;

    .line 249
    .line 250
    invoke-virtual {p0, v0}, Lecc;->f(Lacc;)V

    .line 251
    .line 252
    .line 253
    invoke-static {}, Ls2h;->b()Lze8;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-virtual {v5, p0}, Loq6;->v0(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    return-object v4

    .line 261
    :pswitch_6
    check-cast p0, Lin;

    .line 262
    .line 263
    check-cast v5, Lxh4;

    .line 264
    .line 265
    sget-object v0, Ljn;->I0:Ljn;

    .line 266
    .line 267
    new-array v1, v3, [Ll48;

    .line 268
    .line 269
    check-cast p0, Lj20;

    .line 270
    .line 271
    invoke-virtual {p0, v0, v1}, Lj20;->a(Ljn;[Ll48;)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v5}, Lxh4;->invoke()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    return-object v4

    .line 278
    :pswitch_7
    check-cast p0, Lin;

    .line 279
    .line 280
    check-cast v5, Llv8;

    .line 281
    .line 282
    sget-object v0, Ljn;->l7:Ljn;

    .line 283
    .line 284
    new-array v1, v3, [Ll48;

    .line 285
    .line 286
    check-cast p0, Lj20;

    .line 287
    .line 288
    invoke-virtual {p0, v0, v1}, Lj20;->a(Ljn;[Ll48;)V

    .line 289
    .line 290
    .line 291
    sget-object p0, Lkt8;->J:Lkt8;

    .line 292
    .line 293
    invoke-virtual {v5, p0}, Llv8;->l(Lkt8;)V

    .line 294
    .line 295
    .line 296
    return-object v4

    .line 297
    :pswitch_8
    check-cast p0, Lzh4;

    .line 298
    .line 299
    check-cast v5, Lwkb;

    .line 300
    .line 301
    new-instance v0, Leia;

    .line 302
    .line 303
    invoke-direct {v0, v5}, Leia;-><init>(Lwkb;)V

    .line 304
    .line 305
    .line 306
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    return-object v4

    .line 310
    :pswitch_9
    check-cast p0, Ls58;

    .line 311
    .line 312
    check-cast v5, Ls58;

    .line 313
    .line 314
    invoke-interface {p0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    check-cast p0, Ljava/lang/Number;

    .line 319
    .line 320
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 321
    .line 322
    .line 323
    move-result p0

    .line 324
    invoke-interface {v5}, Ln6b;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Ljava/lang/Number;

    .line 329
    .line 330
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    cmpl-float p0, v0, p0

    .line 335
    .line 336
    if-gez p0, :cond_9

    .line 337
    .line 338
    move v2, v3

    .line 339
    :cond_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    return-object p0

    .line 344
    :pswitch_a
    check-cast p0, Lzh4;

    .line 345
    .line 346
    check-cast v5, Ls58;

    .line 347
    .line 348
    new-instance v0, Lbia;

    .line 349
    .line 350
    invoke-virtual {v5}, Ls58;->h()F

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    invoke-direct {v0, v1}, Lbia;-><init>(F)V

    .line 355
    .line 356
    .line 357
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    return-object v4

    .line 361
    :pswitch_b
    check-cast p0, Lzh4;

    .line 362
    .line 363
    check-cast v5, Lkk7;

    .line 364
    .line 365
    invoke-interface {p0, v5}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    return-object v4

    .line 369
    :pswitch_c
    check-cast p0, Lzh4;

    .line 370
    .line 371
    check-cast v5, Luxa;

    .line 372
    .line 373
    invoke-interface {p0, v5}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    return-object v4

    .line 377
    :pswitch_d
    check-cast p0, Lzh4;

    .line 378
    .line 379
    check-cast v5, Ljb9;

    .line 380
    .line 381
    new-instance v0, Luia;

    .line 382
    .line 383
    invoke-direct {v0, v5}, Luia;-><init>(Ljb9;)V

    .line 384
    .line 385
    .line 386
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    return-object v4

    .line 390
    :pswitch_e
    check-cast p0, Lzh4;

    .line 391
    .line 392
    check-cast v5, Lqh4;

    .line 393
    .line 394
    invoke-interface {p0, v5}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    return-object v4

    .line 398
    :pswitch_f
    check-cast p0, Lzh4;

    .line 399
    .line 400
    check-cast v5, Lac0;

    .line 401
    .line 402
    new-instance v0, Luha;

    .line 403
    .line 404
    invoke-direct {v0, v5}, Luha;-><init>(Lac0;)V

    .line 405
    .line 406
    .line 407
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    return-object v4

    .line 411
    :pswitch_10
    check-cast p0, Lzh4;

    .line 412
    .line 413
    check-cast v5, Lphb;

    .line 414
    .line 415
    new-instance v0, Lwia;

    .line 416
    .line 417
    invoke-direct {v0, v5}, Lwia;-><init>(Lphb;)V

    .line 418
    .line 419
    .line 420
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    return-object v4

    .line 424
    :pswitch_11
    check-cast p0, Lzh4;

    .line 425
    .line 426
    check-cast v5, Lf9a;

    .line 427
    .line 428
    new-instance v0, Lpia;

    .line 429
    .line 430
    invoke-direct {v0, v5}, Lpia;-><init>(Lf9a;)V

    .line 431
    .line 432
    .line 433
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    return-object v4

    .line 437
    :pswitch_12
    check-cast p0, Lzh4;

    .line 438
    .line 439
    check-cast v5, Lw34;

    .line 440
    .line 441
    new-instance v0, Ltia;

    .line 442
    .line 443
    invoke-direct {v0, v5}, Ltia;-><init>(Lw34;)V

    .line 444
    .line 445
    .line 446
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    return-object v4

    .line 450
    :pswitch_13
    check-cast p0, Lzh4;

    .line 451
    .line 452
    check-cast v5, Lqpc;

    .line 453
    .line 454
    new-instance v0, Lyia;

    .line 455
    .line 456
    invoke-direct {v0, v5}, Lyia;-><init>(Lqpc;)V

    .line 457
    .line 458
    .line 459
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    return-object v4

    .line 463
    :pswitch_14
    check-cast p0, Lzh4;

    .line 464
    .line 465
    check-cast v5, Lwi0;

    .line 466
    .line 467
    new-instance v0, Lmia;

    .line 468
    .line 469
    invoke-direct {v0, v5}, Lmia;-><init>(Lwi0;)V

    .line 470
    .line 471
    .line 472
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    return-object v4

    .line 476
    :pswitch_15
    check-cast p0, Landroid/content/Context;

    .line 477
    .line 478
    check-cast v5, Loq6;

    .line 479
    .line 480
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 481
    .line 482
    const/16 v1, 0x21

    .line 483
    .line 484
    if-lt v0, v1, :cond_a

    .line 485
    .line 486
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 490
    .line 491
    invoke-static {p0, v0}, Lyo;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 492
    .line 493
    .line 494
    move-result p0

    .line 495
    if-eqz p0, :cond_a

    .line 496
    .line 497
    invoke-virtual {v5, v0}, Loq6;->v0(Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    :cond_a
    return-object v4

    .line 501
    :pswitch_16
    check-cast p0, Lzh4;

    .line 502
    .line 503
    check-cast v5, Lch7;

    .line 504
    .line 505
    invoke-interface {p0, v5}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    return-object v4

    .line 509
    :pswitch_17
    check-cast p0, Lyb7;

    .line 510
    .line 511
    check-cast v5, Lgc5;

    .line 512
    .line 513
    invoke-interface {p0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object p0

    .line 517
    check-cast p0, Ljava/lang/Boolean;

    .line 518
    .line 519
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 520
    .line 521
    .line 522
    move-result p0

    .line 523
    if-eqz p0, :cond_b

    .line 524
    .line 525
    iget-object p0, v5, Lgc5;->c:Lw58;

    .line 526
    .line 527
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object p0

    .line 531
    check-cast p0, Ljava/lang/Number;

    .line 532
    .line 533
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 534
    .line 535
    .line 536
    move-result p0

    .line 537
    goto :goto_2

    .line 538
    :cond_b
    const p0, 0x3e99999a    # 0.3f

    .line 539
    .line 540
    .line 541
    :goto_2
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 542
    .line 543
    .line 544
    move-result-object p0

    .line 545
    return-object p0

    .line 546
    :pswitch_18
    check-cast p0, Luoa;

    .line 547
    .line 548
    check-cast v5, Lhe2;

    .line 549
    .line 550
    iget-object v0, p0, Luoa;->d:Lmo;

    .line 551
    .line 552
    iget-object v0, v0, Lmo;->d:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v0, Lzh4;

    .line 555
    .line 556
    sget-object v2, Lvoa;->c:Lvoa;

    .line 557
    .line 558
    invoke-interface {v0, v2}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    check-cast v0, Ljava/lang/Boolean;

    .line 563
    .line 564
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    if-eqz v0, :cond_c

    .line 569
    .line 570
    new-instance v0, Lr37;

    .line 571
    .line 572
    const/4 v2, 0x7

    .line 573
    invoke-direct {v0, p0, v1, v2}, Lr37;-><init>(Luoa;Lxc2;B)V

    .line 574
    .line 575
    .line 576
    const/4 p0, 0x3

    .line 577
    invoke-static {v5, v1, v0, p0}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 578
    .line 579
    .line 580
    :cond_c
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 581
    .line 582
    return-object p0

    .line 583
    :pswitch_19
    check-cast p0, Lzh4;

    .line 584
    .line 585
    check-cast v5, Leu6;

    .line 586
    .line 587
    new-instance v0, Lr42;

    .line 588
    .line 589
    invoke-direct {v0, v5}, Lr42;-><init>(Leu6;)V

    .line 590
    .line 591
    .line 592
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    return-object v4

    .line 596
    :pswitch_1a
    check-cast p0, Lka5;

    .line 597
    .line 598
    check-cast v5, Lst6;

    .line 599
    .line 600
    invoke-static {v5}, Lig2;->U(Lg03;)La46;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    iget-object v0, v0, La46;->a0:La23;

    .line 605
    .line 606
    iget-object v0, v5, Lst6;->T:Lt58;

    .line 607
    .line 608
    invoke-virtual {v0}, Lt58;->h()I

    .line 609
    .line 610
    .line 611
    iget-object v0, v5, Lst6;->U:Lt58;

    .line 612
    .line 613
    invoke-virtual {v0}, Lt58;->h()I

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    const p0, 0x3eaaaaab

    .line 621
    .line 622
    .line 623
    int-to-float v0, v0

    .line 624
    mul-float/2addr p0, v0

    .line 625
    invoke-static {p0}, Lfu6;->k0(F)I

    .line 626
    .line 627
    .line 628
    move-result p0

    .line 629
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 630
    .line 631
    .line 632
    move-result-object p0

    .line 633
    return-object p0

    .line 634
    :pswitch_1b
    check-cast p0, Lzh4;

    .line 635
    .line 636
    check-cast v5, Ljo6;

    .line 637
    .line 638
    iget v0, v5, Ljo6;->a:F

    .line 639
    .line 640
    float-to-long v0, v0

    .line 641
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    return-object v4

    .line 649
    :pswitch_1c
    check-cast p0, Lt23;

    .line 650
    .line 651
    check-cast v5, Lna6;

    .line 652
    .line 653
    invoke-virtual {p0}, Lt23;->getValue()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object p0

    .line 657
    check-cast p0, Lx96;

    .line 658
    .line 659
    new-instance v0, Lem2;

    .line 660
    .line 661
    iget-object v1, v5, Lna6;->c:Lja6;

    .line 662
    .line 663
    iget-object v1, v1, Lja6;->h:Lc86;

    .line 664
    .line 665
    invoke-virtual {v1}, Lc86;->getValue()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    check-cast v1, Lmh5;

    .line 670
    .line 671
    invoke-direct {v0, v1, p0}, Lem2;-><init>(Lmh5;Lbuh;)V

    .line 672
    .line 673
    .line 674
    new-instance v1, Ly96;

    .line 675
    .line 676
    invoke-direct {v1, v5, p0, v0}, Ly96;-><init>(Lna6;Lx96;Lem2;)V

    .line 677
    .line 678
    .line 679
    return-object v1

    .line 680
    nop

    .line 681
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
