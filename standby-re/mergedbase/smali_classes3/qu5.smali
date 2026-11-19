.class public final Lqu5;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lru5;


# direct methods
.method public synthetic constructor <init>(Lru5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqu5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqu5;->b:Lru5;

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqu5;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x4

    .line 7
    const/16 v4, 0x29

    .line 8
    .line 9
    iget-object v0, v0, Lqu5;->b:Lru5;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/16 v6, 0xa

    .line 13
    .line 14
    const/4 v7, 0x6

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x1

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    sget-object v1, Lhz9;->a:Lck1;

    .line 21
    .line 22
    invoke-virtual {v0}, Lru5;->x()Lhj4;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v10, v0, Lru5;->H:Lou5;

    .line 27
    .line 28
    invoke-static {v1}, Lhz9;->c(Lhj4;)Lqph;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    instance-of v11, v1, Lis5;

    .line 33
    .line 34
    if-eqz v11, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Lru5;->x()Lhj4;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-interface {v6}, Lpv2;->h()Lpv2;

    .line 41
    .line 42
    .line 43
    move-result-object v11

    .line 44
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v11}, Lid5;->d(Lpv2;)Z

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    if-eqz v11, :cond_0

    .line 52
    .line 53
    instance-of v11, v6, Lab2;

    .line 54
    .line 55
    if-eqz v11, :cond_0

    .line 56
    .line 57
    check-cast v6, Lab2;

    .line 58
    .line 59
    invoke-interface {v6}, Lab2;->u()Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_0

    .line 64
    .line 65
    new-instance v1, Lle2;

    .line 66
    .line 67
    invoke-virtual {v0}, Lru5;->x()Lhj4;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v0}, Lpv2;->h()Lpv2;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v0, " cannot have default arguments"

    .line 84
    .line 85
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v1

    .line 96
    :cond_0
    check-cast v1, Lis5;

    .line 97
    .line 98
    iget-object v1, v1, Lis5;->d:Lks5;

    .line 99
    .line 100
    iget-object v6, v1, Lks5;->d:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v1, v1, Lks5;->e:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v0}, Lru5;->p()Lwa1;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    invoke-interface {v11}, Lwa1;->b()Ljava/lang/reflect/Member;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-interface {v11}, Ljava/lang/reflect/Member;->getModifiers()I

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    invoke-static {v11}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    xor-int/lit8 v12, v11, 0x1

    .line 124
    .line 125
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    const-string v13, "<init>"

    .line 135
    .line 136
    invoke-virtual {v6, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v13

    .line 140
    if-nez v13, :cond_7

    .line 141
    .line 142
    new-instance v13, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    if-nez v11, :cond_1

    .line 148
    .line 149
    invoke-interface {v10}, Loj1;->h()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    :cond_1
    invoke-virtual {v10, v13, v1, v8}, Lou5;->i(Ljava/util/ArrayList;Ljava/lang/String;Z)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v10}, Lou5;->q()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    const-string v14, "$default"

    .line 164
    .line 165
    invoke-virtual {v6, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    new-array v14, v8, [Ljava/lang/Class;

    .line 170
    .line 171
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    check-cast v13, [Ljava/lang/Class;

    .line 176
    .line 177
    invoke-static {v1, v4, v8, v7}, Lu9b;->z0(Ljava/lang/CharSequence;CII)I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    add-int/2addr v4, v9

    .line 182
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 183
    .line 184
    .line 185
    move-result v14

    .line 186
    invoke-virtual {v10, v4, v14, v1}, Lou5;->u(IILjava/lang/String;)Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-static {v11, v6, v13, v1, v12}, Lou5;->t(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/Class;Z)Ljava/lang/reflect/Method;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    goto/16 :goto_2

    .line 195
    .line 196
    :cond_2
    instance-of v4, v1, Lhs5;

    .line 197
    .line 198
    sget-object v14, Lhz;->a:Lhz;

    .line 199
    .line 200
    if-eqz v4, :cond_5

    .line 201
    .line 202
    invoke-virtual {v0}, Lst5;->u()Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-eqz v4, :cond_4

    .line 207
    .line 208
    invoke-interface {v10}, Loj1;->h()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v0}, Lst5;->getParameters()Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Ljava/lang/Iterable;

    .line 217
    .line 218
    new-instance v2, Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-static {v0, v6}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-eqz v3, :cond_3

    .line 236
    .line 237
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    check-cast v3, Lov5;

    .line 242
    .line 243
    invoke-virtual {v3}, Lov5;->getName()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    goto :goto_0

    .line 254
    :cond_3
    new-instance v5, Ljz;

    .line 255
    .line 256
    invoke-direct {v5, v1, v2, v14}, Ljz;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;Lhz;)V

    .line 257
    .line 258
    .line 259
    goto/16 :goto_5

    .line 260
    .line 261
    :cond_4
    check-cast v1, Lhs5;

    .line 262
    .line 263
    iget-object v1, v1, Lhs5;->d:Lks5;

    .line 264
    .line 265
    iget-object v1, v1, Lks5;->e:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-interface {v10}, Loj1;->h()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    new-instance v6, Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v10, v6, v1, v9}, Lou5;->i(Ljava/util/ArrayList;Ljava/lang/String;Z)V

    .line 283
    .line 284
    .line 285
    invoke-static {v4, v6}, Lou5;->v(Ljava/lang/Class;Ljava/util/ArrayList;)Ljava/lang/reflect/Constructor;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    goto :goto_2

    .line 290
    :cond_5
    instance-of v4, v1, Lds5;

    .line 291
    .line 292
    if-eqz v4, :cond_7

    .line 293
    .line 294
    check-cast v1, Lds5;

    .line 295
    .line 296
    iget-object v0, v1, Lds5;->d:Ljava/util/List;

    .line 297
    .line 298
    invoke-interface {v10}, Loj1;->h()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    move-result-object v12

    .line 302
    move-object v1, v0

    .line 303
    check-cast v1, Ljava/lang/Iterable;

    .line 304
    .line 305
    new-instance v13, Ljava/util/ArrayList;

    .line 306
    .line 307
    invoke-static {v1, v6}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-eqz v2, :cond_6

    .line 323
    .line 324
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    check-cast v2, Ljava/lang/reflect/Method;

    .line 329
    .line 330
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    goto :goto_1

    .line 338
    :cond_6
    new-instance v11, Ljz;

    .line 339
    .line 340
    sget-object v15, Liz;->a:Liz;

    .line 341
    .line 342
    move-object/from16 v16, v0

    .line 343
    .line 344
    invoke-direct/range {v11 .. v16}, Ljz;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;Lhz;Liz;Ljava/util/List;)V

    .line 345
    .line 346
    .line 347
    move-object v5, v11

    .line 348
    goto/16 :goto_5

    .line 349
    .line 350
    :cond_7
    move-object v1, v5

    .line 351
    :goto_2
    instance-of v4, v1, Ljava/lang/reflect/Constructor;

    .line 352
    .line 353
    if-eqz v4, :cond_8

    .line 354
    .line 355
    check-cast v1, Ljava/lang/reflect/Constructor;

    .line 356
    .line 357
    invoke-virtual {v0}, Lru5;->x()Lhj4;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-virtual {v0, v1, v2, v9}, Lru5;->w(Ljava/lang/reflect/Constructor;Lhj4;Z)Lmb1;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    goto :goto_4

    .line 366
    :cond_8
    instance-of v4, v1, Ljava/lang/reflect/Method;

    .line 367
    .line 368
    if-eqz v4, :cond_c

    .line 369
    .line 370
    invoke-virtual {v0}, Lru5;->x()Lhj4;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    check-cast v4, Lxy;

    .line 375
    .line 376
    invoke-virtual {v4}, Lxy;->getAnnotations()La00;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    sget-object v6, Lidc;->a:Lof4;

    .line 381
    .line 382
    invoke-interface {v4, v6}, La00;->m(Lof4;)Lnz;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    if-eqz v4, :cond_a

    .line 387
    .line 388
    invoke-virtual {v0}, Lru5;->x()Lhj4;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    invoke-interface {v4}, Lpv2;->h()Lpv2;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    check-cast v4, Lu47;

    .line 400
    .line 401
    invoke-virtual {v4}, Lu47;->r0()Z

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    if-nez v4, :cond_a

    .line 406
    .line 407
    check-cast v1, Ljava/lang/reflect/Method;

    .line 408
    .line 409
    invoke-virtual {v0}, Lru5;->v()Z

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    if-eqz v2, :cond_9

    .line 414
    .line 415
    new-instance v2, Lib1;

    .line 416
    .line 417
    invoke-direct {v2, v1, v8, v3}, Lgb1;-><init>(Ljava/lang/reflect/Method;ZI)V

    .line 418
    .line 419
    .line 420
    goto :goto_3

    .line 421
    :cond_9
    new-instance v2, Llb1;

    .line 422
    .line 423
    invoke-direct {v2, v9, v3, v1, v9}, Llb1;-><init>(BILjava/lang/reflect/Method;Z)V

    .line 424
    .line 425
    .line 426
    goto :goto_3

    .line 427
    :cond_a
    check-cast v1, Ljava/lang/reflect/Method;

    .line 428
    .line 429
    invoke-virtual {v0}, Lru5;->v()Z

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    if-eqz v3, :cond_b

    .line 434
    .line 435
    new-instance v2, Ljb1;

    .line 436
    .line 437
    iget-object v3, v0, Lru5;->J:Ljava/lang/Object;

    .line 438
    .line 439
    invoke-virtual {v0}, Lru5;->x()Lhj4;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    invoke-static {v3, v4}, Lg3i;->d(Ljava/lang/Object;Lla1;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    invoke-direct {v2, v1, v3}, Ljb1;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    goto :goto_3

    .line 451
    :cond_b
    new-instance v3, Llb1;

    .line 452
    .line 453
    invoke-direct {v3, v2, v7, v1, v8}, Llb1;-><init>(BILjava/lang/reflect/Method;Z)V

    .line 454
    .line 455
    .line 456
    move-object v2, v3

    .line 457
    :goto_3
    move-object v1, v2

    .line 458
    goto :goto_4

    .line 459
    :cond_c
    move-object v1, v5

    .line 460
    :goto_4
    if-eqz v1, :cond_d

    .line 461
    .line 462
    invoke-virtual {v0}, Lru5;->x()Lhj4;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-static {v1, v0, v9}, Lg3i;->g(Lwa1;Lhj4;Z)Lwa1;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    :cond_d
    :goto_5
    return-object v5

    .line 471
    :pswitch_0
    sget-object v1, Lhz9;->a:Lck1;

    .line 472
    .line 473
    iget-object v1, v0, Lru5;->J:Ljava/lang/Object;

    .line 474
    .line 475
    invoke-virtual {v0}, Lru5;->x()Lhj4;

    .line 476
    .line 477
    .line 478
    move-result-object v10

    .line 479
    iget-object v11, v0, Lru5;->H:Lou5;

    .line 480
    .line 481
    invoke-static {v10}, Lhz9;->c(Lhj4;)Lqph;

    .line 482
    .line 483
    .line 484
    move-result-object v10

    .line 485
    instance-of v12, v10, Lhs5;

    .line 486
    .line 487
    sget-object v13, Lhz;->b:Lhz;

    .line 488
    .line 489
    if-eqz v12, :cond_10

    .line 490
    .line 491
    invoke-virtual {v0}, Lst5;->u()Z

    .line 492
    .line 493
    .line 494
    move-result v5

    .line 495
    if-eqz v5, :cond_f

    .line 496
    .line 497
    invoke-interface {v11}, Loj1;->h()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    invoke-virtual {v0}, Lst5;->getParameters()Ljava/util/List;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    check-cast v0, Ljava/lang/Iterable;

    .line 506
    .line 507
    new-instance v2, Ljava/util/ArrayList;

    .line 508
    .line 509
    invoke-static {v0, v6}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 514
    .line 515
    .line 516
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 521
    .line 522
    .line 523
    move-result v3

    .line 524
    if-eqz v3, :cond_e

    .line 525
    .line 526
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    check-cast v3, Lov5;

    .line 531
    .line 532
    invoke-virtual {v3}, Lov5;->getName()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    goto :goto_6

    .line 543
    :cond_e
    new-instance v5, Ljz;

    .line 544
    .line 545
    invoke-direct {v5, v1, v2, v13}, Ljz;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;Lhz;)V

    .line 546
    .line 547
    .line 548
    goto/16 :goto_b

    .line 549
    .line 550
    :cond_f
    check-cast v10, Lhs5;

    .line 551
    .line 552
    iget-object v5, v10, Lhs5;->d:Lks5;

    .line 553
    .line 554
    iget-object v5, v5, Lks5;->e:Ljava/lang/String;

    .line 555
    .line 556
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    invoke-interface {v11}, Loj1;->h()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    move-result-object v6

    .line 566
    invoke-virtual {v11, v5}, Lou5;->s(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    invoke-static {v6, v5}, Lou5;->v(Ljava/lang/Class;Ljava/util/ArrayList;)Ljava/lang/reflect/Constructor;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    goto :goto_7

    .line 575
    :cond_10
    instance-of v12, v10, Lis5;

    .line 576
    .line 577
    if-eqz v12, :cond_12

    .line 578
    .line 579
    invoke-virtual {v0}, Lru5;->x()Lhj4;

    .line 580
    .line 581
    .line 582
    move-result-object v5

    .line 583
    invoke-interface {v5}, Lpv2;->h()Lpv2;

    .line 584
    .line 585
    .line 586
    move-result-object v6

    .line 587
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    invoke-static {v6}, Lid5;->d(Lpv2;)Z

    .line 591
    .line 592
    .line 593
    move-result v6

    .line 594
    if-eqz v6, :cond_11

    .line 595
    .line 596
    instance-of v6, v5, Lab2;

    .line 597
    .line 598
    if-eqz v6, :cond_11

    .line 599
    .line 600
    check-cast v5, Lab2;

    .line 601
    .line 602
    invoke-interface {v5}, Lab2;->u()Z

    .line 603
    .line 604
    .line 605
    move-result v5

    .line 606
    if-eqz v5, :cond_11

    .line 607
    .line 608
    new-instance v5, Loec;

    .line 609
    .line 610
    invoke-virtual {v0}, Lru5;->x()Lhj4;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    check-cast v10, Lis5;

    .line 615
    .line 616
    iget-object v2, v10, Lis5;->d:Lks5;

    .line 617
    .line 618
    iget-object v2, v2, Lks5;->e:Ljava/lang/String;

    .line 619
    .line 620
    invoke-virtual {v0}, Lru5;->x()Lhj4;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-interface {v0}, Lja1;->L()Ljava/util/List;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    invoke-direct {v5, v1, v11, v2, v0}, Loec;-><init>(Lhj4;Lou5;Ljava/lang/String;Ljava/util/List;)V

    .line 632
    .line 633
    .line 634
    goto/16 :goto_b

    .line 635
    .line 636
    :cond_11
    check-cast v10, Lis5;

    .line 637
    .line 638
    iget-object v5, v10, Lis5;->d:Lks5;

    .line 639
    .line 640
    iget-object v6, v5, Lks5;->d:Ljava/lang/String;

    .line 641
    .line 642
    iget-object v5, v5, Lks5;->e:Ljava/lang/String;

    .line 643
    .line 644
    invoke-virtual {v11, v6, v5}, Lou5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 645
    .line 646
    .line 647
    move-result-object v5

    .line 648
    goto :goto_7

    .line 649
    :cond_12
    instance-of v12, v10, Lgs5;

    .line 650
    .line 651
    if-eqz v12, :cond_13

    .line 652
    .line 653
    check-cast v10, Lgs5;

    .line 654
    .line 655
    iget-object v5, v10, Lgs5;->d:Ljava/lang/reflect/Method;

    .line 656
    .line 657
    goto :goto_7

    .line 658
    :cond_13
    instance-of v12, v10, Lfs5;

    .line 659
    .line 660
    if-eqz v12, :cond_1b

    .line 661
    .line 662
    check-cast v10, Lfs5;

    .line 663
    .line 664
    iget-object v5, v10, Lfs5;->d:Ljava/lang/reflect/Constructor;

    .line 665
    .line 666
    :goto_7
    instance-of v6, v5, Ljava/lang/reflect/Constructor;

    .line 667
    .line 668
    if-eqz v6, :cond_14

    .line 669
    .line 670
    check-cast v5, Ljava/lang/reflect/Constructor;

    .line 671
    .line 672
    invoke-virtual {v0}, Lru5;->x()Lhj4;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    invoke-virtual {v0, v5, v1, v8}, Lru5;->w(Ljava/lang/reflect/Constructor;Lhj4;Z)Lmb1;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    goto/16 :goto_9

    .line 681
    .line 682
    :cond_14
    instance-of v6, v5, Ljava/lang/reflect/Method;

    .line 683
    .line 684
    if-eqz v6, :cond_1a

    .line 685
    .line 686
    check-cast v5, Ljava/lang/reflect/Method;

    .line 687
    .line 688
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 689
    .line 690
    .line 691
    move-result v4

    .line 692
    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 693
    .line 694
    .line 695
    move-result v4

    .line 696
    if-nez v4, :cond_16

    .line 697
    .line 698
    invoke-virtual {v0}, Lru5;->v()Z

    .line 699
    .line 700
    .line 701
    move-result v2

    .line 702
    if-eqz v2, :cond_15

    .line 703
    .line 704
    new-instance v2, Lhb1;

    .line 705
    .line 706
    invoke-virtual {v0}, Lru5;->x()Lhj4;

    .line 707
    .line 708
    .line 709
    move-result-object v3

    .line 710
    invoke-static {v1, v3}, Lg3i;->d(Ljava/lang/Object;Lla1;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    invoke-direct {v2, v5, v1}, Lhb1;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    goto :goto_8

    .line 718
    :cond_15
    new-instance v2, Llb1;

    .line 719
    .line 720
    invoke-direct {v2, v8, v7, v5, v8}, Llb1;-><init>(BILjava/lang/reflect/Method;Z)V

    .line 721
    .line 722
    .line 723
    goto :goto_8

    .line 724
    :cond_16
    invoke-virtual {v0}, Lru5;->x()Lhj4;

    .line 725
    .line 726
    .line 727
    move-result-object v4

    .line 728
    check-cast v4, Lxy;

    .line 729
    .line 730
    invoke-virtual {v4}, Lxy;->getAnnotations()La00;

    .line 731
    .line 732
    .line 733
    move-result-object v4

    .line 734
    sget-object v6, Lidc;->a:Lof4;

    .line 735
    .line 736
    invoke-interface {v4, v6}, La00;->m(Lof4;)Lnz;

    .line 737
    .line 738
    .line 739
    move-result-object v4

    .line 740
    if-eqz v4, :cond_18

    .line 741
    .line 742
    invoke-virtual {v0}, Lru5;->v()Z

    .line 743
    .line 744
    .line 745
    move-result v1

    .line 746
    if-eqz v1, :cond_17

    .line 747
    .line 748
    new-instance v1, Lib1;

    .line 749
    .line 750
    invoke-direct {v1, v5, v8, v3}, Lgb1;-><init>(Ljava/lang/reflect/Method;ZI)V

    .line 751
    .line 752
    .line 753
    goto :goto_9

    .line 754
    :cond_17
    new-instance v1, Llb1;

    .line 755
    .line 756
    invoke-direct {v1, v9, v3, v5, v9}, Llb1;-><init>(BILjava/lang/reflect/Method;Z)V

    .line 757
    .line 758
    .line 759
    goto :goto_9

    .line 760
    :cond_18
    invoke-virtual {v0}, Lru5;->v()Z

    .line 761
    .line 762
    .line 763
    move-result v3

    .line 764
    if-eqz v3, :cond_19

    .line 765
    .line 766
    new-instance v2, Ljb1;

    .line 767
    .line 768
    invoke-virtual {v0}, Lru5;->x()Lhj4;

    .line 769
    .line 770
    .line 771
    move-result-object v3

    .line 772
    invoke-static {v1, v3}, Lg3i;->d(Ljava/lang/Object;Lla1;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    invoke-direct {v2, v5, v1}, Ljb1;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    goto :goto_8

    .line 780
    :cond_19
    new-instance v1, Llb1;

    .line 781
    .line 782
    invoke-direct {v1, v2, v7, v5, v8}, Llb1;-><init>(BILjava/lang/reflect/Method;Z)V

    .line 783
    .line 784
    .line 785
    move-object v2, v1

    .line 786
    :goto_8
    move-object v1, v2

    .line 787
    :goto_9
    invoke-virtual {v0}, Lru5;->x()Lhj4;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    invoke-static {v1, v0, v8}, Lg3i;->g(Lwa1;Lhj4;Z)Lwa1;

    .line 792
    .line 793
    .line 794
    move-result-object v5

    .line 795
    goto :goto_b

    .line 796
    :cond_1a
    new-instance v1, Lle2;

    .line 797
    .line 798
    invoke-virtual {v0}, Lru5;->x()Lhj4;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    new-instance v2, Ljava/lang/StringBuilder;

    .line 803
    .line 804
    const-string v3, "Could not compute caller for function: "

    .line 805
    .line 806
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 810
    .line 811
    .line 812
    const-string v0, " (member = "

    .line 813
    .line 814
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 815
    .line 816
    .line 817
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 818
    .line 819
    .line 820
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 821
    .line 822
    .line 823
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    throw v1

    .line 831
    :cond_1b
    instance-of v0, v10, Lds5;

    .line 832
    .line 833
    if-eqz v0, :cond_1d

    .line 834
    .line 835
    check-cast v10, Lds5;

    .line 836
    .line 837
    iget-object v0, v10, Lds5;->d:Ljava/util/List;

    .line 838
    .line 839
    invoke-interface {v11}, Loj1;->h()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    move-result-object v14

    .line 843
    move-object v1, v0

    .line 844
    check-cast v1, Ljava/lang/Iterable;

    .line 845
    .line 846
    new-instance v15, Ljava/util/ArrayList;

    .line 847
    .line 848
    invoke-static {v1, v6}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 849
    .line 850
    .line 851
    move-result v2

    .line 852
    invoke-direct {v15, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 853
    .line 854
    .line 855
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 860
    .line 861
    .line 862
    move-result v2

    .line 863
    if-eqz v2, :cond_1c

    .line 864
    .line 865
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v2

    .line 869
    check-cast v2, Ljava/lang/reflect/Method;

    .line 870
    .line 871
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    goto :goto_a

    .line 879
    :cond_1c
    new-instance v1, Ljz;

    .line 880
    .line 881
    sget-object v17, Liz;->a:Liz;

    .line 882
    .line 883
    move-object/from16 v18, v0

    .line 884
    .line 885
    move-object/from16 v16, v13

    .line 886
    .line 887
    move-object v13, v1

    .line 888
    invoke-direct/range {v13 .. v18}, Ljz;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;Lhz;Liz;Ljava/util/List;)V

    .line 889
    .line 890
    .line 891
    move-object v5, v13

    .line 892
    goto :goto_b

    .line 893
    :cond_1d
    invoke-static {}, Lfh2;->d()V

    .line 894
    .line 895
    .line 896
    :goto_b
    return-object v5

    .line 897
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
