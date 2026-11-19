.class public final synthetic Lnq2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lnq2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    const/16 p1, 0x13

    .line 2
    .line 3
    iput-byte p1, p0, Lnq2;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lnq2;->a:B

    .line 4
    .line 5
    const-class v1, Lnx0;

    .line 6
    .line 7
    const-class v2, Ltt9;

    .line 8
    .line 9
    sget-object v3, Lua6;->a:Lua6;

    .line 10
    .line 11
    const-class v4, Lmt8;

    .line 12
    .line 13
    const-class v5, Lpl9;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x1

    .line 17
    const-class v8, Landroid/content/Context;

    .line 18
    .line 19
    const-class v9, Lokhttp3/OkHttpClient;

    .line 20
    .line 21
    const-string v10, "application/json"

    .line 22
    .line 23
    const-class v11, La50;

    .line 24
    .line 25
    const-class v12, Lin;

    .line 26
    .line 27
    const-class v13, Lxo5;

    .line 28
    .line 29
    const/4 v14, 0x0

    .line 30
    packed-switch v0, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    move-object/from16 v0, p1

    .line 34
    .line 35
    check-cast v0, Ll1a;

    .line 36
    .line 37
    move-object/from16 v0, p2

    .line 38
    .line 39
    check-cast v0, Lrob;

    .line 40
    .line 41
    iget v1, v0, Lrob;->a:F

    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget v0, v0, Lrob;->b:F

    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    filled-new-array {v1, v0}, [Ljava/lang/Float;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Laq2;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0

    .line 62
    :pswitch_0
    move-object/from16 v0, p1

    .line 63
    .line 64
    check-cast v0, Ll1a;

    .line 65
    .line 66
    move-object/from16 v0, p2

    .line 67
    .line 68
    check-cast v0, Lqmb;

    .line 69
    .line 70
    iget v0, v0, Lqmb;->a:I

    .line 71
    .line 72
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0

    .line 77
    :pswitch_1
    move-object/from16 v0, p1

    .line 78
    .line 79
    check-cast v0, Ll1a;

    .line 80
    .line 81
    move-object/from16 v1, p2

    .line 82
    .line 83
    check-cast v1, Lcz;

    .line 84
    .line 85
    iget-object v2, v1, Lcz;->b:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v1, v1, Lcz;->a:Ljava/util/List;

    .line 88
    .line 89
    sget-object v3, Lk2a;->b:Lv07;

    .line 90
    .line 91
    invoke-static {v1, v3, v0}, Lk2a;->a(Ljava/lang/Object;Lf2a;Ll1a;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Laq2;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0

    .line 104
    :pswitch_2
    move-object/from16 v0, p1

    .line 105
    .line 106
    check-cast v0, Ll1a;

    .line 107
    .line 108
    return-object p2

    .line 109
    :pswitch_3
    move-object/from16 v0, p1

    .line 110
    .line 111
    check-cast v0, Ll1a;

    .line 112
    .line 113
    move-object/from16 v0, p2

    .line 114
    .line 115
    check-cast v0, Ln1a;

    .line 116
    .line 117
    iget-object v1, v0, Ln1a;->a:Ljava/util/Map;

    .line 118
    .line 119
    iget-object v0, v0, Ln1a;->b:Lrb7;

    .line 120
    .line 121
    iget-object v2, v0, Lrb7;->b:[Ljava/lang/Object;

    .line 122
    .line 123
    iget-object v3, v0, Lrb7;->c:[Ljava/lang/Object;

    .line 124
    .line 125
    iget-object v0, v0, Lrb7;->a:[J

    .line 126
    .line 127
    array-length v4, v0

    .line 128
    add-int/lit8 v4, v4, -0x2

    .line 129
    .line 130
    if-ltz v4, :cond_4

    .line 131
    .line 132
    move v5, v6

    .line 133
    :goto_0
    aget-wide v7, v0, v5

    .line 134
    .line 135
    not-long v9, v7

    .line 136
    const/4 v11, 0x7

    .line 137
    shl-long/2addr v9, v11

    .line 138
    and-long/2addr v9, v7

    .line 139
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    and-long/2addr v9, v11

    .line 145
    cmp-long v9, v9, v11

    .line 146
    .line 147
    if-eqz v9, :cond_3

    .line 148
    .line 149
    sub-int v9, v5, v4

    .line 150
    .line 151
    not-int v9, v9

    .line 152
    ushr-int/lit8 v9, v9, 0x1f

    .line 153
    .line 154
    const/16 v10, 0x8

    .line 155
    .line 156
    rsub-int/lit8 v9, v9, 0x8

    .line 157
    .line 158
    move v11, v6

    .line 159
    :goto_1
    if-ge v11, v9, :cond_2

    .line 160
    .line 161
    const-wide/16 v12, 0xff

    .line 162
    .line 163
    and-long/2addr v12, v7

    .line 164
    const-wide/16 v15, 0x80

    .line 165
    .line 166
    cmp-long v12, v12, v15

    .line 167
    .line 168
    if-gez v12, :cond_1

    .line 169
    .line 170
    shl-int/lit8 v12, v5, 0x3

    .line 171
    .line 172
    add-int/2addr v12, v11

    .line 173
    aget-object v13, v2, v12

    .line 174
    .line 175
    aget-object v12, v3, v12

    .line 176
    .line 177
    check-cast v12, Lp1a;

    .line 178
    .line 179
    invoke-interface {v12}, Lp1a;->d()Ljava/util/Map;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v15

    .line 187
    if-eqz v15, :cond_0

    .line 188
    .line 189
    invoke-interface {v1, v13}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_0
    invoke-interface {v1, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    :cond_1
    :goto_2
    shr-long/2addr v7, v10

    .line 197
    add-int/lit8 v11, v11, 0x1

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_2
    if-ne v9, v10, :cond_4

    .line 201
    .line 202
    :cond_3
    if-eq v5, v4, :cond_4

    .line 203
    .line 204
    add-int/lit8 v5, v5, 0x1

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_4
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_5

    .line 212
    .line 213
    move-object v14, v1

    .line 214
    :cond_5
    return-object v14

    .line 215
    :pswitch_4
    move-object/from16 v0, p1

    .line 216
    .line 217
    check-cast v0, Ljava/lang/Integer;

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    move-object/from16 v1, p2

    .line 224
    .line 225
    check-cast v1, Lwd2;

    .line 226
    .line 227
    add-int/2addr v0, v7

    .line 228
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    return-object v0

    .line 233
    :pswitch_5
    move-object/from16 v0, p1

    .line 234
    .line 235
    check-cast v0, Ln5a;

    .line 236
    .line 237
    move-object/from16 v1, p2

    .line 238
    .line 239
    check-cast v1, Lp58;

    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    new-instance v1, Lzv0;

    .line 248
    .line 249
    invoke-static {v0}, Lp3i;->d(Ln5a;)Landroid/content/Context;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    sget-object v3, Luj9;->a:Lvj9;

    .line 254
    .line 255
    invoke-virtual {v3, v4}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-virtual {v0, v4, v14, v14}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    check-cast v4, Lmt8;

    .line 264
    .line 265
    invoke-virtual {v3, v12}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-virtual {v0, v3, v14, v14}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    check-cast v0, Lin;

    .line 274
    .line 275
    invoke-direct {v1, v2, v4, v0}, Lzv0;-><init>(Landroid/content/Context;Lmt8;Lin;)V

    .line 276
    .line 277
    .line 278
    return-object v1

    .line 279
    :pswitch_6
    move-object/from16 v0, p1

    .line 280
    .line 281
    check-cast v0, Ln5a;

    .line 282
    .line 283
    move-object/from16 v1, p2

    .line 284
    .line 285
    check-cast v1, Lp58;

    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    new-instance v1, Lp79;

    .line 294
    .line 295
    new-instance v2, Lty5;

    .line 296
    .line 297
    invoke-direct {v2, v0, v7}, Lty5;-><init>(Ln5a;B)V

    .line 298
    .line 299
    .line 300
    invoke-static {v3, v2}, Ld6e;->r(Lua6;Lxh4;)Lt46;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    const-class v3, Law0;

    .line 305
    .line 306
    sget-object v4, Luj9;->a:Lvj9;

    .line 307
    .line 308
    invoke-virtual {v4, v3}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-virtual {v0, v3, v14, v14}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    check-cast v0, Law0;

    .line 317
    .line 318
    invoke-direct {v1, v2, v0}, Lp79;-><init>(Lt46;Law0;)V

    .line 319
    .line 320
    .line 321
    return-object v1

    .line 322
    :pswitch_7
    move-object/from16 v0, p1

    .line 323
    .line 324
    check-cast v0, Ln5a;

    .line 325
    .line 326
    move-object/from16 v1, p2

    .line 327
    .line 328
    check-cast v1, Lp58;

    .line 329
    .line 330
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    iget-object v1, v0, Ln5a;->e:Ljy5;

    .line 337
    .line 338
    new-instance v2, Llu8;

    .line 339
    .line 340
    sget-object v3, Luj9;->a:Lvj9;

    .line 341
    .line 342
    invoke-virtual {v3, v11}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    invoke-virtual {v0, v4, v14, v14}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    check-cast v4, La50;

    .line 351
    .line 352
    const-class v5, Lk04;

    .line 353
    .line 354
    invoke-virtual {v3, v5}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    invoke-virtual {v0, v5, v14, v14}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    check-cast v5, Lk04;

    .line 363
    .line 364
    invoke-virtual {v3, v12}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    invoke-virtual {v0, v3, v14, v14}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    check-cast v3, Lin;

    .line 373
    .line 374
    new-instance v6, Legf;

    .line 375
    .line 376
    invoke-static {v0}, Lp3i;->d(Ln5a;)Landroid/content/Context;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    const/16 v7, 0xe

    .line 381
    .line 382
    invoke-direct {v6, v0, v7}, Legf;-><init>(Landroid/content/Context;B)V

    .line 383
    .line 384
    .line 385
    new-instance v7, Lal5;

    .line 386
    .line 387
    const/16 v0, 0x19

    .line 388
    .line 389
    invoke-direct {v7, v1, v0}, Lal5;-><init>(Ljava/lang/Object;B)V

    .line 390
    .line 391
    .line 392
    move-object/from16 v21, v5

    .line 393
    .line 394
    move-object v5, v3

    .line 395
    move-object v3, v4

    .line 396
    move-object/from16 v4, v21

    .line 397
    .line 398
    invoke-direct/range {v2 .. v7}, Llu8;-><init>(La50;Lk04;Lin;Legf;Lal5;)V

    .line 399
    .line 400
    .line 401
    return-object v2

    .line 402
    :pswitch_8
    move-object/from16 v0, p1

    .line 403
    .line 404
    check-cast v0, Ln5a;

    .line 405
    .line 406
    move-object/from16 v1, p2

    .line 407
    .line 408
    check-cast v1, Lp58;

    .line 409
    .line 410
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    new-instance v15, Llv8;

    .line 417
    .line 418
    sget-object v1, Luj9;->a:Lvj9;

    .line 419
    .line 420
    invoke-virtual {v1, v12}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    invoke-virtual {v0, v3, v14, v14}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    move-object/from16 v16, v3

    .line 429
    .line 430
    check-cast v16, Lin;

    .line 431
    .line 432
    invoke-virtual {v1, v11}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    invoke-virtual {v0, v3, v14, v14}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    move-object/from16 v17, v3

    .line 441
    .line 442
    check-cast v17, La50;

    .line 443
    .line 444
    invoke-virtual {v1, v4}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    invoke-virtual {v0, v3, v14, v14}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    move-object/from16 v18, v3

    .line 453
    .line 454
    check-cast v18, Lmt8;

    .line 455
    .line 456
    invoke-virtual {v1, v5}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    invoke-virtual {v0, v3, v14, v14}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    move-object/from16 v19, v3

    .line 465
    .line 466
    check-cast v19, Lpl9;

    .line 467
    .line 468
    invoke-virtual {v1, v2}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-virtual {v0, v1, v14, v14}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    move-object/from16 v20, v0

    .line 477
    .line 478
    check-cast v20, Ltt9;

    .line 479
    .line 480
    invoke-direct/range {v15 .. v20}, Llv8;-><init>(Lin;La50;Lmt8;Lpl9;Ltt9;)V

    .line 481
    .line 482
    .line 483
    return-object v15

    .line 484
    :pswitch_9
    move-object/from16 v0, p1

    .line 485
    .line 486
    check-cast v0, Lq12;

    .line 487
    .line 488
    move-object/from16 v1, p2

    .line 489
    .line 490
    check-cast v1, Ljava/lang/Integer;

    .line 491
    .line 492
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    invoke-static {v7}, Llv2;->p0(I)I

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    invoke-static {v1, v0}, Lqq;->j(ILq12;)V

    .line 500
    .line 501
    .line 502
    sget-object v0, Lu8c;->a:Lu8c;

    .line 503
    .line 504
    return-object v0

    .line 505
    :pswitch_a
    move-object/from16 v0, p1

    .line 506
    .line 507
    check-cast v0, Ll1a;

    .line 508
    .line 509
    move-object/from16 v0, p2

    .line 510
    .line 511
    check-cast v0, Lq96;

    .line 512
    .line 513
    invoke-virtual {v0}, Lq96;->d()Ljava/util/Map;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    if-nez v1, :cond_6

    .line 522
    .line 523
    move-object v14, v0

    .line 524
    :cond_6
    return-object v14

    .line 525
    :pswitch_b
    move-object/from16 v0, p1

    .line 526
    .line 527
    check-cast v0, Ln5a;

    .line 528
    .line 529
    move-object/from16 v2, p2

    .line 530
    .line 531
    check-cast v2, Lp58;

    .line 532
    .line 533
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    new-instance v2, Lux0;

    .line 540
    .line 541
    sget-object v3, Luj9;->a:Lvj9;

    .line 542
    .line 543
    invoke-virtual {v3, v1}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    invoke-virtual {v0, v1, v14, v14}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    check-cast v0, Lnx0;

    .line 552
    .line 553
    invoke-direct {v2, v0}, Lux0;-><init>(Lnx0;)V

    .line 554
    .line 555
    .line 556
    return-object v2

    .line 557
    :pswitch_c
    move-object/from16 v0, p1

    .line 558
    .line 559
    check-cast v0, Ln5a;

    .line 560
    .line 561
    move-object/from16 v1, p2

    .line 562
    .line 563
    check-cast v1, Lp58;

    .line 564
    .line 565
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    sget-object v1, Luj9;->a:Lvj9;

    .line 572
    .line 573
    invoke-virtual {v1, v13}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    invoke-virtual {v0, v2, v14, v14}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    check-cast v2, Lxo5;

    .line 582
    .line 583
    sget-object v3, Lokhttp3/MediaType;->e:Lokhttp3/MediaType$Companion;

    .line 584
    .line 585
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    invoke-static {v10}, Lokhttp3/MediaType$Companion;->a(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    invoke-static {v2, v3}, Lprh;->g(Lxo5;Lokhttp3/MediaType;)Lsv3;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    new-instance v3, Lxs9;

    .line 597
    .line 598
    invoke-direct {v3}, Lxs9;-><init>()V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v1, v9}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    invoke-virtual {v0, v1, v14, v14}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    check-cast v0, Lokhttp3/OkHttpClient;

    .line 610
    .line 611
    iput-object v0, v3, Lxs9;->a:Lokhttp3/OkHttpClient;

    .line 612
    .line 613
    const-string v0, "https://www.youtube.com/"

    .line 614
    .line 615
    invoke-virtual {v3, v0}, Lxs9;->a(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    iget-object v0, v3, Lxs9;->c:Ljava/util/ArrayList;

    .line 619
    .line 620
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    invoke-virtual {v3}, Lxs9;->b()Lys9;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    const-class v1, Lb1d;

    .line 628
    .line 629
    invoke-virtual {v0, v1}, Lys9;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    check-cast v0, Lb1d;

    .line 637
    .line 638
    return-object v0

    .line 639
    :pswitch_d
    move-object/from16 v0, p1

    .line 640
    .line 641
    check-cast v0, Ln5a;

    .line 642
    .line 643
    move-object/from16 v2, p2

    .line 644
    .line 645
    check-cast v2, Lp58;

    .line 646
    .line 647
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    .line 652
    .line 653
    sget-object v2, Luj9;->a:Lvj9;

    .line 654
    .line 655
    invoke-virtual {v2, v13}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    invoke-virtual {v0, v3, v14, v14}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    check-cast v3, Lxo5;

    .line 664
    .line 665
    sget-object v4, Lokhttp3/MediaType;->e:Lokhttp3/MediaType$Companion;

    .line 666
    .line 667
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 668
    .line 669
    .line 670
    invoke-static {v10}, Lokhttp3/MediaType$Companion;->a(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 671
    .line 672
    .line 673
    move-result-object v4

    .line 674
    invoke-static {v3, v4}, Lprh;->g(Lxo5;Lokhttp3/MediaType;)Lsv3;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    new-instance v4, Lxs9;

    .line 679
    .line 680
    invoke-direct {v4}, Lxs9;-><init>()V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v2, v9}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    invoke-virtual {v0, v2, v14, v14}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    check-cast v0, Lokhttp3/OkHttpClient;

    .line 692
    .line 693
    iput-object v0, v4, Lxs9;->a:Lokhttp3/OkHttpClient;

    .line 694
    .line 695
    const-string v0, "https://pvqo6tq1.apicdn.sanity.io/v2024-01-01/"

    .line 696
    .line 697
    invoke-virtual {v4, v0}, Lxs9;->a(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    iget-object v0, v4, Lxs9;->c:Ljava/util/ArrayList;

    .line 701
    .line 702
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    invoke-virtual {v4}, Lxs9;->b()Lys9;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    invoke-virtual {v0, v1}, Lys9;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    .line 715
    .line 716
    check-cast v0, Lnx0;

    .line 717
    .line 718
    return-object v0

    .line 719
    :pswitch_e
    move-object/from16 v0, p1

    .line 720
    .line 721
    check-cast v0, Ln5a;

    .line 722
    .line 723
    move-object/from16 v1, p2

    .line 724
    .line 725
    check-cast v1, Lp58;

    .line 726
    .line 727
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    .line 729
    .line 730
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    sget-object v1, Luj9;->a:Lvj9;

    .line 734
    .line 735
    invoke-virtual {v1, v13}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    invoke-virtual {v0, v2, v14, v14}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    check-cast v2, Lxo5;

    .line 744
    .line 745
    sget-object v3, Lokhttp3/MediaType;->e:Lokhttp3/MediaType$Companion;

    .line 746
    .line 747
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    invoke-static {v10}, Lokhttp3/MediaType$Companion;->a(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    invoke-static {v2, v3}, Lprh;->g(Lxo5;Lokhttp3/MediaType;)Lsv3;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    invoke-virtual {v1, v5}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    invoke-virtual {v0, v3, v14, v14}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    check-cast v3, Lpl9;

    .line 767
    .line 768
    check-cast v3, Lrl9;

    .line 769
    .line 770
    invoke-virtual {v3}, Lrl9;->b()Lo40;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    iget-object v3, v3, Lo40;->e0:Ljava/lang/String;

    .line 775
    .line 776
    invoke-static {v3}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 777
    .line 778
    .line 779
    move-result v4

    .line 780
    if-eqz v4, :cond_7

    .line 781
    .line 782
    const-string v3, "https://us-central1-standby-widgets.cloudfunctions.net/lyrics/"

    .line 783
    .line 784
    :cond_7
    invoke-virtual {v1, v8}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 785
    .line 786
    .line 787
    move-result-object v4

    .line 788
    invoke-virtual {v0, v4, v14, v14}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v4

    .line 792
    check-cast v4, Landroid/content/Context;

    .line 793
    .line 794
    invoke-virtual {v1, v9}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    invoke-virtual {v0, v1, v14, v14}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    check-cast v0, Lokhttp3/OkHttpClient;

    .line 803
    .line 804
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->b()Lokhttp3/OkHttpClient$Builder;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    new-instance v1, Lyac;

    .line 809
    .line 810
    invoke-static {v4}, Lnc2;->h(Landroid/content/Context;)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v5

    .line 814
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v6

    .line 818
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 819
    .line 820
    .line 821
    invoke-static {v5, v6}, Lc1i;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v5

    .line 825
    invoke-direct {v1, v5}, Lyac;-><init>(Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    iget-object v5, v0, Lokhttp3/OkHttpClient$Builder;->c:Ljava/util/ArrayList;

    .line 829
    .line 830
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 831
    .line 832
    .line 833
    new-instance v1, Lokhttp3/Cache;

    .line 834
    .line 835
    new-instance v5, Ljava/io/File;

    .line 836
    .line 837
    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 838
    .line 839
    .line 840
    move-result-object v4

    .line 841
    const-string v6, "lyrics_http_cache"

    .line 842
    .line 843
    invoke-direct {v5, v4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    const-wide/32 v6, 0x500000

    .line 847
    .line 848
    .line 849
    invoke-direct {v1, v5, v6, v7}, Lokhttp3/Cache;-><init>(Ljava/io/File;J)V

    .line 850
    .line 851
    .line 852
    iput-object v1, v0, Lokhttp3/OkHttpClient$Builder;->l:Lokhttp3/Cache;

    .line 853
    .line 854
    new-instance v1, Lokhttp3/OkHttpClient;

    .line 855
    .line 856
    invoke-direct {v1, v0}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    .line 857
    .line 858
    .line 859
    new-instance v0, Lxs9;

    .line 860
    .line 861
    invoke-direct {v0}, Lxs9;-><init>()V

    .line 862
    .line 863
    .line 864
    iput-object v1, v0, Lxs9;->a:Lokhttp3/OkHttpClient;

    .line 865
    .line 866
    invoke-virtual {v0, v3}, Lxs9;->a(Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    iget-object v1, v0, Lxs9;->c:Ljava/util/ArrayList;

    .line 870
    .line 871
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 872
    .line 873
    .line 874
    invoke-virtual {v0}, Lxs9;->b()Lys9;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    const-class v1, Lko6;

    .line 879
    .line 880
    invoke-virtual {v0, v1}, Lys9;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 885
    .line 886
    .line 887
    check-cast v0, Lko6;

    .line 888
    .line 889
    return-object v0

    .line 890
    :pswitch_f
    move-object/from16 v0, p1

    .line 891
    .line 892
    check-cast v0, Ln5a;

    .line 893
    .line 894
    move-object/from16 v1, p2

    .line 895
    .line 896
    check-cast v1, Lp58;

    .line 897
    .line 898
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 899
    .line 900
    .line 901
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 902
    .line 903
    .line 904
    sget-object v1, Luj9;->a:Lvj9;

    .line 905
    .line 906
    invoke-virtual {v1, v13}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 907
    .line 908
    .line 909
    move-result-object v2

    .line 910
    invoke-virtual {v0, v2, v14, v14}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v2

    .line 914
    check-cast v2, Lxo5;

    .line 915
    .line 916
    sget-object v3, Lokhttp3/MediaType;->e:Lokhttp3/MediaType$Companion;

    .line 917
    .line 918
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 919
    .line 920
    .line 921
    invoke-static {v10}, Lokhttp3/MediaType$Companion;->a(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 922
    .line 923
    .line 924
    move-result-object v3

    .line 925
    invoke-static {v2, v3}, Lprh;->g(Lxo5;Lokhttp3/MediaType;)Lsv3;

    .line 926
    .line 927
    .line 928
    move-result-object v2

    .line 929
    new-instance v3, Lxs9;

    .line 930
    .line 931
    invoke-direct {v3}, Lxs9;-><init>()V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v1, v9}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 935
    .line 936
    .line 937
    move-result-object v1

    .line 938
    invoke-virtual {v0, v1, v14, v14}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    check-cast v0, Lokhttp3/OkHttpClient;

    .line 943
    .line 944
    iput-object v0, v3, Lxs9;->a:Lokhttp3/OkHttpClient;

    .line 945
    .line 946
    const-string v0, "https://api.giphy.com/"

    .line 947
    .line 948
    invoke-virtual {v3, v0}, Lxs9;->a(Ljava/lang/String;)V

    .line 949
    .line 950
    .line 951
    iget-object v0, v3, Lxs9;->c:Ljava/util/ArrayList;

    .line 952
    .line 953
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 954
    .line 955
    .line 956
    invoke-virtual {v3}, Lxs9;->b()Lys9;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    const-class v1, Lvp4;

    .line 961
    .line 962
    invoke-virtual {v0, v1}, Lys9;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 967
    .line 968
    .line 969
    check-cast v0, Lvp4;

    .line 970
    .line 971
    return-object v0

    .line 972
    :pswitch_10
    move-object/from16 v0, p1

    .line 973
    .line 974
    check-cast v0, Ln5a;

    .line 975
    .line 976
    move-object/from16 v1, p2

    .line 977
    .line 978
    check-cast v1, Lp58;

    .line 979
    .line 980
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 981
    .line 982
    .line 983
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 984
    .line 985
    .line 986
    sget-object v1, Luj9;->a:Lvj9;

    .line 987
    .line 988
    invoke-virtual {v1, v13}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 989
    .line 990
    .line 991
    move-result-object v2

    .line 992
    invoke-virtual {v0, v2, v14, v14}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v2

    .line 996
    check-cast v2, Lxo5;

    .line 997
    .line 998
    sget-object v3, Lokhttp3/MediaType;->e:Lokhttp3/MediaType$Companion;

    .line 999
    .line 1000
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1001
    .line 1002
    .line 1003
    invoke-static {v10}, Lokhttp3/MediaType$Companion;->a(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v3

    .line 1007
    invoke-static {v2, v3}, Lprh;->g(Lxo5;Lokhttp3/MediaType;)Lsv3;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v2

    .line 1011
    new-instance v3, Lxs9;

    .line 1012
    .line 1013
    invoke-direct {v3}, Lxs9;-><init>()V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v1, v9}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v1

    .line 1020
    invoke-virtual {v0, v1, v14, v14}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    check-cast v0, Lokhttp3/OkHttpClient;

    .line 1025
    .line 1026
    iput-object v0, v3, Lxs9;->a:Lokhttp3/OkHttpClient;

    .line 1027
    .line 1028
    const-string v0, "https://api.openweathermap.org/data/2.5/"

    .line 1029
    .line 1030
    invoke-virtual {v3, v0}, Lxs9;->a(Ljava/lang/String;)V

    .line 1031
    .line 1032
    .line 1033
    iget-object v0, v3, Lxs9;->c:Ljava/util/ArrayList;

    .line 1034
    .line 1035
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v3}, Lxs9;->b()Lys9;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    const-class v1, Lfu7;

    .line 1043
    .line 1044
    invoke-virtual {v0, v1}, Lys9;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1049
    .line 1050
    .line 1051
    invoke-static {v0}, Leg5;->p(Ljava/lang/Object;)V

    .line 1052
    .line 1053
    .line 1054
    throw v14

    .line 1055
    :pswitch_11
    move-object/from16 v0, p1

    .line 1056
    .line 1057
    check-cast v0, Ln5a;

    .line 1058
    .line 1059
    move-object/from16 v1, p2

    .line 1060
    .line 1061
    check-cast v1, Lp58;

    .line 1062
    .line 1063
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1067
    .line 1068
    .line 1069
    new-instance v1, Lhrb;

    .line 1070
    .line 1071
    sget-object v2, Luj9;->a:Lvj9;

    .line 1072
    .line 1073
    invoke-virtual {v2, v8}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v3

    .line 1077
    invoke-virtual {v0, v3, v14, v14}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v3

    .line 1081
    check-cast v3, Landroid/content/Context;

    .line 1082
    .line 1083
    const-class v4, Landroid/appwidget/AppWidgetManager;

    .line 1084
    .line 1085
    invoke-virtual {v2, v4}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v4

    .line 1089
    invoke-virtual {v0, v4, v14, v14}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v4

    .line 1093
    check-cast v4, Landroid/appwidget/AppWidgetManager;

    .line 1094
    .line 1095
    invoke-virtual {v2, v11}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v2

    .line 1099
    invoke-virtual {v0, v2, v14, v14}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    check-cast v0, La50;

    .line 1104
    .line 1105
    invoke-direct {v1, v3, v4, v0}, Lhrb;-><init>(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;La50;)V

    .line 1106
    .line 1107
    .line 1108
    return-object v1

    .line 1109
    :pswitch_12
    move-object/from16 v0, p1

    .line 1110
    .line 1111
    check-cast v0, Ln5a;

    .line 1112
    .line 1113
    move-object/from16 v1, p2

    .line 1114
    .line 1115
    check-cast v1, Lp58;

    .line 1116
    .line 1117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1121
    .line 1122
    .line 1123
    sget-object v1, Luj9;->a:Lvj9;

    .line 1124
    .line 1125
    invoke-virtual {v1, v13}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v2

    .line 1129
    invoke-virtual {v0, v2, v14, v14}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v2

    .line 1133
    check-cast v2, Lxo5;

    .line 1134
    .line 1135
    sget-object v3, Lokhttp3/MediaType;->e:Lokhttp3/MediaType$Companion;

    .line 1136
    .line 1137
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1138
    .line 1139
    .line 1140
    invoke-static {v10}, Lokhttp3/MediaType$Companion;->a(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v3

    .line 1144
    invoke-static {v2, v3}, Lprh;->g(Lxo5;Lokhttp3/MediaType;)Lsv3;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v2

    .line 1148
    new-instance v3, Lxs9;

    .line 1149
    .line 1150
    invoke-direct {v3}, Lxs9;-><init>()V

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v1, v9}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v1

    .line 1157
    invoke-virtual {v0, v1, v14, v14}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v0

    .line 1161
    check-cast v0, Lokhttp3/OkHttpClient;

    .line 1162
    .line 1163
    iput-object v0, v3, Lxs9;->a:Lokhttp3/OkHttpClient;

    .line 1164
    .line 1165
    const-string v0, "https://api.weatherapi.com/v1/"

    .line 1166
    .line 1167
    invoke-virtual {v3, v0}, Lxs9;->a(Ljava/lang/String;)V

    .line 1168
    .line 1169
    .line 1170
    iget-object v0, v3, Lxs9;->c:Ljava/util/ArrayList;

    .line 1171
    .line 1172
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v3}, Lxs9;->b()Lys9;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v0

    .line 1179
    const-class v1, Lgnc;

    .line 1180
    .line 1181
    invoke-virtual {v0, v1}, Lys9;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v0

    .line 1185
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1186
    .line 1187
    .line 1188
    check-cast v0, Lgnc;

    .line 1189
    .line 1190
    return-object v0

    .line 1191
    :pswitch_13
    move-object/from16 v0, p1

    .line 1192
    .line 1193
    check-cast v0, Ln5a;

    .line 1194
    .line 1195
    move-object/from16 v1, p2

    .line 1196
    .line 1197
    check-cast v1, Lp58;

    .line 1198
    .line 1199
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1203
    .line 1204
    .line 1205
    new-instance v15, Lel7;

    .line 1206
    .line 1207
    sget-object v1, Luj9;->a:Lvj9;

    .line 1208
    .line 1209
    const-class v2, Lux0;

    .line 1210
    .line 1211
    invoke-virtual {v1, v2}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v2

    .line 1215
    invoke-virtual {v0, v2, v14, v14}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v2

    .line 1219
    move-object/from16 v16, v2

    .line 1220
    .line 1221
    check-cast v16, Lux0;

    .line 1222
    .line 1223
    invoke-virtual {v1, v5}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v2

    .line 1227
    invoke-virtual {v0, v2, v14, v14}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v2

    .line 1231
    move-object/from16 v17, v2

    .line 1232
    .line 1233
    check-cast v17, Lpl9;

    .line 1234
    .line 1235
    invoke-virtual {v1, v12}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v2

    .line 1239
    invoke-virtual {v0, v2, v14, v14}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v2

    .line 1243
    move-object/from16 v18, v2

    .line 1244
    .line 1245
    check-cast v18, Lin;

    .line 1246
    .line 1247
    const-class v2, Lu65;

    .line 1248
    .line 1249
    invoke-virtual {v1, v2}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v1

    .line 1253
    invoke-virtual {v0, v1, v14, v14}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v1

    .line 1257
    move-object/from16 v19, v1

    .line 1258
    .line 1259
    check-cast v19, Lu65;

    .line 1260
    .line 1261
    new-instance v1, Lty5;

    .line 1262
    .line 1263
    invoke-direct {v1, v0, v6}, Lty5;-><init>(Ln5a;B)V

    .line 1264
    .line 1265
    .line 1266
    invoke-static {v3, v1}, Ld6e;->r(Lua6;Lxh4;)Lt46;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v20

    .line 1270
    invoke-direct/range {v15 .. v20}, Lel7;-><init>(Lux0;Lpl9;Lin;Lu65;Lt46;)V

    .line 1271
    .line 1272
    .line 1273
    return-object v15

    .line 1274
    :pswitch_14
    move-object/from16 v0, p1

    .line 1275
    .line 1276
    check-cast v0, Ln5a;

    .line 1277
    .line 1278
    move-object/from16 v1, p2

    .line 1279
    .line 1280
    check-cast v1, Lp58;

    .line 1281
    .line 1282
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1286
    .line 1287
    .line 1288
    sget-object v1, Luj9;->a:Lvj9;

    .line 1289
    .line 1290
    invoke-virtual {v1, v8}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v1

    .line 1294
    invoke-virtual {v0, v1, v14, v14}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    check-cast v0, Landroid/content/Context;

    .line 1299
    .line 1300
    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v0

    .line 1304
    return-object v0

    .line 1305
    :pswitch_15
    move-object/from16 v0, p1

    .line 1306
    .line 1307
    check-cast v0, Ln5a;

    .line 1308
    .line 1309
    move-object/from16 v1, p2

    .line 1310
    .line 1311
    check-cast v1, Lp58;

    .line 1312
    .line 1313
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1317
    .line 1318
    .line 1319
    invoke-static {v0}, Lp3i;->d(Ln5a;)Landroid/content/Context;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v0

    .line 1323
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v0

    .line 1327
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1328
    .line 1329
    .line 1330
    return-object v0

    .line 1331
    :pswitch_16
    move-object/from16 v0, p1

    .line 1332
    .line 1333
    check-cast v0, Ln5a;

    .line 1334
    .line 1335
    move-object/from16 v1, p2

    .line 1336
    .line 1337
    check-cast v1, Lp58;

    .line 1338
    .line 1339
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1343
    .line 1344
    .line 1345
    sget-object v1, Luj9;->a:Lvj9;

    .line 1346
    .line 1347
    invoke-virtual {v1, v8}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v1

    .line 1351
    invoke-virtual {v0, v1, v14, v14}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v0

    .line 1355
    check-cast v0, Landroid/content/Context;

    .line 1356
    .line 1357
    const-string v1, "media_session"

    .line 1358
    .line 1359
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v0

    .line 1363
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1364
    .line 1365
    .line 1366
    check-cast v0, Landroid/media/session/MediaSessionManager;

    .line 1367
    .line 1368
    return-object v0

    .line 1369
    :pswitch_17
    move-object/from16 v0, p1

    .line 1370
    .line 1371
    check-cast v0, Ln5a;

    .line 1372
    .line 1373
    move-object/from16 v1, p2

    .line 1374
    .line 1375
    check-cast v1, Lp58;

    .line 1376
    .line 1377
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1378
    .line 1379
    .line 1380
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1381
    .line 1382
    .line 1383
    new-instance v2, Lprb;

    .line 1384
    .line 1385
    sget-object v3, Luj9;->a:Lvj9;

    .line 1386
    .line 1387
    const-class v4, Ljava/lang/Integer;

    .line 1388
    .line 1389
    invoke-virtual {v3, v4}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v5

    .line 1393
    invoke-virtual {v1, v5}, Lp58;->a(Ltt5;)Ljava/lang/Object;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v1

    .line 1397
    if-eqz v1, :cond_8

    .line 1398
    .line 1399
    check-cast v1, Ljava/lang/Number;

    .line 1400
    .line 1401
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1402
    .line 1403
    .line 1404
    move-result v1

    .line 1405
    invoke-virtual {v3, v11}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v4

    .line 1409
    invoke-virtual {v0, v4, v14, v14}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v4

    .line 1413
    check-cast v4, La50;

    .line 1414
    .line 1415
    invoke-virtual {v3, v12}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v5

    .line 1419
    invoke-virtual {v0, v5, v14, v14}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v5

    .line 1423
    check-cast v5, Lin;

    .line 1424
    .line 1425
    const-class v6, Lhrb;

    .line 1426
    .line 1427
    invoke-virtual {v3, v6}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v3

    .line 1431
    invoke-virtual {v0, v3, v14, v14}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v0

    .line 1435
    check-cast v0, Lhrb;

    .line 1436
    .line 1437
    invoke-direct {v2, v1, v4, v5, v0}, Lprb;-><init>(ILa50;Lin;Lhrb;)V

    .line 1438
    .line 1439
    .line 1440
    return-object v2

    .line 1441
    :cond_8
    new-instance v0, Lkz2;

    .line 1442
    .line 1443
    invoke-virtual {v3, v4}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v1

    .line 1447
    invoke-static {v1}, Lut5;->a(Ltt5;)Ljava/lang/String;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v1

    .line 1451
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1452
    .line 1453
    const-string v3, "No value found for type \'"

    .line 1454
    .line 1455
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1456
    .line 1457
    .line 1458
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1459
    .line 1460
    .line 1461
    const/16 v1, 0x27

    .line 1462
    .line 1463
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1464
    .line 1465
    .line 1466
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v1

    .line 1470
    invoke-direct {v0, v1, v6}, Lkz2;-><init>(Ljava/lang/String;Z)V

    .line 1471
    .line 1472
    .line 1473
    throw v0

    .line 1474
    :pswitch_18
    move-object/from16 v0, p1

    .line 1475
    .line 1476
    check-cast v0, Ln5a;

    .line 1477
    .line 1478
    move-object/from16 v1, p2

    .line 1479
    .line 1480
    check-cast v1, Lp58;

    .line 1481
    .line 1482
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1483
    .line 1484
    .line 1485
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1486
    .line 1487
    .line 1488
    const-class v1, Lq21;

    .line 1489
    .line 1490
    sget-object v2, Luj9;->a:Lvj9;

    .line 1491
    .line 1492
    invoke-virtual {v2, v1}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v1

    .line 1496
    invoke-virtual {v0, v1, v14, v14}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v0

    .line 1500
    check-cast v0, Lq21;

    .line 1501
    .line 1502
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    .line 1503
    .line 1504
    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 1505
    .line 1506
    .line 1507
    new-instance v1, Lokhttp3/logging/HttpLoggingInterceptor;

    .line 1508
    .line 1509
    invoke-direct {v1, v6}, Lokhttp3/logging/HttpLoggingInterceptor;-><init>(I)V

    .line 1510
    .line 1511
    .line 1512
    invoke-virtual {v1}, Lokhttp3/logging/HttpLoggingInterceptor;->b()V

    .line 1513
    .line 1514
    .line 1515
    iget-object v2, v0, Lokhttp3/OkHttpClient$Builder;->c:Ljava/util/ArrayList;

    .line 1516
    .line 1517
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1518
    .line 1519
    .line 1520
    new-instance v1, Lokhttp3/OkHttpClient;

    .line 1521
    .line 1522
    invoke-direct {v1, v0}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    .line 1523
    .line 1524
    .line 1525
    return-object v1

    .line 1526
    :pswitch_19
    invoke-static/range {p1 .. p2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1527
    .line 1528
    .line 1529
    move-result v0

    .line 1530
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v0

    .line 1534
    return-object v0

    .line 1535
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1536
    .line 1537
    check-cast v0, Ln5a;

    .line 1538
    .line 1539
    move-object/from16 v1, p2

    .line 1540
    .line 1541
    check-cast v1, Lp58;

    .line 1542
    .line 1543
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1544
    .line 1545
    .line 1546
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1547
    .line 1548
    .line 1549
    invoke-static {}, Lcom/google/firebase/firestore/FirebaseFirestore;->a()Lcom/google/firebase/firestore/FirebaseFirestore;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v0

    .line 1553
    return-object v0

    .line 1554
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1555
    .line 1556
    check-cast v0, Ln5a;

    .line 1557
    .line 1558
    move-object/from16 v1, p2

    .line 1559
    .line 1560
    check-cast v1, Lp58;

    .line 1561
    .line 1562
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1563
    .line 1564
    .line 1565
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1566
    .line 1567
    .line 1568
    new-instance v2, Ls0b;

    .line 1569
    .line 1570
    sget-object v1, Luj9;->a:Lvj9;

    .line 1571
    .line 1572
    invoke-virtual {v1, v8}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v3

    .line 1576
    invoke-virtual {v0, v3, v14, v14}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v3

    .line 1580
    check-cast v3, Landroid/content/Context;

    .line 1581
    .line 1582
    invoke-virtual {v1, v13}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v4

    .line 1586
    invoke-virtual {v0, v4, v14, v14}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v4

    .line 1590
    check-cast v4, Lxo5;

    .line 1591
    .line 1592
    const-class v5, Lwq2;

    .line 1593
    .line 1594
    invoke-virtual {v1, v5}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v6

    .line 1598
    invoke-virtual {v0, v6, v14, v14}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v6

    .line 1602
    check-cast v6, Lwq2;

    .line 1603
    .line 1604
    new-instance v7, Lo9b;

    .line 1605
    .line 1606
    const-string v8, "spacePrefs"

    .line 1607
    .line 1608
    invoke-direct {v7, v8}, Lo9b;-><init>(Ljava/lang/String;)V

    .line 1609
    .line 1610
    .line 1611
    invoke-virtual {v1, v5}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v5

    .line 1615
    invoke-virtual {v0, v5, v14, v7}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v5

    .line 1619
    check-cast v5, Lwq2;

    .line 1620
    .line 1621
    invoke-virtual {v1, v11}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v1

    .line 1625
    invoke-virtual {v0, v1, v14, v14}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v0

    .line 1629
    move-object v7, v0

    .line 1630
    check-cast v7, La50;

    .line 1631
    .line 1632
    move-object/from16 v21, v6

    .line 1633
    .line 1634
    move-object v6, v5

    .line 1635
    move-object/from16 v5, v21

    .line 1636
    .line 1637
    invoke-direct/range {v2 .. v7}, Ls0b;-><init>(Landroid/content/Context;Lxo5;Lwq2;Lwq2;La50;)V

    .line 1638
    .line 1639
    .line 1640
    return-object v2

    .line 1641
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1642
    .line 1643
    check-cast v0, Ln5a;

    .line 1644
    .line 1645
    move-object/from16 v1, p2

    .line 1646
    .line 1647
    check-cast v1, Lp58;

    .line 1648
    .line 1649
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1650
    .line 1651
    .line 1652
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1653
    .line 1654
    .line 1655
    new-instance v15, Lrt9;

    .line 1656
    .line 1657
    sget-object v1, Luj9;->a:Lvj9;

    .line 1658
    .line 1659
    invoke-virtual {v1, v2}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v2

    .line 1663
    invoke-virtual {v0, v2, v14, v14}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v2

    .line 1667
    move-object/from16 v16, v2

    .line 1668
    .line 1669
    check-cast v16, Ltt9;

    .line 1670
    .line 1671
    invoke-virtual {v1, v11}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v2

    .line 1675
    invoke-virtual {v0, v2, v14, v14}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v2

    .line 1679
    move-object/from16 v17, v2

    .line 1680
    .line 1681
    check-cast v17, La50;

    .line 1682
    .line 1683
    invoke-virtual {v1, v5}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v2

    .line 1687
    invoke-virtual {v0, v2, v14, v14}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v2

    .line 1691
    move-object/from16 v18, v2

    .line 1692
    .line 1693
    check-cast v18, Lpl9;

    .line 1694
    .line 1695
    invoke-virtual {v1, v12}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v2

    .line 1699
    invoke-virtual {v0, v2, v14, v14}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v2

    .line 1703
    move-object/from16 v19, v2

    .line 1704
    .line 1705
    check-cast v19, Lin;

    .line 1706
    .line 1707
    const-class v2, Lst9;

    .line 1708
    .line 1709
    invoke-virtual {v1, v2}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v1

    .line 1713
    invoke-virtual {v0, v1, v14, v14}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v0

    .line 1717
    move-object/from16 v20, v0

    .line 1718
    .line 1719
    check-cast v20, Lst9;

    .line 1720
    .line 1721
    invoke-direct/range {v15 .. v20}, Lrt9;-><init>(Ltt9;La50;Lpl9;Lin;Lst9;)V

    .line 1722
    .line 1723
    .line 1724
    return-object v15

    .line 1725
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
