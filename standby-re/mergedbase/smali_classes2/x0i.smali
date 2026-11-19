.class public final synthetic Lx0i;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lx0i;->a:B

    iput-object p1, p0, Lx0i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkhi;Lfn3;Lu57;)V
    .locals 0

    const/4 p1, 0x6

    iput-byte p1, p0, Lx0i;->a:B

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lx0i;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lw8i;Lea9;)V
    .locals 0

    .line 1
    const/4 p2, 0x2

    .line 2
    iput-byte p2, p0, Lx0i;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lx0i;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lx0i;->a:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x4

    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lx0i;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lbld;

    .line 17
    .line 18
    iget-object v0, v0, Lbld;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Li4e;

    .line 39
    .line 40
    invoke-virtual {v1, v3}, Li4e;->a(I)Z

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string v0, "HsdpClientImpl"

    .line 48
    .line 49
    const-string v1, "HSDP overlays: empty"

    .line 50
    .line 51
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_0
    iget-object v0, v0, Lx0i;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Luli;

    .line 58
    .line 59
    iget-object v1, v0, Luli;->a:Ljava/lang/Object;

    .line 60
    .line 61
    monitor-enter v1

    .line 62
    :try_start_0
    iget-boolean v2, v0, Luli;->m:Z

    .line 63
    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    monitor-exit v1

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    iget-wide v2, v0, Luli;->l:J

    .line 69
    .line 70
    const-wide/16 v6, -0x1

    .line 71
    .line 72
    add-long/2addr v2, v6

    .line 73
    iput-wide v2, v0, Luli;->l:J

    .line 74
    .line 75
    cmp-long v2, v2, v4

    .line 76
    .line 77
    if-lez v2, :cond_2

    .line 78
    .line 79
    monitor-exit v1

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    if-gez v2, :cond_3

    .line 82
    .line 83
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    .line 86
    .line 87
    .line 88
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 89
    :try_start_1
    iput-object v2, v0, Luli;->n:Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 93
    goto :goto_2

    .line 94
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 95
    :try_start_4
    throw v0

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    invoke-virtual {v0}, Luli;->a()V

    .line 99
    .line 100
    .line 101
    monitor-exit v1

    .line 102
    :goto_2
    return-void

    .line 103
    :goto_3
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 104
    throw v0

    .line 105
    :catchall_1
    move-exception v0

    .line 106
    goto :goto_3

    .line 107
    :pswitch_1
    iget-object v0, v0, Lx0i;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lcp;

    .line 110
    .line 111
    iget-object v0, v0, Lcp;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Liih;

    .line 114
    .line 115
    invoke-virtual {v0}, Liih;->C()Laug;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sget-object v1, Lhmg;->G:Lplg;

    .line 120
    .line 121
    invoke-virtual {v1, v7}, Lplg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Ljava/lang/Long;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 128
    .line 129
    .line 130
    move-result-wide v1

    .line 131
    invoke-virtual {v0, v1, v2}, Laug;->h1(J)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_2
    iget-object v0, v0, Lx0i;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Llki;

    .line 138
    .line 139
    iget-wide v1, v0, Llki;->X:J

    .line 140
    .line 141
    const-wide/32 v7, 0x493e0

    .line 142
    .line 143
    .line 144
    cmp-long v1, v1, v7

    .line 145
    .line 146
    if-ltz v1, :cond_4

    .line 147
    .line 148
    iget-object v1, v0, Llki;->l:Lkcg;

    .line 149
    .line 150
    iget-object v1, v1, Lkcg;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v1, Lpki;

    .line 153
    .line 154
    iput-boolean v6, v1, Lpki;->n1:Z

    .line 155
    .line 156
    iput-wide v4, v0, Llki;->X:J

    .line 157
    .line 158
    :cond_4
    return-void

    .line 159
    :pswitch_3
    const-string v1, "StorageInfoHandler"

    .line 160
    .line 161
    iget-object v0, v0, Lx0i;->b:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Lba4;

    .line 164
    .line 165
    :try_start_5
    invoke-static {v0}, Lc87;->u(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :catch_0
    move-exception v0

    .line 170
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-eqz v2, :cond_5

    .line 175
    .line 176
    const-string v2, "Failed to get storage info from GMS"

    .line 177
    .line 178
    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 179
    .line 180
    .line 181
    :cond_5
    :goto_4
    return-void

    .line 182
    :pswitch_4
    iget-object v0, v0, Lx0i;->b:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Lv7;

    .line 185
    .line 186
    iget-object v0, v0, Lv7;->b:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Landroid/app/Activity;

    .line 189
    .line 190
    new-instance v1, La8;

    .line 191
    .line 192
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-static {v0}, Lrjd;->a(Landroid/content/Context;)Lrjd;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    iget-object v4, v3, Lrjd;->h:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v4, Lkji;

    .line 202
    .line 203
    invoke-virtual {v4}, Lkji;->zzb()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    check-cast v4, Lqoh;

    .line 208
    .line 209
    iget-object v5, v4, Lqoh;->a:Lfxd;

    .line 210
    .line 211
    iget-object v8, v5, Lfxd;->b:Landroid/content/SharedPreferences;

    .line 212
    .line 213
    const-string v9, "is_pub_misconfigured"

    .line 214
    .line 215
    const/4 v10, 0x0

    .line 216
    invoke-interface {v8, v9, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    if-nez v8, :cond_9

    .line 221
    .line 222
    iget-object v8, v4, Lqoh;->c:Ljava/lang/Object;

    .line 223
    .line 224
    monitor-enter v8

    .line 225
    :try_start_6
    iget-boolean v4, v4, Lqoh;->e:Z

    .line 226
    .line 227
    monitor-exit v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 228
    if-eqz v4, :cond_6

    .line 229
    .line 230
    iget-object v4, v5, Lfxd;->b:Landroid/content/SharedPreferences;

    .line 231
    .line 232
    const-string v5, "consent_status"

    .line 233
    .line 234
    invoke-interface {v4, v5, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 235
    .line 236
    .line 237
    move-result v10

    .line 238
    :cond_6
    if-eq v10, v6, :cond_9

    .line 239
    .line 240
    if-eq v10, v2, :cond_9

    .line 241
    .line 242
    iget-object v4, v3, Lrjd;->g:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v4, Lkji;

    .line 245
    .line 246
    invoke-virtual {v4}, Lkji;->zzb()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    check-cast v4, Lc4f;

    .line 251
    .line 252
    iget-object v4, v4, Lc4f;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 253
    .line 254
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    check-cast v4, Ljava/util/Queue;

    .line 259
    .line 260
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 261
    .line 262
    .line 263
    move-result-wide v7

    .line 264
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-interface {v4, v5}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    iget-object v3, v3, Lrjd;->e:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v3, Lkji;

    .line 274
    .line 275
    invoke-virtual {v3}, Lkji;->zzb()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    check-cast v3, Lcke;

    .line 280
    .line 281
    invoke-static {}, Li8f;->a()V

    .line 282
    .line 283
    .line 284
    new-instance v4, Lvse;

    .line 285
    .line 286
    const/16 v5, 0x1b

    .line 287
    .line 288
    invoke-direct {v4, v0, v1, v5}, Lvse;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 289
    .line 290
    .line 291
    new-instance v0, Lpje;

    .line 292
    .line 293
    invoke-direct {v0, v1}, Lpje;-><init>(La8;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-static {}, Li8f;->a()V

    .line 300
    .line 301
    .line 302
    iget-object v1, v3, Lcke;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 303
    .line 304
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    check-cast v1, Lile;

    .line 309
    .line 310
    if-nez v1, :cond_7

    .line 311
    .line 312
    const-string v0, "No available form can be built."

    .line 313
    .line 314
    new-instance v1, Lkdg;

    .line 315
    .line 316
    invoke-direct {v1, v2, v0}, Lkdg;-><init>(ILjava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1}, Lkdg;->a()Lb2f;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-static {v0}, La8;->a(Lb2f;)V

    .line 324
    .line 325
    .line 326
    goto/16 :goto_6

    .line 327
    .line 328
    :cond_7
    iget-object v2, v3, Lcke;->a:Lzvf;

    .line 329
    .line 330
    invoke-virtual {v2}, Lzvf;->zzb()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    check-cast v2, Lw5d;

    .line 335
    .line 336
    iget-object v2, v2, Lw5d;->a:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v2, Lrjd;

    .line 339
    .line 340
    iget-object v3, v2, Lrjd;->b:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v3, Lbqe;

    .line 343
    .line 344
    new-instance v7, Lzvf;

    .line 345
    .line 346
    const/16 v8, 0x18

    .line 347
    .line 348
    invoke-direct {v7, v3, v8}, Lzvf;-><init>(Ljava/lang/Object;B)V

    .line 349
    .line 350
    .line 351
    invoke-static {v7}, Lkji;->a(Lqji;)Lkji;

    .line 352
    .line 353
    .line 354
    move-result-object v11

    .line 355
    new-instance v3, Lbqe;

    .line 356
    .line 357
    const/16 v7, 0x10

    .line 358
    .line 359
    invoke-direct {v3, v1, v7}, Lbqe;-><init>(Ljava/lang/Object;B)V

    .line 360
    .line 361
    .line 362
    new-instance v14, Lgpf;

    .line 363
    .line 364
    const/16 v1, 0xe

    .line 365
    .line 366
    invoke-direct {v14, v1}, Lgpf;-><init>(B)V

    .line 367
    .line 368
    .line 369
    iget-object v1, v2, Lrjd;->b:Ljava/lang/Object;

    .line 370
    .line 371
    move-object v10, v1

    .line 372
    check-cast v10, Lbqe;

    .line 373
    .line 374
    iget-object v1, v2, Lrjd;->f:Ljava/lang/Object;

    .line 375
    .line 376
    move-object v12, v1

    .line 377
    check-cast v12, Lkji;

    .line 378
    .line 379
    iget-object v1, v2, Lrjd;->i:Ljava/lang/Object;

    .line 380
    .line 381
    move-object v13, v1

    .line 382
    check-cast v13, Lsvd;

    .line 383
    .line 384
    iget-object v1, v2, Lrjd;->c:Ljava/lang/Object;

    .line 385
    .line 386
    move-object v15, v1

    .line 387
    check-cast v15, Lkji;

    .line 388
    .line 389
    new-instance v9, Ls20;

    .line 390
    .line 391
    invoke-direct/range {v9 .. v15}, Ls20;-><init>(Lbqe;Lkji;Lkji;Lsvd;Lgpf;Lkji;)V

    .line 392
    .line 393
    .line 394
    move-object v1, v14

    .line 395
    new-instance v7, Lsv7;

    .line 396
    .line 397
    invoke-direct {v7, v11, v9, v5}, Lsv7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 398
    .line 399
    .line 400
    iget-object v5, v2, Lrjd;->d:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v5, Lkji;

    .line 403
    .line 404
    iget-object v2, v2, Lrjd;->g:Ljava/lang/Object;

    .line 405
    .line 406
    move-object/from16 v16, v2

    .line 407
    .line 408
    check-cast v16, Lkji;

    .line 409
    .line 410
    new-instance v9, Lfvd;

    .line 411
    .line 412
    move-object v14, v3

    .line 413
    move-object v12, v11

    .line 414
    move-object v13, v15

    .line 415
    move-object v11, v5

    .line 416
    move-object v15, v7

    .line 417
    invoke-direct/range {v9 .. v16}, Lfvd;-><init>(Lbqe;Lkji;Lkji;Lkji;Lbqe;Lsv7;Lkji;)V

    .line 418
    .line 419
    .line 420
    invoke-static {v9}, Lkji;->a(Lqji;)Lkji;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    iget-object v3, v1, Lgpf;->b:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v3, Lkji;

    .line 427
    .line 428
    if-nez v3, :cond_8

    .line 429
    .line 430
    iput-object v2, v1, Lgpf;->b:Ljava/lang/Object;

    .line 431
    .line 432
    invoke-virtual {v1}, Lgpf;->zzb()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    check-cast v1, Lj9e;

    .line 437
    .line 438
    iput-boolean v6, v1, Lj9e;->n:Z

    .line 439
    .line 440
    invoke-virtual {v1, v4, v0}, Lj9e;->a(Licc;Lhcc;)V

    .line 441
    .line 442
    .line 443
    goto :goto_6

    .line 444
    :cond_8
    invoke-static {}, Lfw7;->c()V

    .line 445
    .line 446
    .line 447
    goto :goto_6

    .line 448
    :goto_5
    :try_start_7
    monitor-exit v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 449
    throw v0

    .line 450
    :catchall_2
    move-exception v0

    .line 451
    goto :goto_5

    .line 452
    :cond_9
    invoke-static {v7}, La8;->a(Lb2f;)V

    .line 453
    .line 454
    .line 455
    :goto_6
    return-void

    .line 456
    :pswitch_5
    invoke-static {}, Lkhi;->a()V

    .line 457
    .line 458
    .line 459
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 460
    .line 461
    iget-object v2, v0, Lx0i;->b:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v2, Lu57;

    .line 464
    .line 465
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    new-instance v4, Le4c;

    .line 469
    .line 470
    invoke-static {v0, v7}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-direct {v4, v0}, Le4c;-><init>(Ljava/util/concurrent/Callable;)V

    .line 475
    .line 476
    .line 477
    iget-object v0, v2, Lu57;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 478
    .line 479
    const-wide/16 v5, 0xa

    .line 480
    .line 481
    invoke-interface {v0, v4, v5, v6, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    new-instance v1, Lq57;

    .line 486
    .line 487
    invoke-direct {v1, v4, v0}, Lq57;-><init>(Lq1;Ljava/util/concurrent/ScheduledFuture;)V

    .line 488
    .line 489
    .line 490
    new-instance v0, Lmyh;

    .line 491
    .line 492
    invoke-direct {v0, v1, v3}, Lmyh;-><init>(Ljava/lang/Object;B)V

    .line 493
    .line 494
    .line 495
    sget-object v2, Lz73;->a:Lz73;

    .line 496
    .line 497
    invoke-virtual {v1, v0, v2}, Lq57;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 498
    .line 499
    .line 500
    return-void

    .line 501
    :pswitch_6
    iget-object v0, v0, Lx0i;->b:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v0, Le07;

    .line 504
    .line 505
    invoke-virtual {v0}, Le07;->g()V

    .line 506
    .line 507
    .line 508
    return-void

    .line 509
    :pswitch_7
    const-string v1, "legacy_log_event"

    .line 510
    .line 511
    iget-object v0, v0, Lx0i;->b:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v0, Liih;

    .line 514
    .line 515
    iget-object v0, v0, Liih;->N:Lbzh;

    .line 516
    .line 517
    invoke-static {v0}, Liih;->j(Ld0g;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v0, v1}, Lbzh;->M1(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    return-void

    .line 524
    :pswitch_8
    iget-object v0, v0, Lx0i;->b:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v0, Laci;

    .line 527
    .line 528
    invoke-virtual {v0}, Laci;->h()Ls7i;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    new-instance v2, Lb5h;

    .line 533
    .line 534
    const/16 v3, 0x1c

    .line 535
    .line 536
    invoke-direct {v2, v3}, Lb5h;-><init>(B)V

    .line 537
    .line 538
    .line 539
    const/16 v3, 0x404

    .line 540
    .line 541
    invoke-virtual {v0, v1, v3, v2}, Laci;->f(Ls7i;ILzmf;)V

    .line 542
    .line 543
    .line 544
    iget-object v0, v0, Laci;->f:Ltpf;

    .line 545
    .line 546
    invoke-virtual {v0}, Ltpf;->e()V

    .line 547
    .line 548
    .line 549
    return-void

    .line 550
    :pswitch_9
    iget-object v0, v0, Lx0i;->b:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v0, Lw8i;

    .line 553
    .line 554
    invoke-virtual {v0}, Lw8i;->e0()Ldhg;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    invoke-virtual {v1}, Ldhg;->c1()V

    .line 559
    .line 560
    .line 561
    new-instance v1, Lyhg;

    .line 562
    .line 563
    invoke-direct {v1, v0}, Lyhg;-><init>(Lw8i;)V

    .line 564
    .line 565
    .line 566
    iput-object v1, v0, Lw8i;->M:Lyhg;

    .line 567
    .line 568
    new-instance v1, Lx7g;

    .line 569
    .line 570
    invoke-direct {v1, v0}, Lx7g;-><init>(Lw8i;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v1}, Li7i;->g1()V

    .line 574
    .line 575
    .line 576
    iput-object v1, v0, Lw8i;->c:Lx7g;

    .line 577
    .line 578
    iget-object v1, v0, Lw8i;->a:Lofh;

    .line 579
    .line 580
    invoke-virtual {v0}, Lw8i;->f0()Luqd;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    invoke-static {v1}, Lsa5;->u(Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    iput-object v1, v2, Luqd;->d:Lzod;

    .line 588
    .line 589
    new-instance v1, Lw5i;

    .line 590
    .line 591
    invoke-direct {v1, v0}, Lw5i;-><init>(Lw8i;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v1}, Li7i;->g1()V

    .line 595
    .line 596
    .line 597
    iput-object v1, v0, Lw8i;->J:Lw5i;

    .line 598
    .line 599
    new-instance v1, Lzcd;

    .line 600
    .line 601
    invoke-direct {v1, v0}, Li7i;-><init>(Lw8i;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v1}, Li7i;->g1()V

    .line 605
    .line 606
    .line 607
    iput-object v1, v0, Lw8i;->f:Lzcd;

    .line 608
    .line 609
    new-instance v1, Lwzh;

    .line 610
    .line 611
    invoke-direct {v1, v0}, Li7i;-><init>(Lw8i;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v1}, Li7i;->g1()V

    .line 615
    .line 616
    .line 617
    iput-object v1, v0, Lw8i;->I:Lwzh;

    .line 618
    .line 619
    new-instance v1, Ltxg;

    .line 620
    .line 621
    invoke-direct {v1, v0}, Ltxg;-><init>(Lw8i;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v1}, Li7i;->g1()V

    .line 625
    .line 626
    .line 627
    iput-object v1, v0, Lw8i;->e:Ltxg;

    .line 628
    .line 629
    new-instance v1, Lu2h;

    .line 630
    .line 631
    invoke-direct {v1, v0}, Lu2h;-><init>(Lw8i;)V

    .line 632
    .line 633
    .line 634
    iput-object v1, v0, Lw8i;->d:Lu2h;

    .line 635
    .line 636
    iget v1, v0, Lw8i;->T:I

    .line 637
    .line 638
    iget v2, v0, Lw8i;->U:I

    .line 639
    .line 640
    if-eq v1, v2, :cond_a

    .line 641
    .line 642
    invoke-virtual {v0}, Lw8i;->A()Lmyg;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    iget-object v1, v1, Lmyg;->f:Lwwg;

    .line 647
    .line 648
    iget v2, v0, Lw8i;->T:I

    .line 649
    .line 650
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    iget v3, v0, Lw8i;->U:I

    .line 655
    .line 656
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 657
    .line 658
    .line 659
    move-result-object v3

    .line 660
    const-string v8, "Not all upload components initialized"

    .line 661
    .line 662
    invoke-virtual {v1, v2, v3, v8}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    :cond_a
    iget-object v1, v0, Lw8i;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 666
    .line 667
    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v0}, Lw8i;->A()Lmyg;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    iget-object v1, v1, Lmyg;->O:Lwwg;

    .line 675
    .line 676
    const-string v2, "UploadController is now fully initialized"

    .line 677
    .line 678
    invoke-virtual {v1, v2}, Lwwg;->a(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v0}, Lw8i;->e0()Ldhg;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    invoke-virtual {v1}, Ldhg;->c1()V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v0}, Lw8i;->f0()Luqd;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    sget-object v2, Lhmg;->b1:Lplg;

    .line 693
    .line 694
    invoke-virtual {v1, v7, v2}, Luqd;->k1(Ljava/lang/String;Lplg;)I

    .line 695
    .line 696
    .line 697
    move-result v1

    .line 698
    if-lez v1, :cond_c

    .line 699
    .line 700
    iget-object v2, v0, Lw8i;->a:Lofh;

    .line 701
    .line 702
    invoke-static {v2}, Lw8i;->U(Li7i;)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v2}, Lxy;->c1()V

    .line 706
    .line 707
    .line 708
    iget-object v2, v2, Lofh;->L:Lqbh;

    .line 709
    .line 710
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    if-lez v1, :cond_b

    .line 714
    .line 715
    iget-object v3, v2, Luo6;->c:Ludg;

    .line 716
    .line 717
    monitor-enter v3

    .line 718
    :try_start_8
    iput v1, v2, Luo6;->a:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 719
    .line 720
    monitor-exit v3

    .line 721
    invoke-virtual {v2, v1}, Luo6;->e(I)V

    .line 722
    .line 723
    .line 724
    goto :goto_7

    .line 725
    :catchall_3
    move-exception v0

    .line 726
    monitor-exit v3

    .line 727
    throw v0

    .line 728
    :cond_b
    const-string v0, "maxSize <= 0"

    .line 729
    .line 730
    invoke-static {v0}, Lfw7;->y(Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    goto/16 :goto_8

    .line 734
    .line 735
    :cond_c
    :goto_7
    iget-object v1, v0, Lw8i;->c:Lx7g;

    .line 736
    .line 737
    invoke-static {v1}, Lw8i;->U(Li7i;)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v1}, Lx7g;->t1()V

    .line 741
    .line 742
    .line 743
    iget-object v1, v0, Lw8i;->c:Lx7g;

    .line 744
    .line 745
    invoke-static {v1}, Lw8i;->U(Li7i;)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v1}, Lxy;->c1()V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v1}, Li7i;->f1()V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v1}, Lx7g;->b2()Z

    .line 755
    .line 756
    .line 757
    move-result v2

    .line 758
    if-eqz v2, :cond_d

    .line 759
    .line 760
    sget-object v2, Lhmg;->w0:Lplg;

    .line 761
    .line 762
    invoke-virtual {v2, v7}, Lplg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    check-cast v3, Ljava/lang/Long;

    .line 767
    .line 768
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 769
    .line 770
    .line 771
    move-result-wide v8

    .line 772
    cmp-long v3, v8, v4

    .line 773
    .line 774
    if-eqz v3, :cond_d

    .line 775
    .line 776
    invoke-virtual {v1}, Lx7g;->f2()Landroid/database/sqlite/SQLiteDatabase;

    .line 777
    .line 778
    .line 779
    move-result-object v3

    .line 780
    iget-object v1, v1, Lxy;->a:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast v1, Liih;

    .line 783
    .line 784
    iget-object v6, v1, Liih;->L:Lpw2;

    .line 785
    .line 786
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 787
    .line 788
    .line 789
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 790
    .line 791
    .line 792
    move-result-wide v8

    .line 793
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v6

    .line 797
    invoke-virtual {v2, v7}, Lplg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    filled-new-array {v6, v2}, [Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    const-string v6, "trigger_uris"

    .line 810
    .line 811
    const-string v7, "abs(timestamp_millis - ?) > cast(? as integer)"

    .line 812
    .line 813
    invoke-virtual {v3, v6, v7, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 814
    .line 815
    .line 816
    move-result v2

    .line 817
    if-lez v2, :cond_d

    .line 818
    .line 819
    iget-object v1, v1, Liih;->f:Lmyg;

    .line 820
    .line 821
    invoke-static {v1}, Liih;->k(Lyqh;)V

    .line 822
    .line 823
    .line 824
    iget-object v1, v1, Lmyg;->O:Lwwg;

    .line 825
    .line 826
    const-string v3, "Deleted stale trigger uris. rowsDeleted"

    .line 827
    .line 828
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 829
    .line 830
    .line 831
    move-result-object v2

    .line 832
    invoke-virtual {v1, v2, v3}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    :cond_d
    iget-object v1, v0, Lw8i;->J:Lw5i;

    .line 836
    .line 837
    iget-object v1, v1, Lw5i;->I:Lv4h;

    .line 838
    .line 839
    invoke-virtual {v1}, Lv4h;->a()J

    .line 840
    .line 841
    .line 842
    move-result-wide v1

    .line 843
    cmp-long v1, v1, v4

    .line 844
    .line 845
    if-nez v1, :cond_e

    .line 846
    .line 847
    iget-object v1, v0, Lw8i;->J:Lw5i;

    .line 848
    .line 849
    iget-object v1, v1, Lw5i;->I:Lv4h;

    .line 850
    .line 851
    invoke-virtual {v0}, Lw8i;->S()Lpw2;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 856
    .line 857
    .line 858
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 859
    .line 860
    .line 861
    move-result-wide v2

    .line 862
    invoke-virtual {v1, v2, v3}, Lv4h;->b(J)V

    .line 863
    .line 864
    .line 865
    :cond_e
    invoke-virtual {v0}, Lw8i;->L()V

    .line 866
    .line 867
    .line 868
    :goto_8
    return-void

    .line 869
    :pswitch_a
    iget-object v0, v0, Lx0i;->b:Ljava/lang/Object;

    .line 870
    .line 871
    check-cast v0, Li4i;

    .line 872
    .line 873
    iget-object v0, v0, Li4i;->c:Lb5i;

    .line 874
    .line 875
    new-instance v1, Landroid/content/ComponentName;

    .line 876
    .line 877
    iget-object v2, v0, Lxy;->a:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast v2, Liih;

    .line 880
    .line 881
    iget-object v2, v2, Liih;->a:Landroid/content/Context;

    .line 882
    .line 883
    const-string v3, "com.google.android.gms.measurement.AppMeasurementService"

    .line 884
    .line 885
    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v0, v1}, Lb5i;->t1(Landroid/content/ComponentName;)V

    .line 889
    .line 890
    .line 891
    return-void

    .line 892
    :pswitch_b
    iget-object v0, v0, Lx0i;->b:Ljava/lang/Object;

    .line 893
    .line 894
    move-object v1, v0

    .line 895
    check-cast v1, Ld6i;

    .line 896
    .line 897
    :try_start_9
    monitor-enter v1

    .line 898
    monitor-exit v1
    :try_end_9
    .catch Lash; {:try_start_9 .. :try_end_9} :catch_1

    .line 899
    :try_start_a
    iget-object v0, v1, Ld6i;->a:Lwph;

    .line 900
    .line 901
    iget-byte v2, v1, Ld6i;->c:B

    .line 902
    .line 903
    iget-object v3, v1, Ld6i;->d:Ljava/lang/Object;

    .line 904
    .line 905
    invoke-interface {v0, v2, v3}, La6i;->c(ILjava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 906
    .line 907
    .line 908
    :try_start_b
    invoke-virtual {v1, v6}, Ld6i;->b(Z)V

    .line 909
    .line 910
    .line 911
    goto :goto_9

    .line 912
    :catchall_4
    move-exception v0

    .line 913
    invoke-virtual {v1, v6}, Ld6i;->b(Z)V

    .line 914
    .line 915
    .line 916
    throw v0
    :try_end_b
    .catch Lash; {:try_start_b .. :try_end_b} :catch_1

    .line 917
    :catch_1
    move-exception v0

    .line 918
    const-string v1, "ExoPlayerImplInternal"

    .line 919
    .line 920
    const-string v2, "Unexpected error delivering message on external thread."

    .line 921
    .line 922
    invoke-static {v1, v2, v0}, Lfof;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 923
    .line 924
    .line 925
    invoke-static {v0}, Ldm3;->j(Ljava/lang/Throwable;)V

    .line 926
    .line 927
    .line 928
    :goto_9
    return-void

    .line 929
    :pswitch_data_0
    .packed-switch 0x0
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
