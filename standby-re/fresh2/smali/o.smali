.class public final Lo;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lo;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lo;->b:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lo;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lu8c;->a:Lu8c;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v0, v0, Lo;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Lr5c;

    .line 17
    .line 18
    check-cast v0, Lv07;

    .line 19
    .line 20
    invoke-virtual {v1}, Lr5c;->b()Lo5c;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1}, Lr5c;->a()Ltn5;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ltn5;->e()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-interface {v2}, Lo5c;->a()Lo5c;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lv07;->s(Ltn5;)Laac;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    goto/16 :goto_2

    .line 49
    .line 50
    :cond_0
    invoke-interface {v2}, Luk1;->Z()Ljqa;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {v5, v3}, Lzzh;->g(Ljqa;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    const/16 v6, 0xa

    .line 62
    .line 63
    invoke-static {v5, v6}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    invoke-static {v6}, Lmt6;->a0(I)I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    const/16 v7, 0x10

    .line 72
    .line 73
    if-ge v6, v7, :cond_1

    .line 74
    .line 75
    move v6, v7

    .line 76
    :cond_1
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 77
    .line 78
    invoke-direct {v7, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_3

    .line 90
    .line 91
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    check-cast v6, Lo5c;

    .line 96
    .line 97
    if-eqz v3, :cond_2

    .line 98
    .line 99
    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-eqz v8, :cond_2

    .line 104
    .line 105
    invoke-static {v6, v1}, Ld6c;->l(Lo5c;Ltn5;)Ls5c;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    invoke-virtual {v1, v2}, Ltn5;->j(Lo5c;)Ltn5;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-virtual {v0, v6, v8}, Lv07;->v(Lo5c;Ltn5;)Ld16;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-static {v6, v1, v0, v8}, Lrib;->f(Lo5c;Ltn5;Lv07;Ld16;)Ls5c;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    :goto_1
    invoke-interface {v6}, Luk1;->q()Lt4c;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-interface {v7, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    new-instance v3, Lk4b;

    .line 131
    .line 132
    const/4 v5, 0x1

    .line 133
    invoke-direct {v3, v7, v5}, Lk4b;-><init>(Ljava/lang/Object;B)V

    .line 134
    .line 135
    .line 136
    new-instance v6, La6c;

    .line 137
    .line 138
    invoke-direct {v6, v3}, La6c;-><init>(Ly5c;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v2}, Lo5c;->getUpperBounds()Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v6, v2, v1}, Lv07;->I(La6c;Ljava/util/List;Ltn5;)Lyga;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v2}, Lyga;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-nez v3, :cond_5

    .line 157
    .line 158
    invoke-virtual {v2}, Lyga;->a()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-ne v0, v5, :cond_4

    .line 163
    .line 164
    invoke-static {v2}, Les1;->m1(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    move-object v4, v0

    .line 169
    check-cast v4, Ld16;

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_4
    const-string v0, "Should only be one computed upper bound if no need to intersect all bounds"

    .line 173
    .line 174
    invoke-static {v0}, Lfw7;->y(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_5
    invoke-virtual {v0, v1}, Lv07;->s(Ltn5;)Laac;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    :goto_2
    return-object v4

    .line 183
    :pswitch_0
    move-object/from16 v1, p1

    .line 184
    .line 185
    check-cast v1, Lof4;

    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    check-cast v0, Lv07;

    .line 191
    .line 192
    iget-object v0, v0, Lv07;->b:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Ljava/util/Map;

    .line 195
    .line 196
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 197
    .line 198
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_9

    .line 214
    .line 215
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    check-cast v3, Ljava/util/Map$Entry;

    .line 220
    .line 221
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    check-cast v5, Lof4;

    .line 226
    .line 227
    invoke-virtual {v1, v5}, Lof4;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    if-nez v6, :cond_8

    .line 232
    .line 233
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1}, Lof4;->d()Z

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    if-eqz v6, :cond_7

    .line 241
    .line 242
    move-object v6, v4

    .line 243
    goto :goto_4

    .line 244
    :cond_7
    invoke-virtual {v1}, Lof4;->e()Lof4;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    :goto_4
    invoke-static {v6, v5}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    if-eqz v5, :cond_6

    .line 253
    .line 254
    :cond_8
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_9
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_a

    .line 271
    .line 272
    move-object v2, v4

    .line 273
    :cond_a
    if-eqz v2, :cond_f

    .line 274
    .line 275
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    check-cast v0, Ljava/lang/Iterable;

    .line 280
    .line 281
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-nez v0, :cond_b

    .line 290
    .line 291
    move-object v0, v4

    .line 292
    goto :goto_5

    .line 293
    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    if-eqz v3, :cond_e

    .line 302
    .line 303
    move-object v3, v0

    .line 304
    check-cast v3, Ljava/util/Map$Entry;

    .line 305
    .line 306
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    check-cast v3, Lof4;

    .line 311
    .line 312
    invoke-static {v3, v1}, Lqk5;->j0(Lof4;Lof4;)Lof4;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-virtual {v3}, Lof4;->b()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    move-object v6, v5

    .line 329
    check-cast v6, Ljava/util/Map$Entry;

    .line 330
    .line 331
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    check-cast v6, Lof4;

    .line 336
    .line 337
    invoke-static {v6, v1}, Lqk5;->j0(Lof4;Lof4;)Lof4;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    invoke-virtual {v6}, Lof4;->b()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    if-le v3, v6, :cond_d

    .line 350
    .line 351
    move-object v0, v5

    .line 352
    move v3, v6

    .line 353
    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    if-nez v5, :cond_c

    .line 358
    .line 359
    :cond_e
    :goto_5
    check-cast v0, Ljava/util/Map$Entry;

    .line 360
    .line 361
    if-eqz v0, :cond_f

    .line 362
    .line 363
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    :cond_f
    return-object v4

    .line 368
    :pswitch_1
    move-object/from16 v1, p1

    .line 369
    .line 370
    check-cast v1, Lof4;

    .line 371
    .line 372
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    check-cast v0, Lz47;

    .line 376
    .line 377
    iget-object v2, v0, Lz47;->f:Lxz7;

    .line 378
    .line 379
    iget-object v3, v0, Lz47;->c:Lhk6;

    .line 380
    .line 381
    check-cast v2, Lwz7;

    .line 382
    .line 383
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    new-instance v2, Lp96;

    .line 390
    .line 391
    invoke-direct {v2, v0, v1, v3}, Lp96;-><init>(Lz47;Lof4;Lhk6;)V

    .line 392
    .line 393
    .line 394
    return-object v2

    .line 395
    :pswitch_2
    move-object/from16 v1, p1

    .line 396
    .line 397
    check-cast v1, Loi9;

    .line 398
    .line 399
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    sget-object v2, Ltm5;->a:Lne7;

    .line 403
    .line 404
    check-cast v0, Le66;

    .line 405
    .line 406
    iget-object v2, v0, Le66;->a:Lip0;

    .line 407
    .line 408
    iget-boolean v0, v0, Le66;->c:Z

    .line 409
    .line 410
    invoke-static {v2, v1, v0}, Ltm5;->b(Lip0;Loi9;Z)Ljr8;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    return-object v0

    .line 415
    :pswitch_3
    move-object/from16 v1, p1

    .line 416
    .line 417
    check-cast v1, Ll48;

    .line 418
    .line 419
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    iget-object v3, v1, Ll48;->a:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v3, Ljava/lang/String;

    .line 425
    .line 426
    iget-object v1, v1, Ll48;->b:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v1, Ljava/lang/String;

    .line 429
    .line 430
    check-cast v0, Lwr5;

    .line 431
    .line 432
    iget-object v0, v0, Lwr5;->a:Lz47;

    .line 433
    .line 434
    iget-object v0, v0, Lz47;->d:Lr06;

    .line 435
    .line 436
    const-string v4, "()\' member of List is redundant in Kotlin and might be removed soon. Please use \'"

    .line 437
    .line 438
    const-string v5, "()\' stdlib extension instead"

    .line 439
    .line 440
    const-string v6, "\'"

    .line 441
    .line 442
    invoke-static {v6, v3, v4, v1, v5}, Lwn7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    new-instance v4, Ljava/lang/StringBuilder;

    .line 447
    .line 448
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    const-string v1, "()"

    .line 455
    .line 456
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    const-string v4, "HIDDEN"

    .line 464
    .line 465
    invoke-static {v0, v3, v1, v4}, Lxz;->a(Lr06;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ls21;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-static {v0}, Laq2;->Z(Ljava/lang/Object;)Ljava/util/List;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    if-eqz v1, :cond_10

    .line 478
    .line 479
    sget-object v0, Lbo4;->b:Lzz;

    .line 480
    .line 481
    goto :goto_6

    .line 482
    :cond_10
    new-instance v1, Lc00;

    .line 483
    .line 484
    invoke-direct {v1, v0, v2}, Lc00;-><init>(Ljava/lang/Object;B)V

    .line 485
    .line 486
    .line 487
    move-object v0, v1

    .line 488
    :goto_6
    return-object v0

    .line 489
    :pswitch_4
    move-object/from16 v1, p1

    .line 490
    .line 491
    check-cast v1, Lgf3;

    .line 492
    .line 493
    check-cast v0, Lyt4;

    .line 494
    .line 495
    iget-object v2, v0, Lyt4;->l:Lgt;

    .line 496
    .line 497
    iget-boolean v4, v0, Lyt4;->n:Z

    .line 498
    .line 499
    if-eqz v4, :cond_11

    .line 500
    .line 501
    iget-boolean v4, v0, Lyt4;->A:Z

    .line 502
    .line 503
    if-eqz v4, :cond_11

    .line 504
    .line 505
    if-eqz v2, :cond_11

    .line 506
    .line 507
    invoke-interface {v1}, Lgf3;->u0()Llxh;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    invoke-virtual {v4}, Llxh;->F()J

    .line 512
    .line 513
    .line 514
    move-result-wide v5

    .line 515
    invoke-virtual {v4}, Llxh;->t()Luc1;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    invoke-interface {v7}, Luc1;->h()V

    .line 520
    .line 521
    .line 522
    :try_start_0
    iget-object v7, v4, Llxh;->b:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v7, Llr4;

    .line 525
    .line 526
    iget-object v7, v7, Llr4;->a:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v7, Llxh;

    .line 529
    .line 530
    invoke-virtual {v7}, Llxh;->t()Luc1;

    .line 531
    .line 532
    .line 533
    move-result-object v7

    .line 534
    invoke-interface {v7, v2}, Luc1;->m(Lgt;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0, v1}, Lyt4;->d(Lgf3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 538
    .line 539
    .line 540
    invoke-static {v4, v5, v6}, Lk36;->D(Llxh;J)V

    .line 541
    .line 542
    .line 543
    goto :goto_7

    .line 544
    :catchall_0
    move-exception v0

    .line 545
    invoke-static {v4, v5, v6}, Lk36;->D(Llxh;J)V

    .line 546
    .line 547
    .line 548
    throw v0

    .line 549
    :cond_11
    invoke-virtual {v0, v1}, Lyt4;->d(Lgf3;)V

    .line 550
    .line 551
    .line 552
    :goto_7
    return-object v3

    .line 553
    :pswitch_5
    move-object/from16 v1, p1

    .line 554
    .line 555
    check-cast v1, Lit9;

    .line 556
    .line 557
    check-cast v0, Ly1c;

    .line 558
    .line 559
    iget-object v0, v0, Ly1c;->I:Lw58;

    .line 560
    .line 561
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    check-cast v0, Ljava/lang/Number;

    .line 566
    .line 567
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    invoke-virtual {v1, v0}, Lit9;->c(F)V

    .line 572
    .line 573
    .line 574
    return-object v3

    .line 575
    :pswitch_6
    move-object/from16 v1, p1

    .line 576
    .line 577
    check-cast v1, Lty;

    .line 578
    .line 579
    iget v2, v1, Lty;->b:F

    .line 580
    .line 581
    const/4 v3, 0x0

    .line 582
    cmpg-float v4, v2, v3

    .line 583
    .line 584
    if-gez v4, :cond_12

    .line 585
    .line 586
    move v2, v3

    .line 587
    :cond_12
    const/high16 v4, 0x3f800000    # 1.0f

    .line 588
    .line 589
    cmpl-float v5, v2, v4

    .line 590
    .line 591
    if-lez v5, :cond_13

    .line 592
    .line 593
    move v2, v4

    .line 594
    :cond_13
    iget v5, v1, Lty;->c:F

    .line 595
    .line 596
    const/high16 v6, -0x41000000    # -0.5f

    .line 597
    .line 598
    cmpg-float v7, v5, v6

    .line 599
    .line 600
    if-gez v7, :cond_14

    .line 601
    .line 602
    move v5, v6

    .line 603
    :cond_14
    const/high16 v7, 0x3f000000    # 0.5f

    .line 604
    .line 605
    cmpl-float v8, v5, v7

    .line 606
    .line 607
    if-lez v8, :cond_15

    .line 608
    .line 609
    move v5, v7

    .line 610
    :cond_15
    iget v8, v1, Lty;->d:F

    .line 611
    .line 612
    cmpg-float v9, v8, v6

    .line 613
    .line 614
    if-ltz v9, :cond_16

    .line 615
    .line 616
    move v6, v8

    .line 617
    :cond_16
    cmpl-float v8, v6, v7

    .line 618
    .line 619
    if-gtz v8, :cond_17

    .line 620
    .line 621
    move v7, v6

    .line 622
    :cond_17
    iget v1, v1, Lty;->a:F

    .line 623
    .line 624
    cmpg-float v6, v1, v3

    .line 625
    .line 626
    if-ltz v6, :cond_18

    .line 627
    .line 628
    move v3, v1

    .line 629
    :cond_18
    cmpl-float v1, v3, v4

    .line 630
    .line 631
    if-gtz v1, :cond_19

    .line 632
    .line 633
    move v4, v3

    .line 634
    :cond_19
    sget-object v1, Lkt1;->x:Lis7;

    .line 635
    .line 636
    invoke-static {v2, v5, v7, v4, v1}, Llv2;->g(FFFFLht1;)J

    .line 637
    .line 638
    .line 639
    move-result-wide v1

    .line 640
    check-cast v0, Lht1;

    .line 641
    .line 642
    invoke-static {v1, v2, v0}, Lls1;->a(JLht1;)J

    .line 643
    .line 644
    .line 645
    move-result-wide v0

    .line 646
    new-instance v2, Lls1;

    .line 647
    .line 648
    invoke-direct {v2, v0, v1}, Lls1;-><init>(J)V

    .line 649
    .line 650
    .line 651
    return-object v2

    .line 652
    :pswitch_7
    move-object/from16 v1, p1

    .line 653
    .line 654
    check-cast v1, Lwj1;

    .line 655
    .line 656
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    check-cast v0, Lxj1;

    .line 660
    .line 661
    iget-object v2, v1, Lwj1;->a:Lck1;

    .line 662
    .line 663
    iget-object v6, v0, Lxj1;->a:Lq33;

    .line 664
    .line 665
    iget-object v3, v6, Lq33;->k:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast v3, Ljava/lang/Iterable;

    .line 668
    .line 669
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    :cond_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 674
    .line 675
    .line 676
    move-result v5

    .line 677
    if-eqz v5, :cond_1b

    .line 678
    .line 679
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v5

    .line 683
    check-cast v5, Luj1;

    .line 684
    .line 685
    invoke-interface {v5, v2}, Luj1;->a(Lck1;)Lu47;

    .line 686
    .line 687
    .line 688
    move-result-object v5

    .line 689
    if-eqz v5, :cond_1a

    .line 690
    .line 691
    move-object v4, v5

    .line 692
    goto/16 :goto_c

    .line 693
    .line 694
    :cond_1b
    sget-object v3, Lxj1;->c:Ljava/util/Set;

    .line 695
    .line 696
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result v3

    .line 700
    if-nez v3, :cond_22

    .line 701
    .line 702
    iget-object v1, v1, Lwj1;->b:Lqj1;

    .line 703
    .line 704
    if-nez v1, :cond_1c

    .line 705
    .line 706
    iget-object v1, v6, Lq33;->d:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v1, Lrj1;

    .line 709
    .line 710
    invoke-interface {v1, v2}, Lrj1;->q(Lck1;)Lqj1;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    if-eqz v1, :cond_22

    .line 715
    .line 716
    :cond_1c
    iget-object v7, v1, Lqj1;->a:Lre7;

    .line 717
    .line 718
    iget-object v3, v1, Lqj1;->b:Lm09;

    .line 719
    .line 720
    iget-object v11, v1, Lqj1;->c:Lgw0;

    .line 721
    .line 722
    iget-object v1, v1, Lqj1;->d:Luya;

    .line 723
    .line 724
    invoke-virtual {v2}, Lck1;->f()Lck1;

    .line 725
    .line 726
    .line 727
    move-result-object v5

    .line 728
    if-eqz v5, :cond_1e

    .line 729
    .line 730
    invoke-virtual {v0, v5, v4}, Lxj1;->a(Lck1;Lqj1;)Lu47;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    instance-of v5, v0, La43;

    .line 735
    .line 736
    if-eqz v5, :cond_1d

    .line 737
    .line 738
    check-cast v0, La43;

    .line 739
    .line 740
    goto :goto_8

    .line 741
    :cond_1d
    move-object v0, v4

    .line 742
    :goto_8
    if-eqz v0, :cond_22

    .line 743
    .line 744
    invoke-virtual {v2}, Lck1;->i()Lne7;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    .line 750
    .line 751
    invoke-virtual {v0}, La43;->x0()Lw33;

    .line 752
    .line 753
    .line 754
    move-result-object v5

    .line 755
    invoke-virtual {v5}, Lk43;->m()Ljava/util/Set;

    .line 756
    .line 757
    .line 758
    move-result-object v5

    .line 759
    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    move-result v2

    .line 763
    if-eqz v2, :cond_22

    .line 764
    .line 765
    iget-object v0, v0, La43;->M:Lon0;

    .line 766
    .line 767
    move-object v8, v0

    .line 768
    :goto_9
    move-object v10, v7

    .line 769
    goto :goto_b

    .line 770
    :cond_1e
    iget-object v0, v6, Lq33;->f:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v0, Lsz7;

    .line 773
    .line 774
    invoke-virtual {v2}, Lck1;->g()Lof4;

    .line 775
    .line 776
    .line 777
    move-result-object v5

    .line 778
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 779
    .line 780
    .line 781
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    new-instance v8, Ljava/util/ArrayList;

    .line 785
    .line 786
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 787
    .line 788
    .line 789
    invoke-interface {v0, v5, v8}, Lsz7;->b(Lof4;Ljava/util/ArrayList;)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    :cond_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 797
    .line 798
    .line 799
    move-result v5

    .line 800
    if-eqz v5, :cond_20

    .line 801
    .line 802
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v5

    .line 806
    move-object v8, v5

    .line 807
    check-cast v8, Lpz7;

    .line 808
    .line 809
    instance-of v9, v8, Le31;

    .line 810
    .line 811
    if-eqz v9, :cond_21

    .line 812
    .line 813
    check-cast v8, Le31;

    .line 814
    .line 815
    invoke-virtual {v2}, Lck1;->i()Lne7;

    .line 816
    .line 817
    .line 818
    move-result-object v9

    .line 819
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 820
    .line 821
    .line 822
    invoke-virtual {v8}, Le31;->J()Lzx6;

    .line 823
    .line 824
    .line 825
    move-result-object v8

    .line 826
    check-cast v8, Lk43;

    .line 827
    .line 828
    invoke-virtual {v8}, Lk43;->m()Ljava/util/Set;

    .line 829
    .line 830
    .line 831
    move-result-object v8

    .line 832
    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    move-result v8

    .line 836
    if-eqz v8, :cond_1f

    .line 837
    .line 838
    goto :goto_a

    .line 839
    :cond_20
    move-object v5, v4

    .line 840
    :cond_21
    :goto_a
    move-object v8, v5

    .line 841
    check-cast v8, Lpz7;

    .line 842
    .line 843
    if-eqz v8, :cond_22

    .line 844
    .line 845
    new-instance v9, Lx47;

    .line 846
    .line 847
    iget-object v0, v3, Lm09;->f0:Lb29;

    .line 848
    .line 849
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 850
    .line 851
    .line 852
    invoke-direct {v9, v0}, Lx47;-><init>(Lb29;)V

    .line 853
    .line 854
    .line 855
    sget-object v0, Lqgc;->b:Lqgc;

    .line 856
    .line 857
    iget-object v0, v3, Lm09;->h0:Li29;

    .line 858
    .line 859
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 860
    .line 861
    .line 862
    invoke-static {v0}, Lcdc;->R(Li29;)Lqgc;

    .line 863
    .line 864
    .line 865
    move-result-object v10

    .line 866
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 867
    .line 868
    .line 869
    new-instance v5, Lon0;

    .line 870
    .line 871
    const/4 v13, 0x0

    .line 872
    sget-object v14, Lko3;->a:Lko3;

    .line 873
    .line 874
    const/4 v12, 0x0

    .line 875
    invoke-direct/range {v5 .. v14}, Lon0;-><init>(Lq33;Lre7;Lpv2;Lx47;Lqgc;Lgw0;Lns5;Ly4c;Ljava/util/List;)V

    .line 876
    .line 877
    .line 878
    move-object v8, v5

    .line 879
    goto :goto_9

    .line 880
    :goto_b
    new-instance v7, La43;

    .line 881
    .line 882
    move-object v12, v1

    .line 883
    move-object v9, v3

    .line 884
    invoke-direct/range {v7 .. v12}, La43;-><init>(Lon0;Lm09;Lre7;Lgw0;Luya;)V

    .line 885
    .line 886
    .line 887
    move-object v4, v7

    .line 888
    :cond_22
    :goto_c
    return-object v4

    .line 889
    :pswitch_8
    move-object/from16 v1, p1

    .line 890
    .line 891
    check-cast v1, Ln4;

    .line 892
    .line 893
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 894
    .line 895
    .line 896
    check-cast v0, Lp4;

    .line 897
    .line 898
    invoke-virtual {v0}, Lp4;->h()Ldl6;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    invoke-virtual {v1}, Ln4;->a()Ljava/util/Collection;

    .line 903
    .line 904
    .line 905
    move-result-object v5

    .line 906
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 907
    .line 908
    .line 909
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 910
    .line 911
    .line 912
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 913
    .line 914
    .line 915
    move-result v2

    .line 916
    if-eqz v2, :cond_25

    .line 917
    .line 918
    invoke-virtual {v0}, Lp4;->g()Ld16;

    .line 919
    .line 920
    .line 921
    move-result-object v2

    .line 922
    if-eqz v2, :cond_23

    .line 923
    .line 924
    invoke-static {v2}, Laq2;->Z(Ljava/lang/Object;)Ljava/util/List;

    .line 925
    .line 926
    .line 927
    move-result-object v2

    .line 928
    goto :goto_d

    .line 929
    :cond_23
    move-object v2, v4

    .line 930
    :goto_d
    if-nez v2, :cond_24

    .line 931
    .line 932
    sget-object v2, Lko3;->a:Lko3;

    .line 933
    .line 934
    :cond_24
    move-object v5, v2

    .line 935
    check-cast v5, Ljava/util/Collection;

    .line 936
    .line 937
    :cond_25
    instance-of v2, v5, Ljava/util/List;

    .line 938
    .line 939
    if-eqz v2, :cond_26

    .line 940
    .line 941
    move-object v4, v5

    .line 942
    check-cast v4, Ljava/util/List;

    .line 943
    .line 944
    :cond_26
    if-nez v4, :cond_27

    .line 945
    .line 946
    check-cast v5, Ljava/lang/Iterable;

    .line 947
    .line 948
    invoke-static {v5}, Les1;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 949
    .line 950
    .line 951
    move-result-object v4

    .line 952
    :cond_27
    invoke-virtual {v0, v4}, Lp4;->k(Ljava/util/List;)Ljava/util/List;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    invoke-virtual {v1, v0}, Ln4;->c(Ljava/util/List;)V

    .line 957
    .line 958
    .line 959
    return-object v3

    .line 960
    :pswitch_9
    move-object/from16 v1, p1

    .line 961
    .line 962
    check-cast v1, Lof4;

    .line 963
    .line 964
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 965
    .line 966
    .line 967
    check-cast v0, Lyr5;

    .line 968
    .line 969
    invoke-virtual {v0, v1}, Lyr5;->c(Lof4;)Le31;

    .line 970
    .line 971
    .line 972
    move-result-object v1

    .line 973
    if-eqz v1, :cond_29

    .line 974
    .line 975
    iget-object v0, v0, Lyr5;->c:Lq33;

    .line 976
    .line 977
    if-eqz v0, :cond_28

    .line 978
    .line 979
    invoke-virtual {v1, v0}, Le31;->g1(Lq33;)V

    .line 980
    .line 981
    .line 982
    move-object v4, v1

    .line 983
    goto :goto_e

    .line 984
    :cond_28
    const-string v0, "components"

    .line 985
    .line 986
    invoke-static {v0}, Lqk5;->k0(Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    throw v4

    .line 990
    :cond_29
    :goto_e
    return-object v4

    .line 991
    :pswitch_a
    move-object/from16 v1, p1

    .line 992
    .line 993
    check-cast v1, Loj9;

    .line 994
    .line 995
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 996
    .line 997
    .line 998
    check-cast v0, Lj2e;

    .line 999
    .line 1000
    new-instance v3, Ljava/util/HashMap;

    .line 1001
    .line 1002
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 1003
    .line 1004
    .line 1005
    new-instance v4, Ljava/util/HashMap;

    .line 1006
    .line 1007
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 1008
    .line 1009
    .line 1010
    new-instance v5, Ljava/util/HashMap;

    .line 1011
    .line 1012
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 1013
    .line 1014
    .line 1015
    new-instance v6, Lrd5;

    .line 1016
    .line 1017
    invoke-direct {v6, v0, v3, v4}, Lrd5;-><init>(Lj2e;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 1018
    .line 1019
    .line 1020
    iget-object v0, v1, Loj9;->a:Ljava/lang/Class;

    .line 1021
    .line 1022
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v1

    .line 1026
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1027
    .line 1028
    .line 1029
    array-length v7, v1

    .line 1030
    move v8, v2

    .line 1031
    :goto_f
    if-ge v8, v7, :cond_2e

    .line 1032
    .line 1033
    aget-object v9, v1, v8

    .line 1034
    .line 1035
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v10

    .line 1039
    invoke-static {v10}, Lne7;->e(Ljava/lang/String;)Lne7;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v10

    .line 1043
    invoke-static {v9}, Llce;->h(Ljava/lang/reflect/Method;)Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v11

    .line 1047
    invoke-virtual {v6, v10, v11}, Lrd5;->L0(Lne7;Ljava/lang/String;)Ln;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v10

    .line 1051
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v11

    .line 1055
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1056
    .line 1057
    .line 1058
    array-length v12, v11

    .line 1059
    move v13, v2

    .line 1060
    :goto_10
    if-ge v13, v12, :cond_2a

    .line 1061
    .line 1062
    aget-object v14, v11, v13

    .line 1063
    .line 1064
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1065
    .line 1066
    .line 1067
    invoke-static {v10, v14}, Lqk5;->a0(Ly06;Ljava/lang/annotation/Annotation;)V

    .line 1068
    .line 1069
    .line 1070
    add-int/lit8 v13, v13, 0x1

    .line 1071
    .line 1072
    goto :goto_10

    .line 1073
    :cond_2a
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v9

    .line 1077
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1078
    .line 1079
    .line 1080
    check-cast v9, [[Ljava/lang/annotation/Annotation;

    .line 1081
    .line 1082
    array-length v11, v9

    .line 1083
    move v12, v2

    .line 1084
    :goto_11
    if-ge v12, v11, :cond_2d

    .line 1085
    .line 1086
    aget-object v13, v9, v12

    .line 1087
    .line 1088
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1089
    .line 1090
    .line 1091
    array-length v14, v13

    .line 1092
    move v15, v2

    .line 1093
    :goto_12
    if-ge v15, v14, :cond_2c

    .line 1094
    .line 1095
    aget-object v2, v13, v15

    .line 1096
    .line 1097
    invoke-static {v2}, Lqri;->q(Ljava/lang/annotation/Annotation;)Ltt5;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v16

    .line 1101
    move-object/from16 p0, v0

    .line 1102
    .line 1103
    invoke-static/range {v16 .. v16}, Lqri;->s(Ltt5;)Ljava/lang/Class;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    move-object/from16 p1, v1

    .line 1108
    .line 1109
    invoke-static {v0}, Lni9;->a(Ljava/lang/Class;)Lck1;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v1

    .line 1113
    move/from16 v16, v7

    .line 1114
    .line 1115
    new-instance v7, Lmi9;

    .line 1116
    .line 1117
    invoke-direct {v7, v2}, Lmi9;-><init>(Ljava/lang/annotation/Annotation;)V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v10, v12, v1, v7}, Ln;->Q(ILck1;Lmi9;)Lfvd;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v1

    .line 1124
    if-eqz v1, :cond_2b

    .line 1125
    .line 1126
    invoke-static {v1, v2, v0}, Lqk5;->b0(Lw06;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    .line 1127
    .line 1128
    .line 1129
    :cond_2b
    add-int/lit8 v15, v15, 0x1

    .line 1130
    .line 1131
    move-object/from16 v0, p0

    .line 1132
    .line 1133
    move-object/from16 v1, p1

    .line 1134
    .line 1135
    move/from16 v7, v16

    .line 1136
    .line 1137
    goto :goto_12

    .line 1138
    :cond_2c
    add-int/lit8 v12, v12, 0x1

    .line 1139
    .line 1140
    const/4 v2, 0x0

    .line 1141
    goto :goto_11

    .line 1142
    :cond_2d
    invoke-virtual {v10}, Lnc5;->P()V

    .line 1143
    .line 1144
    .line 1145
    add-int/lit8 v8, v8, 0x1

    .line 1146
    .line 1147
    const/4 v2, 0x0

    .line 1148
    goto :goto_f

    .line 1149
    :cond_2e
    move-object/from16 p0, v0

    .line 1150
    .line 1151
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1156
    .line 1157
    .line 1158
    array-length v1, v0

    .line 1159
    const/4 v2, 0x0

    .line 1160
    :goto_13
    if-ge v2, v1, :cond_33

    .line 1161
    .line 1162
    aget-object v7, v0, v2

    .line 1163
    .line 1164
    sget-object v8, Lw1b;->e:Lne7;

    .line 1165
    .line 1166
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1167
    .line 1168
    .line 1169
    invoke-static {v7}, Llce;->e(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v9

    .line 1173
    invoke-virtual {v6, v8, v9}, Lrd5;->L0(Lne7;Ljava/lang/String;)Ln;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v8

    .line 1177
    invoke-virtual {v7}, Ljava/lang/reflect/Constructor;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v9

    .line 1181
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1182
    .line 1183
    .line 1184
    array-length v10, v9

    .line 1185
    const/4 v11, 0x0

    .line 1186
    :goto_14
    if-ge v11, v10, :cond_2f

    .line 1187
    .line 1188
    aget-object v12, v9, v11

    .line 1189
    .line 1190
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1191
    .line 1192
    .line 1193
    invoke-static {v8, v12}, Lqk5;->a0(Ly06;Ljava/lang/annotation/Annotation;)V

    .line 1194
    .line 1195
    .line 1196
    add-int/lit8 v11, v11, 0x1

    .line 1197
    .line 1198
    goto :goto_14

    .line 1199
    :cond_2f
    invoke-virtual {v7}, Ljava/lang/reflect/Constructor;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v9

    .line 1203
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1204
    .line 1205
    .line 1206
    array-length v10, v9

    .line 1207
    if-eqz v10, :cond_32

    .line 1208
    .line 1209
    invoke-virtual {v7}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v7

    .line 1213
    array-length v7, v7

    .line 1214
    array-length v10, v9

    .line 1215
    sub-int/2addr v7, v10

    .line 1216
    array-length v10, v9

    .line 1217
    const/4 v11, 0x0

    .line 1218
    :goto_15
    if-ge v11, v10, :cond_32

    .line 1219
    .line 1220
    aget-object v12, v9, v11

    .line 1221
    .line 1222
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1223
    .line 1224
    .line 1225
    array-length v13, v12

    .line 1226
    const/4 v14, 0x0

    .line 1227
    :goto_16
    if-ge v14, v13, :cond_31

    .line 1228
    .line 1229
    aget-object v15, v12, v14

    .line 1230
    .line 1231
    invoke-static {v15}, Lqri;->q(Ljava/lang/annotation/Annotation;)Ltt5;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v16

    .line 1235
    move-object/from16 p1, v0

    .line 1236
    .line 1237
    invoke-static/range {v16 .. v16}, Lqri;->s(Ltt5;)Ljava/lang/Class;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v0

    .line 1241
    move/from16 v16, v1

    .line 1242
    .line 1243
    add-int v1, v11, v7

    .line 1244
    .line 1245
    move/from16 v17, v2

    .line 1246
    .line 1247
    invoke-static {v0}, Lni9;->a(Ljava/lang/Class;)Lck1;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v2

    .line 1251
    move/from16 v18, v7

    .line 1252
    .line 1253
    new-instance v7, Lmi9;

    .line 1254
    .line 1255
    invoke-direct {v7, v15}, Lmi9;-><init>(Ljava/lang/annotation/Annotation;)V

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v8, v1, v2, v7}, Ln;->Q(ILck1;Lmi9;)Lfvd;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v1

    .line 1262
    if-eqz v1, :cond_30

    .line 1263
    .line 1264
    invoke-static {v1, v15, v0}, Lqk5;->b0(Lw06;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    .line 1265
    .line 1266
    .line 1267
    :cond_30
    add-int/lit8 v14, v14, 0x1

    .line 1268
    .line 1269
    move-object/from16 v0, p1

    .line 1270
    .line 1271
    move/from16 v1, v16

    .line 1272
    .line 1273
    move/from16 v2, v17

    .line 1274
    .line 1275
    move/from16 v7, v18

    .line 1276
    .line 1277
    goto :goto_16

    .line 1278
    :cond_31
    add-int/lit8 v11, v11, 0x1

    .line 1279
    .line 1280
    goto :goto_15

    .line 1281
    :cond_32
    move-object/from16 p1, v0

    .line 1282
    .line 1283
    move/from16 v16, v1

    .line 1284
    .line 1285
    move/from16 v17, v2

    .line 1286
    .line 1287
    invoke-virtual {v8}, Lnc5;->P()V

    .line 1288
    .line 1289
    .line 1290
    add-int/lit8 v2, v17, 0x1

    .line 1291
    .line 1292
    move-object/from16 v0, p1

    .line 1293
    .line 1294
    move/from16 v1, v16

    .line 1295
    .line 1296
    goto/16 :goto_13

    .line 1297
    .line 1298
    :cond_33
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v0

    .line 1302
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1303
    .line 1304
    .line 1305
    array-length v1, v0

    .line 1306
    const/4 v2, 0x0

    .line 1307
    :goto_17
    if-ge v2, v1, :cond_35

    .line 1308
    .line 1309
    aget-object v7, v0, v2

    .line 1310
    .line 1311
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v8

    .line 1315
    invoke-static {v8}, Lne7;->e(Ljava/lang/String;)Lne7;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v8

    .line 1319
    invoke-static {v7}, Llce;->f(Ljava/lang/reflect/Field;)Ljava/lang/String;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v9

    .line 1323
    invoke-virtual {v6, v8, v9}, Lrd5;->K0(Lne7;Ljava/lang/String;)Lnc5;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v8

    .line 1327
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v7

    .line 1331
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1332
    .line 1333
    .line 1334
    array-length v9, v7

    .line 1335
    const/4 v10, 0x0

    .line 1336
    :goto_18
    if-ge v10, v9, :cond_34

    .line 1337
    .line 1338
    aget-object v11, v7, v10

    .line 1339
    .line 1340
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1341
    .line 1342
    .line 1343
    invoke-static {v8, v11}, Lqk5;->a0(Ly06;Ljava/lang/annotation/Annotation;)V

    .line 1344
    .line 1345
    .line 1346
    add-int/lit8 v10, v10, 0x1

    .line 1347
    .line 1348
    goto :goto_18

    .line 1349
    :cond_34
    invoke-virtual {v8}, Lnc5;->P()V

    .line 1350
    .line 1351
    .line 1352
    add-int/lit8 v2, v2, 0x1

    .line 1353
    .line 1354
    goto :goto_17

    .line 1355
    :cond_35
    new-instance v0, Lb00;

    .line 1356
    .line 1357
    invoke-direct {v0, v3, v4, v5}, Lb00;-><init>(Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 1358
    .line 1359
    .line 1360
    return-object v0

    .line 1361
    :pswitch_data_0
    .packed-switch 0x0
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
