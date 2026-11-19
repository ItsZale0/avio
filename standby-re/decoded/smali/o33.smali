.class public final Lo33;
.super Lh03;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(Lclc;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lo33;->b:B

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lh03;-><init>(Lclc;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lgo4;Luv2;Lpv2;)Z
    .locals 9

    .line 1
    iget-byte v0, p0, Lo33;->b:B

    .line 2
    .line 3
    const-class v1, Lu47;

    .line 4
    .line 5
    const-string v2, "isVisible"

    .line 6
    .line 7
    const-string v3, "from"

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const-string v5, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    return v7

    .line 21
    :cond_0
    new-array p0, v4, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object v3, p0, v7

    .line 24
    .line 25
    const-string p1, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$9"

    .line 26
    .line 27
    aput-object p1, p0, v8

    .line 28
    .line 29
    aput-object v2, p0, v6

    .line 30
    .line 31
    invoke-static {v5, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :pswitch_0
    if-eqz p3, :cond_1

    .line 42
    .line 43
    return v7

    .line 44
    :cond_1
    new-array p0, v4, [Ljava/lang/Object;

    .line 45
    .line 46
    aput-object v3, p0, v7

    .line 47
    .line 48
    const-string p1, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$8"

    .line 49
    .line 50
    aput-object p1, p0, v8

    .line 51
    .line 52
    aput-object v2, p0, v6

    .line 53
    .line 54
    invoke-static {v5, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 59
    .line 60
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :pswitch_1
    if-nez p3, :cond_2

    .line 65
    .line 66
    new-array p0, v4, [Ljava/lang/Object;

    .line 67
    .line 68
    aput-object v3, p0, v7

    .line 69
    .line 70
    const-string p1, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$7"

    .line 71
    .line 72
    aput-object p1, p0, v8

    .line 73
    .line 74
    aput-object v2, p0, v6

    .line 75
    .line 76
    invoke-static {v5, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 81
    .line 82
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p1

    .line 86
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    const-string p1, "Visibility is unknown yet"

    .line 89
    .line 90
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p0

    .line 94
    :pswitch_2
    if-nez p3, :cond_3

    .line 95
    .line 96
    new-array p0, v4, [Ljava/lang/Object;

    .line 97
    .line 98
    aput-object v3, p0, v7

    .line 99
    .line 100
    const-string p1, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$6"

    .line 101
    .line 102
    aput-object p1, p0, v8

    .line 103
    .line 104
    aput-object v2, p0, v6

    .line 105
    .line 106
    invoke-static {v5, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 111
    .line 112
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p1

    .line 116
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 117
    .line 118
    const-string p1, "This method shouldn\'t be invoked for LOCAL visibility"

    .line 119
    .line 120
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p0

    .line 124
    :pswitch_3
    if-eqz p3, :cond_4

    .line 125
    .line 126
    return v8

    .line 127
    :cond_4
    new-array p0, v4, [Ljava/lang/Object;

    .line 128
    .line 129
    aput-object v3, p0, v7

    .line 130
    .line 131
    const-string p1, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$5"

    .line 132
    .line 133
    aput-object p1, p0, v8

    .line 134
    .line 135
    aput-object v2, p0, v6

    .line 136
    .line 137
    invoke-static {v5, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 142
    .line 143
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p1

    .line 147
    :pswitch_4
    if-eqz p3, :cond_6

    .line 148
    .line 149
    invoke-static {p2}, Ll33;->d(Lpv2;)Ly47;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-static {p3}, Ll33;->d(Lpv2;)Ly47;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-interface {p1, p0}, Ly47;->z(Ly47;)Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-eqz p0, :cond_5

    .line 162
    .line 163
    sget-object p0, Lp33;->n:Ld57;

    .line 164
    .line 165
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    move v7, v8

    .line 169
    :cond_5
    return v7

    .line 170
    :cond_6
    new-array p0, v4, [Ljava/lang/Object;

    .line 171
    .line 172
    aput-object v3, p0, v7

    .line 173
    .line 174
    const-string p1, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$4"

    .line 175
    .line 176
    aput-object p1, p0, v8

    .line 177
    .line 178
    aput-object v2, p0, v6

    .line 179
    .line 180
    invoke-static {v5, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 185
    .line 186
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw p1

    .line 190
    :pswitch_5
    if-eqz p3, :cond_d

    .line 191
    .line 192
    invoke-static {p2, v1, v8}, Ll33;->i(Lpv2;Ljava/lang/Class;Z)Lpv2;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Lu47;

    .line 197
    .line 198
    invoke-static {p3, v1, v7}, Ll33;->i(Lpv2;Ljava/lang/Class;Z)Lpv2;

    .line 199
    .line 200
    .line 201
    move-result-object p3

    .line 202
    check-cast p3, Lu47;

    .line 203
    .line 204
    if-eqz p3, :cond_c

    .line 205
    .line 206
    if-eqz v0, :cond_7

    .line 207
    .line 208
    invoke-static {v0}, Ll33;->l(Lpv2;)Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-eqz v2, :cond_7

    .line 213
    .line 214
    invoke-static {v0, v1, v8}, Ll33;->i(Lpv2;Ljava/lang/Class;Z)Lpv2;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Lu47;

    .line 219
    .line 220
    if-eqz v0, :cond_7

    .line 221
    .line 222
    invoke-virtual {p3}, Lu47;->Z()Ljqa;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v0}, Lu47;->K()Lu47;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {v2, v0}, Ll33;->r(Ld16;Lu47;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-nez v0, :cond_9

    .line 235
    .line 236
    :cond_7
    instance-of v0, p2, Lla1;

    .line 237
    .line 238
    if-eqz v0, :cond_8

    .line 239
    .line 240
    move-object v0, p2

    .line 241
    check-cast v0, Lla1;

    .line 242
    .line 243
    invoke-static {v0}, Ll33;->t(Lla1;)Lla1;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    goto :goto_0

    .line 248
    :cond_8
    move-object v0, p2

    .line 249
    :goto_0
    invoke-static {v0, v1, v8}, Ll33;->i(Lpv2;Ljava/lang/Class;Z)Lpv2;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    check-cast v1, Lu47;

    .line 254
    .line 255
    if-eqz v1, :cond_c

    .line 256
    .line 257
    invoke-virtual {p3}, Lu47;->Z()Ljqa;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-virtual {v1}, Lu47;->K()Lu47;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-static {v2, v1}, Ll33;->r(Ld16;Lu47;)Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-eqz v1, :cond_b

    .line 270
    .line 271
    sget-object v1, Lp33;->m:Laz4;

    .line 272
    .line 273
    if-eq p1, v1, :cond_b

    .line 274
    .line 275
    instance-of v1, v0, Lla1;

    .line 276
    .line 277
    if-eqz v1, :cond_9

    .line 278
    .line 279
    instance-of v0, v0, Lab2;

    .line 280
    .line 281
    if-nez v0, :cond_9

    .line 282
    .line 283
    sget-object v0, Lp33;->l:Lgo4;

    .line 284
    .line 285
    if-ne p1, v0, :cond_a

    .line 286
    .line 287
    :cond_9
    move v7, v8

    .line 288
    goto :goto_1

    .line 289
    :cond_a
    sget-object v0, Lp33;->k:Lbo4;

    .line 290
    .line 291
    if-eq p1, v0, :cond_b

    .line 292
    .line 293
    if-eqz p1, :cond_b

    .line 294
    .line 295
    invoke-virtual {p1}, Lgo4;->getType()Ld16;

    .line 296
    .line 297
    .line 298
    const/4 p0, 0x0

    .line 299
    throw p0

    .line 300
    :cond_b
    invoke-interface {p3}, Lpv2;->h()Lpv2;

    .line 301
    .line 302
    .line 303
    move-result-object p3

    .line 304
    invoke-virtual {p0, p1, p2, p3}, Lo33;->a(Lgo4;Luv2;Lpv2;)Z

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    :cond_c
    :goto_1
    return v7

    .line 309
    :cond_d
    new-array p0, v4, [Ljava/lang/Object;

    .line 310
    .line 311
    aput-object v3, p0, v7

    .line 312
    .line 313
    const-string p1, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$3"

    .line 314
    .line 315
    aput-object p1, p0, v8

    .line 316
    .line 317
    aput-object v2, p0, v6

    .line 318
    .line 319
    invoke-static {v5, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 324
    .line 325
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    throw p1

    .line 329
    :pswitch_6
    if-eqz p3, :cond_10

    .line 330
    .line 331
    sget-object p0, Lp33;->a:Lo33;

    .line 332
    .line 333
    invoke-virtual {p0, p1, p2, p3}, Lo33;->a(Lgo4;Luv2;Lpv2;)Z

    .line 334
    .line 335
    .line 336
    move-result p0

    .line 337
    if-eqz p0, :cond_f

    .line 338
    .line 339
    sget-object p0, Lp33;->l:Lgo4;

    .line 340
    .line 341
    if-ne p1, p0, :cond_e

    .line 342
    .line 343
    move v7, v8

    .line 344
    goto :goto_2

    .line 345
    :cond_e
    sget-object p0, Lp33;->k:Lbo4;

    .line 346
    .line 347
    if-eq p1, p0, :cond_f

    .line 348
    .line 349
    invoke-static {p2, v1, v8}, Ll33;->i(Lpv2;Ljava/lang/Class;Z)Lpv2;

    .line 350
    .line 351
    .line 352
    :cond_f
    :goto_2
    return v7

    .line 353
    :cond_10
    new-array p0, v4, [Ljava/lang/Object;

    .line 354
    .line 355
    aput-object v3, p0, v7

    .line 356
    .line 357
    const-string p1, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$2"

    .line 358
    .line 359
    aput-object p1, p0, v8

    .line 360
    .line 361
    aput-object v2, p0, v6

    .line 362
    .line 363
    invoke-static {v5, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 368
    .line 369
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    throw p1

    .line 373
    :pswitch_7
    if-eqz p3, :cond_18

    .line 374
    .line 375
    invoke-static {p2}, Ll33;->s(Lpv2;)Z

    .line 376
    .line 377
    .line 378
    move-result p0

    .line 379
    if-eqz p0, :cond_11

    .line 380
    .line 381
    invoke-static {p3}, Ll33;->f(Lpv2;)Lud1;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    sget-object p1, Lud1;->N:Lud1;

    .line 386
    .line 387
    if-eq p0, p1, :cond_11

    .line 388
    .line 389
    invoke-static {p2, p3}, Lp33;->d(Lpv2;Lpv2;)Z

    .line 390
    .line 391
    .line 392
    move-result v7

    .line 393
    goto :goto_4

    .line 394
    :cond_11
    instance-of p0, p2, Lab2;

    .line 395
    .line 396
    if-eqz p0, :cond_12

    .line 397
    .line 398
    move-object p0, p2

    .line 399
    check-cast p0, Lab2;

    .line 400
    .line 401
    invoke-interface {p0}, Lab2;->h()Lvk1;

    .line 402
    .line 403
    .line 404
    :cond_12
    if-eqz p2, :cond_14

    .line 405
    .line 406
    invoke-interface {p2}, Lpv2;->h()Lpv2;

    .line 407
    .line 408
    .line 409
    move-result-object p2

    .line 410
    instance-of p0, p2, Lu47;

    .line 411
    .line 412
    if-eqz p0, :cond_13

    .line 413
    .line 414
    invoke-static {p2}, Ll33;->l(Lpv2;)Z

    .line 415
    .line 416
    .line 417
    move-result p0

    .line 418
    if-eqz p0, :cond_14

    .line 419
    .line 420
    :cond_13
    instance-of p0, p2, Lpz7;

    .line 421
    .line 422
    if-eqz p0, :cond_12

    .line 423
    .line 424
    :cond_14
    if-eqz p2, :cond_17

    .line 425
    .line 426
    :goto_3
    if-eqz p3, :cond_17

    .line 427
    .line 428
    if-eq p2, p3, :cond_15

    .line 429
    .line 430
    instance-of p0, p3, Lpz7;

    .line 431
    .line 432
    if-eqz p0, :cond_16

    .line 433
    .line 434
    instance-of p0, p2, Lpz7;

    .line 435
    .line 436
    if-eqz p0, :cond_17

    .line 437
    .line 438
    move-object p0, p2

    .line 439
    check-cast p0, Lpz7;

    .line 440
    .line 441
    check-cast p0, Lqz7;

    .line 442
    .line 443
    iget-object p0, p0, Lqz7;->e:Lof4;

    .line 444
    .line 445
    move-object p1, p3

    .line 446
    check-cast p1, Lpz7;

    .line 447
    .line 448
    check-cast p1, Lqz7;

    .line 449
    .line 450
    iget-object p1, p1, Lqz7;->e:Lof4;

    .line 451
    .line 452
    invoke-virtual {p0, p1}, Lof4;->equals(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result p0

    .line 456
    if-eqz p0, :cond_17

    .line 457
    .line 458
    invoke-static {p3}, Ll33;->d(Lpv2;)Ly47;

    .line 459
    .line 460
    .line 461
    move-result-object p0

    .line 462
    invoke-static {p2}, Ll33;->d(Lpv2;)Ly47;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result p0

    .line 470
    if-eqz p0, :cond_17

    .line 471
    .line 472
    :cond_15
    move v7, v8

    .line 473
    goto :goto_4

    .line 474
    :cond_16
    invoke-interface {p3}, Lpv2;->h()Lpv2;

    .line 475
    .line 476
    .line 477
    move-result-object p3

    .line 478
    goto :goto_3

    .line 479
    :cond_17
    :goto_4
    return v7

    .line 480
    :cond_18
    new-array p0, v4, [Ljava/lang/Object;

    .line 481
    .line 482
    aput-object v3, p0, v7

    .line 483
    .line 484
    const-string p1, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$1"

    .line 485
    .line 486
    aput-object p1, p0, v8

    .line 487
    .line 488
    aput-object v2, p0, v6

    .line 489
    .line 490
    invoke-static {v5, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object p0

    .line 494
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 495
    .line 496
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    throw p1

    .line 500
    nop

    .line 501
    :pswitch_data_0
    .packed-switch 0x0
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
