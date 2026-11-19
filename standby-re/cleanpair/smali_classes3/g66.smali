.class public final Lg66;
.super Lw;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final c:Lek6;

.field public final synthetic d:Lh66;


# direct methods
.method public constructor <init>(Lh66;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lg66;->d:Lh66;

    .line 2
    .line 3
    iget-object v0, p1, Lh66;->K:Lip0;

    .line 4
    .line 5
    iget-object v1, v0, Lip0;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lln5;

    .line 8
    .line 9
    iget-object v1, v1, Lln5;->a:Lhk6;

    .line 10
    .line 11
    invoke-direct {p0, v1}, Lp4;-><init>(Lhk6;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lip0;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lln5;

    .line 17
    .line 18
    iget-object v0, v0, Lln5;->a:Lhk6;

    .line 19
    .line 20
    new-instance v1, Lf66;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, p1, v2}, Lf66;-><init>(Lh66;B)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lek6;

    .line 27
    .line 28
    invoke-direct {p1, v0, v1}, Ldk6;-><init>(Lhk6;Lxh4;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lg66;->c:Lek6;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a()Luk1;
    .locals 0

    .line 1
    iget-object p0, p0, Lg66;->d:Lh66;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final e()Ljava/util/Collection;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lg66;->d:Lh66;

    .line 4
    .line 5
    iget-object v4, v0, Lh66;->K:Lip0;

    .line 6
    .line 7
    iget-object v1, v0, Lh66;->I:Lyi9;

    .line 8
    .line 9
    iget-object v1, v1, Lyi9;->k:Ljava/lang/Class;

    .line 10
    .line 11
    const-class v2, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v5, 0x2

    .line 18
    sget-object v7, Lko3;->a:Lko3;

    .line 19
    .line 20
    const/16 v8, 0xa

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    move-object v2, v7

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    new-instance v3, Lzvf;

    .line 27
    .line 28
    invoke-direct {v3, v5}, Lzvf;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iget-object v6, v3, Lzvf;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v6, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    if-eqz v9, :cond_1

    .line 40
    .line 41
    move-object v2, v9

    .line 42
    :cond_1
    invoke-virtual {v3, v2}, Lzvf;->d(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v1}, Lzvf;->e(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    new-array v1, v1, [Ljava/lang/reflect/Type;

    .line 60
    .line 61
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/lang/Iterable;

    .line 70
    .line 71
    new-instance v2, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-static {v1, v8}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_2

    .line 89
    .line 90
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Ljava/lang/reflect/Type;

    .line 95
    .line 96
    new-instance v6, Laj9;

    .line 97
    .line 98
    invoke-direct {v6, v3}, Laj9;-><init>(Ljava/lang/reflect/Type;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    :goto_1
    new-instance v9, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 112
    .line 113
    .line 114
    new-instance v10, Ljava/util/ArrayList;

    .line 115
    .line 116
    const/4 v11, 0x0

    .line 117
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 118
    .line 119
    .line 120
    iget-object v1, v0, Lh66;->V:Le66;

    .line 121
    .line 122
    sget-object v3, Lmr5;->n:Lof4;

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v3}, Le66;->m(Lof4;)Lnz;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const/4 v12, 0x0

    .line 132
    const/4 v3, 0x1

    .line 133
    if-eqz v1, :cond_9

    .line 134
    .line 135
    invoke-interface {v1}, Lnz;->g()Ljava/util/Map;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Ljava/lang/Iterable;

    .line 144
    .line 145
    invoke-static {v1}, Les1;->o1(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    instance-of v6, v1, Lq9b;

    .line 150
    .line 151
    if-eqz v6, :cond_3

    .line 152
    .line 153
    check-cast v1, Lq9b;

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_3
    move-object v1, v12

    .line 157
    :goto_2
    if-eqz v1, :cond_9

    .line 158
    .line 159
    iget-object v1, v1, Lc92;->a:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v1, Ljava/lang/String;

    .line 162
    .line 163
    if-eqz v1, :cond_9

    .line 164
    .line 165
    sget-object v6, Lm6b;->a:Lm6b;

    .line 166
    .line 167
    move v13, v11

    .line 168
    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result v14

    .line 172
    sget-object v15, Lm6b;->c:Lm6b;

    .line 173
    .line 174
    if-ge v13, v14, :cond_8

    .line 175
    .line 176
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 177
    .line 178
    .line 179
    move-result v14

    .line 180
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    if-eqz v11, :cond_6

    .line 185
    .line 186
    if-eq v11, v3, :cond_4

    .line 187
    .line 188
    if-eq v11, v5, :cond_6

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_4
    const/16 v11, 0x2e

    .line 192
    .line 193
    if-ne v14, v11, :cond_5

    .line 194
    .line 195
    move-object v6, v15

    .line 196
    goto :goto_4

    .line 197
    :cond_5
    invoke-static {v14}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    if-nez v11, :cond_7

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_6
    invoke-static {v14}, Ljava/lang/Character;->isJavaIdentifierStart(C)Z

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    if-eqz v6, :cond_9

    .line 209
    .line 210
    sget-object v6, Lm6b;->b:Lm6b;

    .line 211
    .line 212
    :cond_7
    :goto_4
    add-int/lit8 v13, v13, 0x1

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_8
    if-eq v6, v15, :cond_9

    .line 216
    .line 217
    new-instance v5, Lof4;

    .line 218
    .line 219
    invoke-direct {v5, v1}, Lof4;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_9
    :goto_5
    move-object v5, v12

    .line 224
    :goto_6
    if-eqz v5, :cond_a

    .line 225
    .line 226
    invoke-virtual {v5}, Lof4;->d()Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-nez v1, :cond_a

    .line 231
    .line 232
    sget-object v1, Lw3b;->k:Lne7;

    .line 233
    .line 234
    invoke-virtual {v5, v1}, Lof4;->h(Lne7;)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-nez v1, :cond_b

    .line 239
    .line 240
    :cond_a
    move-object v5, v12

    .line 241
    :cond_b
    sget-object v11, Lkfc;->c:Lkfc;

    .line 242
    .line 243
    if-nez v5, :cond_c

    .line 244
    .line 245
    sget-object v1, Lfw3;->a:Ljava/util/LinkedHashMap;

    .line 246
    .line 247
    invoke-static {v0}, Ln33;->g(Lpv2;)Lof4;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    sget-object v6, Lfw3;->b:Ljava/util/Map;

    .line 252
    .line 253
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    check-cast v1, Lof4;

    .line 258
    .line 259
    if-nez v1, :cond_d

    .line 260
    .line 261
    goto/16 :goto_a

    .line 262
    .line 263
    :cond_c
    move-object v1, v5

    .line 264
    :cond_d
    iget-object v6, v4, Lip0;->a:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v6, Lln5;

    .line 267
    .line 268
    iget-object v6, v6, Lln5;->h:Lz47;

    .line 269
    .line 270
    sget v13, Ln33;->a:I

    .line 271
    .line 272
    invoke-virtual {v1}, Lof4;->d()Z

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1}, Lof4;->e()Lof4;

    .line 276
    .line 277
    .line 278
    move-result-object v13

    .line 279
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v6, v13}, Lz47;->d0(Lof4;)Lp96;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    iget-object v6, v6, Lp96;->H:Lr96;

    .line 287
    .line 288
    invoke-virtual {v1}, Lof4;->f()Lne7;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    sget-object v13, Ldm7;->I:Ldm7;

    .line 296
    .line 297
    invoke-virtual {v6, v1, v13}, Lm3;->e(Lne7;Ldm7;)Luk1;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    instance-of v6, v1, Lu47;

    .line 302
    .line 303
    if-eqz v6, :cond_e

    .line 304
    .line 305
    check-cast v1, Lu47;

    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_e
    move-object v1, v12

    .line 309
    :goto_7
    if-eqz v1, :cond_11

    .line 310
    .line 311
    invoke-interface {v1}, Luk1;->q()Lt4c;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    invoke-interface {v6}, Lt4c;->getParameters()Ljava/util/List;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    iget-object v13, v0, Lh66;->Q:Lg66;

    .line 324
    .line 325
    invoke-virtual {v13}, Lg66;->getParameters()Ljava/util/List;

    .line 326
    .line 327
    .line 328
    move-result-object v13

    .line 329
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 333
    .line 334
    .line 335
    move-result v14

    .line 336
    if-ne v14, v6, :cond_f

    .line 337
    .line 338
    check-cast v13, Ljava/lang/Iterable;

    .line 339
    .line 340
    new-instance v3, Ljava/util/ArrayList;

    .line 341
    .line 342
    invoke-static {v13, v8}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    .line 355
    .line 356
    move-result v6

    .line 357
    if-eqz v6, :cond_10

    .line 358
    .line 359
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    check-cast v6, Lo5c;

    .line 364
    .line 365
    new-instance v13, Lt5c;

    .line 366
    .line 367
    invoke-interface {v6}, Luk1;->Z()Ljqa;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    invoke-direct {v13, v6, v11}, Lt5c;-><init>(Ld16;Lkfc;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    goto :goto_8

    .line 378
    :cond_f
    if-ne v14, v3, :cond_11

    .line 379
    .line 380
    if-le v6, v3, :cond_11

    .line 381
    .line 382
    if-nez v5, :cond_11

    .line 383
    .line 384
    new-instance v5, Lt5c;

    .line 385
    .line 386
    invoke-static {v13}, Les1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v13

    .line 390
    check-cast v13, Lo5c;

    .line 391
    .line 392
    invoke-interface {v13}, Luk1;->Z()Ljqa;

    .line 393
    .line 394
    .line 395
    move-result-object v13

    .line 396
    invoke-direct {v5, v13, v11}, Lt5c;-><init>(Ld16;Lkfc;)V

    .line 397
    .line 398
    .line 399
    new-instance v13, Lmh5;

    .line 400
    .line 401
    invoke-direct {v13, v3, v6, v3}, Lkh5;-><init>(III)V

    .line 402
    .line 403
    .line 404
    new-instance v3, Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-static {v13, v8}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 407
    .line 408
    .line 409
    move-result v6

    .line 410
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v13}, Lkh5;->iterator()Ljava/util/Iterator;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    :goto_9
    move-object v13, v6

    .line 418
    check-cast v13, Llh5;

    .line 419
    .line 420
    iget-boolean v14, v13, Llh5;->c:Z

    .line 421
    .line 422
    if-eqz v14, :cond_10

    .line 423
    .line 424
    invoke-virtual {v13}, Llh5;->nextInt()I

    .line 425
    .line 426
    .line 427
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    goto :goto_9

    .line 431
    :cond_10
    sget-object v5, Lo4c;->b:Lv07;

    .line 432
    .line 433
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    sget-object v5, Lo4c;->c:Lo4c;

    .line 437
    .line 438
    invoke-static {v5, v1, v3}, Laq2;->m0(Lo4c;Lu47;Ljava/util/List;)Ljqa;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    move-object v13, v1

    .line 443
    goto :goto_b

    .line 444
    :cond_11
    :goto_a
    move-object v13, v12

    .line 445
    :goto_b
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 446
    .line 447
    .line 448
    move-result-object v14

    .line 449
    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    if-eqz v1, :cond_16

    .line 454
    .line 455
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    move-object v15, v1

    .line 460
    check-cast v15, Laj9;

    .line 461
    .line 462
    iget-object v1, v4, Lip0;->e:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v1, Llxh;

    .line 465
    .line 466
    sget-object v2, Lb6c;->a:Lb6c;

    .line 467
    .line 468
    const/4 v3, 0x7

    .line 469
    const/4 v5, 0x0

    .line 470
    invoke-static {v2, v5, v12, v3}, Lqnh;->d(Lb6c;ZLc76;I)Ltn5;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-virtual {v1, v15, v2}, Llxh;->Y(Lkj9;Ltn5;)Ld16;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    iget-object v2, v4, Lip0;->a:Ljava/lang/Object;

    .line 479
    .line 480
    move-object v2, v1

    .line 481
    new-instance v1, Lspa;

    .line 482
    .line 483
    move v3, v5

    .line 484
    sget-object v5, Lrz;->e:Lrz;

    .line 485
    .line 486
    const/4 v6, 0x1

    .line 487
    move-object/from16 v16, v2

    .line 488
    .line 489
    const/4 v2, 0x0

    .line 490
    move/from16 v17, v3

    .line 491
    .line 492
    const/4 v3, 0x0

    .line 493
    move-object/from16 v8, v16

    .line 494
    .line 495
    move-object/from16 v16, v14

    .line 496
    .line 497
    move/from16 v14, v17

    .line 498
    .line 499
    invoke-direct/range {v1 .. v6}, Lspa;-><init>(Lrv2;ZLip0;Lrz;Z)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v1, v8, v7, v12, v14}, Lspa;->a(Ld16;Ljava/lang/Iterable;La5c;Z)Lv3;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    invoke-virtual {v1}, Lspa;->h()Z

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    invoke-virtual {v8}, Ld16;->l0()Laac;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    invoke-static {v3, v2, v14, v1}, Lgo4;->j(Laac;Lv3;IZ)Lxo6;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-virtual {v1}, Lxo6;->i()Ld16;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    if-nez v1, :cond_12

    .line 523
    .line 524
    move-object v1, v8

    .line 525
    :cond_12
    invoke-virtual {v1}, Ld16;->O()Lt4c;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    invoke-interface {v2}, Lt4c;->a()Luk1;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    instance-of v2, v2, Lon7;

    .line 534
    .line 535
    if-eqz v2, :cond_13

    .line 536
    .line 537
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    :cond_13
    invoke-virtual {v1}, Ld16;->O()Lt4c;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    if-eqz v13, :cond_14

    .line 545
    .line 546
    invoke-virtual {v13}, Ld16;->O()Lt4c;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    goto :goto_d

    .line 551
    :cond_14
    move-object v3, v12

    .line 552
    :goto_d
    invoke-static {v2, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    if-nez v2, :cond_15

    .line 557
    .line 558
    invoke-static {v1}, Lr06;->w(Ld16;)Z

    .line 559
    .line 560
    .line 561
    move-result v2

    .line 562
    if-nez v2, :cond_15

    .line 563
    .line 564
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    :cond_15
    move-object/from16 v14, v16

    .line 568
    .line 569
    goto :goto_c

    .line 570
    :cond_16
    iget-object v1, v0, Lh66;->J:Lu47;

    .line 571
    .line 572
    if-eqz v1, :cond_17

    .line 573
    .line 574
    invoke-static {v1, v0}, Lkzh;->c(Lu47;Lu47;)Lk4b;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    new-instance v3, La6c;

    .line 579
    .line 580
    invoke-direct {v3, v2}, La6c;-><init>(Ly5c;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v1}, Lu47;->Z()Ljqa;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    invoke-virtual {v3, v1, v11}, La6c;->h(Ld16;Lkfc;)Ld16;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    goto :goto_e

    .line 592
    :cond_17
    move-object v1, v12

    .line 593
    :goto_e
    if-eqz v1, :cond_18

    .line 594
    .line 595
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    :cond_18
    if-eqz v13, :cond_19

    .line 599
    .line 600
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    :cond_19
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 604
    .line 605
    .line 606
    move-result v1

    .line 607
    if-nez v1, :cond_1b

    .line 608
    .line 609
    iget-object v1, v4, Lip0;->a:Ljava/lang/Object;

    .line 610
    .line 611
    new-instance v1, Ljava/util/ArrayList;

    .line 612
    .line 613
    const/16 v2, 0xa

    .line 614
    .line 615
    invoke-static {v10, v2}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 616
    .line 617
    .line 618
    move-result v2

    .line 619
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 627
    .line 628
    .line 629
    move-result v3

    .line 630
    if-eqz v3, :cond_1a

    .line 631
    .line 632
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    check-cast v3, Lkj9;

    .line 637
    .line 638
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    check-cast v3, Laj9;

    .line 642
    .line 643
    iget-object v3, v3, Laj9;->a:Ljava/lang/reflect/Type;

    .line 644
    .line 645
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    goto :goto_f

    .line 653
    :cond_1a
    invoke-interface {v0}, Lpv2;->getName()Lne7;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    const-string v2, ", unresolved classes "

    .line 658
    .line 659
    const-string v3, "Incomplete hierarchy for class "

    .line 660
    .line 661
    invoke-static {v3, v0, v2, v1}, Lfw7;->t(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    return-object v12

    .line 665
    :cond_1b
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    if-nez v0, :cond_1c

    .line 670
    .line 671
    invoke-static {v9}, Les1;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    :goto_10
    check-cast v0, Ljava/util/Collection;

    .line 676
    .line 677
    return-object v0

    .line 678
    :cond_1c
    iget-object v0, v4, Lip0;->a:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v0, Lln5;

    .line 681
    .line 682
    iget-object v0, v0, Lln5;->h:Lz47;

    .line 683
    .line 684
    iget-object v0, v0, Lz47;->d:Lr06;

    .line 685
    .line 686
    invoke-virtual {v0}, Lr06;->e()Ljqa;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-static {v0}, Laq2;->Z(Ljava/lang/Object;)Ljava/util/List;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    goto :goto_10
.end method

.method public final getParameters()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lg66;->c:Lek6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lek6;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    return-object p0
.end method

.method public final h()Ldl6;
    .locals 0

    .line 1
    iget-object p0, p0, Lg66;->d:Lh66;

    .line 2
    .line 3
    iget-object p0, p0, Lh66;->K:Lip0;

    .line 4
    .line 5
    iget-object p0, p0, Lip0;->a:Ljava/lang/Object;

    .line 6
    .line 7
    sget-object p0, Ldl6;->f:Ldl6;

    .line 8
    .line 9
    return-object p0
.end method

.method public final m()Lu47;
    .locals 0

    .line 1
    iget-object p0, p0, Lg66;->d:Lh66;

    .line 2
    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lg66;->d:Lh66;

    .line 2
    .line 3
    invoke-virtual {p0}, Lv;->getName()Lne7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lne7;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-object p0
.end method
