.class public final Lx66;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly66;


# direct methods
.method public synthetic constructor <init>(Ly66;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lx66;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lx66;->b:Ly66;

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lx66;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v0, v0, Lx66;->b:Ly66;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    check-cast v1, Lne7;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v3, v0, Ly66;->g:Lfk6;

    .line 24
    .line 25
    invoke-virtual {v3, v1}, Lfk6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {v0, v1, v2}, Ly66;->n(Lne7;Ljava/util/ArrayList;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ly66;->q()Lpv2;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget v3, Ll33;->a:I

    .line 42
    .line 43
    sget-object v3, Lfk1;->e:Lfk1;

    .line 44
    .line 45
    invoke-static {v1, v3}, Ll33;->n(Lpv2;Lfk1;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-static {v2}, Les1;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v0, v0, Ly66;->b:Lip0;

    .line 57
    .line 58
    iget-object v1, v0, Lip0;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lln5;

    .line 61
    .line 62
    iget-object v1, v1, Lln5;->k:Ldl6;

    .line 63
    .line 64
    invoke-virtual {v1, v0, v2}, Ldl6;->l(Lip0;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Les1;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :goto_0
    return-object v0

    .line 73
    :pswitch_0
    move-object/from16 v1, p1

    .line 74
    .line 75
    check-cast v1, Lne7;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 81
    .line 82
    iget-object v4, v0, Ly66;->f:Lbk6;

    .line 83
    .line 84
    invoke-virtual {v4, v1}, Lbk6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Ljava/util/Collection;

    .line 89
    .line 90
    invoke-direct {v3, v4}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 91
    .line 92
    .line 93
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 94
    .line 95
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_3

    .line 107
    .line 108
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    move-object v7, v6

    .line 113
    check-cast v7, Leqa;

    .line 114
    .line 115
    const/4 v8, 0x2

    .line 116
    invoke-static {v7, v8}, La2i;->c(Lhj4;I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-virtual {v4, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    if-nez v8, :cond_2

    .line 125
    .line 126
    new-instance v8, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-interface {v4, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    :cond_2
    check-cast v8, Ljava/util/List;

    .line 135
    .line 136
    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-eqz v5, :cond_5

    .line 153
    .line 154
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    check-cast v5, Ljava/util/List;

    .line 159
    .line 160
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-eq v6, v2, :cond_4

    .line 165
    .line 166
    check-cast v5, Ljava/util/Collection;

    .line 167
    .line 168
    sget-object v6, Les5;->f:Les5;

    .line 169
    .line 170
    invoke-static {v5, v6}, Lgge;->b(Ljava/util/Collection;Lzh4;)Ljava/util/Collection;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-interface {v3, v5}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 175
    .line 176
    .line 177
    invoke-interface {v3, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_5
    invoke-virtual {v0, v3, v1}, Ly66;->m(Ljava/util/LinkedHashSet;Lne7;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, v0, Ly66;->b:Lip0;

    .line 185
    .line 186
    iget-object v1, v0, Lip0;->a:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v1, Lln5;

    .line 189
    .line 190
    iget-object v1, v1, Lln5;->k:Ldl6;

    .line 191
    .line 192
    invoke-virtual {v1, v0, v3}, Ldl6;->l(Lip0;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v0}, Les1;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Ljava/util/Collection;

    .line 201
    .line 202
    return-object v0

    .line 203
    :pswitch_1
    move-object/from16 v1, p1

    .line 204
    .line 205
    check-cast v1, Lne7;

    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    iget-object v2, v0, Ly66;->c:Ll66;

    .line 211
    .line 212
    if-eqz v2, :cond_6

    .line 213
    .line 214
    iget-object v0, v2, Ly66;->f:Lbk6;

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Lbk6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Ljava/util/Collection;

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 226
    .line 227
    .line 228
    iget-object v3, v0, Ly66;->e:Lek6;

    .line 229
    .line 230
    invoke-virtual {v3}, Lek6;->invoke()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    check-cast v3, Lwv2;

    .line 235
    .line 236
    invoke-interface {v3, v1}, Lwv2;->c(Lne7;)Ljava/util/Collection;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-eqz v4, :cond_8

    .line 249
    .line 250
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    check-cast v4, Lgj9;

    .line 255
    .line 256
    invoke-virtual {v0, v4}, Ly66;->t(Lgj9;)Lhn5;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-virtual {v0, v4}, Ly66;->r(Lhn5;)Z

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    if-eqz v5, :cond_7

    .line 265
    .line 266
    iget-object v5, v0, Ly66;->b:Lip0;

    .line 267
    .line 268
    iget-object v5, v5, Lip0;->a:Ljava/lang/Object;

    .line 269
    .line 270
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_8
    invoke-virtual {v0, v1, v2}, Ly66;->j(Lne7;Ljava/util/ArrayList;)V

    .line 275
    .line 276
    .line 277
    move-object v0, v2

    .line 278
    :goto_4
    return-object v0

    .line 279
    :pswitch_2
    move-object/from16 v1, p1

    .line 280
    .line 281
    check-cast v1, Lne7;

    .line 282
    .line 283
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    iget-object v3, v0, Ly66;->c:Ll66;

    .line 287
    .line 288
    if-eqz v3, :cond_9

    .line 289
    .line 290
    iget-object v0, v3, Ly66;->g:Lfk6;

    .line 291
    .line 292
    invoke-virtual {v0, v1}, Lfk6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, Lqz8;

    .line 297
    .line 298
    goto/16 :goto_7

    .line 299
    .line 300
    :cond_9
    iget-object v3, v0, Ly66;->e:Lek6;

    .line 301
    .line 302
    invoke-virtual {v3}, Lek6;->invoke()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    check-cast v3, Lwv2;

    .line 307
    .line 308
    invoke-interface {v3, v1}, Lwv2;->d(Lne7;)Ldj9;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    const/4 v3, 0x0

    .line 313
    if-eqz v1, :cond_14

    .line 314
    .line 315
    invoke-virtual {v1}, Ldj9;->H0()Z

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    if-nez v4, :cond_14

    .line 320
    .line 321
    new-instance v4, Lhi9;

    .line 322
    .line 323
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1}, Lfj9;->D0()Z

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    xor-int/lit8 v9, v5, 0x1

    .line 331
    .line 332
    iget-object v5, v0, Ly66;->b:Lip0;

    .line 333
    .line 334
    invoke-static {v5, v1}, Lu5e;->H(Lip0;Lum5;)Le66;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    iget-object v6, v5, Lip0;->a:Ljava/lang/Object;

    .line 339
    .line 340
    move-object v13, v6

    .line 341
    check-cast v13, Lln5;

    .line 342
    .line 343
    invoke-virtual {v0}, Ly66;->q()Lpv2;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    invoke-virtual {v1}, Lfj9;->B0()Lclc;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    invoke-static {v8}, Lw2i;->h(Lclc;)Lh03;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    invoke-virtual {v1}, Lfj9;->z0()Lne7;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    new-instance v11, Lgz9;

    .line 360
    .line 361
    invoke-direct {v11, v1}, Lgz9;-><init>(Lfu6;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1}, Lfj9;->D0()Z

    .line 365
    .line 366
    .line 367
    move-result v12

    .line 368
    const/4 v14, 0x0

    .line 369
    if-eqz v12, :cond_a

    .line 370
    .line 371
    invoke-virtual {v1}, Lfj9;->E0()Z

    .line 372
    .line 373
    .line 374
    move-result v12

    .line 375
    if-eqz v12, :cond_a

    .line 376
    .line 377
    move v12, v2

    .line 378
    goto :goto_5

    .line 379
    :cond_a
    move v12, v14

    .line 380
    :goto_5
    invoke-static/range {v6 .. v12}, Lkn5;->n1(Lpv2;Le66;Lh03;ZLne7;Lgz9;Z)Lkn5;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    iput-object v2, v4, Lhi9;->a:Ljava/lang/Object;

    .line 385
    .line 386
    invoke-virtual {v2, v3, v3, v3, v3}, Lsz8;->j1(Ltz8;Lzz8;Lpx3;Lpx3;)V

    .line 387
    .line 388
    .line 389
    iget-object v2, v5, Lip0;->e:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v2, Llxh;

    .line 392
    .line 393
    invoke-virtual {v1}, Ldj9;->G0()Lkj9;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    sget-object v7, Lb6c;->b:Lb6c;

    .line 398
    .line 399
    const/4 v8, 0x7

    .line 400
    invoke-static {v7, v14, v3, v8}, Lqnh;->d(Lb6c;ZLc76;I)Ltn5;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    invoke-virtual {v2, v6, v7}, Llxh;->Y(Lkj9;Ltn5;)Ld16;

    .line 405
    .line 406
    .line 407
    move-result-object v15

    .line 408
    invoke-static {v15}, Lr06;->E(Ld16;)Z

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    if-nez v2, :cond_b

    .line 413
    .line 414
    invoke-static {v15}, Lr06;->F(Ld16;)Z

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    if-eqz v2, :cond_c

    .line 419
    .line 420
    :cond_b
    invoke-virtual {v1}, Lfj9;->D0()Z

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    if-eqz v2, :cond_c

    .line 425
    .line 426
    invoke-virtual {v1}, Lfj9;->E0()Z

    .line 427
    .line 428
    .line 429
    :cond_c
    iget-object v2, v4, Lhi9;->a:Ljava/lang/Object;

    .line 430
    .line 431
    move-object v14, v2

    .line 432
    check-cast v14, Lsz8;

    .line 433
    .line 434
    invoke-virtual {v0}, Ly66;->p()Lv46;

    .line 435
    .line 436
    .line 437
    move-result-object v17

    .line 438
    const/16 v18, 0x0

    .line 439
    .line 440
    sget-object v16, Lko3;->a:Lko3;

    .line 441
    .line 442
    move-object/from16 v19, v16

    .line 443
    .line 444
    invoke-virtual/range {v14 .. v19}, Lsz8;->m1(Ld16;Ljava/util/List;Lv46;Lv46;Ljava/util/List;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0}, Ly66;->q()Lpv2;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    instance-of v6, v2, Lu47;

    .line 452
    .line 453
    if-eqz v6, :cond_d

    .line 454
    .line 455
    check-cast v2, Lu47;

    .line 456
    .line 457
    goto :goto_6

    .line 458
    :cond_d
    move-object v2, v3

    .line 459
    :goto_6
    if-eqz v2, :cond_e

    .line 460
    .line 461
    iget-object v6, v13, Lln5;->o:Lfgb;

    .line 462
    .line 463
    iget-object v7, v4, Lhi9;->a:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v7, Lsz8;

    .line 466
    .line 467
    check-cast v6, Lj22;

    .line 468
    .line 469
    invoke-virtual {v6, v5, v2, v7}, Lj22;->h(Lip0;Lu47;Lsz8;)Lsz8;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    iput-object v2, v4, Lhi9;->a:Ljava/lang/Object;

    .line 474
    .line 475
    :cond_e
    iget-object v2, v4, Lhi9;->a:Ljava/lang/Object;

    .line 476
    .line 477
    move-object v5, v2

    .line 478
    check-cast v5, Lhfc;

    .line 479
    .line 480
    check-cast v2, Lsz8;

    .line 481
    .line 482
    invoke-virtual {v2}, Lifc;->getType()Ld16;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    if-eqz v5, :cond_13

    .line 487
    .line 488
    if-eqz v2, :cond_12

    .line 489
    .line 490
    sget v6, Ll33;->a:I

    .line 491
    .line 492
    invoke-interface {v5}, Lhfc;->U()Z

    .line 493
    .line 494
    .line 495
    move-result v6

    .line 496
    if-nez v6, :cond_10

    .line 497
    .line 498
    invoke-static {v2}, Llv2;->R(Ld16;)Z

    .line 499
    .line 500
    .line 501
    move-result v6

    .line 502
    if-nez v6, :cond_10

    .line 503
    .line 504
    invoke-static {v2}, Ld6c;->b(Ld16;)Z

    .line 505
    .line 506
    .line 507
    move-result v6

    .line 508
    if-nez v6, :cond_f

    .line 509
    .line 510
    invoke-static {v5}, Ln33;->e(Lpv2;)Lr06;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    invoke-static {v2}, Lr06;->E(Ld16;)Z

    .line 515
    .line 516
    .line 517
    move-result v6

    .line 518
    if-nez v6, :cond_f

    .line 519
    .line 520
    sget-object v6, Lf16;->a:Laj7;

    .line 521
    .line 522
    invoke-virtual {v5}, Lr06;->t()Ljqa;

    .line 523
    .line 524
    .line 525
    move-result-object v7

    .line 526
    invoke-virtual {v6, v7, v2}, Laj7;->a(Ld16;Ld16;)Z

    .line 527
    .line 528
    .line 529
    move-result v7

    .line 530
    if-nez v7, :cond_f

    .line 531
    .line 532
    const-string v7, "Number"

    .line 533
    .line 534
    invoke-virtual {v5, v7}, Lr06;->j(Ljava/lang/String;)Lu47;

    .line 535
    .line 536
    .line 537
    move-result-object v7

    .line 538
    invoke-virtual {v7}, Lu47;->Z()Ljqa;

    .line 539
    .line 540
    .line 541
    move-result-object v7

    .line 542
    invoke-virtual {v6, v7, v2}, Laj7;->a(Ld16;Ld16;)Z

    .line 543
    .line 544
    .line 545
    move-result v7

    .line 546
    if-nez v7, :cond_f

    .line 547
    .line 548
    invoke-virtual {v5}, Lr06;->e()Ljqa;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    invoke-virtual {v6, v5, v2}, Laj7;->a(Ld16;Ld16;)Z

    .line 553
    .line 554
    .line 555
    move-result v5

    .line 556
    if-nez v5, :cond_f

    .line 557
    .line 558
    invoke-static {v2}, Lw9c;->c(Ld16;)Z

    .line 559
    .line 560
    .line 561
    move-result v2

    .line 562
    if-eqz v2, :cond_10

    .line 563
    .line 564
    :cond_f
    iget-object v2, v4, Lhi9;->a:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v2, Lsz8;

    .line 567
    .line 568
    new-instance v5, Lia2;

    .line 569
    .line 570
    const/4 v6, 0x3

    .line 571
    invoke-direct {v5, v0, v1, v4, v6}, Lia2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v2, v3, v5}, Lsz8;->k1(Ldk6;Lxh4;)V

    .line 575
    .line 576
    .line 577
    :cond_10
    iget-object v0, v4, Lhi9;->a:Ljava/lang/Object;

    .line 578
    .line 579
    move-object v1, v0

    .line 580
    check-cast v1, Lqz8;

    .line 581
    .line 582
    if-eqz v1, :cond_11

    .line 583
    .line 584
    check-cast v0, Lqz8;

    .line 585
    .line 586
    goto :goto_7

    .line 587
    :cond_11
    const/4 v0, 0x6

    .line 588
    invoke-static {v0}, Ld6e;->a(I)V

    .line 589
    .line 590
    .line 591
    throw v3

    .line 592
    :cond_12
    const/16 v0, 0x43

    .line 593
    .line 594
    invoke-static {v0}, Ll33;->a(I)V

    .line 595
    .line 596
    .line 597
    throw v3

    .line 598
    :cond_13
    const/16 v0, 0x42

    .line 599
    .line 600
    invoke-static {v0}, Ll33;->a(I)V

    .line 601
    .line 602
    .line 603
    throw v3

    .line 604
    :cond_14
    move-object v0, v3

    .line 605
    :goto_7
    return-object v0

    .line 606
    nop

    .line 607
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
