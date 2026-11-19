.class public final Lpt5;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lst5;


# direct methods
.method public synthetic constructor <init>(Lst5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpt5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpt5;->b:Lst5;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lpt5;->a:B

    .line 2
    .line 3
    sget-object v1, Llv5;->c:Llv5;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object p0, p0, Lpt5;->b:Lst5;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lst5;->getParameters()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/Iterable;

    .line 17
    .line 18
    instance-of v0, p0, Ljava/util/Collection;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move-object v0, p0

    .line 23
    check-cast v0, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lov5;

    .line 46
    .line 47
    invoke-virtual {v0}, Lov5;->k()Lnw5;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget-object v1, Lidc;->a:Lof4;

    .line 52
    .line 53
    iget-object v0, v0, Lnw5;->a:Ld16;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-static {v0}, Lid5;->g(Ld16;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-ne v0, v3, :cond_1

    .line 62
    .line 63
    move v2, v3

    .line 64
    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_0
    invoke-virtual {p0}, Lst5;->s()Lla1;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v0}, Lja1;->getTypeParameters()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    check-cast v0, Ljava/lang/Iterable;

    .line 81
    .line 82
    new-instance v1, Ljava/util/ArrayList;

    .line 83
    .line 84
    const/16 v2, 0xa

    .line 85
    .line 86
    invoke-static {v0, v2}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lo5c;

    .line 108
    .line 109
    new-instance v3, Low5;

    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-direct {v3, p0, v2}, Low5;-><init>(Lpw5;Lo5c;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    return-object v1

    .line 122
    :pswitch_1
    new-instance v0, Lnw5;

    .line 123
    .line 124
    invoke-virtual {p0}, Lst5;->s()Lla1;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-interface {v1}, Lja1;->getReturnType()Ld16;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    new-instance v2, Lk4;

    .line 136
    .line 137
    const/16 v3, 0x9

    .line 138
    .line 139
    invoke-direct {v2, p0, v3}, Lk4;-><init>(Ljava/lang/Object;B)V

    .line 140
    .line 141
    .line 142
    invoke-direct {v0, v1, v2}, Lnw5;-><init>(Ld16;Lxh4;)V

    .line 143
    .line 144
    .line 145
    return-object v0

    .line 146
    :pswitch_2
    invoke-virtual {p0}, Lst5;->s()Lla1;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    new-instance v4, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lst5;->v()Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-nez v5, :cond_5

    .line 160
    .line 161
    invoke-static {v0}, Lidc;->g(Lja1;)Lv46;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    if-eqz v5, :cond_4

    .line 166
    .line 167
    new-instance v6, Lov5;

    .line 168
    .line 169
    new-instance v7, Lqt5;

    .line 170
    .line 171
    invoke-direct {v7, v5, v2}, Lqt5;-><init>(Lv46;B)V

    .line 172
    .line 173
    .line 174
    sget-object v5, Llv5;->a:Llv5;

    .line 175
    .line 176
    invoke-direct {v6, p0, v2, v5, v7}, Lov5;-><init>(Lst5;ILlv5;Lxh4;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move v5, v3

    .line 183
    goto :goto_1

    .line 184
    :cond_4
    move v5, v2

    .line 185
    :goto_1
    invoke-interface {v0}, Lja1;->V()Lv46;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    if-eqz v6, :cond_6

    .line 190
    .line 191
    new-instance v7, Lov5;

    .line 192
    .line 193
    add-int/lit8 v8, v5, 0x1

    .line 194
    .line 195
    new-instance v9, Lqt5;

    .line 196
    .line 197
    invoke-direct {v9, v6, v3}, Lqt5;-><init>(Lv46;B)V

    .line 198
    .line 199
    .line 200
    sget-object v6, Llv5;->b:Llv5;

    .line 201
    .line 202
    invoke-direct {v7, p0, v5, v6, v9}, Lov5;-><init>(Lst5;ILlv5;Lxh4;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move v5, v8

    .line 209
    goto :goto_2

    .line 210
    :cond_5
    move v5, v2

    .line 211
    :cond_6
    :goto_2
    invoke-interface {v0}, Lja1;->L()Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    :goto_3
    if-ge v2, v6, :cond_7

    .line 220
    .line 221
    new-instance v7, Lov5;

    .line 222
    .line 223
    add-int/lit8 v8, v5, 0x1

    .line 224
    .line 225
    new-instance v9, Lrt5;

    .line 226
    .line 227
    invoke-direct {v9, v0, v2}, Lrt5;-><init>(Lla1;I)V

    .line 228
    .line 229
    .line 230
    invoke-direct {v7, p0, v5, v1, v9}, Lov5;-><init>(Lst5;ILlv5;Lxh4;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    add-int/lit8 v2, v2, 0x1

    .line 237
    .line 238
    move v5, v8

    .line 239
    goto :goto_3

    .line 240
    :cond_7
    invoke-virtual {p0}, Lst5;->u()Z

    .line 241
    .line 242
    .line 243
    move-result p0

    .line 244
    if-eqz p0, :cond_8

    .line 245
    .line 246
    instance-of p0, v0, Lwm5;

    .line 247
    .line 248
    if-eqz p0, :cond_8

    .line 249
    .line 250
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 251
    .line 252
    .line 253
    move-result p0

    .line 254
    if-le p0, v3, :cond_8

    .line 255
    .line 256
    new-instance p0, Lsb4;

    .line 257
    .line 258
    const/16 v0, 0x1c

    .line 259
    .line 260
    invoke-direct {p0, v0}, Lsb4;-><init>(B)V

    .line 261
    .line 262
    .line 263
    invoke-static {v4, p0}, Lis1;->B0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 264
    .line 265
    .line 266
    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->trimToSize()V

    .line 267
    .line 268
    .line 269
    return-object v4

    .line 270
    :pswitch_3
    invoke-virtual {p0}, Lst5;->s()Lla1;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    invoke-static {p0}, Lidc;->d(Lwy;)Ljava/util/ArrayList;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    return-object p0

    .line 279
    :pswitch_4
    invoke-virtual {p0}, Lst5;->getParameters()Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    invoke-interface {p0}, Lot5;->isSuspend()Z

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    add-int/2addr v5, v4

    .line 292
    iget-object v4, p0, Lst5;->f:Lt46;

    .line 293
    .line 294
    invoke-interface {v4}, Lt46;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    check-cast v4, Ljava/lang/Boolean;

    .line 299
    .line 300
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    if-eqz v4, :cond_a

    .line 305
    .line 306
    move-object v4, v0

    .line 307
    check-cast v4, Ljava/lang/Iterable;

    .line 308
    .line 309
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    move v6, v2

    .line 314
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    if-eqz v7, :cond_d

    .line 319
    .line 320
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    check-cast v7, Lov5;

    .line 325
    .line 326
    invoke-virtual {v7}, Lov5;->i()Llv5;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    if-ne v8, v1, :cond_9

    .line 331
    .line 332
    invoke-virtual {p0, v7}, Lst5;->t(Lov5;)I

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    goto :goto_5

    .line 337
    :cond_9
    move v7, v2

    .line 338
    :goto_5
    add-int/2addr v6, v7

    .line 339
    goto :goto_4

    .line 340
    :cond_a
    move-object p0, v0

    .line 341
    check-cast p0, Ljava/lang/Iterable;

    .line 342
    .line 343
    instance-of v4, p0, Ljava/util/Collection;

    .line 344
    .line 345
    if-eqz v4, :cond_b

    .line 346
    .line 347
    move-object v4, p0

    .line 348
    check-cast v4, Ljava/util/Collection;

    .line 349
    .line 350
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    if-eqz v4, :cond_b

    .line 355
    .line 356
    move v6, v2

    .line 357
    goto :goto_6

    .line 358
    :cond_b
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    move v6, v2

    .line 363
    :cond_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    if-eqz v4, :cond_d

    .line 368
    .line 369
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    check-cast v4, Lov5;

    .line 374
    .line 375
    invoke-virtual {v4}, Lov5;->i()Llv5;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    if-ne v4, v1, :cond_c

    .line 380
    .line 381
    add-int/lit8 v6, v6, 0x1

    .line 382
    .line 383
    if-gez v6, :cond_c

    .line 384
    .line 385
    invoke-static {}, Laq2;->u0()V

    .line 386
    .line 387
    .line 388
    const/4 p0, 0x0

    .line 389
    throw p0

    .line 390
    :cond_d
    :goto_6
    add-int/lit8 v6, v6, 0x1f

    .line 391
    .line 392
    div-int/lit8 v6, v6, 0x20

    .line 393
    .line 394
    add-int p0, v5, v6

    .line 395
    .line 396
    add-int/2addr p0, v3

    .line 397
    new-array p0, p0, [Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v0, Ljava/lang/Iterable;

    .line 400
    .line 401
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    :cond_e
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    if-eqz v1, :cond_11

    .line 410
    .line 411
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    check-cast v1, Lov5;

    .line 416
    .line 417
    invoke-virtual {v1}, Lov5;->m()Z

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    if-eqz v4, :cond_10

    .line 422
    .line 423
    invoke-virtual {v1}, Lov5;->k()Lnw5;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    sget-object v7, Lidc;->a:Lof4;

    .line 428
    .line 429
    iget-object v4, v4, Lnw5;->a:Ld16;

    .line 430
    .line 431
    if-eqz v4, :cond_f

    .line 432
    .line 433
    invoke-static {v4}, Lid5;->c(Ld16;)Z

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    if-eq v4, v3, :cond_10

    .line 438
    .line 439
    :cond_f
    invoke-virtual {v1}, Lov5;->h()I

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    invoke-virtual {v1}, Lov5;->k()Lnw5;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-static {v1}, Lfb5;->h(Lnw5;)Ljava/lang/reflect/Type;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    invoke-static {v1}, Lidc;->e(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    aput-object v1, p0, v4

    .line 456
    .line 457
    goto :goto_7

    .line 458
    :cond_10
    invoke-virtual {v1}, Lov5;->n()Z

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    if-eqz v4, :cond_e

    .line 463
    .line 464
    invoke-virtual {v1}, Lov5;->h()I

    .line 465
    .line 466
    .line 467
    move-result v4

    .line 468
    invoke-virtual {v1}, Lov5;->k()Lnw5;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-static {v1}, Lst5;->o(Lnw5;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    aput-object v1, p0, v4

    .line 477
    .line 478
    goto :goto_7

    .line 479
    :cond_11
    move v0, v2

    .line 480
    :goto_8
    if-ge v0, v6, :cond_12

    .line 481
    .line 482
    add-int v1, v5, v0

    .line 483
    .line 484
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    aput-object v3, p0, v1

    .line 489
    .line 490
    add-int/lit8 v0, v0, 0x1

    .line 491
    .line 492
    goto :goto_8

    .line 493
    :cond_12
    return-object p0

    .line 494
    nop

    .line 495
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
