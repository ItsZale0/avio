.class public final Liih;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ldrh;


# static fields
.field public static volatile h0:Liih;


# instance fields
.field public final H:Ldhg;

.field public final I:Lxpg;

.field public final J:Lu9i;

.field public final K:Ldsg;

.field public final L:Lpw2;

.field public final M:Lhog;

.field public final N:Lbzh;

.field public final O:Lg9f;

.field public final P:Lszh;

.field public final Q:Ljava/lang/String;

.field public R:Lmag;

.field public S:Lb5i;

.field public T:Lx0e;

.field public U:Lqqg;

.field public V:Laug;

.field public W:Lxvd;

.field public X:Z

.field public Y:Ljava/lang/Boolean;

.field public Z:J

.field public final a:Landroid/content/Context;

.field public volatile a0:Ljava/lang/Boolean;

.field public final b:Z

.field public volatile b0:Z

.field public final c:Lwq1;

.field public c0:I

.field public final d:Luqd;

.field public d0:I

.field public final e:Lv6h;

.field public final e0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final f:Lmyg;

.field public final f0:J

.field public final g0:J


# direct methods
.method public constructor <init>(Llsh;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Liih;->X:Z

    .line 6
    .line 7
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Liih;->e0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    iget-object v1, p1, Llsh;->a:Landroid/content/Context;

    .line 15
    .line 16
    new-instance v2, Lwq1;

    .line 17
    .line 18
    const/16 v3, 0x18

    .line 19
    .line 20
    invoke-direct {v2, v3}, Lwq1;-><init>(B)V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Liih;->c:Lwq1;

    .line 24
    .line 25
    sput-object v2, Lbuh;->e:Lwq1;

    .line 26
    .line 27
    iput-object v1, p0, Liih;->a:Landroid/content/Context;

    .line 28
    .line 29
    iget-boolean v2, p1, Llsh;->e:Z

    .line 30
    .line 31
    iput-boolean v2, p0, Liih;->b:Z

    .line 32
    .line 33
    iget-object v2, p1, Llsh;->b:Ljava/lang/Boolean;

    .line 34
    .line 35
    iput-object v2, p0, Liih;->a0:Ljava/lang/Boolean;

    .line 36
    .line 37
    iget-object v2, p1, Llsh;->h:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v2, p0, Liih;->Q:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    iput-boolean v2, p0, Liih;->b0:Z

    .line 43
    .line 44
    sget-object v3, Lv7i;->b:Lb6i;

    .line 45
    .line 46
    const/4 v4, 0x3

    .line 47
    const/4 v5, 0x0

    .line 48
    if-nez v3, :cond_6

    .line 49
    .line 50
    sget-object v3, Lv7i;->a:Ljava/lang/Object;

    .line 51
    .line 52
    monitor-enter v3

    .line 53
    :try_start_0
    sget-object v6, Lv7i;->b:Lb6i;

    .line 54
    .line 55
    if-nez v6, :cond_5

    .line 56
    .line 57
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 58
    :try_start_1
    sget-object v6, Lv7i;->b:Lb6i;

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    if-nez v7, :cond_0

    .line 65
    .line 66
    move-object v7, v1

    .line 67
    :cond_0
    if-eqz v6, :cond_3

    .line 68
    .line 69
    iget-object v6, v6, Lb6i;->a:Landroid/content/Context;

    .line 70
    .line 71
    if-eq v6, v7, :cond_4

    .line 72
    .line 73
    sget-object v6, Le6i;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-nez v8, :cond_1

    .line 88
    .line 89
    invoke-static {}, Ln8i;->a()V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    if-nez p0, :cond_2

    .line 98
    .line 99
    throw v5

    .line 100
    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    .line 101
    .line 102
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 103
    .line 104
    .line 105
    throw p0

    .line 106
    :cond_3
    :goto_0
    new-instance v6, Lea9;

    .line 107
    .line 108
    invoke-direct {v6, v7, v4}, Lea9;-><init>(Landroid/content/Context;B)V

    .line 109
    .line 110
    .line 111
    invoke-static {v6}, Ll5c;->L(Lzcb;)Lzcb;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    new-instance v8, Lb6i;

    .line 116
    .line 117
    invoke-direct {v8, v7, v6}, Lb6i;-><init>(Landroid/content/Context;Lzcb;)V

    .line 118
    .line 119
    .line 120
    sput-object v8, Lv7i;->b:Lb6i;

    .line 121
    .line 122
    sget-object v6, Lv7i;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 123
    .line 124
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 125
    .line 126
    .line 127
    :cond_4
    monitor-exit v3

    .line 128
    goto :goto_2

    .line 129
    :goto_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    :try_start_2
    throw p0

    .line 131
    :catchall_0
    move-exception p0

    .line 132
    goto :goto_1

    .line 133
    :cond_5
    :goto_2
    monitor-exit v3

    .line 134
    goto :goto_4

    .line 135
    :goto_3
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 136
    throw p0

    .line 137
    :catchall_1
    move-exception p0

    .line 138
    goto :goto_3

    .line 139
    :cond_6
    :goto_4
    sget-object v3, Lpw2;->a:Lpw2;

    .line 140
    .line 141
    iput-object v3, p0, Liih;->L:Lpw2;

    .line 142
    .line 143
    new-instance v3, Ln3i;

    .line 144
    .line 145
    invoke-direct {v3, v1}, Ln3i;-><init>(Landroid/content/Context;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    new-array v7, v0, [Ljava/lang/String;

    .line 157
    .line 158
    const-string v8, "com.google.android.gms.measurement#"

    .line 159
    .line 160
    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-static {}, Lmkb;->a()Llkb;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    new-instance v9, Lsce;

    .line 169
    .line 170
    const/16 v10, 0x13

    .line 171
    .line 172
    invoke-direct {v9, v6, v7, v0, v10}, Lsce;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 173
    .line 174
    .line 175
    iput-object v9, v8, Llkb;->a:Lil9;

    .line 176
    .line 177
    invoke-virtual {v8}, Llkb;->a()Ld4d;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-virtual {v3, v0, v6}, Les4;->c(ILd4d;)Lcom/google/android/gms/tasks/Task;

    .line 182
    .line 183
    .line 184
    sget-object v3, Lx6i;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    if-nez v6, :cond_8

    .line 191
    .line 192
    :try_start_3
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 193
    .line 194
    .line 195
    move-result-object v1
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_0

    .line 196
    goto :goto_5

    .line 197
    :catch_0
    invoke-static {}, Lx6i;->c()V

    .line 198
    .line 199
    .line 200
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 201
    .line 202
    sget-object v6, Lx6i;->l:Lzcb;

    .line 203
    .line 204
    invoke-interface {v6}, Lzcb;->get()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    check-cast v6, Ljava/util/concurrent/Executor;

    .line 209
    .line 210
    const-string v7, "context.getApplicationContext() yielded NullPointerException"

    .line 211
    .line 212
    new-array v8, v0, [Ljava/lang/Object;

    .line 213
    .line 214
    invoke-static {v1, v6, v5, v7, v8}, Lk8i;->a(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    move-object v1, v5

    .line 218
    :goto_5
    if-eqz v1, :cond_8

    .line 219
    .line 220
    :cond_7
    invoke-virtual {v3, v5, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    if-nez v6, :cond_8

    .line 225
    .line 226
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    if-eqz v6, :cond_7

    .line 231
    .line 232
    :cond_8
    iget-object v1, p1, Llsh;->f:Ljava/lang/Long;

    .line 233
    .line 234
    if-eqz v1, :cond_9

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 237
    .line 238
    .line 239
    move-result-wide v5

    .line 240
    goto :goto_6

    .line 241
    :cond_9
    iget-object v1, p0, Liih;->L:Lpw2;

    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 247
    .line 248
    .line 249
    move-result-wide v5

    .line 250
    :goto_6
    iput-wide v5, p0, Liih;->f0:J

    .line 251
    .line 252
    iget-object v1, p1, Llsh;->g:Ljava/lang/Long;

    .line 253
    .line 254
    if-eqz v1, :cond_a

    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 257
    .line 258
    .line 259
    move-result-wide v5

    .line 260
    goto :goto_7

    .line 261
    :cond_a
    iget-object v1, p0, Liih;->L:Lpw2;

    .line 262
    .line 263
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 267
    .line 268
    .line 269
    move-result-wide v5

    .line 270
    :goto_7
    iput-wide v5, p0, Liih;->g0:J

    .line 271
    .line 272
    new-instance v1, Luqd;

    .line 273
    .line 274
    invoke-direct {v1, p0}, Lxy;-><init>(Liih;)V

    .line 275
    .line 276
    .line 277
    sget-object v3, Lox5;->K:Lox5;

    .line 278
    .line 279
    iput-object v3, v1, Luqd;->d:Lzod;

    .line 280
    .line 281
    iput-object v1, p0, Liih;->d:Luqd;

    .line 282
    .line 283
    new-instance v1, Lv6h;

    .line 284
    .line 285
    invoke-direct {v1, p0}, Lv6h;-><init>(Liih;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1}, Lyqh;->f1()V

    .line 289
    .line 290
    .line 291
    iput-object v1, p0, Liih;->e:Lv6h;

    .line 292
    .line 293
    new-instance v1, Lmyg;

    .line 294
    .line 295
    invoke-direct {v1, p0}, Lmyg;-><init>(Liih;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1}, Lyqh;->f1()V

    .line 299
    .line 300
    .line 301
    iput-object v1, p0, Liih;->f:Lmyg;

    .line 302
    .line 303
    new-instance v3, Lu9i;

    .line 304
    .line 305
    invoke-direct {v3, p0}, Lu9i;-><init>(Liih;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3}, Lyqh;->f1()V

    .line 309
    .line 310
    .line 311
    iput-object v3, p0, Liih;->J:Lu9i;

    .line 312
    .line 313
    new-instance v3, Lfpf;

    .line 314
    .line 315
    const/16 v5, 0x8

    .line 316
    .line 317
    invoke-direct {v3, p1, p0, v5}, Lfpf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 318
    .line 319
    .line 320
    new-instance v5, Ldsg;

    .line 321
    .line 322
    invoke-direct {v5, v3}, Ldsg;-><init>(Lfpf;)V

    .line 323
    .line 324
    .line 325
    iput-object v5, p0, Liih;->K:Ldsg;

    .line 326
    .line 327
    new-instance v3, Lg9f;

    .line 328
    .line 329
    invoke-direct {v3, p0}, Lg9f;-><init>(Liih;)V

    .line 330
    .line 331
    .line 332
    iput-object v3, p0, Liih;->O:Lg9f;

    .line 333
    .line 334
    new-instance v3, Lhog;

    .line 335
    .line 336
    invoke-direct {v3, p0}, Lhog;-><init>(Liih;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3}, Ld0g;->e1()V

    .line 340
    .line 341
    .line 342
    iput-object v3, p0, Liih;->M:Lhog;

    .line 343
    .line 344
    new-instance v3, Lbzh;

    .line 345
    .line 346
    invoke-direct {v3, p0}, Lbzh;-><init>(Liih;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3}, Ld0g;->e1()V

    .line 350
    .line 351
    .line 352
    iput-object v3, p0, Liih;->N:Lbzh;

    .line 353
    .line 354
    new-instance v5, Lxpg;

    .line 355
    .line 356
    invoke-direct {v5, p0}, Lxpg;-><init>(Liih;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v5}, Ld0g;->e1()V

    .line 360
    .line 361
    .line 362
    iput-object v5, p0, Liih;->I:Lxpg;

    .line 363
    .line 364
    new-instance v5, Lszh;

    .line 365
    .line 366
    invoke-direct {v5, p0}, Lxy;-><init>(Liih;)V

    .line 367
    .line 368
    .line 369
    iget-object v6, v5, Lxy;->a:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v6, Liih;

    .line 372
    .line 373
    invoke-virtual {v6}, Liih;->d()V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v5}, Lyqh;->f1()V

    .line 377
    .line 378
    .line 379
    iput-object v5, p0, Liih;->P:Lszh;

    .line 380
    .line 381
    new-instance v5, Ldhg;

    .line 382
    .line 383
    invoke-direct {v5, p0}, Ldhg;-><init>(Liih;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v5}, Lyqh;->f1()V

    .line 387
    .line 388
    .line 389
    iput-object v5, p0, Liih;->H:Ldhg;

    .line 390
    .line 391
    iget-object v6, p1, Llsh;->d:Lcaf;

    .line 392
    .line 393
    if-eqz v6, :cond_b

    .line 394
    .line 395
    iget-wide v6, v6, Lcaf;->b:J

    .line 396
    .line 397
    const-wide/16 v8, 0x0

    .line 398
    .line 399
    cmp-long v6, v6, v8

    .line 400
    .line 401
    if-eqz v6, :cond_b

    .line 402
    .line 403
    move v2, v0

    .line 404
    :cond_b
    iget-object v6, p0, Liih;->a:Landroid/content/Context;

    .line 405
    .line 406
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    instance-of v6, v6, Landroid/app/Application;

    .line 411
    .line 412
    if-eqz v6, :cond_d

    .line 413
    .line 414
    invoke-static {v3}, Liih;->j(Ld0g;)V

    .line 415
    .line 416
    .line 417
    iget-object v1, v3, Lxy;->a:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v1, Liih;

    .line 420
    .line 421
    iget-object v1, v1, Liih;->a:Landroid/content/Context;

    .line 422
    .line 423
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    instance-of v1, v1, Landroid/app/Application;

    .line 428
    .line 429
    if-eqz v1, :cond_e

    .line 430
    .line 431
    iget-object v1, v3, Lxy;->a:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v1, Liih;

    .line 434
    .line 435
    iget-object v1, v1, Liih;->a:Landroid/content/Context;

    .line 436
    .line 437
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    check-cast v1, Landroid/app/Application;

    .line 442
    .line 443
    iget-object v6, v3, Lbzh;->c:Lc20;

    .line 444
    .line 445
    if-nez v6, :cond_c

    .line 446
    .line 447
    new-instance v6, Lc20;

    .line 448
    .line 449
    invoke-direct {v6, v3, v4}, Lc20;-><init>(Ljava/lang/Object;B)V

    .line 450
    .line 451
    .line 452
    iput-object v6, v3, Lbzh;->c:Lc20;

    .line 453
    .line 454
    :cond_c
    if-eqz v2, :cond_e

    .line 455
    .line 456
    invoke-virtual {v1, v6}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 457
    .line 458
    .line 459
    iget-object v2, v3, Lbzh;->c:Lc20;

    .line 460
    .line 461
    invoke-virtual {v1, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 462
    .line 463
    .line 464
    iget-object v1, v3, Lxy;->a:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v1, Liih;

    .line 467
    .line 468
    iget-object v1, v1, Liih;->f:Lmyg;

    .line 469
    .line 470
    invoke-static {v1}, Liih;->k(Lyqh;)V

    .line 471
    .line 472
    .line 473
    iget-object v1, v1, Lmyg;->O:Lwwg;

    .line 474
    .line 475
    const-string v2, "Registered activity lifecycle callback"

    .line 476
    .line 477
    invoke-virtual {v1, v2}, Lwwg;->a(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    goto :goto_8

    .line 481
    :cond_d
    invoke-static {v1}, Liih;->k(Lyqh;)V

    .line 482
    .line 483
    .line 484
    iget-object v1, v1, Lmyg;->J:Lwwg;

    .line 485
    .line 486
    const-string v2, "Application context is not an Application"

    .line 487
    .line 488
    invoke-virtual {v1, v2}, Lwwg;->a(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    :cond_e
    :goto_8
    new-instance v1, Lygh;

    .line 492
    .line 493
    invoke-direct {v1, p0, p1, v0}, Lygh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v5, v1}, Ldhg;->m1(Ljava/lang/Runnable;)V

    .line 497
    .line 498
    .line 499
    return-void
.end method

.method public static a(Landroid/content/Context;Lcaf;Ljava/lang/Long;Ljava/lang/Long;)Liih;
    .locals 8

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v6, p1, Lcaf;->d:Landroid/os/Bundle;

    .line 4
    .line 5
    iget-boolean v5, p1, Lcaf;->c:Z

    .line 6
    .line 7
    iget-wide v3, p1, Lcaf;->b:J

    .line 8
    .line 9
    iget-wide v1, p1, Lcaf;->a:J

    .line 10
    .line 11
    new-instance v0, Lcaf;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    invoke-direct/range {v0 .. v7}, Lcaf;-><init>(JJZLandroid/os/Bundle;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object p1, v0

    .line 18
    :cond_0
    invoke-static {p0}, Lsa5;->u(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lsa5;->u(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Liih;->h0:Liih;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    const-class v1, Liih;

    .line 33
    .line 34
    monitor-enter v1

    .line 35
    :try_start_0
    sget-object v0, Liih;->h0:Liih;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    new-instance v0, Llsh;

    .line 40
    .line 41
    invoke-direct {v0, p0, p1, p2, p3}, Llsh;-><init>(Landroid/content/Context;Lcaf;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 42
    .line 43
    .line 44
    new-instance p0, Liih;

    .line 45
    .line 46
    invoke-direct {p0, v0}, Liih;-><init>(Llsh;)V

    .line 47
    .line 48
    .line 49
    sput-object p0, Liih;->h0:Liih;

    .line 50
    .line 51
    :cond_1
    monitor-exit v1

    .line 52
    goto :goto_1

    .line 53
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw p0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    move-object p0, v0

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    if-eqz p1, :cond_3

    .line 59
    .line 60
    iget-object p0, p1, Lcaf;->d:Landroid/os/Bundle;

    .line 61
    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    const-string p1, "dataCollectionDefaultEnabled"

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    sget-object p1, Liih;->h0:Liih;

    .line 73
    .line 74
    invoke-static {p1}, Lsa5;->u(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Liih;->h0:Liih;

    .line 78
    .line 79
    const-string p2, "dataCollectionDefaultEnabled"

    .line 80
    .line 81
    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    iput-object p0, p1, Liih;->a0:Ljava/lang/Boolean;

    .line 90
    .line 91
    :cond_3
    :goto_1
    sget-object p0, Liih;->h0:Liih;

    .line 92
    .line 93
    invoke-static {p0}, Lsa5;->u(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object p0, Liih;->h0:Liih;

    .line 97
    .line 98
    return-object p0
.end method

.method public static final h(Lamf;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string p0, "Component not created"

    .line 5
    .line 6
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final i(Lxy;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string p0, "Component not created"

    .line 5
    .line 6
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final j(Ld0g;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-boolean v0, p0, Ld0g;->b:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "Component not initialized: "

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-string p0, "Component not created"

    .line 27
    .line 28
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static final k(Lyqh;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-boolean v0, p0, Lyqh;->b:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "Component not initialized: "

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-string p0, "Component not created"

    .line 27
    .line 28
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final A()Lmyg;
    .locals 0

    .line 1
    iget-object p0, p0, Liih;->f:Lmyg;

    .line 2
    .line 3
    invoke-static {p0}, Liih;->k(Lyqh;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final B()Lg9f;
    .locals 0

    .line 1
    iget-object p0, p0, Liih;->O:Lg9f;

    .line 2
    .line 3
    invoke-static {p0}, Liih;->h(Lamf;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final C()Laug;
    .locals 1

    .line 1
    iget-object v0, p0, Liih;->V:Laug;

    .line 2
    .line 3
    invoke-static {v0}, Liih;->h(Lamf;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Liih;->V:Laug;

    .line 7
    .line 8
    return-object p0
.end method

.method public final D()Lxvd;
    .locals 1

    .line 1
    iget-object v0, p0, Liih;->W:Lxvd;

    .line 2
    .line 3
    invoke-static {v0}, Lsa5;->u(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Liih;->W:Lxvd;

    .line 7
    .line 8
    invoke-static {p0}, Lsa5;->u(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final E()Z
    .locals 0

    .line 1
    iget-object p0, p0, Liih;->W:Lxvd;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final S()Lpw2;
    .locals 0

    .line 1
    iget-object p0, p0, Liih;->L:Lpw2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Liih;->c()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final c()I
    .locals 5

    .line 1
    iget-object v0, p0, Liih;->H:Ldhg;

    .line 2
    .line 3
    invoke-static {v0}, Liih;->k(Lyqh;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ldhg;->c1()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Liih;->d:Luqd;

    .line 10
    .line 11
    invoke-virtual {v1}, Luqd;->p1()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-nez v2, :cond_5

    .line 17
    .line 18
    invoke-static {v0}, Liih;->k(Lyqh;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ldhg;->c1()V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p0, Liih;->b0:Z

    .line 25
    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    iget-object v0, p0, Liih;->e:Lv6h;

    .line 29
    .line 30
    invoke-static {v0}, Liih;->i(Lxy;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lxy;->c1()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lv6h;->h1()Landroid/content/SharedPreferences;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v4, "measurement_enabled"

    .line 41
    .line 42
    invoke-interface {v2, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Lv6h;->h1()Landroid/content/SharedPreferences;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v0, 0x0

    .line 62
    :goto_0
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_3

    .line 69
    .line 70
    const/4 p0, 0x3

    .line 71
    return p0

    .line 72
    :cond_1
    iget-object v0, v1, Lxy;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Liih;

    .line 75
    .line 76
    iget-object v0, v0, Liih;->c:Lwq1;

    .line 77
    .line 78
    const-string v0, "firebase_analytics_collection_enabled"

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Luqd;->o1(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-nez p0, :cond_3

    .line 91
    .line 92
    const/4 p0, 0x4

    .line 93
    return p0

    .line 94
    :cond_2
    iget-object v0, p0, Liih;->a0:Ljava/lang/Boolean;

    .line 95
    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    iget-object p0, p0, Liih;->a0:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-nez p0, :cond_3

    .line 105
    .line 106
    const/4 p0, 0x7

    .line 107
    return p0

    .line 108
    :cond_3
    const/4 p0, 0x0

    .line 109
    return p0

    .line 110
    :cond_4
    const/16 p0, 0x8

    .line 111
    .line 112
    return p0

    .line 113
    :cond_5
    return v3
.end method

.method public final d()V
    .locals 1

    .line 1
    iget v0, p0, Liih;->c0:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Liih;->c0:I

    .line 6
    .line 7
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    iget-object p0, p0, Liih;->e0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e0()Ldhg;
    .locals 0

    .line 1
    iget-object p0, p0, Liih;->H:Ldhg;

    .line 2
    .line 3
    invoke-static {p0}, Liih;->k(Lyqh;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final f()Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Liih;->X:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    iget-object v0, p0, Liih;->H:Ldhg;

    .line 7
    .line 8
    invoke-static {v0}, Liih;->k(Lyqh;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ldhg;->c1()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Liih;->Y:Ljava/lang/Boolean;

    .line 15
    .line 16
    iget-object v2, p0, Liih;->L:Lpw2;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-wide v3, p0, Liih;->Z:J

    .line 21
    .line 22
    const-wide/16 v5, 0x0

    .line 23
    .line 24
    cmp-long v3, v3, v5

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    iget-wide v5, p0, Liih;->Z:J

    .line 42
    .line 43
    sub-long/2addr v3, v5

    .line 44
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    const-wide/16 v5, 0x3e8

    .line 49
    .line 50
    cmp-long v0, v3, v5

    .line 51
    .line 52
    if-lez v0, :cond_3

    .line 53
    .line 54
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    iput-wide v2, p0, Liih;->Z:J

    .line 62
    .line 63
    iget-object v0, p0, Liih;->J:Lu9i;

    .line 64
    .line 65
    invoke-static {v0}, Liih;->i(Lxy;)V

    .line 66
    .line 67
    .line 68
    const-string v2, "android.permission.INTERNET"

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Lu9i;->C1(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    const-string v2, "android.permission.ACCESS_NETWORK_STATE"

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Lu9i;->C1(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    iget-object v2, p0, Liih;->a:Landroid/content/Context;

    .line 85
    .line 86
    invoke-static {v2}, Luzc;->a(Landroid/content/Context;)Lqo0;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3}, Lqo0;->c()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    const/4 v4, 0x1

    .line 95
    if-nez v3, :cond_1

    .line 96
    .line 97
    iget-object v3, p0, Liih;->d:Luqd;

    .line 98
    .line 99
    invoke-virtual {v3}, Luqd;->e1()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-nez v3, :cond_1

    .line 104
    .line 105
    invoke-static {v2}, Lu9i;->e2(Landroid/content/Context;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_2

    .line 110
    .line 111
    invoke-static {v2}, Lu9i;->A1(Landroid/content/Context;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_2

    .line 116
    .line 117
    :cond_1
    move v1, v4

    .line 118
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iput-object v2, p0, Liih;->Y:Ljava/lang/Boolean;

    .line 123
    .line 124
    if-eqz v1, :cond_3

    .line 125
    .line 126
    invoke-virtual {p0}, Liih;->z()Lqqg;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Lqqg;->j1()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v0, v1}, Lu9i;->l1(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, p0, Liih;->Y:Ljava/lang/Boolean;

    .line 143
    .line 144
    :cond_3
    iget-object p0, p0, Liih;->Y:Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    return p0

    .line 151
    :cond_4
    const-string p0, "AppMeasurement is not initialized"

    .line 152
    .line 153
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return v1
.end method

.method public final g()Z
    .locals 12

    .line 1
    iget-object v0, p0, Liih;->H:Ldhg;

    .line 2
    .line 3
    invoke-static {v0}, Liih;->k(Lyqh;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ldhg;->c1()V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Liih;->P:Lszh;

    .line 10
    .line 11
    invoke-static {v2}, Liih;->k(Lyqh;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v2}, Liih;->k(Lyqh;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Liih;->z()Lqqg;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lqqg;->i1()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v0, p0, Liih;->d:Luqd;

    .line 26
    .line 27
    const-string v1, "google_analytics_adid_collection_enabled"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Luqd;->o1(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v9, 0x0

    .line 34
    iget-object v1, p0, Liih;->f:Lmyg;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    invoke-static {v1}, Liih;->k(Lyqh;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, v1, Lmyg;->O:Lwwg;

    .line 48
    .line 49
    const-string v0, "ADID collection is disabled from Manifest. Skipping"

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lwwg;->a(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return v9

    .line 55
    :cond_0
    iget-object v0, p0, Liih;->e:Lv6h;

    .line 56
    .line 57
    invoke-static {v0}, Liih;->i(Lxy;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3}, Lv6h;->g1(Ljava/lang/String;)Landroid/util/Pair;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iget-object v5, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v5, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-nez v5, :cond_9

    .line 73
    .line 74
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v5, Ljava/lang/CharSequence;

    .line 77
    .line 78
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-nez v5, :cond_9

    .line 83
    .line 84
    invoke-static {v2}, Liih;->k(Lyqh;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Lszh;->g1()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-nez v5, :cond_1

    .line 92
    .line 93
    invoke-static {v1}, Liih;->k(Lyqh;)V

    .line 94
    .line 95
    .line 96
    iget-object p0, v1, Lmyg;->J:Lwwg;

    .line 97
    .line 98
    const-string v0, "Network is not available for Deferred Deep Link request. Skipping"

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Lwwg;->a(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return v9

    .line 104
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Liih;->x()Lb5i;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v6}, Lb5i;->p1()Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-eqz v6, :cond_7

    .line 118
    .line 119
    iget-object v6, p0, Liih;->N:Lbzh;

    .line 120
    .line 121
    invoke-static {v6}, Liih;->j(Ld0g;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6}, Lbzh;->i1()Lurd;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    if-eqz v6, :cond_2

    .line 129
    .line 130
    iget-object v6, v6, Lurd;->a:Landroid/os/Bundle;

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    const/4 v6, 0x0

    .line 134
    :goto_0
    const/4 v7, 0x1

    .line 135
    if-nez v6, :cond_5

    .line 136
    .line 137
    iget v0, p0, Liih;->d0:I

    .line 138
    .line 139
    add-int/lit8 v2, v0, 0x1

    .line 140
    .line 141
    iput v2, p0, Liih;->d0:I

    .line 142
    .line 143
    const/16 v2, 0xa

    .line 144
    .line 145
    if-ge v0, v2, :cond_3

    .line 146
    .line 147
    move v9, v7

    .line 148
    :cond_3
    invoke-static {v1}, Liih;->k(Lyqh;)V

    .line 149
    .line 150
    .line 151
    iget-object v1, v1, Lmyg;->N:Lwwg;

    .line 152
    .line 153
    new-instance v3, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const/16 v4, 0x45

    .line 156
    .line 157
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 158
    .line 159
    .line 160
    const-string v4, "Failed to retrieve DMA consent from the service, "

    .line 161
    .line 162
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    if-ge v0, v2, :cond_4

    .line 166
    .line 167
    const-string v0, "Retrying."

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_4
    const-string v0, "Skipping."

    .line 171
    .line 172
    :goto_1
    const-string v2, " retryCount"

    .line 173
    .line 174
    invoke-static {v3, v0, v2}, Lk36;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iget p0, p0, Liih;->d0:I

    .line 179
    .line 180
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {v1, p0, v0}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return v9

    .line 188
    :cond_5
    const/16 v8, 0x64

    .line 189
    .line 190
    invoke-static {v8, v6}, Lc3g;->d(ILandroid/os/Bundle;)Lc3g;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    const-string v11, "&gcs="

    .line 195
    .line 196
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v10}, Lc3g;->h()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-static {v8, v6}, Lk1g;->f(ILandroid/os/Bundle;)Lk1g;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    iget-object v10, v8, Lk1g;->d:Ljava/lang/String;

    .line 211
    .line 212
    const-string v11, "&dma="

    .line 213
    .line 214
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    iget-object v8, v8, Lk1g;->c:Ljava/lang/Boolean;

    .line 218
    .line 219
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 220
    .line 221
    invoke-static {v8, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    xor-int/2addr v8, v7

    .line 226
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    if-nez v8, :cond_6

    .line 234
    .line 235
    const-string v8, "&dma_cps="

    .line 236
    .line 237
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    :cond_6
    invoke-static {v6}, Lk1g;->g(Landroid/os/Bundle;)Ljava/lang/Boolean;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 248
    .line 249
    invoke-static {v6, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    xor-int/2addr v6, v7

    .line 254
    const-string v7, "&npa="

    .line 255
    .line 256
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-static {v1}, Liih;->k(Lyqh;)V

    .line 263
    .line 264
    .line 265
    iget-object v1, v1, Lmyg;->O:Lwwg;

    .line 266
    .line 267
    const-string v6, "Consent query parameters to Bow"

    .line 268
    .line 269
    invoke-virtual {v1, v5, v6}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :cond_7
    move-object v6, v3

    .line 273
    iget-object v3, p0, Liih;->J:Lu9i;

    .line 274
    .line 275
    invoke-static {v3}, Liih;->i(Lxy;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0}, Liih;->z()Lqqg;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    iget-object v1, v1, Lxy;->a:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v1, Liih;

    .line 285
    .line 286
    iget-object v1, v1, Liih;->d:Luqd;

    .line 287
    .line 288
    invoke-virtual {v1}, Luqd;->i1()V

    .line 289
    .line 290
    .line 291
    iget-object v1, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 292
    .line 293
    move-object v7, v1

    .line 294
    check-cast v7, Ljava/lang/String;

    .line 295
    .line 296
    iget-object v0, v0, Lv6h;->T:Lv4h;

    .line 297
    .line 298
    invoke-virtual {v0}, Lv4h;->a()J

    .line 299
    .line 300
    .line 301
    move-result-wide v0

    .line 302
    const-wide/16 v10, -0x1

    .line 303
    .line 304
    add-long/2addr v0, v10

    .line 305
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    move-wide v4, v0

    .line 310
    invoke-virtual/range {v3 .. v8}, Lu9i;->b2(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/net/URL;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    if-eqz v4, :cond_8

    .line 315
    .line 316
    invoke-static {v2}, Liih;->k(Lyqh;)V

    .line 317
    .line 318
    .line 319
    new-instance v7, Lxhg;

    .line 320
    .line 321
    const/4 v0, 0x3

    .line 322
    invoke-direct {v7, p0, v0}, Lxhg;-><init>(Ljava/lang/Object;B)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2}, Lyqh;->e1()V

    .line 326
    .line 327
    .line 328
    iget-object p0, v2, Lxy;->a:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast p0, Liih;

    .line 331
    .line 332
    iget-object p0, p0, Liih;->H:Ldhg;

    .line 333
    .line 334
    invoke-static {p0}, Liih;->k(Lyqh;)V

    .line 335
    .line 336
    .line 337
    new-instance v1, Lj1g;

    .line 338
    .line 339
    const/4 v5, 0x0

    .line 340
    move-object v3, v6

    .line 341
    const/4 v6, 0x0

    .line 342
    invoke-direct/range {v1 .. v7}, Lj1g;-><init>(Lszh;Ljava/lang/String;Ljava/net/URL;[BLjava/util/HashMap;Lhzh;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {p0, v1}, Ldhg;->p1(Ljava/lang/Runnable;)V

    .line 346
    .line 347
    .line 348
    :cond_8
    return v9

    .line 349
    :cond_9
    invoke-static {v1}, Liih;->k(Lyqh;)V

    .line 350
    .line 351
    .line 352
    iget-object p0, v1, Lmyg;->O:Lwwg;

    .line 353
    .line 354
    const-string v0, "ADID unavailable to retrieve Deferred Deep Link. Skipping"

    .line 355
    .line 356
    invoke-virtual {p0, v0}, Lwwg;->a(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    return v9
.end method

.method public final l()Luqd;
    .locals 0

    .line 1
    iget-object p0, p0, Liih;->d:Luqd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l0()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Liih;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()Lv6h;
    .locals 0

    .line 1
    iget-object p0, p0, Liih;->e:Lv6h;

    .line 2
    .line 3
    invoke-static {p0}, Liih;->i(Lxy;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final n()Lmyg;
    .locals 1

    .line 1
    iget-object p0, p0, Liih;->f:Lmyg;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lyqh;->b:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final o()Lxpg;
    .locals 0

    .line 1
    iget-object p0, p0, Liih;->I:Lxpg;

    .line 2
    .line 3
    invoke-static {p0}, Liih;->j(Ld0g;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final p()Lwq1;
    .locals 0

    .line 1
    iget-object p0, p0, Liih;->c:Lwq1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q()Ldhg;
    .locals 0

    .line 1
    iget-object p0, p0, Liih;->H:Ldhg;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r()Lbzh;
    .locals 0

    .line 1
    iget-object p0, p0, Liih;->N:Lbzh;

    .line 2
    .line 3
    invoke-static {p0}, Liih;->j(Ld0g;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final s()Lu9i;
    .locals 0

    .line 1
    iget-object p0, p0, Liih;->J:Lu9i;

    .line 2
    .line 3
    invoke-static {p0}, Liih;->i(Lxy;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final t()Ldsg;
    .locals 0

    .line 1
    iget-object p0, p0, Liih;->K:Ldsg;

    .line 2
    .line 3
    return-object p0
.end method

.method public final u()Lmag;
    .locals 1

    .line 1
    iget-object v0, p0, Liih;->R:Lmag;

    .line 2
    .line 3
    invoke-static {v0}, Liih;->j(Ld0g;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Liih;->R:Lmag;

    .line 7
    .line 8
    return-object p0
.end method

.method public final v()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Liih;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public final w()Lhog;
    .locals 0

    .line 1
    iget-object p0, p0, Liih;->M:Lhog;

    .line 2
    .line 3
    invoke-static {p0}, Liih;->j(Ld0g;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final x()Lb5i;
    .locals 1

    .line 1
    iget-object v0, p0, Liih;->S:Lb5i;

    .line 2
    .line 3
    invoke-static {v0}, Liih;->j(Ld0g;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Liih;->S:Lb5i;

    .line 7
    .line 8
    return-object p0
.end method

.method public final y()Lx0e;
    .locals 1

    .line 1
    iget-object v0, p0, Liih;->T:Lx0e;

    .line 2
    .line 3
    invoke-static {v0}, Liih;->k(Lyqh;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Liih;->T:Lx0e;

    .line 7
    .line 8
    return-object p0
.end method

.method public final z()Lqqg;
    .locals 1

    .line 1
    iget-object v0, p0, Liih;->U:Lqqg;

    .line 2
    .line 3
    invoke-static {v0}, Liih;->j(Ld0g;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Liih;->U:Lqqg;

    .line 7
    .line 8
    return-object p0
.end method
