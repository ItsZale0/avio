.class public final Lo4;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lip0;Lt66;)V
    .locals 0

    .line 1
    const/16 p1, 0xe

    .line 2
    .line 3
    iput-byte p1, p0, Lo4;->a:B

    .line 4
    .line 5
    iput-object p2, p0, Lo4;->b:Ljava/lang/Object;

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
    iput-byte p2, p0, Lo4;->a:B

    iput-object p1, p0, Lo4;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lo4;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v0, v0, Lo4;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v0, Lv07;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    filled-new-array {v0}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lds3;->Z:Lds3;

    .line 24
    .line 25
    invoke-static {v1, v0}, Les3;->c(Lds3;[Ljava/lang/String;)Lbs3;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :pswitch_0
    check-cast v0, La6c;

    .line 31
    .line 32
    iget-object v0, v0, La6c;->a:Ly5c;

    .line 33
    .line 34
    new-instance v1, La6c;

    .line 35
    .line 36
    invoke-direct {v1, v0}, La6c;-><init>(Ly5c;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_1
    check-cast v0, Locb;

    .line 41
    .line 42
    iget-object v1, v0, Locb;->b:Lzx6;

    .line 43
    .line 44
    const/4 v2, 0x3

    .line 45
    invoke-static {v1, v4, v2}, Llyh;->a(Lzx6;Lb33;I)Ljava/util/Collection;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Locb;->i(Ljava/util/Collection;)Ljava/util/Collection;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    :pswitch_2
    check-cast v0, Lp5a;

    .line 55
    .line 56
    iget-object v0, v0, Lp5a;->b:Lzh4;

    .line 57
    .line 58
    sget-object v1, Lj16;->a:Lj16;

    .line 59
    .line 60
    invoke-interface {v0, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lzx6;

    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_3
    check-cast v0, Lt66;

    .line 68
    .line 69
    iget-object v0, v0, Lt66;->o:Ln66;

    .line 70
    .line 71
    iget-object v0, v0, Lqz7;->e:Lof4;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    return-object v4

    .line 77
    :pswitch_4
    new-instance v1, Liv5;

    .line 78
    .line 79
    check-cast v0, Lkv5;

    .line 80
    .line 81
    invoke-direct {v1, v0}, Liv5;-><init>(Lkv5;)V

    .line 82
    .line 83
    .line 84
    return-object v1

    .line 85
    :pswitch_5
    new-instance v1, Lav5;

    .line 86
    .line 87
    check-cast v0, Lbv5;

    .line 88
    .line 89
    invoke-direct {v1, v0}, Lav5;-><init>(Lbv5;)V

    .line 90
    .line 91
    .line 92
    return-object v1

    .line 93
    :pswitch_6
    check-cast v0, Lou5;

    .line 94
    .line 95
    invoke-interface {v0}, Loj1;->h()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Lv47;->a(Ljava/lang/Class;)Ldz9;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0

    .line 104
    :pswitch_7
    check-cast v0, Los5;

    .line 105
    .line 106
    iget-object v1, v0, Los5;->c:Ln66;

    .line 107
    .line 108
    iget-object v2, v1, Ln66;->J:Lek6;

    .line 109
    .line 110
    sget-object v4, Ln66;->N:[Lcw5;

    .line 111
    .line 112
    aget-object v4, v4, v3

    .line 113
    .line 114
    invoke-static {v2, v4}, Laq2;->T(Lrn7;Lcw5;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Ljava/util/Map;

    .line 119
    .line 120
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Ljava/lang/Iterable;

    .line 125
    .line 126
    new-instance v4, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_1

    .line 140
    .line 141
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    check-cast v5, Loj9;

    .line 146
    .line 147
    iget-object v6, v0, Los5;->b:Lip0;

    .line 148
    .line 149
    iget-object v6, v6, Lip0;->a:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v6, Lln5;

    .line 152
    .line 153
    iget-object v6, v6, Lln5;->d:Le43;

    .line 154
    .line 155
    invoke-virtual {v6, v1, v5}, Le43;->a(Lpz7;Loj9;)Ll43;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    if-eqz v5, :cond_0

    .line 160
    .line 161
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_1
    invoke-static {v4}, Lc87;->H(Ljava/util/ArrayList;)Luua;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    new-array v1, v3, [Lzx6;

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Luua;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, [Lzx6;

    .line 176
    .line 177
    return-object v0

    .line 178
    :pswitch_8
    check-cast v0, Lrr5;

    .line 179
    .line 180
    iget-object v1, v0, Lrr5;->f:Lqr5;

    .line 181
    .line 182
    if-eqz v1, :cond_2

    .line 183
    .line 184
    invoke-virtual {v1}, Lqr5;->invoke()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Lpr5;

    .line 189
    .line 190
    iput-object v4, v0, Lrr5;->f:Lqr5;

    .line 191
    .line 192
    move-object v4, v1

    .line 193
    goto :goto_1

    .line 194
    :cond_2
    const-string v0, "JvmBuiltins instance has not been initialized properly"

    .line 195
    .line 196
    invoke-static {v0}, Ljs;->l(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :goto_1
    return-object v4

    .line 200
    :pswitch_9
    check-cast v0, Lkr5;

    .line 201
    .line 202
    invoke-static {}, Laq2;->J()Lhg6;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    iget-object v2, v0, Lkr5;->a:Lyn9;

    .line 207
    .line 208
    iget-object v2, v2, Lyn9;->a:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v1, v2}, Lhg6;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    iget-object v2, v0, Lkr5;->b:Lyn9;

    .line 214
    .line 215
    if-eqz v2, :cond_3

    .line 216
    .line 217
    iget-object v2, v2, Lyn9;->a:Ljava/lang/String;

    .line 218
    .line 219
    const-string v4, "under-migration:"

    .line 220
    .line 221
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v1, v2}, Lhg6;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    :cond_3
    iget-object v0, v0, Lkr5;->c:Ljava/util/Map;

    .line 229
    .line 230
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-eqz v2, :cond_4

    .line 243
    .line 244
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    check-cast v2, Ljava/util/Map$Entry;

    .line 249
    .line 250
    new-instance v4, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    const-string v5, "@"

    .line 253
    .line 254
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const/16 v5, 0x3a

    .line 265
    .line 266
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    check-cast v2, Lyn9;

    .line 274
    .line 275
    iget-object v2, v2, Lyn9;->a:Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-virtual {v1, v2}, Lhg6;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_4
    invoke-static {v1}, Laq2;->p(Lhg6;)Lhg6;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    new-array v1, v3, [Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {v0, v1}, Lhg6;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    check-cast v0, [Ljava/lang/String;

    .line 299
    .line 300
    return-object v0

    .line 301
    :pswitch_a
    check-cast v0, Lbna;

    .line 302
    .line 303
    return-object v0

    .line 304
    :pswitch_b
    check-cast v0, Lp43;

    .line 305
    .line 306
    iget-object v1, v0, Lp43;->L:Lon0;

    .line 307
    .line 308
    iget-object v2, v1, Lon0;->a:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v2, Lq33;

    .line 311
    .line 312
    iget-object v2, v2, Lq33;->e:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v2, Lfz;

    .line 315
    .line 316
    iget-object v0, v0, Lp43;->M:La29;

    .line 317
    .line 318
    iget-object v1, v1, Lon0;->b:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v1, Lre7;

    .line 321
    .line 322
    invoke-interface {v2, v0, v1}, Lqz;->o(La29;Lre7;)Ljava/util/ArrayList;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-static {v0}, Les1;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    return-object v0

    .line 331
    :pswitch_c
    check-cast v0, Le31;

    .line 332
    .line 333
    iget-object v0, v0, Le31;->J:Llfa;

    .line 334
    .line 335
    iget-object v0, v0, Llfa;->d:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    check-cast v0, Ljava/util/Collection;

    .line 344
    .line 345
    check-cast v0, Ljava/lang/Iterable;

    .line 346
    .line 347
    new-instance v1, Ljava/util/ArrayList;

    .line 348
    .line 349
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 350
    .line 351
    .line 352
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    if-eqz v2, :cond_6

    .line 361
    .line 362
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    move-object v3, v2

    .line 367
    check-cast v3, Lck1;

    .line 368
    .line 369
    iget-object v4, v3, Lck1;->b:Lof4;

    .line 370
    .line 371
    invoke-virtual {v4}, Lof4;->e()Lof4;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    invoke-virtual {v4}, Lof4;->d()Z

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    if-eqz v4, :cond_5

    .line 380
    .line 381
    sget-object v4, Lxj1;->c:Ljava/util/Set;

    .line 382
    .line 383
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    if-nez v3, :cond_5

    .line 388
    .line 389
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    goto :goto_3

    .line 393
    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    .line 394
    .line 395
    const/16 v2, 0xa

    .line 396
    .line 397
    invoke-static {v1, v2}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    if-eqz v2, :cond_7

    .line 413
    .line 414
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    check-cast v2, Lck1;

    .line 419
    .line 420
    invoke-virtual {v2}, Lck1;->i()Lne7;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    goto :goto_4

    .line 428
    :cond_7
    return-object v0

    .line 429
    :pswitch_d
    check-cast v0, Lk43;

    .line 430
    .line 431
    invoke-virtual {v0}, Lk43;->n()Ljava/util/Set;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    if-eqz v1, :cond_8

    .line 436
    .line 437
    invoke-virtual {v0}, Lk43;->m()Ljava/util/Set;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    iget-object v0, v0, Lk43;->c:Li43;

    .line 442
    .line 443
    iget-object v0, v0, Li43;->c:Ljava/util/LinkedHashMap;

    .line 444
    .line 445
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    check-cast v0, Ljava/lang/Iterable;

    .line 450
    .line 451
    invoke-static {v2, v0}, Leha;->b0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    check-cast v1, Ljava/lang/Iterable;

    .line 456
    .line 457
    invoke-static {v0, v1}, Leha;->b0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    :cond_8
    return-object v4

    .line 462
    :pswitch_e
    check-cast v0, Ljava/util/ArrayList;

    .line 463
    .line 464
    return-object v0

    .line 465
    :pswitch_f
    check-cast v0, Le33;

    .line 466
    .line 467
    sget-object v1, Ltw;->Q:Ltw;

    .line 468
    .line 469
    iget-object v0, v0, Le33;->a:Li33;

    .line 470
    .line 471
    new-instance v5, Li33;

    .line 472
    .line 473
    invoke-direct {v5}, Li33;-><init>()V

    .line 474
    .line 475
    .line 476
    const-class v6, Li33;

    .line 477
    .line 478
    invoke-virtual {v6}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    array-length v8, v7

    .line 486
    move v9, v3

    .line 487
    :goto_5
    if-ge v9, v8, :cond_c

    .line 488
    .line 489
    aget-object v10, v7, v9

    .line 490
    .line 491
    invoke-virtual {v10}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 492
    .line 493
    .line 494
    move-result v11

    .line 495
    and-int/lit8 v11, v11, 0x8

    .line 496
    .line 497
    if-nez v11, :cond_b

    .line 498
    .line 499
    invoke-virtual {v10, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v10, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v11

    .line 506
    instance-of v12, v11, Lrq7;

    .line 507
    .line 508
    if-eqz v12, :cond_9

    .line 509
    .line 510
    check-cast v11, Lrq7;

    .line 511
    .line 512
    goto :goto_6

    .line 513
    :cond_9
    move-object v11, v4

    .line 514
    :goto_6
    if-eqz v11, :cond_b

    .line 515
    .line 516
    invoke-virtual {v10}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v12

    .line 520
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    const-string v13, "is"

    .line 524
    .line 525
    invoke-static {v12, v13, v3}, Lbab;->p0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 526
    .line 527
    .line 528
    sget-object v12, Luj9;->a:Lvj9;

    .line 529
    .line 530
    invoke-virtual {v12, v6}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 531
    .line 532
    .line 533
    move-result-object v12

    .line 534
    invoke-virtual {v10}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v13

    .line 538
    invoke-virtual {v10}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v14

    .line 542
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 546
    .line 547
    .line 548
    move-result v15

    .line 549
    if-lez v15, :cond_a

    .line 550
    .line 551
    invoke-virtual {v14, v3}, Ljava/lang/String;->charAt(I)C

    .line 552
    .line 553
    .line 554
    move-result v15

    .line 555
    invoke-static {v15}, Ljava/lang/Character;->toUpperCase(C)C

    .line 556
    .line 557
    .line 558
    move-result v15

    .line 559
    invoke-virtual {v14, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v14

    .line 563
    new-instance v3, Ljava/lang/StringBuilder;

    .line 564
    .line 565
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v14

    .line 578
    :cond_a
    const-string v3, "get"

    .line 579
    .line 580
    invoke-virtual {v3, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    new-instance v14, Lwz8;

    .line 585
    .line 586
    invoke-direct {v14, v12, v13, v3}, Lwz8;-><init>(Lku5;Ljava/lang/String;Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    iget-object v3, v11, Lrq7;->a:Ljava/lang/Object;

    .line 590
    .line 591
    new-instance v11, Lh33;

    .line 592
    .line 593
    invoke-direct {v11, v3, v5}, Lh33;-><init>(Ljava/lang/Object;Li33;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v10, v5, v11}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    :cond_b
    add-int/lit8 v9, v9, 0x1

    .line 600
    .line 601
    const/4 v3, 0x0

    .line 602
    goto :goto_5

    .line 603
    :cond_c
    invoke-virtual {v1, v5}, Ltw;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    iput-boolean v2, v5, Li33;->a:Z

    .line 607
    .line 608
    new-instance v0, Le33;

    .line 609
    .line 610
    invoke-direct {v0, v5}, Le33;-><init>(Li33;)V

    .line 611
    .line 612
    .line 613
    return-object v0

    .line 614
    :pswitch_10
    check-cast v0, Lk2c;

    .line 615
    .line 616
    invoke-virtual {v0}, Lf2c;->c()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    sget-object v3, Ldq3;->c:Ldq3;

    .line 621
    .line 622
    if-ne v1, v3, :cond_d

    .line 623
    .line 624
    iget-object v0, v0, Lf2c;->d:Lw58;

    .line 625
    .line 626
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    if-eq v0, v3, :cond_e

    .line 631
    .line 632
    :cond_d
    const/4 v2, 0x0

    .line 633
    :cond_e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    return-object v0

    .line 638
    :pswitch_11
    new-instance v1, Ln4;

    .line 639
    .line 640
    check-cast v0, Lp4;

    .line 641
    .line 642
    invoke-virtual {v0}, Lp4;->e()Ljava/util/Collection;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    invoke-direct {v1, v0}, Ln4;-><init>(Ljava/util/Collection;)V

    .line 647
    .line 648
    .line 649
    return-object v1

    .line 650
    nop

    .line 651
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
