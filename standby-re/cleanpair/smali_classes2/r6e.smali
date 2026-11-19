.class public final Lr6e;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lkxg;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lr6e;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lr6e;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lr6e;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)Lbh6;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lr6e;->a:B

    .line 4
    .line 5
    const/4 v4, 0x7

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v8, 0x0

    .line 8
    const/4 v9, 0x1

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lr6e;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lnhg;

    .line 15
    .line 16
    iget-object v0, v0, Lr6e;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Landroid/content/Context;

    .line 19
    .line 20
    move-object/from16 v2, p1

    .line 21
    .line 22
    check-cast v2, Ljava/lang/Void;

    .line 23
    .line 24
    iget-object v1, v1, Lnhg;->b:Lojg;

    .line 25
    .line 26
    iget-object v1, v1, Lojg;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lkjg;

    .line 33
    .line 34
    invoke-interface {v1, v0}, Lkjg;->a(Landroid/content/Context;)Lbh6;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :pswitch_0
    iget-object v1, v0, Lr6e;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lq8f;

    .line 42
    .line 43
    iget-object v0, v0, Lr6e;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lhbf;

    .line 46
    .line 47
    move-object/from16 v2, p1

    .line 48
    .line 49
    check-cast v2, Lb4g;

    .line 50
    .line 51
    iget-object v3, v1, Lq8f;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Lq8f;

    .line 54
    .line 55
    iget-object v4, v2, Lb4g;->b:Lv6g;

    .line 56
    .line 57
    iget-object v2, v2, Lb4g;->a:Lxte;

    .line 58
    .line 59
    monitor-enter v3

    .line 60
    :try_start_0
    iget-object v6, v3, Lq8f;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v6, Ljava/util/concurrent/ConcurrentHashMap;

    .line 63
    .line 64
    invoke-virtual {v6, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Lk6g;

    .line 69
    .line 70
    if-eqz v6, :cond_3

    .line 71
    .line 72
    iget-object v7, v6, Lk6g;->d:Lc7g;

    .line 73
    .line 74
    invoke-virtual {v7}, Lc7g;->a()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6}, Lk6g;->a()V

    .line 78
    .line 79
    .line 80
    iget-object v10, v6, Lk6g;->a:Ljava/util/LinkedList;

    .line 81
    .line 82
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    if-nez v11, :cond_0

    .line 87
    .line 88
    invoke-virtual {v10}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Lu6g;

    .line 93
    .line 94
    if-eqz v5, :cond_0

    .line 95
    .line 96
    iget v10, v7, Lc7g;->e:I

    .line 97
    .line 98
    add-int/2addr v10, v9

    .line 99
    iput v10, v7, Lc7g;->e:I

    .line 100
    .line 101
    iget-object v7, v7, Lc7g;->b:Lb7g;

    .line 102
    .line 103
    iput-boolean v9, v7, Lb7g;->a:Z

    .line 104
    .line 105
    :cond_0
    if-nez v5, :cond_1

    .line 106
    .line 107
    iget-object v7, v3, Lq8f;->d:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v7, Ltzd;

    .line 110
    .line 111
    iget v10, v7, Ltzd;->d:I

    .line 112
    .line 113
    add-int/2addr v10, v9

    .line 114
    iput v10, v7, Ltzd;->d:I

    .line 115
    .line 116
    :cond_1
    iget-object v6, v6, Lk6g;->d:Lc7g;

    .line 117
    .line 118
    invoke-virtual {v6}, Lc7g;->c()Lb7g;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    if-eqz v5, :cond_2

    .line 123
    .line 124
    invoke-static {}, Lzde;->G()Lude;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-static {}, Ltde;->I()Lsde;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    invoke-virtual {v9}, Lkhh;->d()V

    .line 133
    .line 134
    .line 135
    iget-object v10, v9, Lkhh;->b:Lqhh;

    .line 136
    .line 137
    check-cast v10, Ltde;

    .line 138
    .line 139
    invoke-virtual {v10}, Ltde;->F()V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lwde;->G()Lvde;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    iget-boolean v11, v6, Lb7g;->a:Z

    .line 147
    .line 148
    invoke-virtual {v10}, Lkhh;->d()V

    .line 149
    .line 150
    .line 151
    iget-object v12, v10, Lkhh;->b:Lqhh;

    .line 152
    .line 153
    check-cast v12, Lwde;

    .line 154
    .line 155
    invoke-virtual {v12, v11}, Lwde;->I(Z)V

    .line 156
    .line 157
    .line 158
    iget v6, v6, Lb7g;->b:I

    .line 159
    .line 160
    invoke-virtual {v10}, Lkhh;->d()V

    .line 161
    .line 162
    .line 163
    iget-object v11, v10, Lkhh;->b:Lqhh;

    .line 164
    .line 165
    check-cast v11, Lwde;

    .line 166
    .line 167
    invoke-virtual {v11, v6}, Lwde;->F(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v9}, Lkhh;->d()V

    .line 171
    .line 172
    .line 173
    iget-object v6, v9, Lkhh;->b:Lqhh;

    .line 174
    .line 175
    check-cast v6, Ltde;

    .line 176
    .line 177
    invoke-virtual {v10}, Lkhh;->g()Lqhh;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    check-cast v10, Lwde;

    .line 182
    .line 183
    invoke-virtual {v6, v10}, Ltde;->G(Lwde;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7}, Lkhh;->d()V

    .line 187
    .line 188
    .line 189
    iget-object v6, v7, Lkhh;->b:Lqhh;

    .line 190
    .line 191
    check-cast v6, Lzde;

    .line 192
    .line 193
    invoke-virtual {v9}, Lkhh;->g()Lqhh;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    check-cast v9, Ltde;

    .line 198
    .line 199
    invoke-virtual {v6, v9}, Lzde;->F(Ltde;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v7}, Lkhh;->g()Lqhh;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    check-cast v6, Lzde;

    .line 207
    .line 208
    iget-object v7, v5, Lu6g;->a:Lhbf;

    .line 209
    .line 210
    invoke-interface {v7}, Lhbf;->zza()Lx9f;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    iget-object v7, v7, Lx9f;->f:Lcef;

    .line 215
    .line 216
    invoke-virtual {v7, v6}, Lcef;->C(Lzde;)V

    .line 217
    .line 218
    .line 219
    :cond_2
    invoke-virtual {v3}, Lq8f;->v()V

    .line 220
    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_3
    iget-object v6, v3, Lq8f;->d:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v6, Ltzd;

    .line 226
    .line 227
    iget v7, v6, Ltzd;->c:I

    .line 228
    .line 229
    add-int/2addr v7, v9

    .line 230
    iput v7, v6, Ltzd;->c:I

    .line 231
    .line 232
    invoke-virtual {v3}, Lq8f;->v()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 233
    .line 234
    .line 235
    :goto_0
    monitor-exit v3

    .line 236
    if-eqz v5, :cond_4

    .line 237
    .line 238
    if-eqz v2, :cond_4

    .line 239
    .line 240
    invoke-interface {v0}, Lhbf;->zza()Lx9f;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iget-object v3, v0, Lx9f;->h:Lq8f;

    .line 245
    .line 246
    iget-object v6, v0, Lx9f;->c:Lu7g;

    .line 247
    .line 248
    sget-object v7, Ls7g;->W:Ls7g;

    .line 249
    .line 250
    sget-object v9, Lbbd;->g:Lbbd;

    .line 251
    .line 252
    new-instance v10, Lj55;

    .line 253
    .line 254
    const/16 v11, 0x19

    .line 255
    .line 256
    invoke-direct {v10, v3, v11}, Lj55;-><init>(Ljava/lang/Object;B)V

    .line 257
    .line 258
    .line 259
    new-instance v11, Lth7;

    .line 260
    .line 261
    const/16 v12, 0x17

    .line 262
    .line 263
    invoke-direct {v11, v3, v12}, Lth7;-><init>(Ljava/lang/Object;B)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, v2, v10, v11, v9}, Lq8f;->w(Lxte;Lxqf;Lxqf;Lkxg;)Lrxg;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v6, v3, v7}, Lu7g;->a(Lbh6;Ljava/lang/Object;)Ls20;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-virtual {v3}, Ls20;->I()Lr7g;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    new-instance v6, Lfpc;

    .line 279
    .line 280
    const/16 v7, 0x1b

    .line 281
    .line 282
    invoke-direct {v6, v0, v7}, Lfpc;-><init>(Ljava/lang/Object;B)V

    .line 283
    .line 284
    .line 285
    iget-object v0, v0, Lx9f;->j:Lpxe;

    .line 286
    .line 287
    new-instance v7, Lzxg;

    .line 288
    .line 289
    invoke-direct {v7, v3, v6, v8}, Lzxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3, v7, v0}, Lr7g;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 293
    .line 294
    .line 295
    iget-object v0, v1, Lq8f;->d:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v0, Lwie;

    .line 298
    .line 299
    iget-object v1, v1, Lq8f;->c:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v1, Lpxe;

    .line 302
    .line 303
    new-instance v6, Lzxg;

    .line 304
    .line 305
    invoke-direct {v6, v3, v0, v8}, Lzxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3, v6, v1}, Lr7g;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 309
    .line 310
    .line 311
    :cond_4
    new-instance v0, Lu3g;

    .line 312
    .line 313
    invoke-direct {v0, v4, v2, v5}, Lu3g;-><init>(Lv6g;Lxte;Lu6g;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v0}, Lfxh;->o(Ljava/lang/Object;)Lcyg;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    return-object v0

    .line 321
    :goto_1
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 322
    throw v0

    .line 323
    :catchall_0
    move-exception v0

    .line 324
    goto :goto_1

    .line 325
    :pswitch_1
    iget-object v1, v0, Lr6e;->b:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v1, Lu6g;

    .line 328
    .line 329
    move-object/from16 v2, p1

    .line 330
    .line 331
    check-cast v2, Lr5g;

    .line 332
    .line 333
    iput-object v2, v1, Lu6g;->b:Lr5g;

    .line 334
    .line 335
    iget-object v1, v2, Lr5g;->b:Laud;

    .line 336
    .line 337
    iget-object v1, v1, Laud;->b:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v1, Ljava/util/List;

    .line 340
    .line 341
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    if-eqz v3, :cond_6

    .line 350
    .line 351
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    check-cast v3, Lf5g;

    .line 356
    .line 357
    iget-object v3, v3, Lf5g;->a:Ljava/util/List;

    .line 358
    .line 359
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    if-eqz v4, :cond_5

    .line 368
    .line 369
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    check-cast v4, Ljava/lang/String;

    .line 374
    .line 375
    const-string v5, "FirstPartyRenderer"

    .line 376
    .line 377
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    if-eqz v4, :cond_7

    .line 382
    .line 383
    move v8, v9

    .line 384
    goto :goto_2

    .line 385
    :cond_6
    if-eqz v8, :cond_7

    .line 386
    .line 387
    iget-object v0, v0, Lr6e;->c:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v0, Lx9f;

    .line 390
    .line 391
    invoke-static {v2}, Lfxh;->o(Ljava/lang/Object;)Lcyg;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-virtual {v0, v1}, Lx9f;->c(Lbh6;)Lr7g;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    goto :goto_3

    .line 400
    :cond_7
    sget-object v0, Lcyg;->b:Lcyg;

    .line 401
    .line 402
    :goto_3
    return-object v0

    .line 403
    :pswitch_2
    iget-object v1, v0, Lr6e;->b:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v1, Lhuf;

    .line 406
    .line 407
    iget-object v0, v0, Lr6e;->c:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v0, Lf5g;

    .line 410
    .line 411
    move-object/from16 v2, p1

    .line 412
    .line 413
    check-cast v2, Ldkf;

    .line 414
    .line 415
    sget-object v3, Lgfe;->O2:Lbfe;

    .line 416
    .line 417
    sget-object v4, Lp6e;->e:Lp6e;

    .line 418
    .line 419
    iget-object v5, v4, Lp6e;->c:Lffe;

    .line 420
    .line 421
    invoke-virtual {v5, v3}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    check-cast v3, Ljava/lang/Boolean;

    .line 426
    .line 427
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    if-eqz v3, :cond_8

    .line 432
    .line 433
    iget-object v3, v1, Lhuf;->f:Lumf;

    .line 434
    .line 435
    const-string v5, "rendering-native-ads-preprocess-start"

    .line 436
    .line 437
    sget-object v6, Lcji;->B:Lcji;

    .line 438
    .line 439
    invoke-static {v6, v3, v5}, Lc1c;->y(Lcji;Lumf;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    :cond_8
    new-instance v3, Lorg/json/JSONObject;

    .line 443
    .line 444
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 445
    .line 446
    .line 447
    const-string v5, "isNonagon"

    .line 448
    .line 449
    invoke-virtual {v3, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 450
    .line 451
    .line 452
    sget-object v5, Lgfe;->X9:Lbfe;

    .line 453
    .line 454
    iget-object v4, v4, Lp6e;->c:Lffe;

    .line 455
    .line 456
    invoke-virtual {v4, v5}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    check-cast v4, Ljava/lang/Boolean;

    .line 461
    .line 462
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    if-eqz v4, :cond_9

    .line 467
    .line 468
    invoke-static {}, Lt21;->C()Z

    .line 469
    .line 470
    .line 471
    move-result v4

    .line 472
    if-eqz v4, :cond_9

    .line 473
    .line 474
    const-string v4, "skipDeepLinkValidation"

    .line 475
    .line 476
    invoke-virtual {v3, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 477
    .line 478
    .line 479
    :cond_9
    new-instance v4, Lorg/json/JSONObject;

    .line 480
    .line 481
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 482
    .line 483
    .line 484
    iget-object v0, v0, Lf5g;->s:Lj5g;

    .line 485
    .line 486
    iget-object v0, v0, Lj5g;->c:Lorg/json/JSONObject;

    .line 487
    .line 488
    const-string v5, "response"

    .line 489
    .line 490
    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 491
    .line 492
    .line 493
    const-string v0, "sdk_params"

    .line 494
    .line 495
    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 496
    .line 497
    .line 498
    const-string v0, "google.afma.nativeAds.preProcessJson"

    .line 499
    .line 500
    invoke-virtual {v2, v4, v0}, Ldkf;->a(Lorg/json/JSONObject;Ljava/lang/String;)Lbh6;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    new-instance v3, Lfuf;

    .line 505
    .line 506
    invoke-direct {v3, v1, v2}, Lfuf;-><init>(Lhuf;Ldkf;)V

    .line 507
    .line 508
    .line 509
    iget-object v1, v1, Lhuf;->b:Lpxe;

    .line 510
    .line 511
    invoke-static {v0, v3, v1}, Lfxh;->w(Lbh6;Lkxg;Ljava/util/concurrent/Executor;)Lcxg;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    return-object v0

    .line 516
    :pswitch_3
    move-object/from16 v1, p1

    .line 517
    .line 518
    check-cast v1, Landroid/os/Bundle;

    .line 519
    .line 520
    sget-object v2, Lj4e;->g:Lj4e;

    .line 521
    .line 522
    iget-object v2, v2, Lj4e;->a:Lk0g;

    .line 523
    .line 524
    invoke-virtual {v2, v1}, Lk0g;->m(Landroid/os/Bundle;)Lorg/json/JSONObject;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    iget-object v2, v0, Lr6e;->c:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v2, Lxte;

    .line 531
    .line 532
    iget-object v2, v2, Lxte;->N:Landroid/os/Bundle;

    .line 533
    .line 534
    iget-object v0, v0, Lr6e;->b:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v0, Laud;

    .line 537
    .line 538
    invoke-virtual {v0, v2, v1}, Laud;->j(Landroid/os/Bundle;Ljava/lang/Object;)Loxg;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    return-object v0

    .line 543
    :pswitch_4
    move-object/from16 v1, p1

    .line 544
    .line 545
    check-cast v1, Landroid/os/Bundle;

    .line 546
    .line 547
    iget-object v5, v0, Lr6e;->b:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v5, Lt3f;

    .line 550
    .line 551
    iget-object v10, v5, Lt3f;->c:Lh7e;

    .line 552
    .line 553
    iget-object v11, v5, Lt3f;->b:Lu3f;

    .line 554
    .line 555
    iget-object v12, v11, Lu3f;->a:La3f;

    .line 556
    .line 557
    new-instance v13, Laud;

    .line 558
    .line 559
    iget-object v12, v12, La3f;->b:Landroid/content/Context;

    .line 560
    .line 561
    invoke-static {v12}, Lz0i;->g(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    sget-object v14, Lqxe;->a:Lpxe;

    .line 565
    .line 566
    invoke-static {v14}, Lz0i;->g(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    invoke-static {v14}, Lz0i;->g(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    iget-object v10, v10, Lh7e;->b:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v10, Lw2g;

    .line 575
    .line 576
    iget-object v10, v10, Lw2g;->b:Lxo6;

    .line 577
    .line 578
    iget-object v10, v10, Lxo6;->c:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v10, Lxte;

    .line 581
    .line 582
    iget-object v10, v10, Lxte;->d:Ljava/lang/String;

    .line 583
    .line 584
    invoke-static {v10}, Lz0i;->g(Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    new-instance v10, Lr2g;

    .line 588
    .line 589
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 590
    .line 591
    .line 592
    iget-object v15, v11, Lu3f;->d:Lwmh;

    .line 593
    .line 594
    invoke-virtual {v15}, Lwmh;->zzb()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v16

    .line 598
    move/from16 v17, v8

    .line 599
    .line 600
    move-object/from16 v8, v16

    .line 601
    .line 602
    check-cast v8, Ljava/util/concurrent/ScheduledExecutorService;

    .line 603
    .line 604
    const/16 v16, 0x2

    .line 605
    .line 606
    new-instance v2, Lrxf;

    .line 607
    .line 608
    const-wide/16 v6, 0x0

    .line 609
    .line 610
    invoke-direct {v2, v10, v6, v7, v8}, Lrxf;-><init>(Lt1g;JLjava/util/concurrent/ScheduledExecutorService;)V

    .line 611
    .line 612
    .line 613
    iget-object v8, v5, Lt3f;->d:Lk3f;

    .line 614
    .line 615
    iget-object v10, v8, Lk3f;->c:Lwmh;

    .line 616
    .line 617
    invoke-virtual {v10}, Lwmh;->zzb()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v10

    .line 621
    check-cast v10, Ljava/util/concurrent/ScheduledExecutorService;

    .line 622
    .line 623
    iget-object v8, v8, Lk3f;->b:Lb3f;

    .line 624
    .line 625
    invoke-virtual {v8}, Lb3f;->b()Landroid/content/Context;

    .line 626
    .line 627
    .line 628
    new-instance v8, Lnxf;

    .line 629
    .line 630
    invoke-direct {v8, v10, v4}, Lnxf;-><init>(Ljava/lang/Object;B)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v15}, Lwmh;->zzb()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v4

    .line 637
    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    .line 638
    .line 639
    new-instance v10, Lrxf;

    .line 640
    .line 641
    move/from16 v20, v9

    .line 642
    .line 643
    sget-object v9, Lgfe;->k5:Lcfe;

    .line 644
    .line 645
    sget-object v3, Lp6e;->e:Lp6e;

    .line 646
    .line 647
    iget-object v3, v3, Lp6e;->c:Lffe;

    .line 648
    .line 649
    invoke-virtual {v3, v9}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    check-cast v3, Ljava/lang/Long;

    .line 654
    .line 655
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 656
    .line 657
    .line 658
    move-result-wide v6

    .line 659
    invoke-direct {v10, v8, v6, v7, v4}, Lrxf;-><init>(Lt1g;JLjava/util/concurrent/ScheduledExecutorService;)V

    .line 660
    .line 661
    .line 662
    iget-object v3, v5, Lt3f;->e:La8f;

    .line 663
    .line 664
    invoke-virtual {v3}, La8f;->k()Li2g;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    invoke-virtual {v15}, Lwmh;->zzb()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    .line 673
    .line 674
    new-instance v6, Lrxf;

    .line 675
    .line 676
    const-wide/16 v7, 0x0

    .line 677
    .line 678
    invoke-direct {v6, v3, v7, v8, v4}, Lrxf;-><init>(Lt1g;JLjava/util/concurrent/ScheduledExecutorService;)V

    .line 679
    .line 680
    .line 681
    invoke-static {v14}, Lz0i;->g(Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    new-instance v3, Lkzf;

    .line 685
    .line 686
    const/4 v4, 0x4

    .line 687
    invoke-direct {v3, v14, v4}, Lkzf;-><init>(Lpxe;B)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v15}, Lwmh;->zzb()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    .line 695
    .line 696
    new-instance v9, Lrxf;

    .line 697
    .line 698
    invoke-direct {v9, v3, v7, v8, v4}, Lrxf;-><init>(Lt1g;JLjava/util/concurrent/ScheduledExecutorService;)V

    .line 699
    .line 700
    .line 701
    iget-object v3, v5, Lt3f;->f:Lj3f;

    .line 702
    .line 703
    invoke-static {v14}, Lz0i;->g(Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    iget-object v3, v3, Lj3f;->b:Lb3f;

    .line 707
    .line 708
    invoke-virtual {v3}, Lb3f;->b()Landroid/content/Context;

    .line 709
    .line 710
    .line 711
    new-instance v3, Lkzf;

    .line 712
    .line 713
    const/4 v4, 0x3

    .line 714
    invoke-direct {v3, v14, v4}, Lkzf;-><init>(Lpxe;B)V

    .line 715
    .line 716
    .line 717
    iget-object v4, v5, Lt3f;->a:Lxo6;

    .line 718
    .line 719
    new-instance v7, Lyyf;

    .line 720
    .line 721
    invoke-static {v14}, Lz0i;->g(Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    iget-object v4, v4, Lxo6;->c:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v4, Lxte;

    .line 727
    .line 728
    iget-object v4, v4, Lxte;->e:Ljava/util/ArrayList;

    .line 729
    .line 730
    invoke-static {v4}, Lz0i;->g(Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    const/4 v8, 0x5

    .line 734
    invoke-direct {v7, v14, v4, v8}, Lyyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 735
    .line 736
    .line 737
    iget-object v4, v5, Lt3f;->a:Lxo6;

    .line 738
    .line 739
    new-instance v8, Lyyf;

    .line 740
    .line 741
    sget-object v15, Lqxe;->a:Lpxe;

    .line 742
    .line 743
    invoke-static {v15}, Lz0i;->g(Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    iget-object v4, v4, Lxo6;->c:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast v4, Lxte;

    .line 749
    .line 750
    move-object/from16 p1, v2

    .line 751
    .line 752
    iget-object v2, v4, Lxte;->a:Landroid/os/Bundle;

    .line 753
    .line 754
    move-object/from16 v22, v3

    .line 755
    .line 756
    const-string v3, "ms"

    .line 757
    .line 758
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    if-nez v2, :cond_a

    .line 763
    .line 764
    const-string v2, ""

    .line 765
    .line 766
    :cond_a
    iget-object v3, v4, Lxte;->f:Landroid/content/pm/PackageInfo;

    .line 767
    .line 768
    const/4 v4, 0x4

    .line 769
    invoke-direct {v8, v15, v2, v4}, Lyyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 770
    .line 771
    .line 772
    iget-object v2, v11, Lu3f;->Q0:Lwmh;

    .line 773
    .line 774
    invoke-virtual {v2}, Lwmh;->zzb()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    check-cast v2, Lt1g;

    .line 779
    .line 780
    iget-object v3, v5, Lt3f;->g:Lq1g;

    .line 781
    .line 782
    invoke-virtual {v3}, Lq1g;->c()Lbyf;

    .line 783
    .line 784
    .line 785
    move-result-object v3

    .line 786
    iget-object v11, v5, Lt3f;->h:La8f;

    .line 787
    .line 788
    invoke-virtual {v11}, La8f;->l()Lx2g;

    .line 789
    .line 790
    .line 791
    move-result-object v11

    .line 792
    new-array v4, v4, [Lt1g;

    .line 793
    .line 794
    aput-object v8, v4, v17

    .line 795
    .line 796
    aput-object v2, v4, v20

    .line 797
    .line 798
    aput-object v3, v4, v16

    .line 799
    .line 800
    const/16 v18, 0x3

    .line 801
    .line 802
    aput-object v11, v4, v18

    .line 803
    .line 804
    move-object/from16 v18, p1

    .line 805
    .line 806
    move-object/from16 v24, v4

    .line 807
    .line 808
    move-object/from16 v20, v6

    .line 809
    .line 810
    move-object/from16 v23, v7

    .line 811
    .line 812
    move-object/from16 v21, v9

    .line 813
    .line 814
    move-object/from16 v19, v10

    .line 815
    .line 816
    invoke-static/range {v18 .. v24}, Lftg;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lftg;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    iget-object v3, v5, Lt3f;->i:Lwmh;

    .line 821
    .line 822
    invoke-virtual {v3}, Lwmh;->zzb()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v3

    .line 826
    check-cast v3, Lj8g;

    .line 827
    .line 828
    invoke-direct {v13, v12, v14, v2, v3}, Laud;-><init>(Landroid/content/Context;Lpxe;Ljava/util/Set;Lj8g;)V

    .line 829
    .line 830
    .line 831
    sget-object v2, Lj4e;->g:Lj4e;

    .line 832
    .line 833
    iget-object v2, v2, Lj4e;->a:Lk0g;

    .line 834
    .line 835
    invoke-virtual {v2, v1}, Lk0g;->m(Landroid/os/Bundle;)Lorg/json/JSONObject;

    .line 836
    .line 837
    .line 838
    move-result-object v1

    .line 839
    iget-object v0, v0, Lr6e;->c:Ljava/lang/Object;

    .line 840
    .line 841
    check-cast v0, Lxte;

    .line 842
    .line 843
    iget-object v0, v0, Lxte;->N:Landroid/os/Bundle;

    .line 844
    .line 845
    invoke-virtual {v13, v0, v1}, Laud;->j(Landroid/os/Bundle;Ljava/lang/Object;)Loxg;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    return-object v0

    .line 850
    :pswitch_5
    move-object/from16 v1, p1

    .line 851
    .line 852
    check-cast v1, Lppf;

    .line 853
    .line 854
    iget-object v1, v0, Lr6e;->b:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v1, Lcnh;

    .line 857
    .line 858
    invoke-interface {v1}, Lcnh;->zzb()Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    check-cast v1, Luqf;

    .line 863
    .line 864
    iget-object v0, v0, Lr6e;->c:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast v0, Lxte;

    .line 867
    .line 868
    invoke-interface {v1, v0}, Luqf;->c(Lxte;)Lbh6;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    return-object v0

    .line 873
    :pswitch_6
    move/from16 v20, v9

    .line 874
    .line 875
    const/16 v16, 0x2

    .line 876
    .line 877
    iget-object v1, v0, Lr6e;->b:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast v1, Lgqf;

    .line 880
    .line 881
    iget-object v0, v0, Lr6e;->c:Ljava/lang/Object;

    .line 882
    .line 883
    check-cast v0, Ljava/util/List;

    .line 884
    .line 885
    move-object/from16 v2, p1

    .line 886
    .line 887
    check-cast v2, Ljava/lang/Exception;

    .line 888
    .line 889
    const-string v3, "Timed out waiting for ad response."

    .line 890
    .line 891
    const-string v4, "PreloadedLoader.getTypeTwoAdResponseString"

    .line 892
    .line 893
    sget-object v6, Lcji;->B:Lcji;

    .line 894
    .line 895
    iget-object v6, v6, Lcji;->h:Lkxe;

    .line 896
    .line 897
    invoke-virtual {v6, v4, v2}, Lkxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 898
    .line 899
    .line 900
    instance-of v4, v2, Ljava/util/concurrent/TimeoutException;

    .line 901
    .line 902
    if-eqz v4, :cond_b

    .line 903
    .line 904
    new-instance v2, Lxuf;

    .line 905
    .line 906
    move/from16 v4, v20

    .line 907
    .line 908
    invoke-direct {v2, v4, v3}, Lppf;-><init>(ILjava/lang/String;)V

    .line 909
    .line 910
    .line 911
    goto :goto_6

    .line 912
    :cond_b
    instance-of v4, v2, Lxuf;

    .line 913
    .line 914
    if-eqz v4, :cond_c

    .line 915
    .line 916
    check-cast v2, Lxuf;

    .line 917
    .line 918
    goto :goto_6

    .line 919
    :cond_c
    new-instance v4, Lxuf;

    .line 920
    .line 921
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v6

    .line 925
    if-nez v6, :cond_d

    .line 926
    .line 927
    const-string v2, "Fetch failed."

    .line 928
    .line 929
    :goto_4
    const/4 v6, 0x1

    .line 930
    goto :goto_5

    .line 931
    :cond_d
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    goto :goto_4

    .line 936
    :goto_5
    invoke-direct {v4, v6, v2}, Lppf;-><init>(ILjava/lang/String;)V

    .line 937
    .line 938
    .line 939
    move-object v2, v4

    .line 940
    :goto_6
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v4

    .line 944
    if-nez v4, :cond_e

    .line 945
    .line 946
    const-string v4, ""

    .line 947
    .line 948
    goto :goto_7

    .line 949
    :cond_e
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v4

    .line 953
    :goto_7
    if-eqz v0, :cond_12

    .line 954
    .line 955
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 956
    .line 957
    .line 958
    move-result v6

    .line 959
    if-nez v6, :cond_12

    .line 960
    .line 961
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 962
    .line 963
    .line 964
    move-result v6

    .line 965
    const-string v7, "0.6.0.0"

    .line 966
    .line 967
    if-nez v6, :cond_10

    .line 968
    .line 969
    invoke-virtual {v4, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 970
    .line 971
    .line 972
    move-result v3

    .line 973
    if-eqz v3, :cond_f

    .line 974
    .line 975
    const-string v4, "timeout"

    .line 976
    .line 977
    const-string v7, "0.2.0.0"

    .line 978
    .line 979
    goto :goto_8

    .line 980
    :cond_f
    const-string v3, "Received HTTP error code from ad server:"

    .line 981
    .line 982
    invoke-virtual {v4, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 983
    .line 984
    .line 985
    move-result v3

    .line 986
    if-eqz v3, :cond_10

    .line 987
    .line 988
    new-instance v3, Lhqg;

    .line 989
    .line 990
    const/16 v6, 0x3a

    .line 991
    .line 992
    invoke-direct {v3, v6}, Lhqg;-><init>(C)V

    .line 993
    .line 994
    .line 995
    invoke-static {v3}, Ljpi;->w(Lhqg;)Ljpi;

    .line 996
    .line 997
    .line 998
    move-result-object v3

    .line 999
    invoke-virtual {v3, v4}, Ljpi;->Q(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v3

    .line 1003
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1004
    .line 1005
    .line 1006
    move-result v6

    .line 1007
    move/from16 v8, v16

    .line 1008
    .line 1009
    if-ne v6, v8, :cond_10

    .line 1010
    .line 1011
    const/4 v6, 0x1

    .line 1012
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v3

    .line 1016
    move-object v4, v3

    .line 1017
    check-cast v4, Ljava/lang/String;

    .line 1018
    .line 1019
    :cond_10
    :goto_8
    new-instance v3, Ljava/util/ArrayList;

    .line 1020
    .line 1021
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1022
    .line 1023
    .line 1024
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1029
    .line 1030
    .line 1031
    move-result v6

    .line 1032
    if-eqz v6, :cond_11

    .line 1033
    .line 1034
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v6

    .line 1038
    check-cast v6, Ljava/lang/String;

    .line 1039
    .line 1040
    const-string v8, "@gw_adnetstatus@"

    .line 1041
    .line 1042
    invoke-static {v6, v8, v7}, Lr9g;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v6

    .line 1046
    const-string v8, "@error_code@"

    .line 1047
    .line 1048
    invoke-static {v6, v8, v4}, Lr9g;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v6

    .line 1052
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1053
    .line 1054
    .line 1055
    goto :goto_9

    .line 1056
    :cond_11
    iget-object v0, v1, Lgqf;->j:Lt9g;

    .line 1057
    .line 1058
    invoke-virtual {v0, v3, v5}, Lt9g;->a(Ljava/util/List;Lyqf;)V

    .line 1059
    .line 1060
    .line 1061
    :cond_12
    invoke-static {v2}, Lfxh;->p(Ljava/lang/Throwable;)Lbyg;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    return-object v0

    .line 1066
    :pswitch_7
    iget-object v1, v0, Lr6e;->b:Ljava/lang/Object;

    .line 1067
    .line 1068
    check-cast v1, Lgqf;

    .line 1069
    .line 1070
    iget-object v0, v0, Lr6e;->c:Ljava/lang/Object;

    .line 1071
    .line 1072
    check-cast v0, Lyne;

    .line 1073
    .line 1074
    move-object/from16 v2, p1

    .line 1075
    .line 1076
    check-cast v2, Lorg/json/JSONObject;

    .line 1077
    .line 1078
    sget-object v3, Lgfe;->O2:Lbfe;

    .line 1079
    .line 1080
    sget-object v4, Lp6e;->e:Lp6e;

    .line 1081
    .line 1082
    iget-object v4, v4, Lp6e;->c:Lffe;

    .line 1083
    .line 1084
    invoke-virtual {v4, v3}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v3

    .line 1088
    check-cast v3, Ljava/lang/Boolean;

    .line 1089
    .line 1090
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1091
    .line 1092
    .line 1093
    move-result v3

    .line 1094
    if-eqz v3, :cond_13

    .line 1095
    .line 1096
    iget-object v1, v1, Lgqf;->i:Lumf;

    .line 1097
    .line 1098
    const-string v3, "scar-preloader-processing-done"

    .line 1099
    .line 1100
    sget-object v4, Lcji;->B:Lcji;

    .line 1101
    .line 1102
    invoke-static {v4, v1, v3}, Lc1c;->y(Lcji;Lumf;Ljava/lang/String;)V

    .line 1103
    .line 1104
    .line 1105
    :cond_13
    invoke-virtual {v0, v2}, Lyne;->a(Ljava/lang/Object;)Lbh6;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    return-object v0

    .line 1110
    :pswitch_8
    move/from16 v17, v8

    .line 1111
    .line 1112
    iget-object v1, v0, Lr6e;->b:Ljava/lang/Object;

    .line 1113
    .line 1114
    check-cast v1, Lnjf;

    .line 1115
    .line 1116
    iget-object v0, v0, Lr6e;->c:Ljava/lang/Object;

    .line 1117
    .line 1118
    check-cast v0, Lorg/json/JSONObject;

    .line 1119
    .line 1120
    move-object/from16 v2, p1

    .line 1121
    .line 1122
    check-cast v2, Ly0f;

    .line 1123
    .line 1124
    iget-object v3, v1, Lnjf;->a:Lv5g;

    .line 1125
    .line 1126
    iget-object v3, v3, Lv5g;->b:Lgme;

    .line 1127
    .line 1128
    new-instance v4, Lrxe;

    .line 1129
    .line 1130
    invoke-direct {v4, v2}, Lrxe;-><init>(Ljava/lang/Object;)V

    .line 1131
    .line 1132
    .line 1133
    if-eqz v3, :cond_14

    .line 1134
    .line 1135
    new-instance v3, Lx2f;

    .line 1136
    .line 1137
    move/from16 v5, v17

    .line 1138
    .line 1139
    const/4 v8, 0x5

    .line 1140
    invoke-direct {v3, v8, v5, v5}, Lx2f;-><init>(III)V

    .line 1141
    .line 1142
    .line 1143
    invoke-interface {v2, v3}, Ly0f;->n(Lx2f;)V

    .line 1144
    .line 1145
    .line 1146
    goto :goto_a

    .line 1147
    :cond_14
    move/from16 v5, v17

    .line 1148
    .line 1149
    new-instance v3, Lx2f;

    .line 1150
    .line 1151
    const/4 v6, 0x4

    .line 1152
    invoke-direct {v3, v6, v5, v5}, Lx2f;-><init>(III)V

    .line 1153
    .line 1154
    .line 1155
    invoke-interface {v2, v3}, Ly0f;->n(Lx2f;)V

    .line 1156
    .line 1157
    .line 1158
    :goto_a
    invoke-interface {v2}, Ly0f;->P()Lg2f;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v3

    .line 1162
    new-instance v5, Lmjf;

    .line 1163
    .line 1164
    const/4 v6, 0x1

    .line 1165
    invoke-direct {v5, v1, v2, v4, v6}, Lmjf;-><init>(Lnjf;Ly0f;Lrxe;B)V

    .line 1166
    .line 1167
    .line 1168
    iput-object v5, v3, Lg2f;->H:Lj2f;

    .line 1169
    .line 1170
    const-string v1, "google.afma.nativeAds.renderVideo"

    .line 1171
    .line 1172
    invoke-interface {v2, v0, v1}, Lzme;->c(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 1173
    .line 1174
    .line 1175
    return-object v4

    .line 1176
    :pswitch_9
    iget-object v1, v0, Lr6e;->b:Ljava/lang/Object;

    .line 1177
    .line 1178
    check-cast v1, Lx9f;

    .line 1179
    .line 1180
    iget-object v0, v0, Lr6e;->c:Ljava/lang/Object;

    .line 1181
    .line 1182
    check-cast v0, Lt6g;

    .line 1183
    .line 1184
    move-object/from16 v2, p1

    .line 1185
    .line 1186
    check-cast v2, Lxte;

    .line 1187
    .line 1188
    iput-object v0, v2, Lxte;->J:Lt6g;

    .line 1189
    .line 1190
    iget-object v0, v1, Lx9f;->h:Lq8f;

    .line 1191
    .line 1192
    new-instance v1, Lv4e;

    .line 1193
    .line 1194
    const/4 v4, 0x3

    .line 1195
    invoke-direct {v1, v2, v4}, Lv4e;-><init>(Lxte;B)V

    .line 1196
    .line 1197
    .line 1198
    iget-object v3, v0, Lq8f;->c:Ljava/lang/Object;

    .line 1199
    .line 1200
    check-cast v3, Lnqf;

    .line 1201
    .line 1202
    new-instance v4, Lkhg;

    .line 1203
    .line 1204
    const/16 v5, 0x1a

    .line 1205
    .line 1206
    invoke-direct {v4, v3, v5}, Lkhg;-><init>(Ljava/lang/Object;B)V

    .line 1207
    .line 1208
    .line 1209
    new-instance v3, Lyqf;

    .line 1210
    .line 1211
    const/4 v5, 0x0

    .line 1212
    invoke-direct {v3, v0, v5}, Lyqf;-><init>(Ljava/lang/Object;B)V

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v0, v2, v4, v3, v1}, Lq8f;->w(Lxte;Lxqf;Lxqf;Lkxg;)Lrxg;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    return-object v0

    .line 1220
    :pswitch_a
    iget-object v1, v0, Lr6e;->b:Ljava/lang/Object;

    .line 1221
    .line 1222
    check-cast v1, Ls5f;

    .line 1223
    .line 1224
    iget-object v0, v0, Lr6e;->c:Ljava/lang/Object;

    .line 1225
    .line 1226
    check-cast v0, Landroid/net/Uri$Builder;

    .line 1227
    .line 1228
    move-object/from16 v2, p1

    .line 1229
    .line 1230
    check-cast v2, Ljava/lang/Throwable;

    .line 1231
    .line 1232
    new-instance v3, Lgne;

    .line 1233
    .line 1234
    const/4 v4, 0x6

    .line 1235
    invoke-direct {v3, v1, v2, v4}, Lgne;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1236
    .line 1237
    .line 1238
    iget-object v1, v1, Ls5f;->e:Lpxe;

    .line 1239
    .line 1240
    invoke-virtual {v1, v3}, Lpxe;->a(Ljava/lang/Runnable;)Lbh6;

    .line 1241
    .line 1242
    .line 1243
    sget-object v1, Lgfe;->Lb:Lcfe;

    .line 1244
    .line 1245
    sget-object v2, Lp6e;->e:Lp6e;

    .line 1246
    .line 1247
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 1248
    .line 1249
    invoke-virtual {v2, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v1

    .line 1253
    check-cast v1, Ljava/lang/String;

    .line 1254
    .line 1255
    const-string v2, "9"

    .line 1256
    .line 1257
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v0

    .line 1264
    invoke-static {v0}, Lfxh;->o(Ljava/lang/Object;)Lcyg;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v0

    .line 1268
    return-object v0

    .line 1269
    :pswitch_b
    iget-object v1, v0, Lr6e;->b:Ljava/lang/Object;

    .line 1270
    .line 1271
    check-cast v1, Ldoe;

    .line 1272
    .line 1273
    iget-object v0, v0, Lr6e;->c:Ljava/lang/Object;

    .line 1274
    .line 1275
    move-object/from16 v2, p1

    .line 1276
    .line 1277
    check-cast v2, Lmne;

    .line 1278
    .line 1279
    new-instance v3, Laye;

    .line 1280
    .line 1281
    invoke-direct {v3}, Laye;-><init>()V

    .line 1282
    .line 1283
    .line 1284
    sget-object v4, Lcji;->B:Lcji;

    .line 1285
    .line 1286
    iget-object v4, v4, Lcji;->c:Lsgi;

    .line 1287
    .line 1288
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v4

    .line 1292
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v4

    .line 1296
    sget-object v5, Llke;->j:Lble;

    .line 1297
    .line 1298
    new-instance v6, Lcoe;

    .line 1299
    .line 1300
    invoke-direct {v6, v1, v3}, Lcoe;-><init>(Ldoe;Laye;)V

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v5, v4, v6}, Lble;->a(Ljava/lang/String;Lale;)V

    .line 1304
    .line 1305
    .line 1306
    new-instance v1, Lorg/json/JSONObject;

    .line 1307
    .line 1308
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 1309
    .line 1310
    .line 1311
    const-string v5, "id"

    .line 1312
    .line 1313
    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1314
    .line 1315
    .line 1316
    const-string v4, "args"

    .line 1317
    .line 1318
    check-cast v0, Lorg/json/JSONObject;

    .line 1319
    .line 1320
    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1321
    .line 1322
    .line 1323
    const-string v0, "google.afma.activeView.handleUpdate"

    .line 1324
    .line 1325
    check-cast v2, Lome;

    .line 1326
    .line 1327
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v1

    .line 1334
    invoke-interface {v2, v0, v1}, Lome;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 1335
    .line 1336
    .line 1337
    return-object v3

    .line 1338
    :pswitch_c
    move-object/from16 v1, p1

    .line 1339
    .line 1340
    check-cast v1, Lmne;

    .line 1341
    .line 1342
    iget-object v2, v0, Lr6e;->b:Ljava/lang/Object;

    .line 1343
    .line 1344
    check-cast v2, Ljava/lang/String;

    .line 1345
    .line 1346
    iget-object v0, v0, Lr6e;->c:Ljava/lang/Object;

    .line 1347
    .line 1348
    check-cast v0, Lmke;

    .line 1349
    .line 1350
    invoke-interface {v1, v2, v0}, Lmne;->j(Ljava/lang/String;Lmke;)V

    .line 1351
    .line 1352
    .line 1353
    invoke-static {v1}, Lfxh;->o(Ljava/lang/Object;)Lcyg;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v0

    .line 1357
    return-object v0

    .line 1358
    :pswitch_d
    iget-object v1, v0, Lr6e;->c:Ljava/lang/Object;

    .line 1359
    .line 1360
    check-cast v1, Los1;

    .line 1361
    .line 1362
    move-object/from16 v2, p1

    .line 1363
    .line 1364
    check-cast v2, Lxte;

    .line 1365
    .line 1366
    iget-object v3, v2, Lxte;->d:Ljava/lang/String;

    .line 1367
    .line 1368
    sget-object v5, Lcji;->B:Lcji;

    .line 1369
    .line 1370
    iget-object v5, v5, Lcji;->c:Lsgi;

    .line 1371
    .line 1372
    invoke-static {v3}, Lsgi;->e(Ljava/lang/String;)Z

    .line 1373
    .line 1374
    .line 1375
    move-result v3

    .line 1376
    if-eqz v3, :cond_15

    .line 1377
    .line 1378
    new-instance v3, Lvqf;

    .line 1379
    .line 1380
    const/4 v6, 0x1

    .line 1381
    invoke-direct {v3, v6}, Lppf;-><init>(I)V

    .line 1382
    .line 1383
    .line 1384
    invoke-static {v3}, Lfxh;->p(Ljava/lang/Throwable;)Lbyg;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v3

    .line 1388
    goto :goto_b

    .line 1389
    :cond_15
    sget-object v3, Lgfe;->B8:Lbfe;

    .line 1390
    .line 1391
    sget-object v5, Lp6e;->e:Lp6e;

    .line 1392
    .line 1393
    iget-object v5, v5, Lp6e;->c:Lffe;

    .line 1394
    .line 1395
    invoke-virtual {v5, v3}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v3

    .line 1399
    check-cast v3, Ljava/lang/Boolean;

    .line 1400
    .line 1401
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1402
    .line 1403
    .line 1404
    move-result v3

    .line 1405
    if-nez v3, :cond_16

    .line 1406
    .line 1407
    sget-object v3, Lnhe;->a:Ljge;

    .line 1408
    .line 1409
    invoke-virtual {v3}, Ljge;->d()Ljava/lang/Object;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v3

    .line 1413
    check-cast v3, Ljava/lang/Boolean;

    .line 1414
    .line 1415
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1416
    .line 1417
    .line 1418
    move-result v3

    .line 1419
    if-nez v3, :cond_16

    .line 1420
    .line 1421
    iget-object v3, v1, Los1;->e:Ljava/lang/Object;

    .line 1422
    .line 1423
    check-cast v3, Lhqf;

    .line 1424
    .line 1425
    invoke-virtual {v3, v2}, Lhqf;->f(Lxte;)Lbh6;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v3

    .line 1429
    goto :goto_b

    .line 1430
    :cond_16
    iget-object v3, v1, Los1;->b:Ljava/lang/Object;

    .line 1431
    .line 1432
    check-cast v3, Lpxe;

    .line 1433
    .line 1434
    new-instance v5, Lu6d;

    .line 1435
    .line 1436
    invoke-direct {v5, v1, v2, v4}, Lu6d;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1437
    .line 1438
    .line 1439
    invoke-virtual {v3, v5}, Lpxe;->e(Ljava/util/concurrent/Callable;)Lbh6;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v3

    .line 1443
    :goto_b
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 1444
    .line 1445
    .line 1446
    move-result v4

    .line 1447
    invoke-static {v3}, Lrxg;->s(Lbh6;)Lrxg;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v3

    .line 1451
    sget-object v5, Lgfe;->H6:Lcfe;

    .line 1452
    .line 1453
    sget-object v6, Lp6e;->e:Lp6e;

    .line 1454
    .line 1455
    iget-object v6, v6, Lp6e;->c:Lffe;

    .line 1456
    .line 1457
    invoke-virtual {v6, v5}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v5

    .line 1461
    check-cast v5, Ljava/lang/Integer;

    .line 1462
    .line 1463
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1464
    .line 1465
    .line 1466
    move-result v5

    .line 1467
    int-to-long v5, v5

    .line 1468
    iget-object v7, v1, Los1;->c:Ljava/lang/Object;

    .line 1469
    .line 1470
    check-cast v7, Ljava/util/concurrent/ScheduledExecutorService;

    .line 1471
    .line 1472
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1473
    .line 1474
    invoke-static {v3, v5, v6, v8, v7}, Lfxh;->v(Lbh6;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lbh6;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v3

    .line 1478
    check-cast v3, Lrxg;

    .line 1479
    .line 1480
    new-instance v5, Lrpf;

    .line 1481
    .line 1482
    const/4 v6, 0x1

    .line 1483
    invoke-direct {v5, v1, v2, v4, v6}, Lrpf;-><init>(Ljava/lang/Object;Lxte;IB)V

    .line 1484
    .line 1485
    .line 1486
    iget-object v1, v1, Los1;->d:Ljava/lang/Object;

    .line 1487
    .line 1488
    check-cast v1, Lpxe;

    .line 1489
    .line 1490
    const-class v4, Ljava/lang/Throwable;

    .line 1491
    .line 1492
    invoke-static {v3, v4, v5, v1}, Lfxh;->u(Lbh6;Ljava/lang/Class;Lkxg;Ljava/util/concurrent/Executor;)Ljwg;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v1

    .line 1496
    new-instance v3, Lv4e;

    .line 1497
    .line 1498
    const/4 v5, 0x0

    .line 1499
    invoke-direct {v3, v2, v5}, Lv4e;-><init>(Lxte;B)V

    .line 1500
    .line 1501
    .line 1502
    iget-object v0, v0, Lr6e;->b:Ljava/lang/Object;

    .line 1503
    .line 1504
    check-cast v0, Lpxe;

    .line 1505
    .line 1506
    invoke-static {v1, v3, v0}, Lfxh;->w(Lbh6;Lkxg;Ljava/util/concurrent/Executor;)Lcxg;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v0

    .line 1510
    return-object v0

    .line 1511
    :pswitch_data_0
    .packed-switch 0x0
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
