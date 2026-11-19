.class public final synthetic Lb4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lb4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lb4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lb4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lb4;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "RemoteStore"

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object v7, v0, Lb4;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v0, v0, Lb4;->b:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v0, Lbi2;

    .line 19
    .line 20
    check-cast v7, Lon4;

    .line 21
    .line 22
    invoke-interface {v0, v7}, Lbi2;->onResult(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    check-cast v0, Lpyh;

    .line 27
    .line 28
    check-cast v7, Landroid/graphics/Typeface;

    .line 29
    .line 30
    invoke-virtual {v0, v7}, Lpyh;->j(Landroid/graphics/Typeface;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_1
    check-cast v0, Ln93;

    .line 35
    .line 36
    check-cast v7, Lr82;

    .line 37
    .line 38
    iget-object v1, v0, Ln93;->f:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Ldu7;

    .line 41
    .line 42
    sget-object v2, Lr82;->b:Lr82;

    .line 43
    .line 44
    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    iget v2, v1, Ldu7;->a:I

    .line 51
    .line 52
    invoke-static {v2, v4}, Lk36;->c(II)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_2

    .line 57
    .line 58
    :cond_0
    sget-object v2, Lr82;->a:Lr82;

    .line 59
    .line 60
    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    iget v1, v1, Ldu7;->a:I

    .line 67
    .line 68
    const/4 v2, 0x3

    .line 69
    invoke-static {v1, v2}, Lk36;->c(II)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_2

    .line 74
    .line 75
    :cond_1
    iget-boolean v1, v0, Ln93;->a:Z

    .line 76
    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    const-string v1, "Restarting streams for network reachability change."

    .line 80
    .line 81
    new-array v2, v6, [Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {v5, v3, v1, v2}, Lpyh;->d(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ln93;->k()V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void

    .line 90
    :pswitch_2
    check-cast v0, Lzh4;

    .line 91
    .line 92
    check-cast v7, Lcom/qonversion/android/sdk/internal/billing/BillingError;

    .line 93
    .line 94
    invoke-static {v0, v7}, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;->a(Lzh4;Lcom/qonversion/android/sdk/internal/billing/BillingError;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_3
    check-cast v0, Lmba;

    .line 99
    .line 100
    check-cast v7, Lht7;

    .line 101
    .line 102
    sget-object v1, Lu8c;->a:Lu8c;

    .line 103
    .line 104
    check-cast v0, Llba;

    .line 105
    .line 106
    invoke-virtual {v0, v7, v1}, Llba;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_4
    check-cast v0, Lfj6;

    .line 111
    .line 112
    check-cast v7, Ljava/util/ArrayList;

    .line 113
    .line 114
    iget-object v1, v0, Lfj6;->j:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v1, Landroid/util/SparseArray;

    .line 117
    .line 118
    iget-object v3, v0, Lfj6;->h:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v3, Lvse;

    .line 121
    .line 122
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-eqz v7, :cond_8

    .line 131
    .line 132
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    check-cast v7, Ljj6;

    .line 137
    .line 138
    iget v8, v7, Ljj6;->a:I

    .line 139
    .line 140
    iget-object v9, v7, Ljj6;->c:Ls95;

    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v9}, Ls95;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    :goto_1
    move-object v10, v9

    .line 150
    check-cast v10, Lr95;

    .line 151
    .line 152
    iget-object v11, v10, Lr95;->b:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v11, Ljava/util/Iterator;

    .line 155
    .line 156
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    if-eqz v11, :cond_3

    .line 161
    .line 162
    invoke-virtual {v10}, Lr95;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    check-cast v10, Lcb3;

    .line 167
    .line 168
    new-instance v11, Lgb3;

    .line 169
    .line 170
    invoke-direct {v11, v10, v8}, Lgb3;-><init>(Lcb3;I)V

    .line 171
    .line 172
    .line 173
    iget-object v10, v3, Lvse;->b:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v10, Ls95;

    .line 176
    .line 177
    invoke-virtual {v10, v11}, Ls95;->a(Ljava/lang/Object;)Ls95;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    iput-object v10, v3, Lvse;->b:Ljava/lang/Object;

    .line 182
    .line 183
    iget-object v10, v3, Lvse;->c:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v10, Ls95;

    .line 186
    .line 187
    invoke-virtual {v10, v11}, Ls95;->a(Ljava/lang/Object;)Ls95;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    iput-object v10, v3, Lvse;->c:Ljava/lang/Object;

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_3
    iget-object v9, v7, Ljj6;->d:Ls95;

    .line 195
    .line 196
    invoke-virtual {v9}, Ls95;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    :goto_2
    move-object v11, v10

    .line 201
    check-cast v11, Lr95;

    .line 202
    .line 203
    iget-object v12, v11, Lr95;->b:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v12, Ljava/util/Iterator;

    .line 206
    .line 207
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v12

    .line 211
    if-eqz v12, :cond_4

    .line 212
    .line 213
    invoke-virtual {v11}, Lr95;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    check-cast v11, Lcb3;

    .line 218
    .line 219
    iget-object v12, v0, Lfj6;->a:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v12, La0a;

    .line 222
    .line 223
    invoke-virtual {v12}, La0a;->f()Lvz9;

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    invoke-virtual {v12, v11}, Lvz9;->b(Lcb3;)V

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_4
    invoke-virtual {v9}, Ls95;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    :goto_3
    move-object v10, v9

    .line 236
    check-cast v10, Lr95;

    .line 237
    .line 238
    iget-object v11, v10, Lr95;->b:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v11, Ljava/util/Iterator;

    .line 241
    .line 242
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v11

    .line 246
    if-eqz v11, :cond_5

    .line 247
    .line 248
    invoke-virtual {v10}, Lr95;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    check-cast v10, Lcb3;

    .line 253
    .line 254
    new-instance v11, Lgb3;

    .line 255
    .line 256
    invoke-direct {v11, v10, v8}, Lgb3;-><init>(Lcb3;I)V

    .line 257
    .line 258
    .line 259
    iget-object v10, v3, Lvse;->b:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v10, Ls95;

    .line 262
    .line 263
    invoke-virtual {v10, v11}, Ls95;->f(Ljava/lang/Object;)Ls95;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    iput-object v10, v3, Lvse;->b:Ljava/lang/Object;

    .line 268
    .line 269
    iget-object v10, v3, Lvse;->c:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v10, Ls95;

    .line 272
    .line 273
    invoke-virtual {v10, v11}, Ls95;->f(Ljava/lang/Object;)Ls95;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    iput-object v10, v3, Lvse;->c:Ljava/lang/Object;

    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_5
    iget-boolean v7, v7, Ljj6;->b:Z

    .line 281
    .line 282
    if-nez v7, :cond_7

    .line 283
    .line 284
    invoke-virtual {v1, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    check-cast v7, Lfkb;

    .line 289
    .line 290
    if-eqz v7, :cond_6

    .line 291
    .line 292
    move v9, v5

    .line 293
    goto :goto_4

    .line 294
    :cond_6
    move v9, v6

    .line 295
    :goto_4
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v10

    .line 299
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    const-string v11, "Can\'t set limbo-free snapshot version for unknown target: %s"

    .line 304
    .line 305
    invoke-static {v9, v11, v10}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    iget-object v9, v7, Lfkb;->e:Liwa;

    .line 309
    .line 310
    new-instance v12, Lfkb;

    .line 311
    .line 312
    iget-object v13, v7, Lfkb;->a:Lbrh;

    .line 313
    .line 314
    iget v14, v7, Lfkb;->b:I

    .line 315
    .line 316
    iget-wide v10, v7, Lfkb;->c:J

    .line 317
    .line 318
    iget-object v15, v7, Lfkb;->d:Lo89;

    .line 319
    .line 320
    iget-object v5, v7, Lfkb;->g:Lf51;

    .line 321
    .line 322
    iget-object v6, v7, Lfkb;->h:Ljava/lang/Integer;

    .line 323
    .line 324
    move-object/from16 v19, v9

    .line 325
    .line 326
    move-object/from16 v20, v5

    .line 327
    .line 328
    move-object/from16 v21, v6

    .line 329
    .line 330
    move-object/from16 v18, v9

    .line 331
    .line 332
    move-object/from16 v17, v15

    .line 333
    .line 334
    move-wide v15, v10

    .line 335
    invoke-direct/range {v12 .. v21}, Lfkb;-><init>(Lbrh;IJLo89;Liwa;Liwa;Lf51;Ljava/lang/Integer;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1, v8, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v7, v12, v2}, Lfj6;->d(Lfkb;Lfkb;Lekb;)Z

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    if-eqz v5, :cond_7

    .line 346
    .line 347
    iget-object v5, v0, Lfj6;->i:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v5, Lg0a;

    .line 350
    .line 351
    invoke-virtual {v5, v12}, Lg0a;->e(Lfkb;)V

    .line 352
    .line 353
    .line 354
    :cond_7
    const/4 v5, 0x1

    .line 355
    const/4 v6, 0x0

    .line 356
    goto/16 :goto_0

    .line 357
    .line 358
    :cond_8
    return-void

    .line 359
    :pswitch_5
    check-cast v0, Lfj6;

    .line 360
    .line 361
    check-cast v7, Lf51;

    .line 362
    .line 363
    iget-object v0, v0, Lfj6;->c:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v0, Lr20;

    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    iput-object v7, v0, Lr20;->f:Ljava/lang/Object;

    .line 374
    .line 375
    invoke-virtual {v0}, Lr20;->k()V

    .line 376
    .line 377
    .line 378
    return-void

    .line 379
    :pswitch_6
    check-cast v0, Lq75;

    .line 380
    .line 381
    check-cast v7, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 382
    .line 383
    :try_start_0
    invoke-virtual {v0}, Lq75;->a()Landroid/graphics/Bitmap;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v7, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 388
    .line 389
    .line 390
    goto :goto_5

    .line 391
    :catch_0
    move-exception v0

    .line 392
    invoke-virtual {v7, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 393
    .line 394
    .line 395
    :goto_5
    return-void

    .line 396
    :pswitch_7
    check-cast v0, Lfvd;

    .line 397
    .line 398
    check-cast v7, Lwac;

    .line 399
    .line 400
    iget-object v1, v0, Lfvd;->e:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v1, Lmo;

    .line 403
    .line 404
    if-eqz v1, :cond_9

    .line 405
    .line 406
    const/4 v1, 0x1

    .line 407
    goto :goto_6

    .line 408
    :cond_9
    const/4 v1, 0x0

    .line 409
    :goto_6
    const-string v5, "SyncEngine not yet initialized"

    .line 410
    .line 411
    const/4 v6, 0x0

    .line 412
    new-array v8, v6, [Ljava/lang/Object;

    .line 413
    .line 414
    invoke-static {v1, v5, v8}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    iget-object v1, v7, Lwac;->a:Ljava/lang/String;

    .line 418
    .line 419
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    const-string v5, "FirestoreClient"

    .line 424
    .line 425
    const-string v6, "Credential changed. Current user: %s"

    .line 426
    .line 427
    const/4 v8, 0x1

    .line 428
    invoke-static {v8, v5, v6, v1}, Lpyh;->d(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    iget-object v0, v0, Lfvd;->e:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v0, Lmo;

    .line 434
    .line 435
    iget-object v1, v0, Lmo;->l:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v1, Lwac;

    .line 438
    .line 439
    invoke-virtual {v1, v7}, Lwac;->equals(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    iput-object v7, v0, Lmo;->l:Ljava/lang/Object;

    .line 444
    .line 445
    if-nez v1, :cond_10

    .line 446
    .line 447
    iget-object v1, v0, Lmo;->j:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v1, Ljava/util/HashMap;

    .line 450
    .line 451
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 460
    .line 461
    .line 462
    move-result v6

    .line 463
    if-eqz v6, :cond_c

    .line 464
    .line 465
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    check-cast v6, Ljava/util/Map$Entry;

    .line 470
    .line 471
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v6

    .line 475
    check-cast v6, Ljava/util/List;

    .line 476
    .line 477
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 482
    .line 483
    .line 484
    move-result v8

    .line 485
    if-eqz v8, :cond_a

    .line 486
    .line 487
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v8

    .line 491
    check-cast v8, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 492
    .line 493
    new-instance v9, Lw04;

    .line 494
    .line 495
    sget-object v10, Lv04;->c:Lv04;

    .line 496
    .line 497
    const-string v11, "\'waitForPendingWrites\' task is cancelled due to User change."

    .line 498
    .line 499
    invoke-direct {v9, v11}, Lt04;-><init>(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    sget-object v11, Lv04;->b:Lv04;

    .line 503
    .line 504
    if-eq v10, v11, :cond_b

    .line 505
    .line 506
    const/4 v10, 0x1

    .line 507
    goto :goto_8

    .line 508
    :cond_b
    const/4 v10, 0x0

    .line 509
    :goto_8
    const-string v11, "A FirebaseFirestoreException should never be thrown for OK"

    .line 510
    .line 511
    const/4 v12, 0x0

    .line 512
    new-array v13, v12, [Ljava/lang/Object;

    .line 513
    .line 514
    invoke-static {v10, v11, v13}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v8, v9}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 518
    .line 519
    .line 520
    goto :goto_7

    .line 521
    :cond_c
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 522
    .line 523
    .line 524
    iget-object v1, v0, Lmo;->a:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v1, Lfj6;

    .line 527
    .line 528
    iget-object v5, v1, Lfj6;->a:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v5, La0a;

    .line 531
    .line 532
    iget-object v6, v1, Lfj6;->c:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v6, Lr20;

    .line 535
    .line 536
    invoke-virtual {v6}, Lr20;->c()Ljava/util/List;

    .line 537
    .line 538
    .line 539
    move-result-object v6

    .line 540
    invoke-virtual {v1, v7}, Lfj6;->c(Lwac;)V

    .line 541
    .line 542
    .line 543
    new-instance v7, Lej6;

    .line 544
    .line 545
    const/4 v12, 0x0

    .line 546
    invoke-direct {v7, v1, v12}, Lej6;-><init>(Lfj6;B)V

    .line 547
    .line 548
    .line 549
    const-string v8, "Start IndexManager"

    .line 550
    .line 551
    invoke-virtual {v5, v7, v8}, La0a;->i(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    new-instance v7, Lej6;

    .line 555
    .line 556
    const/4 v8, 0x1

    .line 557
    invoke-direct {v7, v1, v8}, Lej6;-><init>(Lfj6;B)V

    .line 558
    .line 559
    .line 560
    const-string v9, "Start MutationQueue"

    .line 561
    .line 562
    invoke-virtual {v5, v7, v9}, La0a;->i(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    iget-object v5, v1, Lfj6;->c:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v5, Lr20;

    .line 568
    .line 569
    invoke-virtual {v5}, Lr20;->c()Ljava/util/List;

    .line 570
    .line 571
    .line 572
    move-result-object v5

    .line 573
    sget-object v7, Lcb3;->c:Ls95;

    .line 574
    .line 575
    new-array v4, v4, [Ljava/util/List;

    .line 576
    .line 577
    const/16 v22, 0x0

    .line 578
    .line 579
    aput-object v6, v4, v22

    .line 580
    .line 581
    aput-object v5, v4, v8

    .line 582
    .line 583
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 592
    .line 593
    .line 594
    move-result v5

    .line 595
    if-eqz v5, :cond_f

    .line 596
    .line 597
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v5

    .line 601
    check-cast v5, Ljava/util/List;

    .line 602
    .line 603
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 604
    .line 605
    .line 606
    move-result-object v5

    .line 607
    :cond_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 608
    .line 609
    .line 610
    move-result v6

    .line 611
    if-eqz v6, :cond_d

    .line 612
    .line 613
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v6

    .line 617
    check-cast v6, Lhc7;

    .line 618
    .line 619
    iget-object v6, v6, Lhc7;->d:Ljava/util/List;

    .line 620
    .line 621
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 622
    .line 623
    .line 624
    move-result-object v6

    .line 625
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 626
    .line 627
    .line 628
    move-result v8

    .line 629
    if-eqz v8, :cond_e

    .line 630
    .line 631
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v8

    .line 635
    check-cast v8, Lgc7;

    .line 636
    .line 637
    iget-object v8, v8, Lgc7;->a:Lcb3;

    .line 638
    .line 639
    invoke-virtual {v7, v8}, Ls95;->a(Ljava/lang/Object;)Ls95;

    .line 640
    .line 641
    .line 642
    move-result-object v7

    .line 643
    goto :goto_9

    .line 644
    :cond_f
    iget-object v1, v1, Lfj6;->f:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v1, Lti6;

    .line 647
    .line 648
    invoke-virtual {v1, v7}, Lti6;->P(Ljava/lang/Iterable;)Lp95;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    invoke-virtual {v0, v1, v2}, Lmo;->e(Lp95;Los1;)V

    .line 653
    .line 654
    .line 655
    :cond_10
    iget-object v0, v0, Lmo;->b:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast v0, Ln93;

    .line 658
    .line 659
    iget-boolean v1, v0, Ln93;->a:Z

    .line 660
    .line 661
    if-eqz v1, :cond_11

    .line 662
    .line 663
    const-string v1, "Restarting streams for new credential."

    .line 664
    .line 665
    const/4 v12, 0x0

    .line 666
    new-array v2, v12, [Ljava/lang/Object;

    .line 667
    .line 668
    const/4 v8, 0x1

    .line 669
    invoke-static {v8, v3, v1, v2}, Lpyh;->d(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v0}, Ln93;->k()V

    .line 673
    .line 674
    .line 675
    :cond_11
    return-void

    .line 676
    :pswitch_8
    check-cast v0, Llu3;

    .line 677
    .line 678
    check-cast v7, Lx3;

    .line 679
    .line 680
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    new-instance v1, Ljava/util/Date;

    .line 684
    .line 685
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 689
    .line 690
    .line 691
    move-result-wide v1

    .line 692
    iput-wide v1, v0, Llu3;->e:J

    .line 693
    .line 694
    invoke-virtual {v7}, Lx3;->run()V

    .line 695
    .line 696
    .line 697
    return-void

    .line 698
    :pswitch_9
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 699
    .line 700
    check-cast v7, Lesi;

    .line 701
    .line 702
    iget-object v1, v7, Lesi;->a:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v1, Lt03;

    .line 705
    .line 706
    :try_start_1
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    invoke-virtual {v1, v0}, Lk3;->k(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 711
    .line 712
    .line 713
    goto :goto_a

    .line 714
    :catch_1
    move-exception v0

    .line 715
    invoke-virtual {v1, v0}, Lk3;->l(Ljava/lang/Throwable;)Z

    .line 716
    .line 717
    .line 718
    :goto_a
    return-void

    .line 719
    :pswitch_a
    check-cast v0, Lbi2;

    .line 720
    .line 721
    check-cast v7, Ljava/lang/Exception;

    .line 722
    .line 723
    invoke-static {v0, v7}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$AS0yfz0pVQO1Ewzm5zGeHqWtm6I(Lbi2;Ljava/lang/Exception;)V

    .line 724
    .line 725
    .line 726
    return-void

    .line 727
    :pswitch_b
    check-cast v0, Lbi2;

    .line 728
    .line 729
    check-cast v7, Lhi9;

    .line 730
    .line 731
    invoke-static {v0, v7}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$EfEsA0oxTYc7AqOZZSNy2cLCz-o(Lbi2;Lhi9;)V

    .line 732
    .line 733
    .line 734
    return-void

    .line 735
    :pswitch_c
    check-cast v0, Lsi2;

    .line 736
    .line 737
    check-cast v7, Lkn4;

    .line 738
    .line 739
    invoke-virtual {v0}, Lsi2;->e()Lbi2;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    invoke-interface {v0, v7}, Lbi2;->c(Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    return-void

    .line 747
    :pswitch_d
    check-cast v0, Lsi2;

    .line 748
    .line 749
    check-cast v7, Lpn4;

    .line 750
    .line 751
    invoke-virtual {v0}, Lsi2;->e()Lbi2;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    invoke-interface {v0, v7}, Lbi2;->c(Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    return-void

    .line 759
    :pswitch_e
    check-cast v0, Lsi2;

    .line 760
    .line 761
    check-cast v7, Lon4;

    .line 762
    .line 763
    invoke-virtual {v0}, Lsi2;->e()Lbi2;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    invoke-interface {v0, v7}, Lbi2;->onResult(Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    return-void

    .line 771
    :pswitch_f
    check-cast v0, Lsi2;

    .line 772
    .line 773
    check-cast v7, Lhi9;

    .line 774
    .line 775
    invoke-virtual {v0}, Lsi2;->e()Lbi2;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    iget-object v1, v7, Lhi9;->a:Ljava/lang/Object;

    .line 780
    .line 781
    invoke-interface {v0, v1}, Lbi2;->c(Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    return-void

    .line 785
    :pswitch_10
    check-cast v0, Lbi2;

    .line 786
    .line 787
    invoke-interface {v0, v7}, Lbi2;->c(Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    return-void

    .line 791
    :pswitch_11
    check-cast v0, Lmi2;

    .line 792
    .line 793
    check-cast v7, Lkn4;

    .line 794
    .line 795
    invoke-virtual {v0}, Lmi2;->d()Lbi2;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    invoke-interface {v0, v7}, Lbi2;->c(Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    return-void

    .line 803
    :pswitch_12
    check-cast v0, Lmi2;

    .line 804
    .line 805
    check-cast v7, Lhi9;

    .line 806
    .line 807
    invoke-virtual {v0}, Lmi2;->d()Lbi2;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    iget-object v1, v7, Lhi9;->a:Ljava/lang/Object;

    .line 812
    .line 813
    invoke-interface {v0, v1}, Lbi2;->c(Ljava/lang/Object;)V

    .line 814
    .line 815
    .line 816
    return-void

    .line 817
    :pswitch_13
    check-cast v0, Lmi2;

    .line 818
    .line 819
    check-cast v7, Lon4;

    .line 820
    .line 821
    invoke-virtual {v0}, Lmi2;->d()Lbi2;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    invoke-interface {v0, v7}, Lbi2;->onResult(Ljava/lang/Object;)V

    .line 826
    .line 827
    .line 828
    return-void

    .line 829
    :pswitch_14
    check-cast v0, Lxf2;

    .line 830
    .line 831
    check-cast v7, Lq62;

    .line 832
    .line 833
    invoke-virtual {v0, v7}, Lxf2;->a(Lq62;)V

    .line 834
    .line 835
    .line 836
    return-void

    .line 837
    :pswitch_15
    check-cast v0, Lpy1;

    .line 838
    .line 839
    check-cast v7, Lus7;

    .line 840
    .line 841
    iget-object v1, v0, Loy1;->a:Lzd6;

    .line 842
    .line 843
    new-instance v2, Lgy1;

    .line 844
    .line 845
    const/4 v12, 0x0

    .line 846
    invoke-direct {v2, v7, v0, v12}, Lgy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v1, v2}, Lzd6;->a(Lsd6;)V

    .line 850
    .line 851
    .line 852
    return-void

    .line 853
    :pswitch_16
    check-cast v0, Ljava/lang/Runnable;

    .line 854
    .line 855
    check-cast v7, Lgq0;

    .line 856
    .line 857
    :try_start_2
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 858
    .line 859
    .line 860
    check-cast v7, Lfq0;

    .line 861
    .line 862
    iget-object v0, v7, Lfq0;->a:Ljava/util/concurrent/Semaphore;

    .line 863
    .line 864
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 865
    .line 866
    .line 867
    return-void

    .line 868
    :catchall_0
    move-exception v0

    .line 869
    check-cast v7, Lfq0;

    .line 870
    .line 871
    iget-object v1, v7, Lfq0;->a:Ljava/util/concurrent/Semaphore;

    .line 872
    .line 873
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 874
    .line 875
    .line 876
    throw v0

    .line 877
    :pswitch_17
    move-object v1, v0

    .line 878
    check-cast v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 879
    .line 880
    check-cast v7, Ljava/util/concurrent/Callable;

    .line 881
    .line 882
    :try_start_3
    invoke-interface {v7}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 887
    .line 888
    .line 889
    goto :goto_b

    .line 890
    :catch_2
    move-exception v0

    .line 891
    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 892
    .line 893
    .line 894
    invoke-static {v0}, Ldm3;->j(Ljava/lang/Throwable;)V

    .line 895
    .line 896
    .line 897
    :goto_b
    return-void

    .line 898
    :pswitch_18
    check-cast v0, Lcom/google/firebase/perf/metrics/AppStartTrace;

    .line 899
    .line 900
    check-cast v7, Lm0c;

    .line 901
    .line 902
    sget-object v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->Y:Ljub;

    .line 903
    .line 904
    iget-object v0, v0, Lcom/google/firebase/perf/metrics/AppStartTrace;->b:Lz2c;

    .line 905
    .line 906
    invoke-virtual {v7}, Lgl4;->n()Lpl4;

    .line 907
    .line 908
    .line 909
    move-result-object v1

    .line 910
    check-cast v1, Lp0c;

    .line 911
    .line 912
    sget-object v2, Lsc0;->e:Lsc0;

    .line 913
    .line 914
    invoke-virtual {v0, v1, v2}, Lz2c;->c(Lp0c;Lsc0;)V

    .line 915
    .line 916
    .line 917
    return-void

    .line 918
    :pswitch_19
    check-cast v0, Lzq;

    .line 919
    .line 920
    check-cast v7, Landroid/util/LongSparseArray;

    .line 921
    .line 922
    invoke-static {v0, v7}, Lxq;->k(Lzq;Landroid/util/LongSparseArray;)V

    .line 923
    .line 924
    .line 925
    return-void

    .line 926
    :pswitch_1a
    check-cast v0, Ly4;

    .line 927
    .line 928
    check-cast v7, Lku3;

    .line 929
    .line 930
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 931
    .line 932
    .line 933
    const-string v1, "Updating active experiment: "

    .line 934
    .line 935
    :try_start_4
    invoke-virtual {v7}, Lpl4;->toString()Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v2

    .line 939
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    invoke-static {v1}, Ld6e;->t(Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    iget-object v0, v0, Ly4;->a:Ltz3;

    .line 947
    .line 948
    new-instance v8, Lx4;

    .line 949
    .line 950
    invoke-virtual {v7}, Lku3;->z()Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v9

    .line 954
    invoke-virtual {v7}, Lku3;->E()Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v10

    .line 958
    invoke-virtual {v7}, Lku3;->C()Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v11

    .line 962
    new-instance v12, Ljava/util/Date;

    .line 963
    .line 964
    invoke-virtual {v7}, Lku3;->A()J

    .line 965
    .line 966
    .line 967
    move-result-wide v1

    .line 968
    invoke-direct {v12, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v7}, Lku3;->D()J

    .line 972
    .line 973
    .line 974
    move-result-wide v13

    .line 975
    invoke-virtual {v7}, Lku3;->B()J

    .line 976
    .line 977
    .line 978
    move-result-wide v15

    .line 979
    invoke-direct/range {v8 .. v16}, Lx4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;JJ)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v0}, Ltz3;->d()V

    .line 983
    .line 984
    .line 985
    invoke-virtual {v8}, Lx4;->f()Ljava/util/HashMap;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    invoke-static {v1}, Lx4;->g(Ljava/util/Map;)V

    .line 990
    .line 991
    .line 992
    new-instance v1, Ljava/util/ArrayList;

    .line 993
    .line 994
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 995
    .line 996
    .line 997
    invoke-virtual {v8}, Lx4;->f()Ljava/util/HashMap;

    .line 998
    .line 999
    .line 1000
    move-result-object v2

    .line 1001
    const-string v3, "triggerEvent"

    .line 1002
    .line 1003
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    invoke-static {v2}, Lx4;->b(Ljava/util/Map;)Lx4;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v2

    .line 1010
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v0, v1}, Ltz3;->a(Ljava/util/ArrayList;)V
    :try_end_4
    .catch Lw4; {:try_start_4 .. :try_end_4} :catch_3

    .line 1014
    .line 1015
    .line 1016
    goto :goto_c

    .line 1017
    :catch_3
    move-exception v0

    .line 1018
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1019
    .line 1020
    const-string v2, "Unable to set experiment as active with ABT, missing analytics?\n"

    .line 1021
    .line 1022
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    const-string v1, "FIAM.Headless"

    .line 1037
    .line 1038
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1039
    .line 1040
    .line 1041
    :goto_c
    return-void

    .line 1042
    :pswitch_1b
    check-cast v0, Lem2;

    .line 1043
    .line 1044
    check-cast v7, Lq7b;

    .line 1045
    .line 1046
    invoke-virtual {v7}, Lq7b;->f()Z

    .line 1047
    .line 1048
    .line 1049
    move-result v1

    .line 1050
    iget-object v0, v0, Lem2;->d:Ljava/lang/Object;

    .line 1051
    .line 1052
    check-cast v0, Lf4;

    .line 1053
    .line 1054
    if-eqz v1, :cond_12

    .line 1055
    .line 1056
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v1

    .line 1060
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v1

    .line 1064
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 1065
    .line 1066
    .line 1067
    move-result v2

    .line 1068
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v2

    .line 1072
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v2

    .line 1076
    const-string v3, "(%x) Stream closed."

    .line 1077
    .line 1078
    const/4 v8, 0x1

    .line 1079
    invoke-static {v8, v1, v3, v2}, Lpyh;->d(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1080
    .line 1081
    .line 1082
    goto :goto_d

    .line 1083
    :cond_12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v1

    .line 1087
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v1

    .line 1091
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 1092
    .line 1093
    .line 1094
    move-result v2

    .line 1095
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v2

    .line 1099
    filled-new-array {v2, v7}, [Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v2

    .line 1103
    const-string v3, "(%x) Stream closed with status: %s."

    .line 1104
    .line 1105
    invoke-static {v4, v1, v3, v2}, Lpyh;->d(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1106
    .line 1107
    .line 1108
    :goto_d
    invoke-virtual {v0}, Lf4;->d()Z

    .line 1109
    .line 1110
    .line 1111
    move-result v1

    .line 1112
    const-string v2, "Can\'t handle server close on non-started stream!"

    .line 1113
    .line 1114
    const/4 v12, 0x0

    .line 1115
    new-array v3, v12, [Ljava/lang/Object;

    .line 1116
    .line 1117
    invoke-static {v1, v2, v3}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 1118
    .line 1119
    .line 1120
    sget-object v1, Lw8b;->e:Lw8b;

    .line 1121
    .line 1122
    invoke-virtual {v0, v1, v7}, Lf4;->a(Lw8b;Lq7b;)V

    .line 1123
    .line 1124
    .line 1125
    return-void

    .line 1126
    :pswitch_1c
    check-cast v0, Lem2;

    .line 1127
    .line 1128
    check-cast v7, Lc07;

    .line 1129
    .line 1130
    iget-object v0, v0, Lem2;->d:Ljava/lang/Object;

    .line 1131
    .line 1132
    check-cast v0, Lf4;

    .line 1133
    .line 1134
    new-instance v1, Ljava/util/HashMap;

    .line 1135
    .line 1136
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1137
    .line 1138
    .line 1139
    iget v2, v7, Lc07;->b:I

    .line 1140
    .line 1141
    if-nez v2, :cond_13

    .line 1142
    .line 1143
    sget-object v2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 1144
    .line 1145
    goto :goto_f

    .line 1146
    :cond_13
    invoke-static {v2}, Lmyd;->t(I)Ljava/util/HashSet;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v2

    .line 1150
    const/4 v6, 0x0

    .line 1151
    :goto_e
    iget v3, v7, Lc07;->b:I

    .line 1152
    .line 1153
    if-ge v6, v3, :cond_14

    .line 1154
    .line 1155
    new-instance v3, Ljava/lang/String;

    .line 1156
    .line 1157
    invoke-virtual {v7, v6}, Lc07;->e(I)[B

    .line 1158
    .line 1159
    .line 1160
    move-result-object v4

    .line 1161
    const/4 v12, 0x0

    .line 1162
    invoke-direct {v3, v4, v12}, Ljava/lang/String;-><init>([BI)V

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1166
    .line 1167
    .line 1168
    add-int/lit8 v6, v6, 0x1

    .line 1169
    .line 1170
    goto :goto_e

    .line 1171
    :cond_14
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v2

    .line 1175
    :goto_f
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v2

    .line 1179
    :cond_15
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1180
    .line 1181
    .line 1182
    move-result v3

    .line 1183
    if-eqz v3, :cond_16

    .line 1184
    .line 1185
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v3

    .line 1189
    check-cast v3, Ljava/lang/String;

    .line 1190
    .line 1191
    sget-object v4, Los2;->d:Ljava/util/HashSet;

    .line 1192
    .line 1193
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1194
    .line 1195
    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v5

    .line 1199
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1200
    .line 1201
    .line 1202
    move-result v4

    .line 1203
    if-eqz v4, :cond_15

    .line 1204
    .line 1205
    sget-object v4, Lc07;->d:Lc47;

    .line 1206
    .line 1207
    sget-object v5, Lyz6;->d:Ljava/util/BitSet;

    .line 1208
    .line 1209
    new-instance v5, Lwz6;

    .line 1210
    .line 1211
    invoke-direct {v5, v3, v4}, Lwz6;-><init>(Ljava/lang/String;Lxz6;)V

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v7, v5}, Lc07;->c(Lyz6;)Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v4

    .line 1218
    check-cast v4, Ljava/lang/String;

    .line 1219
    .line 1220
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    goto :goto_10

    .line 1224
    :cond_16
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 1225
    .line 1226
    .line 1227
    move-result v2

    .line 1228
    if-nez v2, :cond_17

    .line 1229
    .line 1230
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v2

    .line 1234
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v2

    .line 1238
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 1239
    .line 1240
    .line 1241
    move-result v0

    .line 1242
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v0

    .line 1246
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    const-string v1, "(%x) Stream received headers: %s"

    .line 1251
    .line 1252
    const/4 v8, 0x1

    .line 1253
    invoke-static {v8, v2, v1, v0}, Lpyh;->d(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1254
    .line 1255
    .line 1256
    :cond_17
    return-void

    .line 1257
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
