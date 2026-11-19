.class public final synthetic Ltp1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic H:J

.field public final synthetic I:Ll48;

.field public final synthetic J:Lni4;

.field public final synthetic a:Lx2;

.field public final synthetic b:Lot1;

.field public final synthetic c:Luq1;

.field public final synthetic d:Lu63;

.field public final synthetic e:Ldq0;

.field public final synthetic f:Ln2c;


# direct methods
.method public synthetic constructor <init>(Lx2;Lot1;Luq1;Lu63;Ldq0;Ln2c;JLl48;Lni4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltp1;->a:Lx2;

    .line 5
    .line 6
    iput-object p2, p0, Ltp1;->b:Lot1;

    .line 7
    .line 8
    iput-object p3, p0, Ltp1;->c:Luq1;

    .line 9
    .line 10
    iput-object p4, p0, Ltp1;->d:Lu63;

    .line 11
    .line 12
    iput-object p5, p0, Ltp1;->e:Ldq0;

    .line 13
    .line 14
    iput-object p6, p0, Ltp1;->f:Ln2c;

    .line 15
    .line 16
    iput-wide p7, p0, Ltp1;->H:J

    .line 17
    .line 18
    iput-object p9, p0, Ltp1;->I:Ll48;

    .line 19
    .line 20
    iput-object p10, p0, Ltp1;->J:Lni4;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lp01;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lq12;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    sget-object v4, Lwp1;->a:Lsq1;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-wide v5, v1, Lp01;->b:J

    .line 25
    .line 26
    and-int/lit8 v7, v3, 0x6

    .line 27
    .line 28
    if-nez v7, :cond_1

    .line 29
    .line 30
    move-object v7, v2

    .line 31
    check-cast v7, Lsk4;

    .line 32
    .line 33
    invoke-virtual {v7, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v1, 0x2

    .line 42
    :goto_0
    or-int/2addr v3, v1

    .line 43
    :cond_1
    and-int/lit8 v1, v3, 0x13

    .line 44
    .line 45
    const/16 v7, 0x12

    .line 46
    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v11, 0x1

    .line 49
    if-eq v1, v7, :cond_2

    .line 50
    .line 51
    move v1, v11

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move v1, v10

    .line 54
    :goto_1
    and-int/2addr v3, v11

    .line 55
    check-cast v2, Lsk4;

    .line 56
    .line 57
    invoke-virtual {v2, v3, v1}, Lsk4;->t0(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    sget-object v3, Lu8c;->a:Lu8c;

    .line 62
    .line 63
    if-eqz v1, :cond_50

    .line 64
    .line 65
    sget-object v1, Lz22;->h:Ljl3;

    .line 66
    .line 67
    invoke-virtual {v2, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, La23;

    .line 72
    .line 73
    invoke-static {v5, v6}, Lua2;->h(J)I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    const v12, 0x7fffffff

    .line 78
    .line 79
    .line 80
    if-eq v7, v12, :cond_3

    .line 81
    .line 82
    move v7, v11

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    move v7, v10

    .line 85
    :goto_2
    invoke-static {v5, v6}, Lua2;->g(J)I

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    if-eq v13, v12, :cond_4

    .line 90
    .line 91
    move v12, v11

    .line 92
    goto :goto_3

    .line 93
    :cond_4
    move v12, v10

    .line 94
    :goto_3
    invoke-static {v5, v6}, Lua2;->h(J)I

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    invoke-static {v5, v6}, Lua2;->g(J)I

    .line 99
    .line 100
    .line 101
    move-result v14

    .line 102
    iget-object v15, v0, Ltp1;->a:Lx2;

    .line 103
    .line 104
    invoke-virtual {v2, v15}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v16

    .line 108
    invoke-virtual {v2, v13}, Lsk4;->g(I)Z

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    or-int v16, v16, v13

    .line 113
    .line 114
    invoke-virtual {v2, v14}, Lsk4;->g(I)Z

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    or-int v16, v16, v13

    .line 119
    .line 120
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    sget-object v14, Liua;->b:Liua;

    .line 125
    .line 126
    const/16 v17, 0x0

    .line 127
    .line 128
    move/from16 p1, v11

    .line 129
    .line 130
    sget-object v11, Lo12;->a:Lwq1;

    .line 131
    .line 132
    const/16 v8, 0xa

    .line 133
    .line 134
    if-nez v16, :cond_5

    .line 135
    .line 136
    if-eq v13, v11, :cond_5

    .line 137
    .line 138
    move-object/from16 v21, v3

    .line 139
    .line 140
    move-wide/from16 v23, v5

    .line 141
    .line 142
    move/from16 v26, v7

    .line 143
    .line 144
    goto/16 :goto_10

    .line 145
    .line 146
    :cond_5
    invoke-static {v5, v6}, Lua2;->g(J)I

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    invoke-static {v5, v6}, Lua2;->h(J)I

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    if-le v13, v9, :cond_6

    .line 155
    .line 156
    move/from16 v9, p1

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_6
    move v9, v10

    .line 160
    :goto_4
    invoke-virtual {v15}, Lm0;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    if-eqz v13, :cond_8

    .line 165
    .line 166
    move-object/from16 v21, v3

    .line 167
    .line 168
    :cond_7
    move-wide/from16 v23, v5

    .line 169
    .line 170
    move/from16 v26, v7

    .line 171
    .line 172
    move-object v13, v14

    .line 173
    goto/16 :goto_f

    .line 174
    .line 175
    :cond_8
    if-eqz v9, :cond_f

    .line 176
    .line 177
    new-instance v9, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-static {v15, v8}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 180
    .line 181
    .line 182
    move-result v13

    .line 183
    invoke-direct {v9, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v15, v10}, Lk2;->listIterator(I)Ljava/util/ListIterator;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v19

    .line 194
    if-eqz v19, :cond_9

    .line 195
    .line 196
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v19

    .line 200
    move-object/from16 v10, v19

    .line 201
    .line 202
    check-cast v10, Li95;

    .line 203
    .line 204
    new-instance v8, Lhp1;

    .line 205
    .line 206
    move-object/from16 v21, v3

    .line 207
    .line 208
    const/4 v3, 0x3

    .line 209
    invoke-direct {v8, v3, v10}, Lhp1;-><init>(ILjava/util/List;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-object/from16 v3, v21

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_9
    move-object/from16 v21, v3

    .line 219
    .line 220
    invoke-virtual {v15}, Lm0;->a()I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    const/4 v8, 0x2

    .line 225
    if-lt v3, v8, :cond_a

    .line 226
    .line 227
    const/4 v3, 0x2

    .line 228
    goto :goto_6

    .line 229
    :cond_a
    invoke-virtual {v15}, Lm0;->a()I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    :goto_6
    if-eqz v3, :cond_7

    .line 234
    .line 235
    invoke-static {v9, v3, v3}, Les1;->E1(Ljava/lang/Iterable;II)Ljava/util/ArrayList;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    new-instance v8, Ljava/util/ArrayList;

    .line 240
    .line 241
    const/16 v9, 0xa

    .line 242
    .line 243
    invoke-static {v3, v9}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v9

    .line 258
    if-eqz v9, :cond_e

    .line 259
    .line 260
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    check-cast v9, Ljava/util/List;

    .line 265
    .line 266
    invoke-static {}, Laq2;->J()Lhg6;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    move-object v13, v9

    .line 271
    check-cast v13, Ljava/lang/Iterable;

    .line 272
    .line 273
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v13

    .line 277
    const/4 v15, 0x0

    .line 278
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v18

    .line 282
    if-eqz v18, :cond_d

    .line 283
    .line 284
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v18

    .line 288
    add-int/lit8 v22, v15, 0x1

    .line 289
    .line 290
    if-ltz v15, :cond_c

    .line 291
    .line 292
    move-object/from16 p2, v3

    .line 293
    .line 294
    move-object/from16 v3, v18

    .line 295
    .line 296
    check-cast v3, Lhp1;

    .line 297
    .line 298
    invoke-virtual {v10, v3}, Lhg6;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    invoke-static {v9}, Laq2;->O(Ljava/util/List;)I

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    if-eq v15, v3, :cond_b

    .line 306
    .line 307
    invoke-static {}, Lwp1;->c()Lhp1;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    invoke-virtual {v10, v3}, Lhg6;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    :cond_b
    move-object/from16 v3, p2

    .line 315
    .line 316
    move/from16 v15, v22

    .line 317
    .line 318
    goto :goto_8

    .line 319
    :cond_c
    invoke-static {}, Laq2;->v0()V

    .line 320
    .line 321
    .line 322
    throw v17

    .line 323
    :cond_d
    move-object/from16 p2, v3

    .line 324
    .line 325
    invoke-static {v10}, Laq2;->p(Lhg6;)Lhg6;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-static {v3}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-object/from16 v3, p2

    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_e
    invoke-static {v8}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    move-object v13, v3

    .line 344
    move-wide/from16 v23, v5

    .line 345
    .line 346
    move/from16 v26, v7

    .line 347
    .line 348
    goto/16 :goto_f

    .line 349
    .line 350
    :cond_f
    move-object/from16 v21, v3

    .line 351
    .line 352
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-virtual {v15}, Lm0;->a()I

    .line 357
    .line 358
    .line 359
    move-result v8

    .line 360
    const/4 v9, 0x6

    .line 361
    if-lt v8, v9, :cond_10

    .line 362
    .line 363
    const/16 v18, 0x3

    .line 364
    .line 365
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    filled-new-array {v3, v8}, [Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    invoke-static {v3}, Lcf0;->o1([Ljava/lang/Object;)Ljava/util/Set;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    goto :goto_9

    .line 378
    :cond_10
    invoke-virtual {v15}, Lm0;->a()I

    .line 379
    .line 380
    .line 381
    move-result v8

    .line 382
    const/4 v9, 0x4

    .line 383
    if-lt v8, v9, :cond_11

    .line 384
    .line 385
    invoke-static {v3}, Lve1;->V(Ljava/lang/Object;)Ljava/util/Set;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    goto :goto_9

    .line 390
    :cond_11
    sget-object v3, Lro3;->a:Lro3;

    .line 391
    .line 392
    :goto_9
    invoke-static {}, Laq2;->J()Lhg6;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    const/4 v9, 0x0

    .line 397
    invoke-virtual {v15, v9}, Lk2;->listIterator(I)Ljava/util/ListIterator;

    .line 398
    .line 399
    .line 400
    move-result-object v10

    .line 401
    const/4 v9, 0x0

    .line 402
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 403
    .line 404
    .line 405
    move-result v13

    .line 406
    if-eqz v13, :cond_19

    .line 407
    .line 408
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v13

    .line 412
    add-int/lit8 v22, v9, 0x1

    .line 413
    .line 414
    if-ltz v9, :cond_18

    .line 415
    .line 416
    check-cast v13, Li95;

    .line 417
    .line 418
    move-wide/from16 v23, v5

    .line 419
    .line 420
    new-instance v5, Lhp1;

    .line 421
    .line 422
    const/4 v6, 0x3

    .line 423
    invoke-direct {v5, v6, v13}, Lhp1;-><init>(ILjava/util/List;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v8, v5}, Lhg6;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    invoke-virtual {v15}, Lm0;->a()I

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    add-int/lit8 v5, v5, -0x1

    .line 434
    .line 435
    if-ne v9, v5, :cond_12

    .line 436
    .line 437
    move/from16 v5, p1

    .line 438
    .line 439
    goto :goto_b

    .line 440
    :cond_12
    const/4 v5, 0x0

    .line 441
    :goto_b
    if-nez v5, :cond_13

    .line 442
    .line 443
    invoke-static {}, Lwp1;->c()Lhp1;

    .line 444
    .line 445
    .line 446
    move-result-object v13

    .line 447
    invoke-virtual {v8, v13}, Lhg6;->add(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    :cond_13
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v9

    .line 454
    invoke-interface {v3, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v9

    .line 458
    if-eqz v9, :cond_16

    .line 459
    .line 460
    const-string v29, "ab"

    .line 461
    .line 462
    const-string v30, "cd"

    .line 463
    .line 464
    const-string v25, ".."

    .line 465
    .line 466
    const-string v26, "ab"

    .line 467
    .line 468
    const-string v27, "cd"

    .line 469
    .line 470
    const-string v28, ".."

    .line 471
    .line 472
    filled-new-array/range {v25 .. v30}, [Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v9

    .line 476
    invoke-static {v9}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 477
    .line 478
    .line 479
    move-result-object v9

    .line 480
    check-cast v9, Ljava/lang/Iterable;

    .line 481
    .line 482
    new-instance v13, Ljava/util/ArrayList;

    .line 483
    .line 484
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 485
    .line 486
    .line 487
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 488
    .line 489
    .line 490
    move-result-object v9

    .line 491
    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 492
    .line 493
    .line 494
    move-result v18

    .line 495
    if-eqz v18, :cond_15

    .line 496
    .line 497
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v18

    .line 501
    move-object/from16 v6, v18

    .line 502
    .line 503
    check-cast v6, Ljava/lang/String;

    .line 504
    .line 505
    move-object/from16 v18, v3

    .line 506
    .line 507
    new-instance v3, Ljava/util/ArrayList;

    .line 508
    .line 509
    move/from16 p2, v5

    .line 510
    .line 511
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 512
    .line 513
    .line 514
    move-result v5

    .line 515
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 516
    .line 517
    .line 518
    move/from16 v26, v7

    .line 519
    .line 520
    const/4 v5, 0x0

    .line 521
    :goto_d
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 522
    .line 523
    .line 524
    move-result v7

    .line 525
    if-ge v5, v7, :cond_14

    .line 526
    .line 527
    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    .line 528
    .line 529
    .line 530
    move-result v7

    .line 531
    invoke-static {v7}, Lt63;->c(C)Lsq1;

    .line 532
    .line 533
    .line 534
    move-result-object v7

    .line 535
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    add-int/lit8 v5, v5, 0x1

    .line 539
    .line 540
    goto :goto_d

    .line 541
    :cond_14
    invoke-static {v13, v3}, Ljs1;->C0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 542
    .line 543
    .line 544
    move/from16 v5, p2

    .line 545
    .line 546
    move-object/from16 v3, v18

    .line 547
    .line 548
    move/from16 v7, v26

    .line 549
    .line 550
    goto :goto_c

    .line 551
    :cond_15
    move-object/from16 v18, v3

    .line 552
    .line 553
    move/from16 p2, v5

    .line 554
    .line 555
    move/from16 v26, v7

    .line 556
    .line 557
    new-instance v3, Lhp1;

    .line 558
    .line 559
    const/4 v5, 0x2

    .line 560
    invoke-direct {v3, v5, v13}, Lhp1;-><init>(ILjava/util/List;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v8, v3}, Lhg6;->add(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    if-nez p2, :cond_17

    .line 567
    .line 568
    invoke-static {}, Lwp1;->c()Lhp1;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    invoke-virtual {v8, v3}, Lhg6;->add(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    goto :goto_e

    .line 576
    :cond_16
    move-object/from16 v18, v3

    .line 577
    .line 578
    move/from16 v26, v7

    .line 579
    .line 580
    :cond_17
    :goto_e
    move-object/from16 v3, v18

    .line 581
    .line 582
    move/from16 v9, v22

    .line 583
    .line 584
    move-wide/from16 v5, v23

    .line 585
    .line 586
    move/from16 v7, v26

    .line 587
    .line 588
    goto/16 :goto_a

    .line 589
    .line 590
    :cond_18
    invoke-static {}, Laq2;->v0()V

    .line 591
    .line 592
    .line 593
    throw v17

    .line 594
    :cond_19
    move-wide/from16 v23, v5

    .line 595
    .line 596
    move/from16 v26, v7

    .line 597
    .line 598
    invoke-static {v8}, Laq2;->p(Lhg6;)Lhg6;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    invoke-static {v3}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    move/from16 v5, p1

    .line 607
    .line 608
    new-array v6, v5, [Li95;

    .line 609
    .line 610
    const/16 v20, 0x0

    .line 611
    .line 612
    aput-object v3, v6, v20

    .line 613
    .line 614
    invoke-static {v6}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    move-object v13, v3

    .line 619
    :goto_f
    invoke-virtual {v2, v13}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    :goto_10
    check-cast v13, Li95;

    .line 623
    .line 624
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 625
    .line 626
    .line 627
    move-result v3

    .line 628
    if-eqz v3, :cond_1a

    .line 629
    .line 630
    return-object v21

    .line 631
    :cond_1a
    const/high16 v3, 0x43c80000    # 400.0f

    .line 632
    .line 633
    if-eqz v26, :cond_1b

    .line 634
    .line 635
    invoke-static/range {v23 .. v24}, Lua2;->h(J)I

    .line 636
    .line 637
    .line 638
    move-result v5

    .line 639
    int-to-float v5, v5

    .line 640
    goto :goto_11

    .line 641
    :cond_1b
    invoke-interface {v1, v3}, La23;->q0(F)F

    .line 642
    .line 643
    .line 644
    move-result v5

    .line 645
    :goto_11
    if-eqz v12, :cond_1c

    .line 646
    .line 647
    invoke-static/range {v23 .. v24}, Lua2;->g(J)I

    .line 648
    .line 649
    .line 650
    move-result v3

    .line 651
    int-to-float v3, v3

    .line 652
    goto :goto_12

    .line 653
    :cond_1c
    invoke-interface {v1, v3}, La23;->q0(F)F

    .line 654
    .line 655
    .line 656
    move-result v3

    .line 657
    :goto_12
    iget-object v6, v0, Ltp1;->b:Lot1;

    .line 658
    .line 659
    iget-object v7, v6, Lot1;->a:Lni4;

    .line 660
    .line 661
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 662
    .line 663
    .line 664
    move-result-object v5

    .line 665
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    invoke-interface {v7, v5, v3}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    move-object/from16 v28, v3

    .line 674
    .line 675
    check-cast v28, Lr11;

    .line 676
    .line 677
    sget v3, Lwp1;->f:F

    .line 678
    .line 679
    iget-object v5, v0, Ltp1;->c:Luq1;

    .line 680
    .line 681
    iget v5, v5, Luq1;->a:F

    .line 682
    .line 683
    mul-float/2addr v3, v5

    .line 684
    const v7, 0x3f59999a    # 0.85f

    .line 685
    .line 686
    .line 687
    const v8, 0x3e4ccccd    # 0.2f

    .line 688
    .line 689
    .line 690
    const/high16 v9, 0x3f800000    # 1.0f

    .line 691
    .line 692
    invoke-static {v5, v9, v8, v7}, Lvd2;->b(FFFF)F

    .line 693
    .line 694
    .line 695
    move-result v5

    .line 696
    sget v7, Lwp1;->g:F

    .line 697
    .line 698
    const v8, 0x3f19999a    # 0.6f

    .line 699
    .line 700
    .line 701
    cmpg-float v10, v5, v8

    .line 702
    .line 703
    if-gez v10, :cond_1d

    .line 704
    .line 705
    move v5, v8

    .line 706
    :cond_1d
    mul-float/2addr v7, v5

    .line 707
    const/4 v5, 0x0

    .line 708
    invoke-interface {v1, v5}, La23;->q0(F)F

    .line 709
    .line 710
    .line 711
    move-result v8

    .line 712
    invoke-interface {v1, v5}, La23;->q0(F)F

    .line 713
    .line 714
    .line 715
    move-result v10

    .line 716
    const/high16 v15, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 717
    .line 718
    move/from16 p2, v5

    .line 719
    .line 720
    if-eqz v26, :cond_1e

    .line 721
    .line 722
    invoke-static/range {v23 .. v24}, Lua2;->h(J)I

    .line 723
    .line 724
    .line 725
    move-result v5

    .line 726
    int-to-float v5, v5

    .line 727
    sub-float/2addr v5, v8

    .line 728
    cmpg-float v8, v5, p2

    .line 729
    .line 730
    if-gez v8, :cond_1f

    .line 731
    .line 732
    move/from16 v5, p2

    .line 733
    .line 734
    goto :goto_13

    .line 735
    :cond_1e
    move v5, v15

    .line 736
    :cond_1f
    :goto_13
    if-eqz v12, :cond_21

    .line 737
    .line 738
    invoke-static/range {v23 .. v24}, Lua2;->g(J)I

    .line 739
    .line 740
    .line 741
    move-result v8

    .line 742
    int-to-float v8, v8

    .line 743
    sub-float/2addr v8, v10

    .line 744
    cmpg-float v10, v8, p2

    .line 745
    .line 746
    if-gez v10, :cond_20

    .line 747
    .line 748
    move/from16 v15, p2

    .line 749
    .line 750
    goto :goto_14

    .line 751
    :cond_20
    move v15, v8

    .line 752
    :cond_21
    :goto_14
    invoke-interface {v1, v3}, La23;->q0(F)F

    .line 753
    .line 754
    .line 755
    move-result v3

    .line 756
    invoke-interface {v1, v7}, La23;->q0(F)F

    .line 757
    .line 758
    .line 759
    move-result v7

    .line 760
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 761
    .line 762
    .line 763
    move-result v8

    .line 764
    if-eqz v8, :cond_22

    .line 765
    .line 766
    new-instance v8, Lqu4;

    .line 767
    .line 768
    const/4 v10, 0x0

    .line 769
    invoke-direct {v8, v10, v10, v10, v10}, Lqu4;-><init>(IIII)V

    .line 770
    .line 771
    .line 772
    move/from16 v26, v3

    .line 773
    .line 774
    move/from16 v25, v5

    .line 775
    .line 776
    move-object/from16 v33, v6

    .line 777
    .line 778
    goto/16 :goto_1a

    .line 779
    .line 780
    :cond_22
    new-instance v8, Ljava/util/ArrayList;

    .line 781
    .line 782
    const/16 v12, 0xa

    .line 783
    .line 784
    invoke-static {v13, v12}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 785
    .line 786
    .line 787
    move-result v10

    .line 788
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 789
    .line 790
    .line 791
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 792
    .line 793
    .line 794
    move-result-object v10

    .line 795
    :goto_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 796
    .line 797
    .line 798
    move-result v12

    .line 799
    if-eqz v12, :cond_24

    .line 800
    .line 801
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v12

    .line 805
    check-cast v12, Li95;

    .line 806
    .line 807
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 808
    .line 809
    .line 810
    move-result-object v12

    .line 811
    const/16 v18, 0x0

    .line 812
    .line 813
    :goto_16
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 814
    .line 815
    .line 816
    move-result v22

    .line 817
    if-eqz v22, :cond_23

    .line 818
    .line 819
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v22

    .line 823
    move-object/from16 v9, v22

    .line 824
    .line 825
    check-cast v9, Lhp1;

    .line 826
    .line 827
    iget-byte v9, v9, Lhp1;->a:B

    .line 828
    .line 829
    add-int v18, v18, v9

    .line 830
    .line 831
    goto :goto_16

    .line 832
    :cond_23
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 833
    .line 834
    .line 835
    move-result-object v9

    .line 836
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    goto :goto_15

    .line 840
    :cond_24
    invoke-static {v8}, Les1;->Y0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 841
    .line 842
    .line 843
    move-result-object v8

    .line 844
    check-cast v8, Ljava/lang/Integer;

    .line 845
    .line 846
    if-eqz v8, :cond_25

    .line 847
    .line 848
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 849
    .line 850
    .line 851
    move-result v9

    .line 852
    goto :goto_17

    .line 853
    :cond_25
    const/4 v9, 0x0

    .line 854
    :goto_17
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 855
    .line 856
    .line 857
    move-result v8

    .line 858
    const/16 v16, 0x6

    .line 859
    .line 860
    mul-int/lit8 v8, v8, 0x6

    .line 861
    .line 862
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 863
    .line 864
    .line 865
    move-result v10

    .line 866
    const/4 v12, 0x1

    .line 867
    sub-int/2addr v10, v12

    .line 868
    add-int/2addr v10, v8

    .line 869
    add-int/lit8 v8, v9, 0x2

    .line 870
    .line 871
    add-int/lit8 v12, v10, 0x2

    .line 872
    .line 873
    add-float v18, v3, v7

    .line 874
    .line 875
    cmpl-float v22, v18, p2

    .line 876
    .line 877
    const v24, 0x7f7fffff    # Float.MAX_VALUE

    .line 878
    .line 879
    .line 880
    if-lez v22, :cond_26

    .line 881
    .line 882
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 883
    .line 884
    .line 885
    move-result v25

    .line 886
    cmpg-float v25, v25, v24

    .line 887
    .line 888
    if-gtz v25, :cond_26

    .line 889
    .line 890
    add-float v25, v5, v7

    .line 891
    .line 892
    move/from16 v26, v3

    .line 893
    .line 894
    div-float v3, v25, v18

    .line 895
    .line 896
    move/from16 v25, v5

    .line 897
    .line 898
    move-object/from16 v33, v6

    .line 899
    .line 900
    float-to-double v5, v3

    .line 901
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 902
    .line 903
    .line 904
    move-result-wide v5

    .line 905
    double-to-float v3, v5

    .line 906
    float-to-int v3, v3

    .line 907
    goto :goto_18

    .line 908
    :cond_26
    move/from16 v26, v3

    .line 909
    .line 910
    move/from16 v25, v5

    .line 911
    .line 912
    move-object/from16 v33, v6

    .line 913
    .line 914
    move v3, v8

    .line 915
    :goto_18
    if-lez v22, :cond_27

    .line 916
    .line 917
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 918
    .line 919
    .line 920
    move-result v5

    .line 921
    cmpg-float v5, v5, v24

    .line 922
    .line 923
    if-gtz v5, :cond_27

    .line 924
    .line 925
    add-float v5, v15, v7

    .line 926
    .line 927
    div-float v5, v5, v18

    .line 928
    .line 929
    float-to-double v5, v5

    .line 930
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 931
    .line 932
    .line 933
    move-result-wide v5

    .line 934
    double-to-float v5, v5

    .line 935
    float-to-int v5, v5

    .line 936
    goto :goto_19

    .line 937
    :cond_27
    move v5, v12

    .line 938
    :goto_19
    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    .line 939
    .line 940
    .line 941
    move-result v3

    .line 942
    invoke-static {v12, v5}, Ljava/lang/Math;->max(II)I

    .line 943
    .line 944
    .line 945
    move-result v5

    .line 946
    iget-object v6, v0, Ltp1;->d:Lu63;

    .line 947
    .line 948
    iget-object v8, v6, Lu63;->b:Ljp0;

    .line 949
    .line 950
    invoke-static {v3, v9, v8}, Lwp1;->d(IILjp0;)I

    .line 951
    .line 952
    .line 953
    move-result v8

    .line 954
    iget-object v6, v6, Lu63;->c:Ljp0;

    .line 955
    .line 956
    invoke-static {v5, v10, v6}, Lwp1;->d(IILjp0;)I

    .line 957
    .line 958
    .line 959
    move-result v6

    .line 960
    new-instance v9, Lqu4;

    .line 961
    .line 962
    invoke-direct {v9, v5, v3, v6, v8}, Lqu4;-><init>(IIII)V

    .line 963
    .line 964
    .line 965
    move-object v8, v9

    .line 966
    :goto_1a
    iget v3, v8, Lqu4;->b:I

    .line 967
    .line 968
    int-to-float v5, v3

    .line 969
    mul-float v5, v5, v26

    .line 970
    .line 971
    add-int/lit8 v6, v3, -0x1

    .line 972
    .line 973
    int-to-float v6, v6

    .line 974
    mul-float/2addr v6, v7

    .line 975
    add-float/2addr v6, v5

    .line 976
    iget v5, v8, Lqu4;->a:I

    .line 977
    .line 978
    int-to-float v9, v5

    .line 979
    mul-float v9, v9, v26

    .line 980
    .line 981
    add-int/lit8 v10, v5, -0x1

    .line 982
    .line 983
    int-to-float v10, v10

    .line 984
    mul-float/2addr v10, v7

    .line 985
    add-float/2addr v10, v9

    .line 986
    cmpl-float v9, v6, p2

    .line 987
    .line 988
    if-lez v9, :cond_28

    .line 989
    .line 990
    div-float v6, v25, v6

    .line 991
    .line 992
    const/high16 v9, 0x3f800000    # 1.0f

    .line 993
    .line 994
    invoke-static {v9, v6}, Ljava/lang/Math;->min(FF)F

    .line 995
    .line 996
    .line 997
    move-result v6

    .line 998
    goto :goto_1b

    .line 999
    :cond_28
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1000
    .line 1001
    move v6, v9

    .line 1002
    :goto_1b
    cmpl-float v12, v10, p2

    .line 1003
    .line 1004
    if-lez v12, :cond_29

    .line 1005
    .line 1006
    div-float/2addr v15, v10

    .line 1007
    invoke-static {v9, v15}, Ljava/lang/Math;->min(FF)F

    .line 1008
    .line 1009
    .line 1010
    move-result v9

    .line 1011
    :cond_29
    invoke-static {v6, v9}, Ljava/lang/Math;->min(FF)F

    .line 1012
    .line 1013
    .line 1014
    move-result v6

    .line 1015
    mul-float v9, v26, v6

    .line 1016
    .line 1017
    invoke-interface {v1, v9}, La23;->b0(F)F

    .line 1018
    .line 1019
    .line 1020
    move-result v34

    .line 1021
    mul-float/2addr v7, v6

    .line 1022
    invoke-interface {v1, v7}, La23;->b0(F)F

    .line 1023
    .line 1024
    .line 1025
    move-result v29

    .line 1026
    if-lez v5, :cond_35

    .line 1027
    .line 1028
    if-lez v3, :cond_35

    .line 1029
    .line 1030
    new-instance v1, Ljava/util/ArrayList;

    .line 1031
    .line 1032
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1033
    .line 1034
    .line 1035
    const/4 v9, 0x0

    .line 1036
    :goto_1c
    if-ge v9, v5, :cond_2b

    .line 1037
    .line 1038
    new-instance v6, Ljava/util/ArrayList;

    .line 1039
    .line 1040
    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1041
    .line 1042
    .line 1043
    const/4 v7, 0x0

    .line 1044
    :goto_1d
    if-ge v7, v3, :cond_2a

    .line 1045
    .line 1046
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1047
    .line 1048
    .line 1049
    add-int/lit8 v7, v7, 0x1

    .line 1050
    .line 1051
    goto :goto_1d

    .line 1052
    :cond_2a
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1053
    .line 1054
    .line 1055
    add-int/lit8 v9, v9, 0x1

    .line 1056
    .line 1057
    goto :goto_1c

    .line 1058
    :cond_2b
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v6

    .line 1062
    iget v7, v8, Lqu4;->c:I

    .line 1063
    .line 1064
    const/4 v9, 0x0

    .line 1065
    :goto_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1066
    .line 1067
    .line 1068
    move-result v10

    .line 1069
    if-eqz v10, :cond_34

    .line 1070
    .line 1071
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v10

    .line 1075
    add-int/lit8 v12, v9, 0x1

    .line 1076
    .line 1077
    if-ltz v9, :cond_33

    .line 1078
    .line 1079
    check-cast v10, Li95;

    .line 1080
    .line 1081
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v10

    .line 1085
    iget v14, v8, Lqu4;->d:I

    .line 1086
    .line 1087
    :goto_1f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1088
    .line 1089
    .line 1090
    move-result v15

    .line 1091
    if-eqz v15, :cond_31

    .line 1092
    .line 1093
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v15

    .line 1097
    check-cast v15, Lhp1;

    .line 1098
    .line 1099
    move-object/from16 v18, v6

    .line 1100
    .line 1101
    move/from16 v16, v7

    .line 1102
    .line 1103
    const/4 v6, 0x0

    .line 1104
    :goto_20
    const/4 v7, 0x6

    .line 1105
    if-ge v6, v7, :cond_30

    .line 1106
    .line 1107
    add-int v7, v16, v6

    .line 1108
    .line 1109
    if-ltz v7, :cond_2f

    .line 1110
    .line 1111
    if-ge v7, v5, :cond_2f

    .line 1112
    .line 1113
    move/from16 v23, v5

    .line 1114
    .line 1115
    iget-byte v5, v15, Lhp1;->a:B

    .line 1116
    .line 1117
    move/from16 v24, v6

    .line 1118
    .line 1119
    const/4 v6, 0x0

    .line 1120
    :goto_21
    if-ge v6, v5, :cond_2e

    .line 1121
    .line 1122
    move/from16 v25, v5

    .line 1123
    .line 1124
    add-int v5, v14, v6

    .line 1125
    .line 1126
    if-ltz v5, :cond_2d

    .line 1127
    .line 1128
    if-ge v5, v3, :cond_2d

    .line 1129
    .line 1130
    move/from16 v26, v3

    .line 1131
    .line 1132
    iget-byte v3, v15, Lhp1;->a:B

    .line 1133
    .line 1134
    mul-int v3, v3, v24

    .line 1135
    .line 1136
    add-int/2addr v3, v6

    .line 1137
    move/from16 v27, v6

    .line 1138
    .line 1139
    iget-object v6, v15, Lhp1;->b:Ljava/util/List;

    .line 1140
    .line 1141
    move-object/from16 v30, v8

    .line 1142
    .line 1143
    if-ltz v3, :cond_2c

    .line 1144
    .line 1145
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1146
    .line 1147
    .line 1148
    move-result v8

    .line 1149
    if-ge v3, v8, :cond_2c

    .line 1150
    .line 1151
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v3

    .line 1155
    goto :goto_22

    .line 1156
    :cond_2c
    move-object v3, v4

    .line 1157
    :goto_22
    check-cast v3, Lsq1;

    .line 1158
    .line 1159
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v6

    .line 1163
    check-cast v6, Ljava/util/List;

    .line 1164
    .line 1165
    invoke-interface {v6, v5, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    goto :goto_23

    .line 1169
    :cond_2d
    move/from16 v26, v3

    .line 1170
    .line 1171
    move/from16 v27, v6

    .line 1172
    .line 1173
    move-object/from16 v30, v8

    .line 1174
    .line 1175
    :goto_23
    add-int/lit8 v6, v27, 0x1

    .line 1176
    .line 1177
    move/from16 v5, v25

    .line 1178
    .line 1179
    move/from16 v3, v26

    .line 1180
    .line 1181
    move-object/from16 v8, v30

    .line 1182
    .line 1183
    goto :goto_21

    .line 1184
    :cond_2e
    move/from16 v26, v3

    .line 1185
    .line 1186
    :goto_24
    move-object/from16 v30, v8

    .line 1187
    .line 1188
    goto :goto_25

    .line 1189
    :cond_2f
    move/from16 v26, v3

    .line 1190
    .line 1191
    move/from16 v23, v5

    .line 1192
    .line 1193
    move/from16 v24, v6

    .line 1194
    .line 1195
    goto :goto_24

    .line 1196
    :goto_25
    add-int/lit8 v6, v24, 0x1

    .line 1197
    .line 1198
    move/from16 v5, v23

    .line 1199
    .line 1200
    move/from16 v3, v26

    .line 1201
    .line 1202
    move-object/from16 v8, v30

    .line 1203
    .line 1204
    goto :goto_20

    .line 1205
    :cond_30
    move/from16 v26, v3

    .line 1206
    .line 1207
    iget-byte v3, v15, Lhp1;->a:B

    .line 1208
    .line 1209
    add-int/2addr v14, v3

    .line 1210
    move/from16 v7, v16

    .line 1211
    .line 1212
    move-object/from16 v6, v18

    .line 1213
    .line 1214
    move/from16 v3, v26

    .line 1215
    .line 1216
    goto/16 :goto_1f

    .line 1217
    .line 1218
    :cond_31
    move/from16 v26, v3

    .line 1219
    .line 1220
    move/from16 v23, v5

    .line 1221
    .line 1222
    move-object/from16 v18, v6

    .line 1223
    .line 1224
    move/from16 v16, v7

    .line 1225
    .line 1226
    move-object/from16 v30, v8

    .line 1227
    .line 1228
    add-int/lit8 v7, v16, 0x6

    .line 1229
    .line 1230
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 1231
    .line 1232
    .line 1233
    move-result v3

    .line 1234
    const/4 v5, 0x1

    .line 1235
    sub-int/2addr v3, v5

    .line 1236
    if-eq v9, v3, :cond_32

    .line 1237
    .line 1238
    add-int/lit8 v7, v16, 0x7

    .line 1239
    .line 1240
    :cond_32
    move v9, v12

    .line 1241
    move-object/from16 v6, v18

    .line 1242
    .line 1243
    move/from16 v5, v23

    .line 1244
    .line 1245
    move/from16 v3, v26

    .line 1246
    .line 1247
    move-object/from16 v8, v30

    .line 1248
    .line 1249
    goto/16 :goto_1e

    .line 1250
    .line 1251
    :cond_33
    invoke-static {}, Laq2;->v0()V

    .line 1252
    .line 1253
    .line 1254
    throw v17

    .line 1255
    :cond_34
    invoke-static {v1}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v14

    .line 1259
    :cond_35
    new-instance v1, Ljava/util/ArrayList;

    .line 1260
    .line 1261
    const/16 v12, 0xa

    .line 1262
    .line 1263
    invoke-static {v14, v12}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 1264
    .line 1265
    .line 1266
    move-result v3

    .line 1267
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1268
    .line 1269
    .line 1270
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v3

    .line 1274
    :goto_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1275
    .line 1276
    .line 1277
    move-result v5

    .line 1278
    if-eqz v5, :cond_37

    .line 1279
    .line 1280
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v5

    .line 1284
    check-cast v5, Ljava/util/List;

    .line 1285
    .line 1286
    check-cast v5, Ljava/lang/Iterable;

    .line 1287
    .line 1288
    new-instance v6, Ljava/util/ArrayList;

    .line 1289
    .line 1290
    invoke-static {v5, v12}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 1291
    .line 1292
    .line 1293
    move-result v7

    .line 1294
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1295
    .line 1296
    .line 1297
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v5

    .line 1301
    :goto_27
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1302
    .line 1303
    .line 1304
    move-result v7

    .line 1305
    if-eqz v7, :cond_36

    .line 1306
    .line 1307
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v7

    .line 1311
    check-cast v7, Lsq1;

    .line 1312
    .line 1313
    invoke-static {v7, v4}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1314
    .line 1315
    .line 1316
    move-result v7

    .line 1317
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v7

    .line 1321
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1322
    .line 1323
    .line 1324
    goto :goto_27

    .line 1325
    :cond_36
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1326
    .line 1327
    .line 1328
    const/16 v12, 0xa

    .line 1329
    .line 1330
    goto :goto_26

    .line 1331
    :cond_37
    sget-object v3, Ldq0;->b:Ldq0;

    .line 1332
    .line 1333
    iget-object v5, v0, Ltp1;->e:Ldq0;

    .line 1334
    .line 1335
    if-ne v5, v3, :cond_39

    .line 1336
    .line 1337
    :cond_38
    move-object/from16 v31, v1

    .line 1338
    .line 1339
    :goto_28
    move-object/from16 v30, v14

    .line 1340
    .line 1341
    goto/16 :goto_31

    .line 1342
    .line 1343
    :cond_39
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 1344
    .line 1345
    .line 1346
    move-result v3

    .line 1347
    if-nez v3, :cond_38

    .line 1348
    .line 1349
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 1350
    .line 1351
    .line 1352
    move-result v3

    .line 1353
    invoke-static {v14}, Les1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v6

    .line 1357
    check-cast v6, Ljava/util/List;

    .line 1358
    .line 1359
    if-eqz v6, :cond_3a

    .line 1360
    .line 1361
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1362
    .line 1363
    .line 1364
    move-result v9

    .line 1365
    goto :goto_29

    .line 1366
    :cond_3a
    const/4 v9, 0x0

    .line 1367
    :goto_29
    if-eqz v3, :cond_38

    .line 1368
    .line 1369
    if-eqz v9, :cond_38

    .line 1370
    .line 1371
    new-instance v6, Ljava/util/ArrayList;

    .line 1372
    .line 1373
    const/16 v12, 0xa

    .line 1374
    .line 1375
    invoke-static {v14, v12}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 1376
    .line 1377
    .line 1378
    move-result v7

    .line 1379
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1380
    .line 1381
    .line 1382
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v7

    .line 1386
    const/4 v8, 0x0

    .line 1387
    :goto_2a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1388
    .line 1389
    .line 1390
    move-result v10

    .line 1391
    if-eqz v10, :cond_49

    .line 1392
    .line 1393
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v10

    .line 1397
    add-int/lit8 v12, v8, 0x1

    .line 1398
    .line 1399
    if-ltz v8, :cond_48

    .line 1400
    .line 1401
    check-cast v10, Ljava/util/List;

    .line 1402
    .line 1403
    check-cast v10, Ljava/lang/Iterable;

    .line 1404
    .line 1405
    new-instance v13, Ljava/util/ArrayList;

    .line 1406
    .line 1407
    const/16 v14, 0xa

    .line 1408
    .line 1409
    invoke-static {v10, v14}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 1410
    .line 1411
    .line 1412
    move-result v15

    .line 1413
    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1414
    .line 1415
    .line 1416
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v10

    .line 1420
    const/4 v15, 0x0

    .line 1421
    :goto_2b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1422
    .line 1423
    .line 1424
    move-result v16

    .line 1425
    if-eqz v16, :cond_47

    .line 1426
    .line 1427
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v16

    .line 1431
    add-int/lit8 v18, v15, 0x1

    .line 1432
    .line 1433
    if-ltz v15, :cond_46

    .line 1434
    .line 1435
    move-object/from16 v14, v16

    .line 1436
    .line 1437
    check-cast v14, Lsq1;

    .line 1438
    .line 1439
    invoke-static {v14, v4}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1440
    .line 1441
    .line 1442
    move-result v16

    .line 1443
    if-eqz v16, :cond_44

    .line 1444
    .line 1445
    sget-object v14, Lwp1;->c:Lsq1;

    .line 1446
    .line 1447
    sget-object v16, Lwp1;->b:Lsq1;

    .line 1448
    .line 1449
    move-object/from16 v31, v1

    .line 1450
    .line 1451
    add-int/lit8 v1, v3, -0x1

    .line 1452
    .line 1453
    int-to-float v1, v1

    .line 1454
    const/high16 v22, 0x40000000    # 2.0f

    .line 1455
    .line 1456
    move/from16 v23, v1

    .line 1457
    .line 1458
    div-float v1, v23, v22

    .line 1459
    .line 1460
    move-object/from16 v24, v4

    .line 1461
    .line 1462
    add-int/lit8 v4, v9, -0x1

    .line 1463
    .line 1464
    int-to-float v4, v4

    .line 1465
    move/from16 v25, v4

    .line 1466
    .line 1467
    div-float v4, v25, v22

    .line 1468
    .line 1469
    move-object/from16 v22, v5

    .line 1470
    .line 1471
    int-to-float v5, v15

    .line 1472
    move/from16 v26, v5

    .line 1473
    .line 1474
    sub-float v5, v26, v4

    .line 1475
    .line 1476
    move-object/from16 v27, v7

    .line 1477
    .line 1478
    int-to-float v7, v8

    .line 1479
    move/from16 v30, v7

    .line 1480
    .line 1481
    sub-float v7, v30, v1

    .line 1482
    .line 1483
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->ordinal()I

    .line 1484
    .line 1485
    .line 1486
    move-result v32

    .line 1487
    const/high16 v35, 0x42b40000    # 90.0f

    .line 1488
    .line 1489
    const/high16 v36, 0x42340000    # 45.0f

    .line 1490
    .line 1491
    packed-switch v32, :pswitch_data_0

    .line 1492
    .line 1493
    .line 1494
    invoke-static {}, Lfh2;->d()V

    .line 1495
    .line 1496
    .line 1497
    return-object v17

    .line 1498
    :pswitch_0
    const/high16 v1, 0x41400000    # 12.0f

    .line 1499
    .line 1500
    mul-float v7, v30, v1

    .line 1501
    .line 1502
    invoke-static {v7}, Lwp1;->b(F)Lsq1;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v1

    .line 1506
    :goto_2c
    move-object v14, v1

    .line 1507
    :cond_3b
    move-object/from16 p1, v6

    .line 1508
    .line 1509
    goto/16 :goto_30

    .line 1510
    .line 1511
    :pswitch_1
    mul-float/2addr v5, v5

    .line 1512
    mul-float/2addr v7, v7

    .line 1513
    add-float/2addr v7, v5

    .line 1514
    float-to-double v4, v7

    .line 1515
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 1516
    .line 1517
    .line 1518
    move-result-wide v4

    .line 1519
    double-to-float v1, v4

    .line 1520
    const/high16 v4, 0x41b00000    # 22.0f

    .line 1521
    .line 1522
    mul-float/2addr v1, v4

    .line 1523
    rem-int/lit8 v15, v15, 0x2

    .line 1524
    .line 1525
    int-to-float v4, v15

    .line 1526
    mul-float v4, v4, v36

    .line 1527
    .line 1528
    add-float/2addr v4, v1

    .line 1529
    invoke-static {v4}, Lwp1;->b(F)Lsq1;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v1

    .line 1533
    goto :goto_2c

    .line 1534
    :pswitch_2
    mul-int/lit8 v1, v8, 0x11

    .line 1535
    .line 1536
    mul-int/lit8 v15, v15, 0xd

    .line 1537
    .line 1538
    add-int/2addr v15, v1

    .line 1539
    rem-int/lit8 v15, v15, 0xc

    .line 1540
    .line 1541
    int-to-float v1, v15

    .line 1542
    const/high16 v4, 0x41f00000    # 30.0f

    .line 1543
    .line 1544
    mul-float/2addr v1, v4

    .line 1545
    invoke-static {v1}, Lwp1;->b(F)Lsq1;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v1

    .line 1549
    goto :goto_2c

    .line 1550
    :pswitch_3
    add-int/2addr v15, v8

    .line 1551
    int-to-float v1, v15

    .line 1552
    const/high16 v4, 0x41900000    # 18.0f

    .line 1553
    .line 1554
    mul-float/2addr v1, v4

    .line 1555
    invoke-static {v1}, Lwp1;->b(F)Lsq1;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v1

    .line 1559
    goto :goto_2c

    .line 1560
    :pswitch_4
    rem-int/lit8 v1, v8, 0x4

    .line 1561
    .line 1562
    int-to-float v1, v1

    .line 1563
    mul-float v1, v1, v36

    .line 1564
    .line 1565
    rem-int/lit8 v15, v15, 0x3

    .line 1566
    .line 1567
    int-to-float v4, v15

    .line 1568
    const/high16 v5, 0x41700000    # 15.0f

    .line 1569
    .line 1570
    mul-float/2addr v4, v5

    .line 1571
    add-float/2addr v4, v1

    .line 1572
    invoke-static {v4}, Lwp1;->b(F)Lsq1;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v1

    .line 1576
    goto :goto_2c

    .line 1577
    :pswitch_5
    mul-float v1, v5, v5

    .line 1578
    .line 1579
    mul-float v4, v7, v7

    .line 1580
    .line 1581
    add-float/2addr v4, v1

    .line 1582
    float-to-double v14, v4

    .line 1583
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    .line 1584
    .line 1585
    .line 1586
    move-result-wide v14

    .line 1587
    double-to-float v1, v14

    .line 1588
    cmpg-float v4, v1, p2

    .line 1589
    .line 1590
    if-nez v4, :cond_3c

    .line 1591
    .line 1592
    invoke-static/range {v36 .. v36}, Lwp1;->b(F)Lsq1;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v1

    .line 1596
    goto :goto_2c

    .line 1597
    :cond_3c
    float-to-double v14, v7

    .line 1598
    float-to-double v4, v5

    .line 1599
    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    .line 1600
    .line 1601
    .line 1602
    move-result-wide v4

    .line 1603
    double-to-float v4, v4

    .line 1604
    float-to-double v4, v4

    .line 1605
    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    .line 1606
    .line 1607
    .line 1608
    move-result-wide v4

    .line 1609
    double-to-float v4, v4

    .line 1610
    const/high16 v5, 0x41e00000    # 28.0f

    .line 1611
    .line 1612
    mul-float/2addr v1, v5

    .line 1613
    add-float/2addr v1, v4

    .line 1614
    invoke-static {v1}, Lwp1;->b(F)Lsq1;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v1

    .line 1618
    goto :goto_2c

    .line 1619
    :pswitch_6
    float-to-int v5, v1

    .line 1620
    float-to-int v7, v4

    .line 1621
    if-ne v8, v5, :cond_3d

    .line 1622
    .line 1623
    move-object/from16 p1, v6

    .line 1624
    .line 1625
    :goto_2d
    move-object/from16 v14, v16

    .line 1626
    .line 1627
    goto/16 :goto_30

    .line 1628
    .line 1629
    :cond_3d
    if-eq v15, v7, :cond_3b

    .line 1630
    .line 1631
    cmpg-float v5, v30, v1

    .line 1632
    .line 1633
    if-gez v5, :cond_3e

    .line 1634
    .line 1635
    cmpg-float v5, v26, v4

    .line 1636
    .line 1637
    if-ltz v5, :cond_3f

    .line 1638
    .line 1639
    :cond_3e
    cmpl-float v1, v30, v1

    .line 1640
    .line 1641
    if-lez v1, :cond_40

    .line 1642
    .line 1643
    cmpl-float v1, v26, v4

    .line 1644
    .line 1645
    if-lez v1, :cond_40

    .line 1646
    .line 1647
    :cond_3f
    sget-object v1, Lwp1;->e:Lsq1;

    .line 1648
    .line 1649
    goto/16 :goto_2c

    .line 1650
    .line 1651
    :cond_40
    sget-object v1, Lwp1;->d:Lsq1;

    .line 1652
    .line 1653
    goto/16 :goto_2c

    .line 1654
    .line 1655
    :pswitch_7
    cmpg-float v1, v5, p2

    .line 1656
    .line 1657
    if-nez v1, :cond_41

    .line 1658
    .line 1659
    cmpg-float v1, v7, p2

    .line 1660
    .line 1661
    if-nez v1, :cond_41

    .line 1662
    .line 1663
    invoke-static/range {p2 .. p2}, Lwp1;->b(F)Lsq1;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v1

    .line 1667
    goto/16 :goto_2c

    .line 1668
    .line 1669
    :cond_41
    float-to-double v14, v7

    .line 1670
    float-to-double v4, v5

    .line 1671
    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    .line 1672
    .line 1673
    .line 1674
    move-result-wide v4

    .line 1675
    double-to-float v1, v4

    .line 1676
    float-to-double v4, v1

    .line 1677
    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    .line 1678
    .line 1679
    .line 1680
    move-result-wide v4

    .line 1681
    double-to-float v1, v4

    .line 1682
    add-float v1, v1, v35

    .line 1683
    .line 1684
    invoke-static {v1}, Lwp1;->b(F)Lsq1;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v1

    .line 1688
    goto/16 :goto_2c

    .line 1689
    .line 1690
    :pswitch_8
    const/4 v5, 0x1

    .line 1691
    if-gt v3, v5, :cond_42

    .line 1692
    .line 1693
    move/from16 v7, p2

    .line 1694
    .line 1695
    goto :goto_2e

    .line 1696
    :cond_42
    div-float v7, v30, v23

    .line 1697
    .line 1698
    :goto_2e
    if-gt v9, v5, :cond_43

    .line 1699
    .line 1700
    move/from16 v1, p2

    .line 1701
    .line 1702
    goto :goto_2f

    .line 1703
    :cond_43
    div-float v1, v26, v25

    .line 1704
    .line 1705
    :goto_2f
    float-to-double v14, v1

    .line 1706
    const-wide v25, 0x400921fb54442d18L    # Math.PI

    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    mul-double v14, v14, v25

    .line 1712
    .line 1713
    move-object/from16 p1, v6

    .line 1714
    .line 1715
    float-to-double v5, v7

    .line 1716
    mul-double v5, v5, v25

    .line 1717
    .line 1718
    const-wide/high16 v25, 0x4000000000000000L    # 2.0

    .line 1719
    .line 1720
    div-double v5, v5, v25

    .line 1721
    .line 1722
    add-double/2addr v5, v14

    .line 1723
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 1724
    .line 1725
    .line 1726
    move-result-wide v4

    .line 1727
    double-to-float v4, v4

    .line 1728
    const/high16 v5, 0x42200000    # 40.0f

    .line 1729
    .line 1730
    mul-float/2addr v4, v5

    .line 1731
    add-float v4, v4, v35

    .line 1732
    .line 1733
    invoke-static {v4}, Lwp1;->b(F)Lsq1;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v4

    .line 1737
    move-object v14, v4

    .line 1738
    goto :goto_30

    .line 1739
    :pswitch_9
    move-object/from16 p1, v6

    .line 1740
    .line 1741
    add-int/2addr v15, v8

    .line 1742
    const/4 v5, 0x2

    .line 1743
    rem-int/2addr v15, v5

    .line 1744
    if-nez v15, :cond_45

    .line 1745
    .line 1746
    goto :goto_2d

    .line 1747
    :pswitch_a
    move-object/from16 p1, v6

    .line 1748
    .line 1749
    move-object/from16 v14, v24

    .line 1750
    .line 1751
    goto :goto_30

    .line 1752
    :cond_44
    move-object/from16 v31, v1

    .line 1753
    .line 1754
    move-object/from16 v24, v4

    .line 1755
    .line 1756
    move-object/from16 v22, v5

    .line 1757
    .line 1758
    move-object/from16 p1, v6

    .line 1759
    .line 1760
    move-object/from16 v27, v7

    .line 1761
    .line 1762
    :cond_45
    :goto_30
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1763
    .line 1764
    .line 1765
    move-object/from16 v6, p1

    .line 1766
    .line 1767
    move/from16 v15, v18

    .line 1768
    .line 1769
    move-object/from16 v5, v22

    .line 1770
    .line 1771
    move-object/from16 v4, v24

    .line 1772
    .line 1773
    move-object/from16 v7, v27

    .line 1774
    .line 1775
    move-object/from16 v1, v31

    .line 1776
    .line 1777
    goto/16 :goto_2b

    .line 1778
    .line 1779
    :cond_46
    invoke-static {}, Laq2;->v0()V

    .line 1780
    .line 1781
    .line 1782
    throw v17

    .line 1783
    :cond_47
    move-object/from16 v24, v4

    .line 1784
    .line 1785
    move-object/from16 v22, v5

    .line 1786
    .line 1787
    invoke-static {v13}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v4

    .line 1791
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1792
    .line 1793
    .line 1794
    move v8, v12

    .line 1795
    move-object/from16 v5, v22

    .line 1796
    .line 1797
    move-object/from16 v4, v24

    .line 1798
    .line 1799
    goto/16 :goto_2a

    .line 1800
    .line 1801
    :cond_48
    invoke-static {}, Laq2;->v0()V

    .line 1802
    .line 1803
    .line 1804
    throw v17

    .line 1805
    :cond_49
    move-object/from16 v31, v1

    .line 1806
    .line 1807
    invoke-static {v6}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v14

    .line 1811
    goto/16 :goto_28

    .line 1812
    .line 1813
    :goto_31
    iget-wide v3, v0, Ltp1;->H:J

    .line 1814
    .line 1815
    invoke-virtual {v2, v3, v4}, Lsk4;->h(J)Z

    .line 1816
    .line 1817
    .line 1818
    move-result v1

    .line 1819
    iget-object v5, v0, Ltp1;->f:Ln2c;

    .line 1820
    .line 1821
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 1822
    .line 1823
    .line 1824
    move-result v6

    .line 1825
    invoke-virtual {v2, v6}, Lsk4;->g(I)Z

    .line 1826
    .line 1827
    .line 1828
    move-result v6

    .line 1829
    or-int/2addr v1, v6

    .line 1830
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v6

    .line 1834
    if-nez v1, :cond_4a

    .line 1835
    .line 1836
    if-ne v6, v11, :cond_4f

    .line 1837
    .line 1838
    :cond_4a
    sget-object v1, Ln2c;->b:Ln2c;

    .line 1839
    .line 1840
    if-ne v5, v1, :cond_4e

    .line 1841
    .line 1842
    new-instance v5, Ljava/util/ArrayList;

    .line 1843
    .line 1844
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1845
    .line 1846
    .line 1847
    sget-object v6, Ln2c;->e:Lbr3;

    .line 1848
    .line 1849
    invoke-virtual {v6}, Lk2;->iterator()Ljava/util/Iterator;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v6

    .line 1853
    :cond_4b
    :goto_32
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1854
    .line 1855
    .line 1856
    move-result v7

    .line 1857
    if-eqz v7, :cond_4c

    .line 1858
    .line 1859
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v7

    .line 1863
    move-object v8, v7

    .line 1864
    check-cast v8, Ln2c;

    .line 1865
    .line 1866
    if-eq v8, v1, :cond_4b

    .line 1867
    .line 1868
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1869
    .line 1870
    .line 1871
    goto :goto_32

    .line 1872
    :cond_4c
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1873
    .line 1874
    .line 1875
    move-result v1

    .line 1876
    if-nez v1, :cond_4d

    .line 1877
    .line 1878
    sget-object v1, Lyd9;->a:Lxd9;

    .line 1879
    .line 1880
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1881
    .line 1882
    .line 1883
    move-result v1

    .line 1884
    sget-object v6, Lyd9;->b:Lz2;

    .line 1885
    .line 1886
    invoke-virtual {v6, v1}, Lz2;->k(I)I

    .line 1887
    .line 1888
    .line 1889
    move-result v1

    .line 1890
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v1

    .line 1894
    move-object v5, v1

    .line 1895
    check-cast v5, Ln2c;

    .line 1896
    .line 1897
    goto :goto_33

    .line 1898
    :cond_4d
    sget-object v5, Ln2c;->c:Ln2c;

    .line 1899
    .line 1900
    :cond_4e
    :goto_33
    invoke-virtual {v2, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1901
    .line 1902
    .line 1903
    move-object v6, v5

    .line 1904
    :cond_4f
    move-object/from16 v38, v6

    .line 1905
    .line 1906
    check-cast v38, Ln2c;

    .line 1907
    .line 1908
    sget-object v1, Lz22;->n:Ljl3;

    .line 1909
    .line 1910
    sget-object v5, Ld36;->a:Ld36;

    .line 1911
    .line 1912
    invoke-virtual {v1, v5}, Ljl3;->a(Ljava/lang/Object;)Li59;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v1

    .line 1916
    new-instance v27, Lvp1;

    .line 1917
    .line 1918
    iget-object v5, v0, Ltp1;->I:Ll48;

    .line 1919
    .line 1920
    iget-object v0, v0, Ltp1;->J:Lni4;

    .line 1921
    .line 1922
    move-object/from16 v35, v0

    .line 1923
    .line 1924
    move-wide/from16 v36, v3

    .line 1925
    .line 1926
    move-object/from16 v32, v5

    .line 1927
    .line 1928
    invoke-direct/range {v27 .. v38}, Lvp1;-><init>(Lr11;FLi95;Ljava/util/ArrayList;Ll48;Lot1;FLni4;JLn2c;)V

    .line 1929
    .line 1930
    .line 1931
    move-object/from16 v0, v27

    .line 1932
    .line 1933
    const v3, -0x78d11975

    .line 1934
    .line 1935
    .line 1936
    invoke-static {v3, v0, v2}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v0

    .line 1940
    const/16 v3, 0x38

    .line 1941
    .line 1942
    invoke-static {v1, v0, v2, v3}, Lqq;->f(Li59;Lni4;Lq12;I)V

    .line 1943
    .line 1944
    .line 1945
    return-object v21

    .line 1946
    :cond_50
    move-object/from16 v21, v3

    .line 1947
    .line 1948
    invoke-virtual {v2}, Lsk4;->w0()V

    .line 1949
    .line 1950
    .line 1951
    return-object v21

    .line 1952
    nop

    .line 1953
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
