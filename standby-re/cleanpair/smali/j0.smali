.class public final Lj0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/io/Serializable;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;Ll3;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lj0;->a:B

    iput-object p1, p0, Lj0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lj0;->c:Ljava/io/Serializable;

    iput-object p3, p0, Lj0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lj0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lj0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lj0;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lj0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p3, Ljava/io/Serializable;

    .line 8
    .line 9
    iput-object p3, p0, Lj0;->c:Ljava/io/Serializable;

    .line 10
    .line 11
    iput-object p4, p0, Lj0;->d:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lj0;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, v0, Lj0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, v0, Lj0;->c:Ljava/io/Serializable;

    .line 10
    .line 11
    iget-object v6, v0, Lj0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v0, v0, Lj0;->e:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v0, Lh2b;

    .line 19
    .line 20
    iget-object v0, v0, Lh2b;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lw8i;

    .line 23
    .line 24
    invoke-virtual {v0}, Lw8i;->f0()Luqd;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v2, Lhmg;->S0:Lplg;

    .line 29
    .line 30
    invoke-virtual {v1, v3, v2}, Luqd;->m1(Ljava/lang/String;Lplg;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    iget-object v1, v0, Lw8i;->L:Lbqe;

    .line 37
    .line 38
    :goto_0
    move-object/from16 v17, v1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    sget-object v1, Lxdg;->G:Ljne;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :goto_1
    invoke-virtual {v0}, Lw8i;->m0()Lu9i;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    move-object v8, v6

    .line 49
    check-cast v8, Ljava/lang/String;

    .line 50
    .line 51
    move-object v9, v5

    .line 52
    check-cast v9, Ljava/lang/String;

    .line 53
    .line 54
    move-object v10, v4

    .line 55
    check-cast v10, Landroid/os/Bundle;

    .line 56
    .line 57
    invoke-virtual {v0}, Lw8i;->S()Lpw2;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v12

    .line 68
    invoke-virtual {v0}, Lw8i;->S()Lpw2;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 76
    .line 77
    .line 78
    move-result-wide v14

    .line 79
    const-string v11, "auto"

    .line 80
    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    invoke-virtual/range {v7 .. v17}, Lu9i;->N1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JJZLxdg;)Ln6e;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1}, Lsa5;->u(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v8, v1}, Lw8i;->c(Ljava/lang/String;Ln6e;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_0
    check-cast v6, Lb5i;

    .line 95
    .line 96
    check-cast v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 97
    .line 98
    check-cast v4, Lsii;

    .line 99
    .line 100
    check-cast v0, Lz6i;

    .line 101
    .line 102
    invoke-virtual {v6, v5, v4, v0}, Lb5i;->r1(Ljava/util/concurrent/atomic/AtomicReference;Lsii;Lz6i;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_1
    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Liih;

    .line 109
    .line 110
    invoke-virtual {v0}, Liih;->x()Lb5i;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v6, Lq4f;

    .line 115
    .line 116
    check-cast v5, Ljava/lang/String;

    .line 117
    .line 118
    check-cast v4, Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0, v5, v4, v6}, Lb5i;->H1(Ljava/lang/String;Ljava/lang/String;Lq4f;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_2
    check-cast v6, Lqqh;

    .line 125
    .line 126
    check-cast v5, Ljava/lang/String;

    .line 127
    .line 128
    check-cast v4, Lz6i;

    .line 129
    .line 130
    check-cast v0, Lbqg;

    .line 131
    .line 132
    iget-object v1, v6, Lqqh;->a:Lw8i;

    .line 133
    .line 134
    invoke-virtual {v1}, Lw8i;->V()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Lw8i;->e0()Ldhg;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-virtual {v6}, Ldhg;->c1()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Lw8i;->n0()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Lw8i;->f0()Luqd;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    sget-object v7, Lhmg;->M:Lplg;

    .line 152
    .line 153
    invoke-virtual {v6, v5, v7}, Luqd;->m1(Ljava/lang/String;Lplg;)Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    const/4 v7, 0x0

    .line 158
    if-eqz v6, :cond_1

    .line 159
    .line 160
    invoke-virtual {v1}, Lw8i;->e0()Ldhg;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    new-instance v8, Ls8i;

    .line 165
    .line 166
    invoke-direct {v8, v1, v5, v7}, Ls8i;-><init>(Lw8i;Ljava/lang/String;B)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6, v8}, Ldhg;->m1(Ljava/lang/Runnable;)V

    .line 170
    .line 171
    .line 172
    :cond_1
    iget-object v6, v1, Lw8i;->c:Lx7g;

    .line 173
    .line 174
    invoke-static {v6}, Lw8i;->U(Li7i;)V

    .line 175
    .line 176
    .line 177
    sget-object v8, Lhmg;->C:Lplg;

    .line 178
    .line 179
    invoke-virtual {v8, v3}, Lplg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    check-cast v8, Ljava/lang/Integer;

    .line 184
    .line 185
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    invoke-virtual {v6, v5, v4, v8}, Lx7g;->o1(Ljava/lang/String;Lz6i;I)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    new-instance v6, Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    if-eqz v8, :cond_a

    .line 207
    .line 208
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    check-cast v8, Lc9i;

    .line 213
    .line 214
    invoke-virtual {v8}, Lc9i;->e()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    invoke-virtual {v1, v5, v9}, Lw8i;->o(Ljava/lang/String;Ljava/lang/String;)Z

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    if-nez v9, :cond_2

    .line 223
    .line 224
    invoke-virtual {v1}, Lw8i;->A()Lmyg;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    iget-object v9, v9, Lmyg;->O:Lwwg;

    .line 229
    .line 230
    invoke-virtual {v8}, Lc9i;->c()J

    .line 231
    .line 232
    .line 233
    move-result-wide v10

    .line 234
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    invoke-virtual {v8}, Lc9i;->e()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    const-string v11, "[sgtm] batch skipped due to destination in backoff. appId, rowId, url"

    .line 243
    .line 244
    invoke-virtual {v9, v11, v5, v10, v8}, Lwwg;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_2
    invoke-virtual {v8}, Lc9i;->i()I

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    if-lez v9, :cond_6

    .line 253
    .line 254
    sget-object v10, Lhmg;->A:Lplg;

    .line 255
    .line 256
    invoke-virtual {v10, v3}, Lplg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    check-cast v10, Ljava/lang/Integer;

    .line 261
    .line 262
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 263
    .line 264
    .line 265
    move-result v10

    .line 266
    if-lez v10, :cond_3

    .line 267
    .line 268
    if-gt v9, v10, :cond_9

    .line 269
    .line 270
    :cond_3
    sget-object v10, Lhmg;->y:Lplg;

    .line 271
    .line 272
    invoke-virtual {v10, v3}, Lplg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    check-cast v10, Ljava/lang/Long;

    .line 277
    .line 278
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 279
    .line 280
    .line 281
    move-result-wide v10

    .line 282
    sget-object v12, Lhmg;->z:Lplg;

    .line 283
    .line 284
    invoke-virtual {v12, v3}, Lplg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v12

    .line 288
    check-cast v12, Ljava/lang/Long;

    .line 289
    .line 290
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 291
    .line 292
    .line 293
    move-result-wide v12

    .line 294
    move v14, v2

    .line 295
    :goto_3
    if-ge v14, v9, :cond_4

    .line 296
    .line 297
    shl-long/2addr v10, v2

    .line 298
    cmp-long v15, v10, v12

    .line 299
    .line 300
    if-gez v15, :cond_5

    .line 301
    .line 302
    const-wide/16 v15, 0x0

    .line 303
    .line 304
    cmp-long v15, v10, v15

    .line 305
    .line 306
    if-ltz v15, :cond_5

    .line 307
    .line 308
    add-int/lit8 v14, v14, 0x1

    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_4
    move-wide v12, v10

    .line 312
    :cond_5
    invoke-virtual {v1}, Lw8i;->S()Lpw2;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 320
    .line 321
    .line 322
    move-result-wide v9

    .line 323
    invoke-virtual {v8}, Lc9i;->h()J

    .line 324
    .line 325
    .line 326
    move-result-wide v14

    .line 327
    add-long/2addr v14, v12

    .line 328
    cmp-long v9, v9, v14

    .line 329
    .line 330
    if-ltz v9, :cond_9

    .line 331
    .line 332
    :cond_6
    invoke-virtual {v8}, Lc9i;->b()Ls6i;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    :try_start_0
    invoke-static {}, Leuh;->I()Lyth;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    iget-object v10, v8, Ls6i;->b:[B

    .line 341
    .line 342
    invoke-static {v9, v10}, Le9i;->W1(Lhhd;[B)Lhhd;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    check-cast v9, Lyth;

    .line 347
    .line 348
    move v10, v7

    .line 349
    :goto_4
    invoke-virtual {v9}, Lyth;->m()I

    .line 350
    .line 351
    .line 352
    move-result v11

    .line 353
    if-ge v10, v11, :cond_7

    .line 354
    .line 355
    invoke-virtual {v9, v10}, Lyth;->n(I)Lmuh;

    .line 356
    .line 357
    .line 358
    move-result-object v11

    .line 359
    invoke-virtual {v11}, Lnhd;->m()Lhhd;

    .line 360
    .line 361
    .line 362
    move-result-object v11

    .line 363
    check-cast v11, Ljuh;

    .line 364
    .line 365
    invoke-virtual {v1}, Lw8i;->S()Lpw2;

    .line 366
    .line 367
    .line 368
    move-result-object v12

    .line 369
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 373
    .line 374
    .line 375
    move-result-wide v12

    .line 376
    invoke-virtual {v11, v12, v13}, Ljuh;->G0(J)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v9, v10, v11}, Lyth;->o(ILjuh;)V

    .line 380
    .line 381
    .line 382
    add-int/lit8 v10, v10, 0x1

    .line 383
    .line 384
    goto :goto_4

    .line 385
    :cond_7
    invoke-virtual {v9}, Lhhd;->h()Lnhd;

    .line 386
    .line 387
    .line 388
    move-result-object v10

    .line 389
    check-cast v10, Leuh;

    .line 390
    .line 391
    invoke-virtual {v10}, Lefd;->a()[B

    .line 392
    .line 393
    .line 394
    move-result-object v10

    .line 395
    iput-object v10, v8, Ls6i;->b:[B

    .line 396
    .line 397
    invoke-virtual {v1}, Lw8i;->A()Lmyg;

    .line 398
    .line 399
    .line 400
    move-result-object v10

    .line 401
    invoke-virtual {v10}, Lmyg;->i1()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v10

    .line 405
    const/4 v11, 0x2

    .line 406
    invoke-static {v10, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 407
    .line 408
    .line 409
    move-result v10

    .line 410
    if-eqz v10, :cond_8

    .line 411
    .line 412
    iget-object v10, v1, Lw8i;->H:Le9i;

    .line 413
    .line 414
    invoke-static {v10}, Lw8i;->U(Li7i;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v9}, Lhhd;->h()Lnhd;

    .line 418
    .line 419
    .line 420
    move-result-object v9

    .line 421
    check-cast v9, Leuh;

    .line 422
    .line 423
    invoke-virtual {v10, v9}, Le9i;->L1(Leuh;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v9

    .line 427
    iput-object v9, v8, Ls6i;->H:Ljava/lang/String;
    :try_end_0
    .catch Lvid; {:try_start_0 .. :try_end_0} :catch_0

    .line 428
    .line 429
    :cond_8
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    goto/16 :goto_2

    .line 433
    .line 434
    :catch_0
    invoke-virtual {v1}, Lw8i;->A()Lmyg;

    .line 435
    .line 436
    .line 437
    move-result-object v8

    .line 438
    iget-object v8, v8, Lmyg;->J:Lwwg;

    .line 439
    .line 440
    const-string v9, "Failed to parse queued batch. appId"

    .line 441
    .line 442
    invoke-virtual {v8, v5, v9}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    goto/16 :goto_2

    .line 446
    .line 447
    :cond_9
    invoke-virtual {v1}, Lw8i;->A()Lmyg;

    .line 448
    .line 449
    .line 450
    move-result-object v9

    .line 451
    iget-object v9, v9, Lmyg;->O:Lwwg;

    .line 452
    .line 453
    invoke-virtual {v8}, Lc9i;->c()J

    .line 454
    .line 455
    .line 456
    move-result-wide v10

    .line 457
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 458
    .line 459
    .line 460
    move-result-object v10

    .line 461
    invoke-virtual {v8}, Lc9i;->h()J

    .line 462
    .line 463
    .line 464
    move-result-wide v11

    .line 465
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 466
    .line 467
    .line 468
    move-result-object v8

    .line 469
    const-string v11, "[sgtm] batch skipped waiting for next retry. appId, rowId, lastUploadMillis"

    .line 470
    .line 471
    invoke-virtual {v9, v11, v5, v10, v8}, Lwwg;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    goto/16 :goto_2

    .line 475
    .line 476
    :cond_a
    new-instance v2, Ld7i;

    .line 477
    .line 478
    invoke-direct {v2, v6}, Ld7i;-><init>(Ljava/util/ArrayList;)V

    .line 479
    .line 480
    .line 481
    :try_start_1
    invoke-interface {v0, v2}, Lbqg;->e2(Ld7i;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1}, Lw8i;->A()Lmyg;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    iget-object v0, v0, Lmyg;->O:Lwwg;

    .line 489
    .line 490
    const-string v2, "[sgtm] Sending queued upload batches to client. appId, count"

    .line 491
    .line 492
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    invoke-virtual {v0, v5, v3, v2}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 501
    .line 502
    .line 503
    goto :goto_5

    .line 504
    :catch_1
    move-exception v0

    .line 505
    invoke-virtual {v1}, Lw8i;->A()Lmyg;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    iget-object v1, v1, Lmyg;->f:Lwwg;

    .line 510
    .line 511
    const-string v2, "[sgtm] Failed to return upload batches for app"

    .line 512
    .line 513
    invoke-virtual {v1, v5, v0, v2}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    :goto_5
    return-void

    .line 517
    :pswitch_3
    check-cast v0, Luq6;

    .line 518
    .line 519
    iput-boolean v2, v0, Luq6;->z:Z

    .line 520
    .line 521
    iget-object v0, v0, Luq6;->u:Lnm1;

    .line 522
    .line 523
    check-cast v6, Lq7b;

    .line 524
    .line 525
    check-cast v5, Lmm1;

    .line 526
    .line 527
    check-cast v4, Lc07;

    .line 528
    .line 529
    invoke-interface {v0, v6, v5, v4}, Lnm1;->t(Lq7b;Lmm1;Lc07;)V

    .line 530
    .line 531
    .line 532
    return-void

    .line 533
    :pswitch_4
    check-cast v0, Ld03;

    .line 534
    .line 535
    iget-object v0, v0, Ld03;->b:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v0, Lnm1;

    .line 538
    .line 539
    check-cast v6, Lq7b;

    .line 540
    .line 541
    check-cast v5, Lmm1;

    .line 542
    .line 543
    check-cast v4, Lc07;

    .line 544
    .line 545
    invoke-interface {v0, v6, v5, v4}, Lnm1;->t(Lq7b;Lmm1;Lc07;)V

    .line 546
    .line 547
    .line 548
    return-void

    .line 549
    :pswitch_5
    check-cast v0, Lur7;

    .line 550
    .line 551
    check-cast v6, Lq7b;

    .line 552
    .line 553
    check-cast v5, Lmm1;

    .line 554
    .line 555
    check-cast v4, Lc07;

    .line 556
    .line 557
    invoke-virtual {v0, v6, v5, v4}, Lur7;->c(Lq7b;Lmm1;Lc07;)V

    .line 558
    .line 559
    .line 560
    return-void

    .line 561
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
