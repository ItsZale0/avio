.class public final Lcba;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lti4;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Ljava/lang/Object;

.field public synthetic c:Ljava/lang/Object;

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lakc;


# direct methods
.method public synthetic constructor <init>(Lakc;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcba;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcba;->f:Lakc;

    .line 4
    .line 5
    const/4 p1, 0x5

    .line 6
    invoke-direct {p0, p1, p2}, Lrdb;-><init>(ILxc2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcba;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lcba;->f:Lakc;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v2, Lecc;

    .line 12
    .line 13
    iget-object v1, v0, Lcba;->b:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v5, v1

    .line 16
    check-cast v5, Lbcc;

    .line 17
    .line 18
    iget-object v1, v0, Lcba;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lmcc;

    .line 21
    .line 22
    iget-object v6, v0, Lcba;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v6, Lp30;

    .line 25
    .line 26
    iget-object v0, v0, Lcba;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ltmc;

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v7, v1, Lmcc;->c:Ljava/util/List;

    .line 34
    .line 35
    move-object v8, v7

    .line 36
    check-cast v8, Ljava/util/Collection;

    .line 37
    .line 38
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    if-nez v8, :cond_0

    .line 43
    .line 44
    move-object v8, v7

    .line 45
    check-cast v8, Ljava/lang/Iterable;

    .line 46
    .line 47
    new-instance v9, Ljava/util/ArrayList;

    .line 48
    .line 49
    const/16 v10, 0xa

    .line 50
    .line 51
    invoke-static {v8, v10}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    if-eqz v10, :cond_1

    .line 67
    .line 68
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    check-cast v10, Lrb8;

    .line 73
    .line 74
    iget-object v10, v10, Lrb8;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    sget-object v9, Ld92;->a:Lx2;

    .line 81
    .line 82
    :cond_1
    move-object v8, v9

    .line 83
    check-cast v8, Ljava/lang/Iterable;

    .line 84
    .line 85
    invoke-static {v8}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    check-cast v7, Ljava/lang/Iterable;

    .line 90
    .line 91
    invoke-static {v7}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 92
    .line 93
    .line 94
    move-result-object v14

    .line 95
    iget v7, v1, Lmcc;->b:I

    .line 96
    .line 97
    iget-object v10, v2, Lecc;->K:Li95;

    .line 98
    .line 99
    invoke-static {v10, v9}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    if-nez v10, :cond_3

    .line 104
    .line 105
    iget-object v10, v2, Lecc;->L:Lo3b;

    .line 106
    .line 107
    if-eqz v10, :cond_2

    .line 108
    .line 109
    invoke-virtual {v10, v4}, Lto5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    invoke-static {v2}, Ll5c;->B(Lakc;)Lyq1;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    new-instance v11, Lala;

    .line 117
    .line 118
    const/16 v12, 0x1c

    .line 119
    .line 120
    invoke-direct {v11, v2, v4, v12}, Lala;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 121
    .line 122
    .line 123
    const/4 v12, 0x3

    .line 124
    invoke-static {v10, v4, v11, v12}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    iput-object v10, v2, Lecc;->L:Lo3b;

    .line 129
    .line 130
    check-cast v9, Ljava/util/Collection;

    .line 131
    .line 132
    invoke-static {v9}, Laq2;->N(Ljava/util/Collection;)Lmh5;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    sget-object v9, Lyd9;->a:Lxd9;

    .line 137
    .line 138
    invoke-static {v2}, Laq2;->i0(Lmh5;)I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    :goto_1
    move v9, v2

    .line 143
    goto :goto_2

    .line 144
    :cond_3
    iget v2, v5, Lbcc;->d:I

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :goto_2
    iget-object v2, v1, Lmcc;->d:Ljava/lang/Boolean;

    .line 148
    .line 149
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-static {v2, v10}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    iget-object v2, v1, Lmcc;->e:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {}, Lsc8;->values()[Lsc8;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    array-length v12, v11

    .line 162
    const/4 v13, 0x0

    .line 163
    :goto_3
    if-ge v13, v12, :cond_4

    .line 164
    .line 165
    aget-object v15, v11, v13

    .line 166
    .line 167
    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-static {v4, v2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-nez v4, :cond_5

    .line 176
    .line 177
    add-int/lit8 v13, v13, 0x1

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_4
    const/4 v15, 0x0

    .line 181
    :cond_5
    if-nez v15, :cond_6

    .line 182
    .line 183
    invoke-static {}, Lsc8;->values()[Lsc8;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-static {v2}, Lcf0;->N0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    move-object v15, v2

    .line 192
    check-cast v15, Ljava/lang/Enum;

    .line 193
    .line 194
    :cond_6
    move-object v11, v15

    .line 195
    check-cast v11, Lsc8;

    .line 196
    .line 197
    iget-boolean v12, v1, Lmcc;->f:Z

    .line 198
    .line 199
    iget-object v2, v1, Lmcc;->h:Lmb8;

    .line 200
    .line 201
    if-nez v2, :cond_7

    .line 202
    .line 203
    iget-boolean v2, v1, Lmcc;->g:Z

    .line 204
    .line 205
    if-eqz v2, :cond_8

    .line 206
    .line 207
    sget-object v2, Lmb8;->a:Lmb8;

    .line 208
    .line 209
    :cond_7
    :goto_4
    move-object v13, v2

    .line 210
    goto :goto_5

    .line 211
    :cond_8
    sget-object v2, Lmb8;->b:Lmb8;

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :goto_5
    iget-object v2, v1, Lmcc;->i:Ltq1;

    .line 215
    .line 216
    iget-object v4, v1, Lmcc;->j:Ltq1;

    .line 217
    .line 218
    iget v15, v1, Lmcc;->k:F

    .line 219
    .line 220
    iget-boolean v3, v1, Lmcc;->l:Z

    .line 221
    .line 222
    move-object/from16 v18, v2

    .line 223
    .line 224
    iget-boolean v2, v1, Lmcc;->m:Z

    .line 225
    .line 226
    move/from16 v20, v2

    .line 227
    .line 228
    iget-boolean v2, v1, Lmcc;->n:Z

    .line 229
    .line 230
    move/from16 v21, v2

    .line 231
    .line 232
    iget-boolean v2, v1, Lmcc;->o:Z

    .line 233
    .line 234
    move/from16 v22, v2

    .line 235
    .line 236
    iget-boolean v2, v1, Lmcc;->p:Z

    .line 237
    .line 238
    move/from16 v23, v2

    .line 239
    .line 240
    if-eqz v0, :cond_9

    .line 241
    .line 242
    new-instance v2, Lhe8;

    .line 243
    .line 244
    iget-object v6, v6, Lp30;->B:Ltkb;

    .line 245
    .line 246
    move/from16 v24, v3

    .line 247
    .line 248
    move-object/from16 v19, v4

    .line 249
    .line 250
    iget-wide v3, v0, Ltmc;->c:D

    .line 251
    .line 252
    invoke-virtual {v6, v3, v4}, Ltkb;->a(D)D

    .line 253
    .line 254
    .line 255
    move-result-wide v3

    .line 256
    invoke-static {v3, v4}, Lfu6;->j0(D)I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    const-string v4, "\u00b0"

    .line 261
    .line 262
    invoke-static {v3, v4}, Lk36;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    iget v4, v0, Ltmc;->g:I

    .line 267
    .line 268
    iget-boolean v6, v0, Ltmc;->k:Z

    .line 269
    .line 270
    iget-object v0, v0, Ltmc;->h:Ljava/lang/String;

    .line 271
    .line 272
    invoke-direct {v2, v3, v4, v0, v6}, Lhe8;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 273
    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_9
    move/from16 v24, v3

    .line 277
    .line 278
    move-object/from16 v19, v4

    .line 279
    .line 280
    const/4 v2, 0x0

    .line 281
    :goto_6
    iget-object v0, v1, Lmcc;->q:Lvmb;

    .line 282
    .line 283
    iget-object v3, v1, Lmcc;->r:Lfab;

    .line 284
    .line 285
    iget-object v1, v1, Lmcc;->s:Ljava/lang/String;

    .line 286
    .line 287
    sget-object v4, Lam4;->d:Lam4;

    .line 288
    .line 289
    invoke-static {}, Lam4;->values()[Lam4;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    move-object/from16 v26, v0

    .line 294
    .line 295
    array-length v0, v6

    .line 296
    move-object/from16 p0, v2

    .line 297
    .line 298
    const/4 v2, 0x0

    .line 299
    :goto_7
    if-ge v2, v0, :cond_b

    .line 300
    .line 301
    aget-object v17, v6, v2

    .line 302
    .line 303
    move/from16 v25, v0

    .line 304
    .line 305
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-eqz v0, :cond_a

    .line 314
    .line 315
    move-object/from16 v16, v17

    .line 316
    .line 317
    goto :goto_8

    .line 318
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 319
    .line 320
    move/from16 v0, v25

    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_b
    const/16 v16, 0x0

    .line 324
    .line 325
    :goto_8
    if-nez v16, :cond_c

    .line 326
    .line 327
    if-nez v4, :cond_d

    .line 328
    .line 329
    invoke-static {}, Lam4;->values()[Lam4;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-static {v0}, Lcf0;->N0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    move-object v4, v0

    .line 338
    check-cast v4, Ljava/lang/Enum;

    .line 339
    .line 340
    goto :goto_9

    .line 341
    :cond_c
    move-object/from16 v4, v16

    .line 342
    .line 343
    :cond_d
    :goto_9
    move-object/from16 v28, v4

    .line 344
    .line 345
    check-cast v28, Lam4;

    .line 346
    .line 347
    const/16 v25, 0x0

    .line 348
    .line 349
    const v29, 0x80202

    .line 350
    .line 351
    .line 352
    move v6, v7

    .line 353
    const/4 v7, 0x0

    .line 354
    move-object/from16 v16, v18

    .line 355
    .line 356
    move/from16 v18, v15

    .line 357
    .line 358
    const/4 v15, 0x0

    .line 359
    move-object/from16 v27, v3

    .line 360
    .line 361
    move-object/from16 v17, v19

    .line 362
    .line 363
    move/from16 v19, v24

    .line 364
    .line 365
    move-object/from16 v24, p0

    .line 366
    .line 367
    invoke-static/range {v5 .. v29}, Lbcc;->a(Lbcc;ILjava/lang/String;Li95;IZLsc8;ZLmb8;Li95;ZLtq1;Ltq1;FZZZZZLhe8;ZLvmb;Lfab;Lam4;I)Lbcc;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    return-object v0

    .line 372
    :pswitch_0
    iget-object v1, v0, Lcba;->b:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v1, Lsaa;

    .line 375
    .line 376
    iget-object v3, v0, Lcba;->c:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v3, Lztb;

    .line 379
    .line 380
    iget-object v4, v0, Lcba;->d:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v4, Ltu2;

    .line 383
    .line 384
    iget-object v0, v0, Lcba;->e:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v0, Llu0;

    .line 387
    .line 388
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    const-string v6, "Md"

    .line 396
    .line 397
    invoke-static {v5, v6}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    const/16 v6, 0x64

    .line 405
    .line 406
    const/4 v7, 0x6

    .line 407
    const/4 v8, 0x0

    .line 408
    invoke-static {v5, v6, v8, v7}, Lu9b;->z0(Ljava/lang/CharSequence;CII)I

    .line 409
    .line 410
    .line 411
    move-result v6

    .line 412
    const/16 v9, 0x4d

    .line 413
    .line 414
    invoke-static {v5, v9, v8, v7}, Lu9b;->z0(Ljava/lang/CharSequence;CII)I

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    if-ge v6, v5, :cond_e

    .line 419
    .line 420
    const/4 v5, 0x1

    .line 421
    goto :goto_a

    .line 422
    :cond_e
    move v5, v8

    .line 423
    :goto_a
    iget-object v6, v1, Lsaa;->a:Ljava/lang/String;

    .line 424
    .line 425
    sget-object v9, Lt9a;->b:Lt9a;

    .line 426
    .line 427
    invoke-static {}, Lt9a;->values()[Lt9a;

    .line 428
    .line 429
    .line 430
    move-result-object v10

    .line 431
    array-length v11, v10

    .line 432
    move v12, v8

    .line 433
    :goto_b
    if-ge v12, v11, :cond_f

    .line 434
    .line 435
    aget-object v13, v10, v12

    .line 436
    .line 437
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v14

    .line 441
    invoke-static {v14, v6}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v14

    .line 445
    if-nez v14, :cond_10

    .line 446
    .line 447
    add-int/lit8 v12, v12, 0x1

    .line 448
    .line 449
    goto :goto_b

    .line 450
    :cond_f
    const/4 v13, 0x0

    .line 451
    :cond_10
    if-nez v13, :cond_11

    .line 452
    .line 453
    if-nez v9, :cond_12

    .line 454
    .line 455
    invoke-static {}, Lt9a;->values()[Lt9a;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    invoke-static {v6}, Lcf0;->N0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    move-object v9, v6

    .line 464
    check-cast v9, Ljava/lang/Enum;

    .line 465
    .line 466
    goto :goto_c

    .line 467
    :cond_11
    move-object v9, v13

    .line 468
    :cond_12
    :goto_c
    check-cast v9, Lt9a;

    .line 469
    .line 470
    iget-object v6, v1, Lsaa;->b:Ljava/lang/String;

    .line 471
    .line 472
    invoke-static {}, Lxaa;->values()[Lxaa;

    .line 473
    .line 474
    .line 475
    move-result-object v10

    .line 476
    array-length v11, v10

    .line 477
    move v12, v8

    .line 478
    :goto_d
    if-ge v12, v11, :cond_13

    .line 479
    .line 480
    aget-object v13, v10, v12

    .line 481
    .line 482
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v14

    .line 486
    invoke-static {v14, v6}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v14

    .line 490
    if-nez v14, :cond_14

    .line 491
    .line 492
    add-int/lit8 v12, v12, 0x1

    .line 493
    .line 494
    goto :goto_d

    .line 495
    :cond_13
    const/4 v13, 0x0

    .line 496
    :cond_14
    if-nez v13, :cond_15

    .line 497
    .line 498
    invoke-static {}, Lxaa;->values()[Lxaa;

    .line 499
    .line 500
    .line 501
    move-result-object v6

    .line 502
    invoke-static {v6}, Lcf0;->N0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    move-object v13, v6

    .line 507
    check-cast v13, Ljava/lang/Enum;

    .line 508
    .line 509
    :cond_15
    check-cast v13, Lxaa;

    .line 510
    .line 511
    iget-object v6, v1, Lsaa;->c:Ljava/lang/String;

    .line 512
    .line 513
    invoke-static {}, Lyaa;->values()[Lyaa;

    .line 514
    .line 515
    .line 516
    move-result-object v10

    .line 517
    array-length v11, v10

    .line 518
    move v12, v8

    .line 519
    :goto_e
    if-ge v12, v11, :cond_16

    .line 520
    .line 521
    aget-object v14, v10, v12

    .line 522
    .line 523
    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v15

    .line 527
    invoke-static {v15, v6}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v15

    .line 531
    if-nez v15, :cond_17

    .line 532
    .line 533
    add-int/lit8 v12, v12, 0x1

    .line 534
    .line 535
    goto :goto_e

    .line 536
    :cond_16
    const/4 v14, 0x0

    .line 537
    :cond_17
    if-nez v14, :cond_18

    .line 538
    .line 539
    invoke-static {}, Lyaa;->values()[Lyaa;

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    invoke-static {v6}, Lcf0;->N0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v6

    .line 547
    move-object v14, v6

    .line 548
    check-cast v14, Ljava/lang/Enum;

    .line 549
    .line 550
    :cond_18
    check-cast v14, Lyaa;

    .line 551
    .line 552
    new-instance v6, Lgp1;

    .line 553
    .line 554
    invoke-direct {v6, v13, v14}, Lgp1;-><init>(Lxaa;Lyaa;)V

    .line 555
    .line 556
    .line 557
    iget-object v10, v1, Lsaa;->d:Ljava/lang/String;

    .line 558
    .line 559
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    sget-object v11, Lfba;->I:Lfba;

    .line 563
    .line 564
    invoke-static {}, Lfba;->values()[Lfba;

    .line 565
    .line 566
    .line 567
    move-result-object v12

    .line 568
    array-length v13, v12

    .line 569
    move v14, v8

    .line 570
    :goto_f
    if-ge v14, v13, :cond_19

    .line 571
    .line 572
    aget-object v15, v12, v14

    .line 573
    .line 574
    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v7

    .line 578
    invoke-static {v7, v10}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v7

    .line 582
    if-nez v7, :cond_1a

    .line 583
    .line 584
    add-int/lit8 v14, v14, 0x1

    .line 585
    .line 586
    goto :goto_f

    .line 587
    :cond_19
    const/4 v15, 0x0

    .line 588
    :cond_1a
    if-nez v15, :cond_1b

    .line 589
    .line 590
    if-nez v11, :cond_1c

    .line 591
    .line 592
    invoke-static {}, Lfba;->values()[Lfba;

    .line 593
    .line 594
    .line 595
    move-result-object v7

    .line 596
    invoke-static {v7}, Lcf0;->N0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v7

    .line 600
    move-object v11, v7

    .line 601
    check-cast v11, Ljava/lang/Enum;

    .line 602
    .line 603
    goto :goto_10

    .line 604
    :cond_1b
    move-object v11, v15

    .line 605
    :cond_1c
    :goto_10
    check-cast v11, Lfba;

    .line 606
    .line 607
    invoke-static {v11, v9}, Lxm2;->h(Lfba;Lt9a;)Z

    .line 608
    .line 609
    .line 610
    move-result v7

    .line 611
    if-nez v7, :cond_20

    .line 612
    .line 613
    sget-object v7, Lfba;->I:Lfba;

    .line 614
    .line 615
    invoke-static {v7, v9}, Lxm2;->h(Lfba;Lt9a;)Z

    .line 616
    .line 617
    .line 618
    move-result v10

    .line 619
    if-eqz v10, :cond_1d

    .line 620
    .line 621
    move-object v11, v7

    .line 622
    goto :goto_11

    .line 623
    :cond_1d
    const/4 v11, 0x0

    .line 624
    :goto_11
    if-nez v11, :cond_20

    .line 625
    .line 626
    sget-object v7, Lfba;->L:Lbr3;

    .line 627
    .line 628
    invoke-virtual {v7}, Lk2;->iterator()Ljava/util/Iterator;

    .line 629
    .line 630
    .line 631
    move-result-object v7

    .line 632
    :cond_1e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 633
    .line 634
    .line 635
    move-result v10

    .line 636
    if-eqz v10, :cond_1f

    .line 637
    .line 638
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v10

    .line 642
    move-object v11, v10

    .line 643
    check-cast v11, Lfba;

    .line 644
    .line 645
    invoke-static {v11, v9}, Lxm2;->h(Lfba;Lt9a;)Z

    .line 646
    .line 647
    .line 648
    move-result v10

    .line 649
    if-eqz v10, :cond_1e

    .line 650
    .line 651
    goto :goto_12

    .line 652
    :cond_1f
    const-string v0, "Collection contains no element matching the predicate."

    .line 653
    .line 654
    invoke-static {v0}, Lfw7;->s(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    const/4 v4, 0x0

    .line 658
    goto/16 :goto_1b

    .line 659
    .line 660
    :cond_20
    :goto_12
    move-object/from16 v26, v11

    .line 661
    .line 662
    iget-object v7, v1, Lsaa;->e:Ljava/lang/String;

    .line 663
    .line 664
    invoke-static {}, Leba;->values()[Leba;

    .line 665
    .line 666
    .line 667
    move-result-object v10

    .line 668
    array-length v11, v10

    .line 669
    move v12, v8

    .line 670
    :goto_13
    if-ge v12, v11, :cond_22

    .line 671
    .line 672
    aget-object v13, v10, v12

    .line 673
    .line 674
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v14

    .line 678
    invoke-static {v14, v7}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v14

    .line 682
    if-eqz v14, :cond_21

    .line 683
    .line 684
    move-object/from16 v16, v13

    .line 685
    .line 686
    goto :goto_14

    .line 687
    :cond_21
    add-int/lit8 v12, v12, 0x1

    .line 688
    .line 689
    goto :goto_13

    .line 690
    :cond_22
    const/16 v16, 0x0

    .line 691
    .line 692
    :goto_14
    if-nez v16, :cond_23

    .line 693
    .line 694
    invoke-static {}, Leba;->values()[Leba;

    .line 695
    .line 696
    .line 697
    move-result-object v7

    .line 698
    invoke-static {v7}, Lcf0;->N0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v7

    .line 702
    move-object/from16 v16, v7

    .line 703
    .line 704
    check-cast v16, Ljava/lang/Enum;

    .line 705
    .line 706
    :cond_23
    move-object/from16 v23, v16

    .line 707
    .line 708
    check-cast v23, Leba;

    .line 709
    .line 710
    if-eqz v3, :cond_24

    .line 711
    .line 712
    iget v7, v3, Lztb;->c:I

    .line 713
    .line 714
    iget v10, v3, Lztb;->d:I

    .line 715
    .line 716
    move/from16 v18, v7

    .line 717
    .line 718
    move/from16 v19, v10

    .line 719
    .line 720
    goto :goto_15

    .line 721
    :cond_24
    move/from16 v18, v8

    .line 722
    .line 723
    move/from16 v19, v18

    .line 724
    .line 725
    :goto_15
    new-instance v7, Lrc5;

    .line 726
    .line 727
    if-eqz v5, :cond_25

    .line 728
    .line 729
    if-eqz v4, :cond_26

    .line 730
    .line 731
    iget v10, v4, Ltu2;->a:I

    .line 732
    .line 733
    goto :goto_16

    .line 734
    :cond_25
    if-eqz v4, :cond_26

    .line 735
    .line 736
    iget v10, v4, Ltu2;->b:I

    .line 737
    .line 738
    goto :goto_16

    .line 739
    :cond_26
    move v10, v8

    .line 740
    :goto_16
    if-eqz v5, :cond_27

    .line 741
    .line 742
    if-eqz v4, :cond_28

    .line 743
    .line 744
    iget v4, v4, Ltu2;->b:I

    .line 745
    .line 746
    goto :goto_17

    .line 747
    :cond_27
    if-eqz v4, :cond_28

    .line 748
    .line 749
    iget v4, v4, Ltu2;->a:I

    .line 750
    .line 751
    goto :goto_17

    .line 752
    :cond_28
    move v4, v8

    .line 753
    :goto_17
    invoke-direct {v7, v10, v4}, Lrc5;-><init>(II)V

    .line 754
    .line 755
    .line 756
    new-instance v4, Lsc5;

    .line 757
    .line 758
    if-eqz v3, :cond_29

    .line 759
    .line 760
    iget-boolean v5, v3, Lztb;->f:Z

    .line 761
    .line 762
    if-nez v5, :cond_29

    .line 763
    .line 764
    iget-object v3, v3, Lztb;->e:Ljava/lang/String;

    .line 765
    .line 766
    goto :goto_18

    .line 767
    :cond_29
    const-string v3, ""

    .line 768
    .line 769
    :goto_18
    if-eqz v0, :cond_2a

    .line 770
    .line 771
    iget v0, v0, Llu0;->a:F

    .line 772
    .line 773
    goto :goto_19

    .line 774
    :cond_2a
    const/4 v0, 0x0

    .line 775
    :goto_19
    invoke-direct {v4, v3, v0}, Lsc5;-><init>(Ljava/lang/String;F)V

    .line 776
    .line 777
    .line 778
    check-cast v2, Ldba;

    .line 779
    .line 780
    iget-object v0, v2, Ldba;->d:Lco4;

    .line 781
    .line 782
    invoke-virtual {v0}, Lco4;->a()Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    if-eqz v0, :cond_2b

    .line 787
    .line 788
    const/16 v22, 0x1

    .line 789
    .line 790
    goto :goto_1a

    .line 791
    :cond_2b
    move/from16 v22, v8

    .line 792
    .line 793
    :goto_1a
    iget-boolean v0, v1, Lsaa;->f:Z

    .line 794
    .line 795
    iget-object v2, v1, Lsaa;->g:Lpaa;

    .line 796
    .line 797
    iget-boolean v1, v1, Lsaa;->h:Z

    .line 798
    .line 799
    new-instance v17, Lbba;

    .line 800
    .line 801
    const/16 v30, 0x100

    .line 802
    .line 803
    move/from16 v27, v0

    .line 804
    .line 805
    move/from16 v29, v1

    .line 806
    .line 807
    move-object/from16 v28, v2

    .line 808
    .line 809
    move-object/from16 v20, v4

    .line 810
    .line 811
    move-object/from16 v25, v6

    .line 812
    .line 813
    move-object/from16 v21, v7

    .line 814
    .line 815
    move-object/from16 v24, v9

    .line 816
    .line 817
    invoke-direct/range {v17 .. v30}, Lbba;-><init>(IILsc5;Lrc5;ZLeba;Lt9a;Lgp1;Lfba;ZLpaa;ZI)V

    .line 818
    .line 819
    .line 820
    move-object/from16 v4, v17

    .line 821
    .line 822
    :goto_1b
    return-object v4

    .line 823
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lcba;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object p0, p0, Lcba;->f:Lakc;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lbcc;

    .line 11
    .line 12
    check-cast p2, Lmcc;

    .line 13
    .line 14
    check-cast p3, Lp30;

    .line 15
    .line 16
    check-cast p4, Ltmc;

    .line 17
    .line 18
    check-cast p5, Lxc2;

    .line 19
    .line 20
    new-instance v0, Lcba;

    .line 21
    .line 22
    check-cast p0, Lecc;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-direct {v0, p0, p5, v2}, Lcba;-><init>(Lakc;Lxc2;B)V

    .line 26
    .line 27
    .line 28
    iput-object p1, v0, Lcba;->b:Ljava/lang/Object;

    .line 29
    .line 30
    iput-object p2, v0, Lcba;->c:Ljava/lang/Object;

    .line 31
    .line 32
    iput-object p3, v0, Lcba;->d:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object p4, v0, Lcba;->e:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcba;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_0
    check-cast p1, Lsaa;

    .line 42
    .line 43
    check-cast p2, Lztb;

    .line 44
    .line 45
    check-cast p3, Ltu2;

    .line 46
    .line 47
    check-cast p4, Llu0;

    .line 48
    .line 49
    check-cast p5, Lxc2;

    .line 50
    .line 51
    new-instance v0, Lcba;

    .line 52
    .line 53
    check-cast p0, Ldba;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-direct {v0, p0, p5, v2}, Lcba;-><init>(Lakc;Lxc2;B)V

    .line 57
    .line 58
    .line 59
    iput-object p1, v0, Lcba;->b:Ljava/lang/Object;

    .line 60
    .line 61
    iput-object p2, v0, Lcba;->c:Ljava/lang/Object;

    .line 62
    .line 63
    iput-object p3, v0, Lcba;->d:Ljava/lang/Object;

    .line 64
    .line 65
    iput-object p4, v0, Lcba;->e:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcba;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
