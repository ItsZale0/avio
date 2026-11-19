.class public final Lz2f;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lo7e;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lt7e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpgc;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz2f;->a:Landroid/content/Context;

    .line 5
    .line 6
    sget-object v0, Lgfe;->C3:Lcfe;

    .line 7
    .line 8
    sget-object v1, Lp6e;->e:Lp6e;

    .line 9
    .line 10
    iget-object v2, v1, Lp6e;->c:Lffe;

    .line 11
    .line 12
    invoke-virtual {v2, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x4

    .line 23
    const/4 v3, 0x2

    .line 24
    const/4 v4, 0x3

    .line 25
    const/4 v5, 0x1

    .line 26
    if-eq v0, v5, :cond_1

    .line 27
    .line 28
    if-eq v0, v4, :cond_0

    .line 29
    .line 30
    move v0, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v0, v3

    .line 35
    :goto_0
    invoke-static {}, Laig;->J()Lzhg;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    sget-object v7, Lgfe;->J3:Lcfe;

    .line 40
    .line 41
    iget-object v8, v1, Lp6e;->c:Lffe;

    .line 42
    .line 43
    invoke-virtual {v8, v7}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    check-cast v7, Ljava/lang/Float;

    .line 48
    .line 49
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    invoke-virtual {v6}, Lkhh;->d()V

    .line 54
    .line 55
    .line 56
    iget-object v8, v6, Lkhh;->b:Lqhh;

    .line 57
    .line 58
    check-cast v8, Laig;

    .line 59
    .line 60
    invoke-virtual {v8, v7}, Laig;->L(F)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6}, Lkhh;->g()Lqhh;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Laig;

    .line 68
    .line 69
    invoke-static {}, Lcig;->M()Lbig;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    sget-object v8, Lgfe;->K3:Lbfe;

    .line 74
    .line 75
    iget-object v9, v1, Lp6e;->c:Lffe;

    .line 76
    .line 77
    invoke-virtual {v9, v8}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    check-cast v8, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    invoke-virtual {v7}, Lkhh;->d()V

    .line 88
    .line 89
    .line 90
    iget-object v9, v7, Lkhh;->b:Lqhh;

    .line 91
    .line 92
    check-cast v9, Lcig;

    .line 93
    .line 94
    invoke-virtual {v9, v8}, Lcig;->O(Z)V

    .line 95
    .line 96
    .line 97
    sget-object v8, Lgfe;->M3:Lcfe;

    .line 98
    .line 99
    iget-object v9, v1, Lp6e;->c:Lffe;

    .line 100
    .line 101
    invoke-virtual {v9, v8}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    check-cast v8, Ljava/lang/Long;

    .line 106
    .line 107
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 108
    .line 109
    .line 110
    move-result-wide v8

    .line 111
    invoke-virtual {v7}, Lkhh;->d()V

    .line 112
    .line 113
    .line 114
    iget-object v10, v7, Lkhh;->b:Lqhh;

    .line 115
    .line 116
    check-cast v10, Lcig;

    .line 117
    .line 118
    invoke-virtual {v10, v8, v9}, Lcig;->P(J)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7}, Lkhh;->g()Lqhh;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    check-cast v7, Lcig;

    .line 126
    .line 127
    invoke-static {}, Lphg;->v0()Lohg;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-virtual {v8}, Lkhh;->d()V

    .line 132
    .line 133
    .line 134
    iget-object v9, v8, Lkhh;->b:Lqhh;

    .line 135
    .line 136
    check-cast v9, Lphg;

    .line 137
    .line 138
    invoke-virtual {v9, v0}, Lphg;->U(I)V

    .line 139
    .line 140
    .line 141
    sget-object v0, Lgfe;->D3:Lcfe;

    .line 142
    .line 143
    iget-object v9, v1, Lp6e;->c:Lffe;

    .line 144
    .line 145
    invoke-virtual {v9, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eq v0, v5, :cond_2

    .line 156
    .line 157
    if-eq v0, v4, :cond_3

    .line 158
    .line 159
    move v2, v4

    .line 160
    goto :goto_1

    .line 161
    :cond_2
    move v2, v3

    .line 162
    :cond_3
    :goto_1
    invoke-virtual {v8}, Lkhh;->d()V

    .line 163
    .line 164
    .line 165
    iget-object v0, v8, Lkhh;->b:Lqhh;

    .line 166
    .line 167
    check-cast v0, Lphg;

    .line 168
    .line 169
    invoke-virtual {v0, v2}, Lphg;->V(I)V

    .line 170
    .line 171
    .line 172
    iget-object p2, p2, Lpgc;->a:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v8}, Lkhh;->d()V

    .line 175
    .line 176
    .line 177
    iget-object v0, v8, Lkhh;->b:Lqhh;

    .line 178
    .line 179
    check-cast v0, Lphg;

    .line 180
    .line 181
    invoke-virtual {v0, p2}, Lphg;->I(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v8}, Lkhh;->d()V

    .line 185
    .line 186
    .line 187
    iget-object p2, v8, Lkhh;->b:Lqhh;

    .line 188
    .line 189
    check-cast p2, Lphg;

    .line 190
    .line 191
    invoke-virtual {p2}, Lphg;->W()V

    .line 192
    .line 193
    .line 194
    sget-object p2, Lgfe;->j3:Lbfe;

    .line 195
    .line 196
    iget-object v0, v1, Lp6e;->c:Lffe;

    .line 197
    .line 198
    invoke-virtual {v0, p2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    check-cast p2, Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    invoke-virtual {v8}, Lkhh;->d()V

    .line 209
    .line 210
    .line 211
    iget-object v0, v8, Lkhh;->b:Lqhh;

    .line 212
    .line 213
    check-cast v0, Lphg;

    .line 214
    .line 215
    invoke-virtual {v0, p2}, Lphg;->F(Z)V

    .line 216
    .line 217
    .line 218
    sget-object p2, Lgfe;->N3:Lbfe;

    .line 219
    .line 220
    iget-object v0, v1, Lp6e;->c:Lffe;

    .line 221
    .line 222
    invoke-virtual {v0, p2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    check-cast p2, Ljava/lang/Boolean;

    .line 227
    .line 228
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    invoke-virtual {v8}, Lkhh;->d()V

    .line 233
    .line 234
    .line 235
    iget-object v0, v8, Lkhh;->b:Lqhh;

    .line 236
    .line 237
    check-cast v0, Lphg;

    .line 238
    .line 239
    invoke-virtual {v0, p2}, Lphg;->G(Z)V

    .line 240
    .line 241
    .line 242
    sget-object p2, Lgfe;->O3:Lbfe;

    .line 243
    .line 244
    iget-object v0, v1, Lp6e;->c:Lffe;

    .line 245
    .line 246
    invoke-virtual {v0, p2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    check-cast p2, Ljava/lang/Boolean;

    .line 251
    .line 252
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 253
    .line 254
    .line 255
    move-result p2

    .line 256
    invoke-virtual {v8}, Lkhh;->d()V

    .line 257
    .line 258
    .line 259
    iget-object v0, v8, Lkhh;->b:Lqhh;

    .line 260
    .line 261
    check-cast v0, Lphg;

    .line 262
    .line 263
    invoke-virtual {v0, p2}, Lphg;->H(Z)V

    .line 264
    .line 265
    .line 266
    sget-object p2, Lgfe;->P3:Lbfe;

    .line 267
    .line 268
    iget-object v0, v1, Lp6e;->c:Lffe;

    .line 269
    .line 270
    invoke-virtual {v0, p2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    check-cast p2, Ljava/lang/Boolean;

    .line 275
    .line 276
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 277
    .line 278
    .line 279
    move-result p2

    .line 280
    invoke-virtual {v8}, Lkhh;->d()V

    .line 281
    .line 282
    .line 283
    iget-object v0, v8, Lkhh;->b:Lqhh;

    .line 284
    .line 285
    check-cast v0, Lphg;

    .line 286
    .line 287
    invoke-virtual {v0, p2}, Lphg;->Q(Z)V

    .line 288
    .line 289
    .line 290
    sget-object p2, Lgfe;->z3:Lcfe;

    .line 291
    .line 292
    iget-object v0, v1, Lp6e;->c:Lffe;

    .line 293
    .line 294
    invoke-virtual {v0, p2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    check-cast p2, Ljava/lang/Integer;

    .line 299
    .line 300
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 301
    .line 302
    .line 303
    move-result p2

    .line 304
    const/4 v0, -0x1

    .line 305
    if-eq p2, v0, :cond_4

    .line 306
    .line 307
    const/4 v5, 0x0

    .line 308
    :cond_4
    invoke-virtual {v8}, Lkhh;->d()V

    .line 309
    .line 310
    .line 311
    iget-object p2, v8, Lkhh;->b:Lqhh;

    .line 312
    .line 313
    check-cast p2, Lphg;

    .line 314
    .line 315
    invoke-virtual {p2, v5}, Lphg;->O(Z)V

    .line 316
    .line 317
    .line 318
    sget-object p2, Lgfe;->B3:Lcfe;

    .line 319
    .line 320
    iget-object v0, v1, Lp6e;->c:Lffe;

    .line 321
    .line 322
    invoke-virtual {v0, p2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object p2

    .line 326
    check-cast p2, Ljava/lang/Integer;

    .line 327
    .line 328
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 329
    .line 330
    .line 331
    move-result p2

    .line 332
    int-to-long v4, p2

    .line 333
    invoke-virtual {v8}, Lkhh;->d()V

    .line 334
    .line 335
    .line 336
    iget-object p2, v8, Lkhh;->b:Lqhh;

    .line 337
    .line 338
    check-cast p2, Lphg;

    .line 339
    .line 340
    invoke-virtual {p2, v4, v5}, Lphg;->N(J)V

    .line 341
    .line 342
    .line 343
    sget-object p2, Lgfe;->L3:Lcfe;

    .line 344
    .line 345
    iget-object v0, v1, Lp6e;->c:Lffe;

    .line 346
    .line 347
    invoke-virtual {v0, p2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object p2

    .line 351
    check-cast p2, Ljava/lang/Long;

    .line 352
    .line 353
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 354
    .line 355
    .line 356
    move-result-wide v4

    .line 357
    invoke-virtual {v8}, Lkhh;->d()V

    .line 358
    .line 359
    .line 360
    iget-object p2, v8, Lkhh;->b:Lqhh;

    .line 361
    .line 362
    check-cast p2, Lphg;

    .line 363
    .line 364
    invoke-virtual {p2, v4, v5}, Lphg;->L(J)V

    .line 365
    .line 366
    .line 367
    sget-object p2, Lgfe;->A3:Lcfe;

    .line 368
    .line 369
    iget-object v0, v1, Lp6e;->c:Lffe;

    .line 370
    .line 371
    invoke-virtual {v0, p2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object p2

    .line 375
    check-cast p2, Ljava/lang/Integer;

    .line 376
    .line 377
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 378
    .line 379
    .line 380
    move-result p2

    .line 381
    int-to-long v4, p2

    .line 382
    invoke-virtual {v8}, Lkhh;->d()V

    .line 383
    .line 384
    .line 385
    iget-object p2, v8, Lkhh;->b:Lqhh;

    .line 386
    .line 387
    check-cast p2, Lphg;

    .line 388
    .line 389
    invoke-virtual {p2, v4, v5}, Lphg;->K(J)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v8}, Lkhh;->d()V

    .line 393
    .line 394
    .line 395
    iget-object p2, v8, Lkhh;->b:Lqhh;

    .line 396
    .line 397
    check-cast p2, Lphg;

    .line 398
    .line 399
    invoke-virtual {p2, v6}, Lphg;->J(Laig;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v8}, Lkhh;->d()V

    .line 403
    .line 404
    .line 405
    iget-object p2, v8, Lkhh;->b:Lqhh;

    .line 406
    .line 407
    check-cast p2, Lphg;

    .line 408
    .line 409
    invoke-virtual {p2, v7}, Lphg;->M(Lcig;)V

    .line 410
    .line 411
    .line 412
    sget-object p2, Lgfe;->s4:Lbfe;

    .line 413
    .line 414
    iget-object v0, v1, Lp6e;->c:Lffe;

    .line 415
    .line 416
    invoke-virtual {v0, p2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object p2

    .line 420
    check-cast p2, Ljava/lang/Boolean;

    .line 421
    .line 422
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 423
    .line 424
    .line 425
    move-result p2

    .line 426
    invoke-virtual {v8}, Lkhh;->d()V

    .line 427
    .line 428
    .line 429
    iget-object v0, v8, Lkhh;->b:Lqhh;

    .line 430
    .line 431
    check-cast v0, Lphg;

    .line 432
    .line 433
    invoke-virtual {v0, p2}, Lphg;->P(Z)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v8}, Lkhh;->g()Lqhh;

    .line 437
    .line 438
    .line 439
    move-result-object p2

    .line 440
    check-cast p2, Lphg;

    .line 441
    .line 442
    sget-object v0, Lqxe;->a:Lpxe;

    .line 443
    .line 444
    sget-object v1, Lt7e;->d:Ljava/lang/Object;

    .line 445
    .line 446
    monitor-enter v1

    .line 447
    :try_start_0
    sget-object v2, Lt7e;->e:Lt7e;

    .line 448
    .line 449
    if-nez v2, :cond_5

    .line 450
    .line 451
    new-instance v2, Lt7e;

    .line 452
    .line 453
    invoke-direct {v2, p1, v0, p2}, Lt7e;-><init>(Landroid/content/Context;Lpxe;Lphg;)V

    .line 454
    .line 455
    .line 456
    sput-object v2, Lt7e;->e:Lt7e;

    .line 457
    .line 458
    :cond_5
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 459
    iput-object v2, p0, Lz2f;->b:Lt7e;

    .line 460
    .line 461
    iget-object p0, v2, Lt7e;->b:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast p0, Lnhg;

    .line 464
    .line 465
    iget-object p0, p0, Lnhg;->a:Lbjg;

    .line 466
    .line 467
    monitor-enter p0

    .line 468
    :try_start_1
    iget-object p1, p0, Lbjg;->e:Ldxg;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 469
    .line 470
    if-eqz p1, :cond_6

    .line 471
    .line 472
    monitor-exit p0

    .line 473
    return-void

    .line 474
    :cond_6
    :try_start_2
    iget-object p1, p0, Lbjg;->b:Lqmh;

    .line 475
    .line 476
    invoke-interface {p1}, Lqmh;->zzb()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object p1

    .line 480
    check-cast p1, Ljava/util/Set;

    .line 481
    .line 482
    new-instance p2, Ljava/util/ArrayList;

    .line 483
    .line 484
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 489
    .line 490
    .line 491
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 492
    .line 493
    .line 494
    move-result-object p1

    .line 495
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    if-eqz v0, :cond_7

    .line 500
    .line 501
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    check-cast v0, Lwig;

    .line 506
    .line 507
    invoke-interface {v0}, Lwig;->zza()Lbh6;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    goto :goto_2

    .line 515
    :cond_7
    iget-object p1, p0, Lbjg;->d:Lqmh;

    .line 516
    .line 517
    invoke-interface {p1}, Lqmh;->zzb()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object p1

    .line 521
    check-cast p1, Lsog;

    .line 522
    .line 523
    invoke-static {p2}, Lfxh;->y(Ljava/util/ArrayList;)Llxg;

    .line 524
    .line 525
    .line 526
    move-result-object p2

    .line 527
    iget-object v0, p0, Lbjg;->c:Ljava/util/concurrent/ExecutorService;

    .line 528
    .line 529
    sget-object v1, Lrqd;->v:Lrqd;

    .line 530
    .line 531
    invoke-static {p2, v1, v0}, Lfxh;->x(Lbh6;Ljqg;Ljava/util/concurrent/Executor;)Ldxg;

    .line 532
    .line 533
    .line 534
    move-result-object p2

    .line 535
    invoke-virtual {p1, v3, p2}, Lsog;->e(ILrxg;)V

    .line 536
    .line 537
    .line 538
    iput-object p2, p0, Lbjg;->e:Ldxg;

    .line 539
    .line 540
    iget-object p1, p0, Lbjg;->a:Lqmh;

    .line 541
    .line 542
    invoke-interface {p1}, Lqmh;->zzb()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object p1

    .line 546
    check-cast p1, Ljava/util/Set;

    .line 547
    .line 548
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 549
    .line 550
    .line 551
    move-result-object p1

    .line 552
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 553
    .line 554
    .line 555
    move-result p2

    .line 556
    if-eqz p2, :cond_8

    .line 557
    .line 558
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object p2

    .line 562
    check-cast p2, Lwig;

    .line 563
    .line 564
    invoke-interface {p2}, Lwig;->zza()Lbh6;

    .line 565
    .line 566
    .line 567
    goto :goto_3

    .line 568
    :cond_8
    iget-object p1, p0, Lbjg;->e:Ldxg;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 569
    .line 570
    if-eqz p1, :cond_9

    .line 571
    .line 572
    monitor-exit p0

    .line 573
    return-void

    .line 574
    :cond_9
    const/4 p1, 0x0

    .line 575
    :try_start_3
    throw p1

    .line 576
    :goto_4
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 577
    throw p1

    .line 578
    :catchall_0
    move-exception p1

    .line 579
    goto :goto_4

    .line 580
    :goto_5
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 581
    throw p0

    .line 582
    :catchall_1
    move-exception p0

    .line 583
    goto :goto_5
.end method


# virtual methods
.method public final a(III)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lj4e;->g:Lj4e;

    .line 8
    .line 9
    iget-object v3, v3, Lj4e;->a:Lk0g;

    .line 10
    .line 11
    iget-object v3, v0, Lz2f;->a:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {v3, v1}, Lk0g;->b(Landroid/content/Context;I)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    int-to-float v10, v4

    .line 18
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-static {v4, v2}, Lk0g;->p(Landroid/util/DisplayMetrics;I)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    int-to-float v11, v4

    .line 31
    move/from16 v4, p3

    .line 32
    .line 33
    int-to-long v14, v4

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v12, 0x0

    .line 36
    const-wide/16 v5, 0x0

    .line 37
    .line 38
    move-wide v7, v14

    .line 39
    invoke-static/range {v5 .. v12}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget-object v0, v0, Lz2f;->b:Lt7e;

    .line 44
    .line 45
    invoke-virtual {v0, v4}, Lt7e;->E(Landroid/view/MotionEvent;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {v4, v1}, Lk0g;->p(Landroid/util/DisplayMetrics;I)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    int-to-float v4, v4

    .line 64
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-static {v5, v2}, Lk0g;->p(Landroid/util/DisplayMetrics;I)I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    int-to-float v5, v5

    .line 77
    const/16 v19, 0x0

    .line 78
    .line 79
    const-wide/16 v12, 0x0

    .line 80
    .line 81
    const/16 v16, 0x2

    .line 82
    .line 83
    move/from16 v17, v4

    .line 84
    .line 85
    move/from16 v18, v5

    .line 86
    .line 87
    invoke-static/range {v12 .. v19}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v0, v4}, Lt7e;->E(Landroid/view/MotionEvent;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-static {v4, v1}, Lk0g;->p(Landroid/util/DisplayMetrics;I)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    int-to-float v1, v1

    .line 110
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-static {v3, v2}, Lk0g;->p(Landroid/util/DisplayMetrics;I)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    int-to-float v2, v2

    .line 123
    const/16 v16, 0x1

    .line 124
    .line 125
    move/from16 v17, v1

    .line 126
    .line 127
    move/from16 v18, v2

    .line 128
    .line 129
    invoke-static/range {v12 .. v19}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v0, v1}, Lt7e;->E(Landroid/view/MotionEvent;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public final b(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Lz2f;->b:Lt7e;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lt7e;->E(Landroid/view/MotionEvent;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lz2f;->b:Lt7e;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lt7e;->D(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lz2f;->b:Lt7e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lt7e;->C(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e([Ljava/lang/StackTraceElement;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lz2f;->b:Lt7e;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lt7e;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lnhg;

    .line 10
    .line 11
    iget-object p0, p0, Lnhg;->c:Laog;

    .line 12
    .line 13
    iget-object p0, p0, Laog;->b:Lnog;

    .line 14
    .line 15
    monitor-enter p0

    .line 16
    :try_start_0
    iget-object v0, p0, Lnog;->a:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_0
.end method

.method public final f(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lz2f;->b:Lt7e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lt7e;->C(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final g(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lz2f;->b:Lt7e;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lt7e;->D(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final i(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .locals 10

    .line 1
    iget-object p0, p0, Lz2f;->b:Lt7e;

    .line 2
    .line 3
    iget-object p0, p0, Lt7e;->b:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v1, p0

    .line 6
    check-cast v1, Lnhg;

    .line 7
    .line 8
    iget-object p0, v1, Lnhg;->e:Loig;

    .line 9
    .line 10
    iget-object v6, v1, Lnhg;->d:Lsog;

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    invoke-virtual {v6, v0}, Lsog;->a(I)Lrog;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    iget-boolean v8, v1, Lnhg;->l:Z

    .line 18
    .line 19
    iget-object v0, v1, Lnhg;->a:Lbjg;

    .line 20
    .line 21
    if-eqz v8, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lbjg;->a()Lbh6;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lfxh;->B(Lbh6;)Lbh6;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    move-object v9, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-virtual {v0}, Lbjg;->a()Lbh6;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :goto_1
    new-instance v0, Lyne;

    .line 39
    .line 40
    const/4 v5, 0x6

    .line 41
    move-object v2, p1

    .line 42
    move-object v3, p2

    .line 43
    move-object v4, p3

    .line 44
    invoke-direct/range {v0 .. v5}, Lyne;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lpxg;->a:Lpxg;

    .line 48
    .line 49
    invoke-static {v9, v0, p1}, Lfxh;->w(Lbh6;Lkxg;Ljava/util/concurrent/Executor;)Lcxg;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :try_start_0
    invoke-virtual {v7}, Lrog;->a()V

    .line 54
    .line 55
    .line 56
    iget-wide p2, v1, Lnhg;->f:J

    .line 57
    .line 58
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 59
    .line 60
    invoke-virtual {p1, p2, p3, v0}, Lswg;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    move-object p1, v0

    .line 69
    :try_start_1
    invoke-virtual {v7, p1}, Lrog;->b(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :catch_0
    move-exception v0

    .line 74
    move-object p1, v0

    .line 75
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7, p1}, Lrog;->b(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    const-string p2, ""

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :catch_1
    move-exception v0

    .line 89
    move-object p1, v0

    .line 90
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    if-eqz p2, :cond_1

    .line 95
    .line 96
    move-object p1, p2

    .line 97
    :cond_1
    invoke-virtual {v7, p1}, Lrog;->b(Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    const-string p2, "3"

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :catch_2
    if-eqz v8, :cond_2

    .line 104
    .line 105
    const/4 p2, 0x0

    .line 106
    invoke-virtual {p1, p2}, Lswg;->cancel(Z)Z

    .line 107
    .line 108
    .line 109
    :cond_2
    const/16 p1, 0x39

    .line 110
    .line 111
    invoke-virtual {v6, p1}, Lsog;->b(I)V

    .line 112
    .line 113
    .line 114
    const-string p2, "17"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 115
    .line 116
    :goto_2
    invoke-virtual {v7}, Lrog;->c()V

    .line 117
    .line 118
    .line 119
    invoke-interface {p0}, Loig;->zzb()V

    .line 120
    .line 121
    .line 122
    return-object p2

    .line 123
    :catchall_1
    move-exception v0

    .line 124
    move-object p1, v0

    .line 125
    invoke-virtual {v7}, Lrog;->c()V

    .line 126
    .line 127
    .line 128
    invoke-interface {p0}, Loig;->zzb()V

    .line 129
    .line 130
    .line 131
    throw p1
.end method
