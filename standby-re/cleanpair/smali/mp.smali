.class public final synthetic Lmp;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmp;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmp;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmp;->a:B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/16 v7, 0x8

    .line 7
    .line 8
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const/4 v10, 0x7

    .line 14
    const/4 v11, 0x1

    .line 15
    const/4 v12, 0x0

    .line 16
    const/4 v13, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lmp;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lwpb;

    .line 23
    .line 24
    iput-object v12, v0, Lwpb;->Z:Lvpb;

    .line 25
    .line 26
    invoke-static {v0}, Lpk5;->g(Lmca;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lc87;->D(Lp36;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lfu6;->O(Lff3;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_0
    iget-object v0, v0, Lmp;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lvob;

    .line 41
    .line 42
    new-instance v1, Landroid/view/inputmethod/BaseInputConnection;

    .line 43
    .line 44
    iget-object v0, v0, Lvob;->a:Landroid/view/View;

    .line 45
    .line 46
    invoke-direct {v1, v0, v13}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_1
    iget-object v0, v0, Lmp;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lqob;

    .line 53
    .line 54
    check-cast v0, Lt11;

    .line 55
    .line 56
    iget v0, v0, Lt11;->b:F

    .line 57
    .line 58
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :pswitch_2
    iget-object v0, v0, Lmp;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lplb;

    .line 66
    .line 67
    iput-object v12, v0, Lplb;->e0:Lolb;

    .line 68
    .line 69
    invoke-static {v0}, Lpk5;->g(Lmca;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lc87;->D(Lp36;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lfu6;->O(Lff3;)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_3
    iget-object v0, v0, Lmp;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lecb;

    .line 84
    .line 85
    invoke-virtual {v0}, Lecb;->a()Ln46;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v1, v0, Ln46;->a:La46;

    .line 90
    .line 91
    invoke-virtual {v1}, La46;->o()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lac7;

    .line 96
    .line 97
    iget-object v2, v2, Lac7;->a:Lbc7;

    .line 98
    .line 99
    iget v2, v2, Lbc7;->c:I

    .line 100
    .line 101
    iget v12, v0, Ln46;->O:I

    .line 102
    .line 103
    if-eq v12, v2, :cond_5

    .line 104
    .line 105
    iget-object v0, v0, Ln46;->f:Lrb7;

    .line 106
    .line 107
    iget-object v2, v0, Lrb7;->c:[Ljava/lang/Object;

    .line 108
    .line 109
    iget-object v0, v0, Lrb7;->a:[J

    .line 110
    .line 111
    array-length v12, v0

    .line 112
    add-int/lit8 v12, v12, -0x2

    .line 113
    .line 114
    if-ltz v12, :cond_3

    .line 115
    .line 116
    move v14, v13

    .line 117
    const-wide/16 v15, 0x80

    .line 118
    .line 119
    :goto_0
    aget-wide v3, v0, v14

    .line 120
    .line 121
    const-wide/16 v17, 0xff

    .line 122
    .line 123
    not-long v5, v3

    .line 124
    shl-long/2addr v5, v10

    .line 125
    and-long/2addr v5, v3

    .line 126
    and-long/2addr v5, v8

    .line 127
    cmp-long v5, v5, v8

    .line 128
    .line 129
    if-eqz v5, :cond_2

    .line 130
    .line 131
    sub-int v5, v14, v12

    .line 132
    .line 133
    not-int v5, v5

    .line 134
    ushr-int/lit8 v5, v5, 0x1f

    .line 135
    .line 136
    rsub-int/lit8 v5, v5, 0x8

    .line 137
    .line 138
    move v6, v13

    .line 139
    :goto_1
    if-ge v6, v5, :cond_1

    .line 140
    .line 141
    and-long v19, v3, v17

    .line 142
    .line 143
    cmp-long v19, v19, v15

    .line 144
    .line 145
    if-gez v19, :cond_0

    .line 146
    .line 147
    shl-int/lit8 v19, v14, 0x3

    .line 148
    .line 149
    add-int v19, v19, v6

    .line 150
    .line 151
    aget-object v19, v2, v19

    .line 152
    .line 153
    move-wide/from16 v20, v8

    .line 154
    .line 155
    move-object/from16 v8, v19

    .line 156
    .line 157
    check-cast v8, Lg46;

    .line 158
    .line 159
    invoke-virtual {v8, v11}, Lg46;->n(Z)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_0
    move-wide/from16 v20, v8

    .line 164
    .line 165
    :goto_2
    shr-long/2addr v3, v7

    .line 166
    add-int/lit8 v6, v6, 0x1

    .line 167
    .line 168
    move-wide/from16 v8, v20

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_1
    move-wide/from16 v20, v8

    .line 172
    .line 173
    if-ne v5, v7, :cond_3

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_2
    move-wide/from16 v20, v8

    .line 177
    .line 178
    :goto_3
    if-eq v14, v12, :cond_3

    .line 179
    .line 180
    add-int/lit8 v14, v14, 0x1

    .line 181
    .line 182
    move-wide/from16 v8, v20

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_3
    iget-object v0, v1, La46;->J:La46;

    .line 186
    .line 187
    if-eqz v0, :cond_4

    .line 188
    .line 189
    iget-object v0, v1, La46;->i0:Le46;

    .line 190
    .line 191
    iget-boolean v0, v0, Le46;->e:Z

    .line 192
    .line 193
    if-nez v0, :cond_5

    .line 194
    .line 195
    invoke-static {v1, v13, v10}, La46;->W(La46;ZI)V

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_4
    invoke-virtual {v1}, La46;->q()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_5

    .line 204
    .line 205
    invoke-static {v1, v13, v10}, La46;->Y(La46;ZI)V

    .line 206
    .line 207
    .line 208
    :cond_5
    :goto_4
    sget-object v0, Lu8c;->a:Lu8c;

    .line 209
    .line 210
    return-object v0

    .line 211
    :pswitch_4
    move-wide/from16 v20, v8

    .line 212
    .line 213
    const-wide/16 v15, 0x80

    .line 214
    .line 215
    const-wide/16 v17, 0xff

    .line 216
    .line 217
    iget-object v0, v0, Lmp;->b:Ljava/lang/Object;

    .line 218
    .line 219
    move-object v1, v0

    .line 220
    check-cast v1, Lgwa;

    .line 221
    .line 222
    :goto_5
    iget-object v2, v1, Lgwa;->g:Ljava/lang/Object;

    .line 223
    .line 224
    monitor-enter v2

    .line 225
    :try_start_0
    iget-boolean v0, v1, Lgwa;->c:Z

    .line 226
    .line 227
    if-nez v0, :cond_b

    .line 228
    .line 229
    iput-boolean v11, v1, Lgwa;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 230
    .line 231
    :try_start_1
    iget-object v0, v1, Lgwa;->f:Lbc7;

    .line 232
    .line 233
    iget-object v3, v0, Lbc7;->a:[Ljava/lang/Object;

    .line 234
    .line 235
    iget v0, v0, Lbc7;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 236
    .line 237
    move v4, v13

    .line 238
    :goto_6
    if-ge v4, v0, :cond_a

    .line 239
    .line 240
    :try_start_2
    aget-object v5, v3, v4

    .line 241
    .line 242
    check-cast v5, Lfwa;

    .line 243
    .line 244
    iget-object v6, v5, Lfwa;->g:Lsb7;

    .line 245
    .line 246
    iget-object v5, v5, Lfwa;->a:Lzh4;

    .line 247
    .line 248
    iget-object v8, v6, Lsb7;->b:[Ljava/lang/Object;

    .line 249
    .line 250
    iget-object v9, v6, Lsb7;->a:[J

    .line 251
    .line 252
    array-length v12, v9

    .line 253
    add-int/lit8 v12, v12, -0x2

    .line 254
    .line 255
    move/from16 v22, v10

    .line 256
    .line 257
    if-ltz v12, :cond_9

    .line 258
    .line 259
    move v14, v13

    .line 260
    :goto_7
    aget-wide v10, v9, v14

    .line 261
    .line 262
    move/from16 p0, v14

    .line 263
    .line 264
    not-long v13, v10

    .line 265
    shl-long v13, v13, v22

    .line 266
    .line 267
    and-long/2addr v13, v10

    .line 268
    and-long v13, v13, v20

    .line 269
    .line 270
    cmp-long v13, v13, v20

    .line 271
    .line 272
    if-eqz v13, :cond_8

    .line 273
    .line 274
    sub-int v14, p0, v12

    .line 275
    .line 276
    not-int v13, v14

    .line 277
    ushr-int/lit8 v13, v13, 0x1f

    .line 278
    .line 279
    rsub-int/lit8 v13, v13, 0x8

    .line 280
    .line 281
    const/4 v14, 0x0

    .line 282
    :goto_8
    if-ge v14, v13, :cond_7

    .line 283
    .line 284
    and-long v23, v10, v17

    .line 285
    .line 286
    cmp-long v23, v23, v15

    .line 287
    .line 288
    if-gez v23, :cond_6

    .line 289
    .line 290
    shl-int/lit8 v23, p0, 0x3

    .line 291
    .line 292
    add-int v23, v23, v14

    .line 293
    .line 294
    aget-object v15, v8, v23

    .line 295
    .line 296
    invoke-interface {v5, v15}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    :cond_6
    shr-long/2addr v10, v7

    .line 300
    add-int/lit8 v14, v14, 0x1

    .line 301
    .line 302
    const-wide/16 v15, 0x80

    .line 303
    .line 304
    goto :goto_8

    .line 305
    :cond_7
    if-ne v13, v7, :cond_9

    .line 306
    .line 307
    :cond_8
    move/from16 v13, p0

    .line 308
    .line 309
    if-eq v13, v12, :cond_9

    .line 310
    .line 311
    add-int/lit8 v14, v13, 0x1

    .line 312
    .line 313
    const-wide/16 v15, 0x80

    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_9
    invoke-virtual {v6}, Lsb7;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 317
    .line 318
    .line 319
    add-int/lit8 v4, v4, 0x1

    .line 320
    .line 321
    move/from16 v10, v22

    .line 322
    .line 323
    const/4 v13, 0x0

    .line 324
    const-wide/16 v15, 0x80

    .line 325
    .line 326
    goto :goto_6

    .line 327
    :goto_9
    const/4 v3, 0x0

    .line 328
    goto :goto_a

    .line 329
    :catchall_0
    move-exception v0

    .line 330
    goto :goto_9

    .line 331
    :cond_a
    move/from16 v22, v10

    .line 332
    .line 333
    move v3, v13

    .line 334
    :try_start_3
    iput-boolean v3, v1, Lgwa;->c:Z

    .line 335
    .line 336
    goto :goto_b

    .line 337
    :catchall_1
    move-exception v0

    .line 338
    move v3, v13

    .line 339
    :goto_a
    iput-boolean v3, v1, Lgwa;->c:Z

    .line 340
    .line 341
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 342
    :cond_b
    move/from16 v22, v10

    .line 343
    .line 344
    :goto_b
    monitor-exit v2

    .line 345
    invoke-virtual {v1}, Lgwa;->c()Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-nez v0, :cond_c

    .line 350
    .line 351
    sget-object v0, Lu8c;->a:Lu8c;

    .line 352
    .line 353
    return-object v0

    .line 354
    :cond_c
    move/from16 v10, v22

    .line 355
    .line 356
    const/4 v11, 0x1

    .line 357
    const/4 v13, 0x0

    .line 358
    const-wide/16 v15, 0x80

    .line 359
    .line 360
    goto/16 :goto_5

    .line 361
    .line 362
    :catchall_2
    move-exception v0

    .line 363
    monitor-exit v2

    .line 364
    throw v0

    .line 365
    :pswitch_5
    iget-object v0, v0, Lmp;->b:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v0, Ljava/util/ArrayList;

    .line 368
    .line 369
    const/4 v3, 0x0

    .line 370
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    check-cast v0, Llw5;

    .line 375
    .line 376
    invoke-interface {v0}, Llw5;->j()Lhu5;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    return-object v0

    .line 381
    :pswitch_6
    iget-object v0, v0, Lmp;->b:Ljava/lang/Object;

    .line 382
    .line 383
    return-object v0

    .line 384
    :pswitch_7
    iget-object v0, v0, Lmp;->b:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v0, Lc8a;

    .line 387
    .line 388
    sget-object v1, Lfz7;->a:Lk32;

    .line 389
    .line 390
    invoke-static {v0, v1}, Lqri;->m(Ls22;Lg59;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    check-cast v1, Lez7;

    .line 395
    .line 396
    iput-object v1, v0, Lc8a;->b0:Lez7;

    .line 397
    .line 398
    if-eqz v1, :cond_d

    .line 399
    .line 400
    invoke-interface {v1}, Lez7;->a()Ldz7;

    .line 401
    .line 402
    .line 403
    move-result-object v12

    .line 404
    :cond_d
    iput-object v12, v0, Lc8a;->c0:Ldz7;

    .line 405
    .line 406
    sget-object v0, Lu8c;->a:Lu8c;

    .line 407
    .line 408
    return-object v0

    .line 409
    :pswitch_8
    iget-object v0, v0, Lmp;->b:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v0, Lc2a;

    .line 412
    .line 413
    invoke-interface {v0}, Ltd6;->i()Lzd6;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    new-instance v2, Lug9;

    .line 418
    .line 419
    const/4 v3, 0x0

    .line 420
    invoke-direct {v2, v0, v3}, Lug9;-><init>(Ljava/lang/Object;B)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1, v2}, Lzd6;->a(Lsd6;)V

    .line 424
    .line 425
    .line 426
    sget-object v0, Lu8c;->a:Lu8c;

    .line 427
    .line 428
    return-object v0

    .line 429
    :pswitch_9
    iget-object v0, v0, Lmp;->b:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v0, Likc;

    .line 432
    .line 433
    invoke-static {v0}, Lu5e;->x(Likc;)Ly1a;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    return-object v0

    .line 438
    :pswitch_a
    iget-object v0, v0, Lmp;->b:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v0, Ll1a;

    .line 441
    .line 442
    iget-object v1, v0, Ll1a;->a:Lf2a;

    .line 443
    .line 444
    iget-object v2, v0, Ll1a;->d:Ljava/lang/Object;

    .line 445
    .line 446
    if-eqz v2, :cond_e

    .line 447
    .line 448
    invoke-interface {v1, v0, v2}, Lf2a;->c(Ll1a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v12

    .line 452
    goto :goto_c

    .line 453
    :cond_e
    const-string v0, "Value should be initialized"

    .line 454
    .line 455
    invoke-static {v0}, Lfw7;->y(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    :goto_c
    return-object v12

    .line 459
    :pswitch_b
    iget-object v0, v0, Lmp;->b:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v0, Lgp9;

    .line 462
    .line 463
    iget-object v1, v0, Lgp9;->d:Ljava/lang/ClassLoader;

    .line 464
    .line 465
    iget-object v0, v0, Lgp9;->e:Lcz3;

    .line 466
    .line 467
    const-string v3, ""

    .line 468
    .line 469
    invoke-virtual {v1, v3}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    invoke-static {v3}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    new-instance v4, Ljava/util/ArrayList;

    .line 484
    .line 485
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 486
    .line 487
    .line 488
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    :cond_f
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 493
    .line 494
    .line 495
    move-result v5

    .line 496
    if-eqz v5, :cond_11

    .line 497
    .line 498
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    check-cast v5, Ljava/net/URL;

    .line 503
    .line 504
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v5}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v6

    .line 511
    const-string v7, "file"

    .line 512
    .line 513
    invoke-static {v6, v7}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v6

    .line 517
    if-nez v6, :cond_10

    .line 518
    .line 519
    move-object v6, v12

    .line 520
    goto :goto_e

    .line 521
    :cond_10
    sget-object v6, Ln68;->b:Ljava/lang/String;

    .line 522
    .line 523
    new-instance v6, Ljava/io/File;

    .line 524
    .line 525
    invoke-virtual {v5}, Ljava/net/URL;->toURI()Ljava/net/URI;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 530
    .line 531
    .line 532
    invoke-static {v6}, Ld87;->m(Ljava/io/File;)Ln68;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    new-instance v6, Ll48;

    .line 537
    .line 538
    invoke-direct {v6, v0, v5}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    :goto_e
    if-eqz v6, :cond_f

    .line 542
    .line 543
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    goto :goto_d

    .line 547
    :cond_11
    const-string v3, "META-INF/MANIFEST.MF"

    .line 548
    .line 549
    invoke-virtual {v1, v3}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    invoke-static {v1}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    new-instance v3, Ljava/util/ArrayList;

    .line 564
    .line 565
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 566
    .line 567
    .line 568
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    :cond_12
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 573
    .line 574
    .line 575
    move-result v5

    .line 576
    if-eqz v5, :cond_15

    .line 577
    .line 578
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    check-cast v5, Ljava/net/URL;

    .line 583
    .line 584
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v5}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v5

    .line 591
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    const-string v6, "jar:file:"

    .line 595
    .line 596
    const/4 v7, 0x0

    .line 597
    invoke-static {v5, v6, v7}, Lbab;->p0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 598
    .line 599
    .line 600
    move-result v6

    .line 601
    if-eqz v6, :cond_13

    .line 602
    .line 603
    const-string v6, "!"

    .line 604
    .line 605
    const/4 v7, 0x6

    .line 606
    invoke-static {v5, v7, v6}, Lu9b;->F0(Ljava/lang/String;ILjava/lang/String;)I

    .line 607
    .line 608
    .line 609
    move-result v6

    .line 610
    const/4 v7, -0x1

    .line 611
    if-ne v6, v7, :cond_14

    .line 612
    .line 613
    :cond_13
    move-object v7, v12

    .line 614
    goto :goto_10

    .line 615
    :cond_14
    sget-object v7, Ln68;->b:Ljava/lang/String;

    .line 616
    .line 617
    new-instance v7, Ljava/io/File;

    .line 618
    .line 619
    invoke-virtual {v5, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v5

    .line 623
    invoke-static {v5}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 624
    .line 625
    .line 626
    move-result-object v5

    .line 627
    invoke-direct {v7, v5}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 628
    .line 629
    .line 630
    invoke-static {v7}, Ld87;->m(Ljava/io/File;)Ln68;

    .line 631
    .line 632
    .line 633
    move-result-object v5

    .line 634
    new-instance v6, Lcw8;

    .line 635
    .line 636
    const/16 v7, 0x10

    .line 637
    .line 638
    invoke-direct {v6, v7}, Lcw8;-><init>(B)V

    .line 639
    .line 640
    .line 641
    invoke-static {v5, v0, v6}, Lz4e;->e(Ln68;Lcz3;Lzh4;)Le2d;

    .line 642
    .line 643
    .line 644
    move-result-object v5

    .line 645
    sget-object v6, Lgp9;->H:Ln68;

    .line 646
    .line 647
    new-instance v7, Ll48;

    .line 648
    .line 649
    invoke-direct {v7, v5, v6}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    :goto_10
    if-eqz v7, :cond_12

    .line 653
    .line 654
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    goto :goto_f

    .line 658
    :cond_15
    invoke-static {v4, v3}, Les1;->g1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    return-object v0

    .line 663
    :pswitch_c
    iget-object v0, v0, Lmp;->b:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v0, Lgec;

    .line 666
    .line 667
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 668
    .line 669
    .line 670
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    return-object v0

    .line 682
    :pswitch_d
    const-string v1, "kotlin.Unit"

    .line 683
    .line 684
    iget-object v0, v0, Lmp;->b:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v0, Lgq7;

    .line 687
    .line 688
    sget-object v2, Lgab;->q:Lgab;

    .line 689
    .line 690
    const/4 v3, 0x0

    .line 691
    new-array v3, v3, [Lmea;

    .line 692
    .line 693
    new-instance v4, Lnk7;

    .line 694
    .line 695
    invoke-direct {v4, v0}, Lnk7;-><init>(Lgq7;)V

    .line 696
    .line 697
    .line 698
    invoke-static {v1, v2, v3, v4}, Lfhd;->h(Ljava/lang/String;Ljwe;[Lmea;Lzh4;)Loea;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    return-object v0

    .line 703
    :pswitch_e
    iget-object v0, v0, Lmp;->b:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v0, Lnh7;

    .line 706
    .line 707
    invoke-virtual {v0}, Lnh7;->g1()Lhe2;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    return-object v0

    .line 712
    :pswitch_f
    iget-object v0, v0, Lmp;->b:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v0, Ljh7;

    .line 715
    .line 716
    iget-object v0, v0, Ljh7;->d:Lhe2;

    .line 717
    .line 718
    return-object v0

    .line 719
    :pswitch_10
    iget-object v0, v0, Lmp;->b:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v0, Lx97;

    .line 722
    .line 723
    invoke-virtual {v0}, Lx97;->a()V

    .line 724
    .line 725
    .line 726
    sget-object v0, Lu8c;->a:Lu8c;

    .line 727
    .line 728
    return-object v0

    .line 729
    :pswitch_11
    iget-object v0, v0, Lmp;->b:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v0, Lee6;

    .line 732
    .line 733
    iget-object v0, v0, Lee6;->a:Lesi;

    .line 734
    .line 735
    iget-object v0, v0, Lesi;->a:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast v0, Lqr6;

    .line 738
    .line 739
    iget-boolean v1, v0, Lqr6;->b:Z

    .line 740
    .line 741
    if-nez v1, :cond_17

    .line 742
    .line 743
    iget-boolean v1, v0, Lqr6;->c:Z

    .line 744
    .line 745
    if-eqz v1, :cond_16

    .line 746
    .line 747
    const-string v1, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    .line 748
    .line 749
    invoke-static {v1}, Lwr8;->a(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    :cond_16
    invoke-virtual {v0}, Lqr6;->a()V

    .line 753
    .line 754
    .line 755
    const/4 v1, 0x1

    .line 756
    iput-boolean v1, v0, Lqr6;->c:Z

    .line 757
    .line 758
    :cond_17
    sget-object v0, Lu8c;->a:Lu8c;

    .line 759
    .line 760
    return-object v0

    .line 761
    :pswitch_12
    iget-object v0, v0, Lmp;->b:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v0, Lzh4;

    .line 764
    .line 765
    new-instance v1, Ls47;

    .line 766
    .line 767
    invoke-direct {v1}, Ls47;-><init>()V

    .line 768
    .line 769
    .line 770
    invoke-interface {v0, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    return-object v1

    .line 774
    :pswitch_13
    iget-object v0, v0, Lmp;->b:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast v0, La46;

    .line 777
    .line 778
    iget-object v0, v0, La46;->i0:Le46;

    .line 779
    .line 780
    iget-object v1, v0, Le46;->p:Lhw6;

    .line 781
    .line 782
    const/4 v2, 0x1

    .line 783
    iput-boolean v2, v1, Lhw6;->b0:Z

    .line 784
    .line 785
    iget-object v0, v0, Le46;->q:Lvm6;

    .line 786
    .line 787
    if-eqz v0, :cond_18

    .line 788
    .line 789
    invoke-virtual {v0}, Lvm6;->h1()V

    .line 790
    .line 791
    .line 792
    :cond_18
    sget-object v0, Lu8c;->a:Lu8c;

    .line 793
    .line 794
    return-object v0

    .line 795
    :pswitch_14
    iget-object v0, v0, Lmp;->b:Ljava/lang/Object;

    .line 796
    .line 797
    check-cast v0, Lusc;

    .line 798
    .line 799
    sget-object v1, Llrc;->a:Llrc;

    .line 800
    .line 801
    invoke-virtual {v0, v1}, Lusc;->g(Lasc;)V

    .line 802
    .line 803
    .line 804
    sget-object v0, Lu8c;->a:Lu8c;

    .line 805
    .line 806
    return-object v0

    .line 807
    :pswitch_15
    iget-object v0, v0, Lmp;->b:Ljava/lang/Object;

    .line 808
    .line 809
    check-cast v0, Llxh;

    .line 810
    .line 811
    iget-object v0, v0, Llxh;->b:Ljava/lang/Object;

    .line 812
    .line 813
    check-cast v0, Landroid/view/View;

    .line 814
    .line 815
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    const-string v1, "input_method"

    .line 820
    .line 821
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 826
    .line 827
    .line 828
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 829
    .line 830
    return-object v0

    .line 831
    :pswitch_16
    iget-object v0, v0, Lmp;->b:Ljava/lang/Object;

    .line 832
    .line 833
    check-cast v0, Lhe2;

    .line 834
    .line 835
    invoke-interface {v0}, Lhe2;->k()Lyd2;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    invoke-static {v0}, Lu5e;->u(Lyd2;)F

    .line 840
    .line 841
    .line 842
    move-result v0

    .line 843
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    return-object v0

    .line 848
    :pswitch_17
    iget-object v0, v0, Lmp;->b:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast v0, Lh34;

    .line 851
    .line 852
    iget-object v0, v0, Lh34;->a:Ljava/util/concurrent/CountDownLatch;

    .line 853
    .line 854
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 855
    .line 856
    .line 857
    sget-object v0, Lu8c;->a:Lu8c;

    .line 858
    .line 859
    return-object v0

    .line 860
    :pswitch_18
    iget-object v0, v0, Lmp;->b:Ljava/lang/Object;

    .line 861
    .line 862
    check-cast v0, Ljava/io/File;

    .line 863
    .line 864
    sget-object v1, Lvy3;->e:Ljava/lang/Object;

    .line 865
    .line 866
    monitor-enter v1

    .line 867
    :try_start_4
    sget-object v2, Lvy3;->d:Ljava/util/LinkedHashSet;

    .line 868
    .line 869
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 874
    .line 875
    .line 876
    monitor-exit v1

    .line 877
    sget-object v0, Lu8c;->a:Lu8c;

    .line 878
    .line 879
    return-object v0

    .line 880
    :catchall_3
    move-exception v0

    .line 881
    monitor-exit v1

    .line 882
    throw v0

    .line 883
    :pswitch_19
    iget-object v0, v0, Lmp;->b:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast v0, Lis2;

    .line 886
    .line 887
    iget-object v0, v0, Lis2;->a:Lvy3;

    .line 888
    .line 889
    const-string v1, "There are multiple DataStores active for the same file: "

    .line 890
    .line 891
    iget-object v3, v0, Lvy3;->c:Lxh4;

    .line 892
    .line 893
    invoke-interface {v3}, Lxh4;->invoke()Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v3

    .line 897
    check-cast v3, Ljava/io/File;

    .line 898
    .line 899
    invoke-virtual {v3}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 900
    .line 901
    .line 902
    move-result-object v3

    .line 903
    sget-object v4, Lvy3;->e:Ljava/lang/Object;

    .line 904
    .line 905
    monitor-enter v4

    .line 906
    :try_start_5
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v5

    .line 910
    sget-object v6, Lvy3;->d:Ljava/util/LinkedHashSet;

    .line 911
    .line 912
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    move-result v7

    .line 916
    if-nez v7, :cond_19

    .line 917
    .line 918
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 919
    .line 920
    .line 921
    invoke-interface {v6, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 922
    .line 923
    .line 924
    monitor-exit v4

    .line 925
    new-instance v1, Lyy3;

    .line 926
    .line 927
    iget-object v4, v0, Lvy3;->a:Lvea;

    .line 928
    .line 929
    iget-object v0, v0, Lvy3;->b:Lzh4;

    .line 930
    .line 931
    invoke-interface {v0, v3}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    check-cast v0, Lxh5;

    .line 936
    .line 937
    new-instance v5, Lmp;

    .line 938
    .line 939
    invoke-direct {v5, v3, v2}, Lmp;-><init>(Ljava/lang/Object;B)V

    .line 940
    .line 941
    .line 942
    invoke-direct {v1, v3, v4, v0, v5}, Lyy3;-><init>(Ljava/io/File;Lvea;Lxh5;Lmp;)V

    .line 943
    .line 944
    .line 945
    return-object v1

    .line 946
    :cond_19
    :try_start_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 947
    .line 948
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 949
    .line 950
    .line 951
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 952
    .line 953
    .line 954
    const-string v1, ". You should either maintain your DataStore as a singleton or confirm that there is no two DataStore\'s active on the same file (by confirming that the scope is cancelled)."

    .line 955
    .line 956
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 957
    .line 958
    .line 959
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 964
    .line 965
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 970
    .line 971
    .line 972
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 973
    :catchall_4
    move-exception v0

    .line 974
    monitor-exit v4

    .line 975
    throw v0

    .line 976
    :pswitch_1a
    iget-object v0, v0, Lmp;->b:Ljava/lang/Object;

    .line 977
    .line 978
    check-cast v0, Ljava/lang/Iterable;

    .line 979
    .line 980
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    return-object v0

    .line 985
    :pswitch_1b
    sget-object v0, Lu8c;->a:Lu8c;

    .line 986
    .line 987
    return-object v0

    .line 988
    :pswitch_1c
    iget-object v0, v0, Lmp;->b:Ljava/lang/Object;

    .line 989
    .line 990
    check-cast v0, Lbq;

    .line 991
    .line 992
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 993
    .line 994
    const/16 v2, 0x1c

    .line 995
    .line 996
    if-le v1, v2, :cond_1f

    .line 997
    .line 998
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 999
    .line 1000
    .line 1001
    move-result v1

    .line 1002
    if-eqz v1, :cond_1f

    .line 1003
    .line 1004
    sget-object v1, Lbq;->n1:Lrp;

    .line 1005
    .line 1006
    if-nez v1, :cond_1e

    .line 1007
    .line 1008
    new-instance v1, Lrp;

    .line 1009
    .line 1010
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1011
    .line 1012
    .line 1013
    sput-object v1, Lbq;->n1:Lrp;

    .line 1014
    .line 1015
    invoke-static {}, Landroid/os/StrictMode;->getVmPolicy()Landroid/os/StrictMode$VmPolicy;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v2

    .line 1019
    :try_start_7
    sget-object v3, Lbq;->j1:Ljava/lang/Class;

    .line 1020
    .line 1021
    if-nez v3, :cond_1a

    .line 1022
    .line 1023
    const-string v3, "android.os.SystemProperties"

    .line 1024
    .line 1025
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v3

    .line 1029
    sput-object v3, Lbq;->j1:Ljava/lang/Class;

    .line 1030
    .line 1031
    :cond_1a
    sget-object v3, Lbq;->l1:Ljava/lang/reflect/Method;

    .line 1032
    .line 1033
    if-nez v3, :cond_1c

    .line 1034
    .line 1035
    sget-object v3, Landroid/os/StrictMode$VmPolicy;->LAX:Landroid/os/StrictMode$VmPolicy;

    .line 1036
    .line 1037
    invoke-static {v3}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 1038
    .line 1039
    .line 1040
    sget-object v3, Lbq;->j1:Ljava/lang/Class;

    .line 1041
    .line 1042
    if-eqz v3, :cond_1b

    .line 1043
    .line 1044
    const-string v4, "addChangeCallback"

    .line 1045
    .line 1046
    const-class v5, Ljava/lang/Runnable;

    .line 1047
    .line 1048
    filled-new-array {v5}, [Ljava/lang/Class;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v5

    .line 1052
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v3

    .line 1056
    goto :goto_11

    .line 1057
    :cond_1b
    move-object v3, v12

    .line 1058
    :goto_11
    sput-object v3, Lbq;->l1:Ljava/lang/reflect/Method;

    .line 1059
    .line 1060
    :cond_1c
    if-eqz v3, :cond_1d

    .line 1061
    .line 1062
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v1

    .line 1066
    invoke-virtual {v3, v12, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 1067
    .line 1068
    .line 1069
    :catchall_5
    :cond_1d
    invoke-static {v2}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 1070
    .line 1071
    .line 1072
    :cond_1e
    sget-object v1, Lbq;->m1:Lgb7;

    .line 1073
    .line 1074
    monitor-enter v1

    .line 1075
    :try_start_8
    invoke-virtual {v1, v0}, Lgb7;->b(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 1076
    .line 1077
    .line 1078
    monitor-exit v1

    .line 1079
    goto :goto_12

    .line 1080
    :catchall_6
    move-exception v0

    .line 1081
    monitor-exit v1

    .line 1082
    throw v0

    .line 1083
    :cond_1f
    :goto_12
    sget-object v0, Lu8c;->a:Lu8c;

    .line 1084
    .line 1085
    return-object v0

    .line 1086
    nop

    .line 1087
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
