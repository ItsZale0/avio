.class public final Lk4;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lj16;Lxa6;)V
    .locals 0

    .line 1
    const/16 p1, 0xe

    .line 2
    .line 3
    iput-byte p1, p0, Lk4;->a:B

    .line 4
    .line 5
    iput-object p2, p0, Lk4;->b:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p2, p0, Lk4;->a:B

    iput-object p1, p0, Lk4;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lk4;->a:B

    .line 4
    .line 5
    sget-object v2, Lko3;->a:Lko3;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    sget-object v4, Llo3;->a:Llo3;

    .line 9
    .line 10
    const/16 v5, 0xa

    .line 11
    .line 12
    sget-object v6, Lu8c;->a:Lu8c;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    iget-object v0, v0, Lk4;->b:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v0, Lyec;

    .line 22
    .line 23
    invoke-virtual {v0}, Lyec;->n1()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :pswitch_0
    check-cast v0, Lj4b;

    .line 29
    .line 30
    iget-object v0, v0, Lj4b;->a:Lo5c;

    .line 31
    .line 32
    invoke-static {v0}, Lt4h;->d(Lo5c;)Ld16;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :pswitch_1
    check-cast v0, Ldoa;

    .line 38
    .line 39
    iget-object v0, v0, Ldoa;->J:Ldwa;

    .line 40
    .line 41
    invoke-virtual {v0}, Ldwa;->c()Lcwa;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v0, v0, Lcwa;->c:Lka8;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/Iterable;

    .line 52
    .line 53
    instance-of v1, v0, Ljava/util/Collection;

    .line 54
    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    move-object v1, v0

    .line 58
    check-cast v1, Ljava/util/Collection;

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Luma;

    .line 81
    .line 82
    invoke-virtual {v1}, Luma;->d()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_2

    .line 87
    .line 88
    invoke-virtual {v1}, Luma;->e()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_1

    .line 93
    .line 94
    :cond_2
    return-object v6

    .line 95
    :pswitch_2
    check-cast v0, Lxi7;

    .line 96
    .line 97
    iget-object v0, v0, Lxi7;->b:Lxh4;

    .line 98
    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    move-object v8, v0

    .line 106
    check-cast v8, Ljava/util/List;

    .line 107
    .line 108
    :cond_3
    return-object v8

    .line 109
    :pswitch_3
    check-cast v0, Lxa6;

    .line 110
    .line 111
    iget-object v0, v0, Lxa6;->c:Lxh4;

    .line 112
    .line 113
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lh16;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    check-cast v0, Ld16;

    .line 123
    .line 124
    return-object v0

    .line 125
    :pswitch_4
    check-cast v0, Low5;

    .line 126
    .line 127
    iget-object v0, v0, Low5;->a:Lo5c;

    .line 128
    .line 129
    invoke-interface {v0}, Lo5c;->getUpperBounds()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    check-cast v0, Ljava/lang/Iterable;

    .line 137
    .line 138
    new-instance v1, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-static {v0, v5}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_4

    .line 156
    .line 157
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Ld16;

    .line 162
    .line 163
    new-instance v3, Lnw5;

    .line 164
    .line 165
    invoke-direct {v3, v2, v8}, Lnw5;-><init>(Ld16;Lxh4;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_4
    return-object v1

    .line 173
    :pswitch_5
    check-cast v0, Lkv5;

    .line 174
    .line 175
    iget-object v0, v0, Lkv5;->b:Ljava/lang/Class;

    .line 176
    .line 177
    invoke-static {v0}, Lc87;->i(Ljava/lang/Class;)Loj9;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    return-object v0

    .line 182
    :pswitch_6
    new-instance v1, Lcv5;

    .line 183
    .line 184
    check-cast v0, Ldv5;

    .line 185
    .line 186
    invoke-direct {v1, v0}, Lcv5;-><init>(Ldv5;)V

    .line 187
    .line 188
    .line 189
    return-object v1

    .line 190
    :pswitch_7
    new-instance v1, Lxu5;

    .line 191
    .line 192
    check-cast v0, Lyu5;

    .line 193
    .line 194
    invoke-direct {v1, v0}, Lxu5;-><init>(Lyu5;)V

    .line 195
    .line 196
    .line 197
    return-object v1

    .line 198
    :pswitch_8
    check-cast v0, Lst5;

    .line 199
    .line 200
    invoke-interface {v0}, Lot5;->isSuspend()Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_8

    .line 205
    .line 206
    invoke-virtual {v0}, Lst5;->p()Lwa1;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-interface {v1}, Lwa1;->a()Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-static {v1}, Les1;->X0(Ljava/util/List;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    instance-of v2, v1, Ljava/lang/reflect/ParameterizedType;

    .line 219
    .line 220
    if-eqz v2, :cond_5

    .line 221
    .line 222
    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_5
    move-object v1, v8

    .line 226
    :goto_1
    if-eqz v1, :cond_6

    .line 227
    .line 228
    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    goto :goto_2

    .line 233
    :cond_6
    move-object v2, v8

    .line 234
    :goto_2
    const-class v3, Lxc2;

    .line 235
    .line 236
    invoke-static {v2, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_8

    .line 241
    .line 242
    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-static {v1}, Lcf0;->e1([Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    instance-of v2, v1, Ljava/lang/reflect/WildcardType;

    .line 254
    .line 255
    if-eqz v2, :cond_7

    .line 256
    .line 257
    check-cast v1, Ljava/lang/reflect/WildcardType;

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_7
    move-object v1, v8

    .line 261
    :goto_3
    if-eqz v1, :cond_8

    .line 262
    .line 263
    invoke-interface {v1}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    if-eqz v1, :cond_8

    .line 268
    .line 269
    invoke-static {v1}, Lcf0;->N0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    move-object v8, v1

    .line 274
    check-cast v8, Ljava/lang/reflect/Type;

    .line 275
    .line 276
    :cond_8
    if-nez v8, :cond_9

    .line 277
    .line 278
    invoke-virtual {v0}, Lst5;->p()Lwa1;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-interface {v0}, Lwa1;->getReturnType()Ljava/lang/reflect/Type;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    :cond_9
    return-object v8

    .line 287
    :pswitch_9
    check-cast v0, Lon5;

    .line 288
    .line 289
    iget-object v0, v0, Lsm5;->d:Lpi9;

    .line 290
    .line 291
    instance-of v1, v0, Lri9;

    .line 292
    .line 293
    if-eqz v1, :cond_a

    .line 294
    .line 295
    sget-object v1, Lvm5;->a:Ljava/util/Map;

    .line 296
    .line 297
    check-cast v0, Lri9;

    .line 298
    .line 299
    invoke-virtual {v0}, Lri9;->a()Ljava/util/ArrayList;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-static {v0}, Lvm5;->a(Ljava/util/List;)Lze0;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    goto :goto_4

    .line 308
    :cond_a
    instance-of v1, v0, Lcj9;

    .line 309
    .line 310
    if-eqz v1, :cond_b

    .line 311
    .line 312
    sget-object v1, Lvm5;->a:Ljava/util/Map;

    .line 313
    .line 314
    invoke-static {v0}, Laq2;->Z(Ljava/lang/Object;)Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-static {v0}, Lvm5;->a(Ljava/util/List;)Lze0;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    goto :goto_4

    .line 323
    :cond_b
    move-object v0, v8

    .line 324
    :goto_4
    if-eqz v0, :cond_c

    .line 325
    .line 326
    sget-object v1, Ltm5;->b:Lne7;

    .line 327
    .line 328
    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    :cond_c
    if-eqz v8, :cond_d

    .line 336
    .line 337
    move-object v4, v8

    .line 338
    :cond_d
    return-object v4

    .line 339
    :pswitch_a
    sget-object v1, Lvm5;->a:Ljava/util/Map;

    .line 340
    .line 341
    check-cast v0, Lmn5;

    .line 342
    .line 343
    iget-object v0, v0, Lsm5;->d:Lpi9;

    .line 344
    .line 345
    instance-of v1, v0, Lcj9;

    .line 346
    .line 347
    if-eqz v1, :cond_e

    .line 348
    .line 349
    check-cast v0, Lcj9;

    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_e
    move-object v0, v8

    .line 353
    :goto_5
    if-eqz v0, :cond_f

    .line 354
    .line 355
    sget-object v1, Lvm5;->b:Ljava/util/Map;

    .line 356
    .line 357
    iget-object v0, v0, Lcj9;->b:Ljava/lang/Enum;

    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-static {v0}, Lne7;->e(Ljava/lang/String;)Lne7;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {v0}, Lne7;->b()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    check-cast v0, Lb16;

    .line 376
    .line 377
    if-eqz v0, :cond_f

    .line 378
    .line 379
    new-instance v1, Lgr3;

    .line 380
    .line 381
    sget-object v2, Lv3b;->v:Lof4;

    .line 382
    .line 383
    invoke-static {v2}, Lck1;->j(Lof4;)Lck1;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-static {v0}, Lne7;->e(Ljava/lang/String;)Lne7;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-direct {v1, v2, v0}, Lgr3;-><init>(Lck1;Lne7;)V

    .line 396
    .line 397
    .line 398
    goto :goto_6

    .line 399
    :cond_f
    move-object v1, v8

    .line 400
    :goto_6
    if-eqz v1, :cond_10

    .line 401
    .line 402
    sget-object v0, Ltm5;->c:Lne7;

    .line 403
    .line 404
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 405
    .line 406
    .line 407
    move-result-object v8

    .line 408
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    :cond_10
    if-eqz v8, :cond_11

    .line 412
    .line 413
    move-object v4, v8

    .line 414
    :cond_11
    return-object v4

    .line 415
    :pswitch_b
    check-cast v0, Luq4;

    .line 416
    .line 417
    invoke-virtual {v0}, Luq4;->h()Ljava/util/List;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    move-object v4, v1

    .line 422
    check-cast v4, Ljava/util/Collection;

    .line 423
    .line 424
    new-instance v5, Ljava/util/ArrayList;

    .line 425
    .line 426
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 427
    .line 428
    .line 429
    iget-object v13, v0, Luq4;->b:Lv;

    .line 430
    .line 431
    invoke-interface {v13}, Luk1;->q()Lt4c;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    invoke-interface {v6}, Lt4c;->b()Ljava/util/Collection;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    check-cast v6, Ljava/lang/Iterable;

    .line 443
    .line 444
    new-instance v7, Ljava/util/ArrayList;

    .line 445
    .line 446
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 447
    .line 448
    .line 449
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 454
    .line 455
    .line 456
    move-result v9

    .line 457
    if-eqz v9, :cond_12

    .line 458
    .line 459
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v9

    .line 463
    check-cast v9, Ld16;

    .line 464
    .line 465
    invoke-virtual {v9}, Ld16;->J()Lzx6;

    .line 466
    .line 467
    .line 468
    move-result-object v9

    .line 469
    invoke-static {v9, v8, v3}, Llyh;->a(Lzx6;Lb33;I)Ljava/util/Collection;

    .line 470
    .line 471
    .line 472
    move-result-object v9

    .line 473
    check-cast v9, Ljava/lang/Iterable;

    .line 474
    .line 475
    invoke-static {v7, v9}, Ljs1;->C0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 476
    .line 477
    .line 478
    goto :goto_7

    .line 479
    :cond_12
    new-instance v3, Ljava/util/ArrayList;

    .line 480
    .line 481
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    :cond_13
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 489
    .line 490
    .line 491
    move-result v7

    .line 492
    if-eqz v7, :cond_14

    .line 493
    .line 494
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v7

    .line 498
    instance-of v8, v7, Lla1;

    .line 499
    .line 500
    if-eqz v8, :cond_13

    .line 501
    .line 502
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    goto :goto_8

    .line 506
    :cond_14
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 507
    .line 508
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 516
    .line 517
    .line 518
    move-result v7

    .line 519
    if-eqz v7, :cond_16

    .line 520
    .line 521
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v7

    .line 525
    move-object v8, v7

    .line 526
    check-cast v8, Lla1;

    .line 527
    .line 528
    invoke-interface {v8}, Lpv2;->getName()Lne7;

    .line 529
    .line 530
    .line 531
    move-result-object v8

    .line 532
    invoke-virtual {v6, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v9

    .line 536
    if-nez v9, :cond_15

    .line 537
    .line 538
    new-instance v9, Ljava/util/ArrayList;

    .line 539
    .line 540
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 541
    .line 542
    .line 543
    invoke-interface {v6, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    :cond_15
    check-cast v9, Ljava/util/List;

    .line 547
    .line 548
    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    goto :goto_9

    .line 552
    :cond_16
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    :cond_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 561
    .line 562
    .line 563
    move-result v6

    .line 564
    if-eqz v6, :cond_1d

    .line 565
    .line 566
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v6

    .line 570
    check-cast v6, Ljava/util/Map$Entry;

    .line 571
    .line 572
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v7

    .line 576
    move-object v10, v7

    .line 577
    check-cast v10, Lne7;

    .line 578
    .line 579
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v6

    .line 583
    check-cast v6, Ljava/util/List;

    .line 584
    .line 585
    check-cast v6, Ljava/lang/Iterable;

    .line 586
    .line 587
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 588
    .line 589
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 590
    .line 591
    .line 592
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 593
    .line 594
    .line 595
    move-result-object v6

    .line 596
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 597
    .line 598
    .line 599
    move-result v8

    .line 600
    if-eqz v8, :cond_19

    .line 601
    .line 602
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v8

    .line 606
    move-object v9, v8

    .line 607
    check-cast v9, Lla1;

    .line 608
    .line 609
    instance-of v9, v9, Lhj4;

    .line 610
    .line 611
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 612
    .line 613
    .line 614
    move-result-object v9

    .line 615
    invoke-virtual {v7, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v11

    .line 619
    if-nez v11, :cond_18

    .line 620
    .line 621
    new-instance v11, Ljava/util/ArrayList;

    .line 622
    .line 623
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 624
    .line 625
    .line 626
    invoke-interface {v7, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    :cond_18
    check-cast v11, Ljava/util/List;

    .line 630
    .line 631
    invoke-interface {v11, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    goto :goto_a

    .line 635
    :cond_19
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 636
    .line 637
    .line 638
    move-result-object v6

    .line 639
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 640
    .line 641
    .line 642
    move-result-object v6

    .line 643
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 644
    .line 645
    .line 646
    move-result v7

    .line 647
    if-eqz v7, :cond_17

    .line 648
    .line 649
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v7

    .line 653
    check-cast v7, Ljava/util/Map$Entry;

    .line 654
    .line 655
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v8

    .line 659
    check-cast v8, Ljava/lang/Boolean;

    .line 660
    .line 661
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 662
    .line 663
    .line 664
    move-result v8

    .line 665
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v7

    .line 669
    check-cast v7, Ljava/util/List;

    .line 670
    .line 671
    sget-object v9, Laz7;->c:Laz7;

    .line 672
    .line 673
    move-object v11, v7

    .line 674
    check-cast v11, Ljava/util/Collection;

    .line 675
    .line 676
    if-eqz v8, :cond_1b

    .line 677
    .line 678
    move-object v7, v1

    .line 679
    check-cast v7, Ljava/lang/Iterable;

    .line 680
    .line 681
    new-instance v8, Ljava/util/ArrayList;

    .line 682
    .line 683
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 684
    .line 685
    .line 686
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 687
    .line 688
    .line 689
    move-result-object v7

    .line 690
    :cond_1a
    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 691
    .line 692
    .line 693
    move-result v12

    .line 694
    if-eqz v12, :cond_1c

    .line 695
    .line 696
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v12

    .line 700
    move-object v14, v12

    .line 701
    check-cast v14, Lhj4;

    .line 702
    .line 703
    check-cast v14, Lqv2;

    .line 704
    .line 705
    invoke-virtual {v14}, Lqv2;->getName()Lne7;

    .line 706
    .line 707
    .line 708
    move-result-object v14

    .line 709
    invoke-static {v14, v10}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    move-result v14

    .line 713
    if-eqz v14, :cond_1a

    .line 714
    .line 715
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    goto :goto_c

    .line 719
    :cond_1b
    move-object v8, v2

    .line 720
    :cond_1c
    move-object v12, v8

    .line 721
    check-cast v12, Ljava/util/Collection;

    .line 722
    .line 723
    new-instance v14, Ltq4;

    .line 724
    .line 725
    invoke-direct {v14, v5, v0}, Ltq4;-><init>(Ljava/util/ArrayList;Luq4;)V

    .line 726
    .line 727
    .line 728
    invoke-virtual/range {v9 .. v14}, Laz7;->h(Lne7;Ljava/util/Collection;Ljava/util/Collection;Lu47;Lyq4;)V

    .line 729
    .line 730
    .line 731
    goto :goto_b

    .line 732
    :cond_1d
    invoke-static {v5}, Lig2;->l(Ljava/util/ArrayList;)Ljava/util/List;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    check-cast v0, Ljava/lang/Iterable;

    .line 737
    .line 738
    invoke-static {v4, v0}, Les1;->g1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    return-object v0

    .line 743
    :pswitch_c
    check-cast v0, Lbna;

    .line 744
    .line 745
    iget-object v1, v0, Lbna;->b:Lw58;

    .line 746
    .line 747
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 748
    .line 749
    invoke-virtual {v1, v2}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v0, v7}, Lbna;->j(Z)V

    .line 753
    .line 754
    .line 755
    iget-object v1, v0, Lbna;->c:Ldx5;

    .line 756
    .line 757
    iget-object v3, v1, Ldx5;->a:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast v3, Lw58;

    .line 760
    .line 761
    invoke-virtual {v3, v2}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    iget-object v3, v1, Ldx5;->c:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v3, Lw58;

    .line 767
    .line 768
    invoke-virtual {v3, v2}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    iget-object v3, v1, Ldx5;->e:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v3, Lw58;

    .line 774
    .line 775
    invoke-virtual {v3, v2}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    iget-object v1, v1, Ldx5;->H:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast v1, Lw58;

    .line 781
    .line 782
    invoke-virtual {v1, v2}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 783
    .line 784
    .line 785
    sget-wide v1, Lls1;->m:J

    .line 786
    .line 787
    iput-wide v1, v0, Lbna;->f:J

    .line 788
    .line 789
    const/high16 v1, 0x3f800000    # 1.0f

    .line 790
    .line 791
    iput v1, v0, Lbna;->g:F

    .line 792
    .line 793
    iput v1, v0, Lbna;->h:F

    .line 794
    .line 795
    iget-object v2, v0, Lbna;->l:Ljgc;

    .line 796
    .line 797
    if-eqz v2, :cond_1e

    .line 798
    .line 799
    iget-object v3, v2, Ljgc;->d:[Lqq2;

    .line 800
    .line 801
    invoke-static {v8, v3}, Lcf0;->K0(Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    iput v7, v2, Ljgc;->e:I

    .line 805
    .line 806
    :cond_1e
    sget-wide v2, Li1c;->b:J

    .line 807
    .line 808
    iput-wide v2, v0, Lbna;->i:J

    .line 809
    .line 810
    const-wide/16 v2, 0x0

    .line 811
    .line 812
    iput-wide v2, v0, Lbna;->j:J

    .line 813
    .line 814
    iput v1, v0, Lbna;->k:F

    .line 815
    .line 816
    return-object v6

    .line 817
    :pswitch_d
    check-cast v0, Lti6;

    .line 818
    .line 819
    new-instance v1, Ljava/util/HashSet;

    .line 820
    .line 821
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 822
    .line 823
    .line 824
    iget-object v0, v0, Lti6;->b:Ljava/lang/Object;

    .line 825
    .line 826
    check-cast v0, La43;

    .line 827
    .line 828
    iget-object v2, v0, La43;->O:Ly33;

    .line 829
    .line 830
    iget-object v4, v0, La43;->M:Lon0;

    .line 831
    .line 832
    iget-object v0, v0, La43;->e:Lm09;

    .line 833
    .line 834
    invoke-virtual {v2}, Lp4;->i()Ljava/util/List;

    .line 835
    .line 836
    .line 837
    move-result-object v2

    .line 838
    check-cast v2, Ljava/util/Collection;

    .line 839
    .line 840
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 841
    .line 842
    .line 843
    move-result-object v2

    .line 844
    :cond_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 845
    .line 846
    .line 847
    move-result v5

    .line 848
    if-eqz v5, :cond_22

    .line 849
    .line 850
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v5

    .line 854
    check-cast v5, Ld16;

    .line 855
    .line 856
    invoke-virtual {v5}, Ld16;->J()Lzx6;

    .line 857
    .line 858
    .line 859
    move-result-object v5

    .line 860
    invoke-static {v5, v8, v3}, Llyh;->a(Lzx6;Lb33;I)Ljava/util/Collection;

    .line 861
    .line 862
    .line 863
    move-result-object v5

    .line 864
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 865
    .line 866
    .line 867
    move-result-object v5

    .line 868
    :cond_20
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 869
    .line 870
    .line 871
    move-result v6

    .line 872
    if-eqz v6, :cond_1f

    .line 873
    .line 874
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v6

    .line 878
    check-cast v6, Lpv2;

    .line 879
    .line 880
    instance-of v7, v6, Leqa;

    .line 881
    .line 882
    if-nez v7, :cond_21

    .line 883
    .line 884
    instance-of v7, v6, Lqz8;

    .line 885
    .line 886
    if-eqz v7, :cond_20

    .line 887
    .line 888
    :cond_21
    invoke-interface {v6}, Lpv2;->getName()Lne7;

    .line 889
    .line 890
    .line 891
    move-result-object v6

    .line 892
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    goto :goto_d

    .line 896
    :cond_22
    iget-object v2, v0, Lm09;->R:Ljava/util/List;

    .line 897
    .line 898
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 899
    .line 900
    .line 901
    check-cast v2, Ljava/lang/Iterable;

    .line 902
    .line 903
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 904
    .line 905
    .line 906
    move-result-object v2

    .line 907
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 908
    .line 909
    .line 910
    move-result v3

    .line 911
    if-eqz v3, :cond_23

    .line 912
    .line 913
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v3

    .line 917
    check-cast v3, Lc19;

    .line 918
    .line 919
    iget-object v5, v4, Lon0;->b:Ljava/lang/Object;

    .line 920
    .line 921
    check-cast v5, Lre7;

    .line 922
    .line 923
    iget v3, v3, Lc19;->f:I

    .line 924
    .line 925
    invoke-static {v5, v3}, Lx5e;->x(Lre7;I)Lne7;

    .line 926
    .line 927
    .line 928
    move-result-object v3

    .line 929
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 930
    .line 931
    .line 932
    goto :goto_e

    .line 933
    :cond_23
    iget-object v0, v0, Lm09;->S:Ljava/util/List;

    .line 934
    .line 935
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 936
    .line 937
    .line 938
    check-cast v0, Ljava/lang/Iterable;

    .line 939
    .line 940
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 945
    .line 946
    .line 947
    move-result v2

    .line 948
    if-eqz v2, :cond_24

    .line 949
    .line 950
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v2

    .line 954
    check-cast v2, Lk19;

    .line 955
    .line 956
    iget-object v3, v4, Lon0;->b:Ljava/lang/Object;

    .line 957
    .line 958
    check-cast v3, Lre7;

    .line 959
    .line 960
    iget v2, v2, Lk19;->f:I

    .line 961
    .line 962
    invoke-static {v3, v2}, Lx5e;->x(Lre7;I)Lne7;

    .line 963
    .line 964
    .line 965
    move-result-object v2

    .line 966
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 967
    .line 968
    .line 969
    goto :goto_f

    .line 970
    :cond_24
    invoke-static {v1, v1}, Leha;->b0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    return-object v0

    .line 975
    :pswitch_e
    check-cast v0, Ls5c;

    .line 976
    .line 977
    invoke-virtual {v0}, Ls5c;->b()Ld16;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 982
    .line 983
    .line 984
    return-object v0

    .line 985
    :pswitch_f
    check-cast v0, Ls21;

    .line 986
    .line 987
    iget-object v1, v0, Ls21;->a:Lr06;

    .line 988
    .line 989
    iget-object v0, v0, Ls21;->b:Lof4;

    .line 990
    .line 991
    invoke-virtual {v1, v0}, Lr06;->i(Lof4;)Lu47;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    invoke-virtual {v0}, Lu47;->Z()Ljqa;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    return-object v0

    .line 1000
    :pswitch_10
    check-cast v0, Ljava/util/Map;

    .line 1001
    .line 1002
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    check-cast v0, Ljava/lang/Iterable;

    .line 1007
    .line 1008
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1013
    .line 1014
    .line 1015
    move-result v1

    .line 1016
    if-eqz v1, :cond_2e

    .line 1017
    .line 1018
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v1

    .line 1022
    check-cast v1, Ljava/util/Map$Entry;

    .line 1023
    .line 1024
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v2

    .line 1028
    check-cast v2, Ljava/lang/String;

    .line 1029
    .line 1030
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v1

    .line 1034
    instance-of v3, v1, [Z

    .line 1035
    .line 1036
    if-eqz v3, :cond_25

    .line 1037
    .line 1038
    check-cast v1, [Z

    .line 1039
    .line 1040
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Z)I

    .line 1041
    .line 1042
    .line 1043
    move-result v1

    .line 1044
    goto :goto_11

    .line 1045
    :cond_25
    instance-of v3, v1, [C

    .line 1046
    .line 1047
    if-eqz v3, :cond_26

    .line 1048
    .line 1049
    check-cast v1, [C

    .line 1050
    .line 1051
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([C)I

    .line 1052
    .line 1053
    .line 1054
    move-result v1

    .line 1055
    goto :goto_11

    .line 1056
    :cond_26
    instance-of v3, v1, [B

    .line 1057
    .line 1058
    if-eqz v3, :cond_27

    .line 1059
    .line 1060
    check-cast v1, [B

    .line 1061
    .line 1062
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    .line 1063
    .line 1064
    .line 1065
    move-result v1

    .line 1066
    goto :goto_11

    .line 1067
    :cond_27
    instance-of v3, v1, [S

    .line 1068
    .line 1069
    if-eqz v3, :cond_28

    .line 1070
    .line 1071
    check-cast v1, [S

    .line 1072
    .line 1073
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([S)I

    .line 1074
    .line 1075
    .line 1076
    move-result v1

    .line 1077
    goto :goto_11

    .line 1078
    :cond_28
    instance-of v3, v1, [I

    .line 1079
    .line 1080
    if-eqz v3, :cond_29

    .line 1081
    .line 1082
    check-cast v1, [I

    .line 1083
    .line 1084
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    .line 1085
    .line 1086
    .line 1087
    move-result v1

    .line 1088
    goto :goto_11

    .line 1089
    :cond_29
    instance-of v3, v1, [F

    .line 1090
    .line 1091
    if-eqz v3, :cond_2a

    .line 1092
    .line 1093
    check-cast v1, [F

    .line 1094
    .line 1095
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([F)I

    .line 1096
    .line 1097
    .line 1098
    move-result v1

    .line 1099
    goto :goto_11

    .line 1100
    :cond_2a
    instance-of v3, v1, [J

    .line 1101
    .line 1102
    if-eqz v3, :cond_2b

    .line 1103
    .line 1104
    check-cast v1, [J

    .line 1105
    .line 1106
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([J)I

    .line 1107
    .line 1108
    .line 1109
    move-result v1

    .line 1110
    goto :goto_11

    .line 1111
    :cond_2b
    instance-of v3, v1, [D

    .line 1112
    .line 1113
    if-eqz v3, :cond_2c

    .line 1114
    .line 1115
    check-cast v1, [D

    .line 1116
    .line 1117
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([D)I

    .line 1118
    .line 1119
    .line 1120
    move-result v1

    .line 1121
    goto :goto_11

    .line 1122
    :cond_2c
    instance-of v3, v1, [Ljava/lang/Object;

    .line 1123
    .line 1124
    if-eqz v3, :cond_2d

    .line 1125
    .line 1126
    check-cast v1, [Ljava/lang/Object;

    .line 1127
    .line 1128
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 1129
    .line 1130
    .line 1131
    move-result v1

    .line 1132
    goto :goto_11

    .line 1133
    :cond_2d
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 1134
    .line 1135
    .line 1136
    move-result v1

    .line 1137
    :goto_11
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 1138
    .line 1139
    .line 1140
    move-result v2

    .line 1141
    mul-int/lit8 v2, v2, 0x7f

    .line 1142
    .line 1143
    xor-int/2addr v2, v1

    .line 1144
    add-int/2addr v7, v2

    .line 1145
    goto/16 :goto_10

    .line 1146
    .line 1147
    :cond_2e
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    return-object v0

    .line 1152
    :pswitch_11
    move-object v11, v0

    .line 1153
    check-cast v11, Lo43;

    .line 1154
    .line 1155
    invoke-virtual {v11}, Lo43;->f1()Lu47;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    if-eqz v0, :cond_3a

    .line 1160
    .line 1161
    invoke-virtual {v0}, Lu47;->j()Ljava/util/Collection;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1166
    .line 1167
    .line 1168
    check-cast v0, Ljava/lang/Iterable;

    .line 1169
    .line 1170
    new-instance v1, Ljava/util/ArrayList;

    .line 1171
    .line 1172
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1173
    .line 1174
    .line 1175
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v0

    .line 1179
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1180
    .line 1181
    .line 1182
    move-result v3

    .line 1183
    if-eqz v3, :cond_39

    .line 1184
    .line 1185
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v3

    .line 1189
    check-cast v3, Lpj1;

    .line 1190
    .line 1191
    sget-object v4, Ll4c;->h0:Lyg1;

    .line 1192
    .line 1193
    iget-object v10, v11, Lo43;->e:Lhk6;

    .line 1194
    .line 1195
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1199
    .line 1200
    .line 1201
    sget-object v4, Lbo4;->b:Lzz;

    .line 1202
    .line 1203
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v11}, Lo43;->f1()Lu47;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v6

    .line 1210
    if-nez v6, :cond_2f

    .line 1211
    .line 1212
    move-object v6, v8

    .line 1213
    goto :goto_13

    .line 1214
    :cond_2f
    invoke-virtual {v11}, Lo43;->g1()Ljqa;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v6

    .line 1218
    invoke-static {v6}, La6c;->d(Ld16;)La6c;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v6

    .line 1222
    :goto_13
    if-eqz v6, :cond_30

    .line 1223
    .line 1224
    invoke-virtual {v3, v6}, Lpj1;->u1(La6c;)Lpj1;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v12

    .line 1228
    if-eqz v12, :cond_30

    .line 1229
    .line 1230
    new-instance v9, Ll4c;

    .line 1231
    .line 1232
    invoke-virtual {v3}, Lxy;->getAnnotations()La00;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v14

    .line 1236
    invoke-virtual {v3}, Ljj4;->k()I

    .line 1237
    .line 1238
    .line 1239
    move-result v15

    .line 1240
    if-eqz v15, :cond_38

    .line 1241
    .line 1242
    invoke-virtual {v11}, Lsv2;->e()Luya;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v16

    .line 1246
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1247
    .line 1248
    .line 1249
    const/4 v13, 0x0

    .line 1250
    invoke-direct/range {v9 .. v16}, Ll4c;-><init>(Lhk6;Lo43;Lpj1;Ll4c;La00;ILuya;)V

    .line 1251
    .line 1252
    .line 1253
    move-object/from16 v23, v12

    .line 1254
    .line 1255
    move-object v12, v9

    .line 1256
    move-object/from16 v9, v23

    .line 1257
    .line 1258
    invoke-virtual {v3}, Ljj4;->L()Ljava/util/List;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v13

    .line 1262
    if-eqz v13, :cond_37

    .line 1263
    .line 1264
    const/16 v16, 0x0

    .line 1265
    .line 1266
    const/16 v17, 0x0

    .line 1267
    .line 1268
    const/4 v15, 0x0

    .line 1269
    move-object v14, v6

    .line 1270
    invoke-static/range {v12 .. v17}, Ljj4;->i1(Lhj4;Ljava/util/List;La6c;ZZ[Z)Ljava/util/ArrayList;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v18

    .line 1274
    if-nez v18, :cond_31

    .line 1275
    .line 1276
    :cond_30
    move-object/from16 p0, v0

    .line 1277
    .line 1278
    move-object v9, v8

    .line 1279
    move-object/from16 v22, v9

    .line 1280
    .line 1281
    goto/16 :goto_18

    .line 1282
    .line 1283
    :cond_31
    iget-object v6, v9, Ljj4;->H:Ld16;

    .line 1284
    .line 1285
    invoke-virtual {v6}, Ld16;->l0()Laac;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v6

    .line 1289
    invoke-static {v6}, Lqk5;->U(Ld16;)Ljqa;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v6

    .line 1293
    invoke-virtual {v11}, Lo43;->Z()Ljqa;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v9

    .line 1297
    invoke-static {v6, v9}, Lve1;->Y(Ljqa;Ljqa;)Ljqa;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v19

    .line 1301
    iget-object v6, v3, Ljj4;->K:Lv46;

    .line 1302
    .line 1303
    sget-object v9, Lkfc;->c:Lkfc;

    .line 1304
    .line 1305
    if-eqz v6, :cond_32

    .line 1306
    .line 1307
    invoke-virtual {v6}, Lv46;->getType()Ld16;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v6

    .line 1311
    invoke-virtual {v14, v6, v9}, La6c;->f(Ld16;Lkfc;)Ld16;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v6

    .line 1315
    invoke-static {v12, v6, v4}, Llvh;->o(Lja1;Ld16;La00;)Lv46;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v6

    .line 1319
    goto :goto_14

    .line 1320
    :cond_32
    move-object v6, v8

    .line 1321
    :goto_14
    invoke-virtual {v11}, Lo43;->f1()Lu47;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v10

    .line 1325
    if-eqz v10, :cond_35

    .line 1326
    .line 1327
    invoke-virtual {v3}, Ljj4;->a0()Ljava/util/List;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v3

    .line 1331
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1332
    .line 1333
    .line 1334
    check-cast v3, Ljava/lang/Iterable;

    .line 1335
    .line 1336
    new-instance v13, Ljava/util/ArrayList;

    .line 1337
    .line 1338
    invoke-static {v3, v5}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 1339
    .line 1340
    .line 1341
    move-result v15

    .line 1342
    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1343
    .line 1344
    .line 1345
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v3

    .line 1349
    move v15, v7

    .line 1350
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1351
    .line 1352
    .line 1353
    move-result v16

    .line 1354
    if-eqz v16, :cond_34

    .line 1355
    .line 1356
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v16

    .line 1360
    add-int/lit8 v17, v15, 0x1

    .line 1361
    .line 1362
    if-ltz v15, :cond_33

    .line 1363
    .line 1364
    check-cast v16, Lv46;

    .line 1365
    .line 1366
    invoke-virtual/range {v16 .. v16}, Lv46;->getType()Ld16;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v5

    .line 1370
    invoke-virtual {v14, v5, v9}, La6c;->f(Ld16;Lkfc;)Ld16;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v5

    .line 1374
    invoke-virtual/range {v16 .. v16}, Lv46;->f1()Ldg9;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v16

    .line 1378
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1379
    .line 1380
    .line 1381
    check-cast v16, Lkc2;

    .line 1382
    .line 1383
    invoke-virtual/range {v16 .. v16}, Lkc2;->i0()Lne7;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v7

    .line 1387
    move-object/from16 v22, v8

    .line 1388
    .line 1389
    new-instance v8, Lv46;

    .line 1390
    .line 1391
    move-object/from16 p0, v0

    .line 1392
    .line 1393
    new-instance v0, Lkc2;

    .line 1394
    .line 1395
    invoke-direct {v0, v10, v5, v7}, Lkc2;-><init>(Lu47;Ld16;Lne7;)V

    .line 1396
    .line 1397
    .line 1398
    sget-object v5, Lue7;->a:Lbk9;

    .line 1399
    .line 1400
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1401
    .line 1402
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1403
    .line 1404
    .line 1405
    sget-object v7, Lue7;->b:Ljava/lang/String;

    .line 1406
    .line 1407
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1408
    .line 1409
    .line 1410
    const/16 v7, 0x5f

    .line 1411
    .line 1412
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1413
    .line 1414
    .line 1415
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v5

    .line 1422
    invoke-static {v5}, Lne7;->e(Ljava/lang/String;)Lne7;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v5

    .line 1426
    invoke-direct {v8, v10, v0, v4, v5}, Lv46;-><init>(Lpv2;Ldhh;La00;Lne7;)V

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1430
    .line 1431
    .line 1432
    move-object/from16 v0, p0

    .line 1433
    .line 1434
    move/from16 v15, v17

    .line 1435
    .line 1436
    move-object/from16 v8, v22

    .line 1437
    .line 1438
    goto :goto_15

    .line 1439
    :cond_33
    move-object/from16 v22, v8

    .line 1440
    .line 1441
    invoke-static {}, Laq2;->v0()V

    .line 1442
    .line 1443
    .line 1444
    throw v22

    .line 1445
    :cond_34
    move-object/from16 v16, v13

    .line 1446
    .line 1447
    :goto_16
    move-object/from16 p0, v0

    .line 1448
    .line 1449
    move-object/from16 v22, v8

    .line 1450
    .line 1451
    goto :goto_17

    .line 1452
    :cond_35
    move-object/from16 v16, v2

    .line 1453
    .line 1454
    goto :goto_16

    .line 1455
    :goto_17
    invoke-virtual {v11}, Lo43;->m0()Ljava/util/List;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v17

    .line 1459
    sget-object v20, Lz37;->b:Lz37;

    .line 1460
    .line 1461
    iget-object v0, v11, Lo43;->f:Lh03;

    .line 1462
    .line 1463
    const/4 v15, 0x0

    .line 1464
    move-object/from16 v21, v0

    .line 1465
    .line 1466
    move-object v14, v6

    .line 1467
    move-object v13, v12

    .line 1468
    invoke-virtual/range {v13 .. v21}, Ljj4;->j1(Lv46;Lv46;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ld16;Lz37;Lh03;)V

    .line 1469
    .line 1470
    .line 1471
    move-object v9, v12

    .line 1472
    :goto_18
    if-eqz v9, :cond_36

    .line 1473
    .line 1474
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1475
    .line 1476
    .line 1477
    :cond_36
    move-object/from16 v0, p0

    .line 1478
    .line 1479
    move-object/from16 v8, v22

    .line 1480
    .line 1481
    const/16 v5, 0xa

    .line 1482
    .line 1483
    const/4 v7, 0x0

    .line 1484
    goto/16 :goto_12

    .line 1485
    .line 1486
    :cond_37
    move-object/from16 v22, v8

    .line 1487
    .line 1488
    const/16 v0, 0x1c

    .line 1489
    .line 1490
    invoke-static {v0}, Ljj4;->o0(I)V

    .line 1491
    .line 1492
    .line 1493
    throw v22

    .line 1494
    :cond_38
    move-object/from16 v22, v8

    .line 1495
    .line 1496
    throw v22

    .line 1497
    :cond_39
    move-object v2, v1

    .line 1498
    :cond_3a
    return-object v2

    .line 1499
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
.end method
