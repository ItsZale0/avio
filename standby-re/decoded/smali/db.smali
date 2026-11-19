.class public final synthetic Ldb;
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

    .line 15
    iput-byte p3, p0, Ldb;->a:B

    iput-object p1, p0, Ldb;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldb;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lx43;Landroid/content/Context;)V
    .locals 1

    .line 14
    const/16 v0, 0x9

    iput-byte v0, p0, Ldb;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldb;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldb;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxf2;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Ldb;->a:B

    .line 3
    .line 4
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ldb;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p2, p0, Ldb;->c:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Ldb;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ldb;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ldz1;

    .line 12
    .line 13
    iget-object p0, p0, Ldb;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/util/List;

    .line 16
    .line 17
    iget-object v1, v0, Ldz1;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lvz6;

    .line 20
    .line 21
    iget-object v0, v0, Ldz1;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v0, p0}, Lvz6;->i(Ljava/lang/String;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    iget-object v0, p0, Ldb;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lz2c;

    .line 32
    .line 33
    iget-object p0, p0, Ldb;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lj88;

    .line 36
    .line 37
    iget-object v1, p0, Lj88;->a:Ln88;

    .line 38
    .line 39
    iget-object p0, p0, Lj88;->b:Lsc0;

    .line 40
    .line 41
    invoke-virtual {v0, v1, p0}, Lz2c;->d(Ln88;Lsc0;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_1
    iget-object v0, p0, Ldb;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lao9;

    .line 48
    .line 49
    iget-object p0, p0, Ldb;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 52
    .line 53
    :try_start_0
    iget-object v0, v0, Lao9;->h:Lw2c;

    .line 54
    .line 55
    sget-object v2, Lyw8;->c:Lyw8;

    .line 56
    .line 57
    iget-object v0, v0, Lw2c;->a:Llo0;

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Llo0;->b(Lyw8;)Llo0;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {}, La3c;->a()La3c;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object v2, v2, La3c;->d:Lon0;

    .line 68
    .line 69
    invoke-virtual {v2, v0, v1}, Lon0;->c(Llo0;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    :catch_0
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_2
    iget-object v0, p0, Ldb;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    .line 79
    .line 80
    iget-object p0, p0, Ldb;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Landroid/app/job/JobParameters;

    .line 83
    .line 84
    sget v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->a:I

    .line 85
    .line 86
    invoke-virtual {v0, p0, v3}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_3
    iget-object v0, p0, Ldb;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lqc1;

    .line 93
    .line 94
    iget-object p0, p0, Ldb;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Lbw4;

    .line 97
    .line 98
    invoke-virtual {v0, p0}, Lqc1;->D(Lae2;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_4
    iget-object v0, p0, Ldb;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lc20;

    .line 105
    .line 106
    iget-object p0, p0, Ldb;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Landroid/content/Intent;

    .line 109
    .line 110
    invoke-virtual {v0, p0}, Lc20;->a(Landroid/content/Intent;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_5
    iget-object v0, p0, Ldb;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lrz2;

    .line 117
    .line 118
    iget-object p0, p0, Ldb;->c:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Ljava/io/IOException;

    .line 121
    .line 122
    iget-object v1, v0, Lrz2;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Lu5e;

    .line 125
    .line 126
    invoke-static {}, Lqe7;->a()Llxh;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    sget-object v3, Lq7b;->n:Lq7b;

    .line 131
    .line 132
    new-instance v4, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    const-string v5, "Unable to resolve host "

    .line 135
    .line 136
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, v0, Lrz2;->c:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Lqa3;

    .line 142
    .line 143
    iget-object v0, v0, Lqa3;->r:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v3, v0}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0, p0}, Lq7b;->g(Ljava/lang/Throwable;)Lq7b;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-static {p0}, Lt7b;->a(Lq7b;)Lt7b;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    iput-object p0, v2, Llxh;->b:Ljava/lang/Object;

    .line 165
    .line 166
    new-instance v0, Lqe7;

    .line 167
    .line 168
    iget-object v3, v2, Llxh;->c:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v3, Lih0;

    .line 171
    .line 172
    iget-object v2, v2, Llxh;->d:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v2, Lpe7;

    .line 175
    .line 176
    invoke-direct {v0, p0, v3, v2}, Lqe7;-><init>(Lt7b;Lih0;Lpe7;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v0}, Lu5e;->B(Lqe7;)Lq7b;

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :pswitch_6
    iget-object v0, p0, Ldb;->b:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Lrz2;

    .line 186
    .line 187
    iget-object p0, p0, Ldb;->c:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p0, Lqe7;

    .line 190
    .line 191
    iget-object v0, v0, Lrz2;->b:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Lu5e;

    .line 194
    .line 195
    invoke-virtual {v0, p0}, Lu5e;->B(Lqe7;)Lq7b;

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :pswitch_7
    iget-object v0, p0, Ldb;->c:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Lx43;

    .line 202
    .line 203
    iget-object p0, p0, Ldb;->b:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast p0, Landroid/content/Context;

    .line 206
    .line 207
    iget-object v1, v0, Lx43;->a:Landroid/content/SharedPreferences;

    .line 208
    .line 209
    if-nez v1, :cond_0

    .line 210
    .line 211
    if-eqz p0, :cond_0

    .line 212
    .line 213
    const-string v1, "FirebasePerfSharedPrefs"

    .line 214
    .line 215
    invoke-virtual {p0, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    const-string v1, ""

    .line 220
    .line 221
    invoke-interface {p0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 222
    .line 223
    .line 224
    iput-object p0, v0, Lx43;->a:Landroid/content/SharedPreferences;

    .line 225
    .line 226
    :cond_0
    return-void

    .line 227
    :pswitch_8
    iget-object v0, p0, Ldb;->b:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v0, Ljava/lang/Runnable;

    .line 230
    .line 231
    iget-object p0, p0, Ldb;->c:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast p0, Lesi;

    .line 234
    .line 235
    iget-object p0, p0, Lesi;->a:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast p0, Lt03;

    .line 238
    .line 239
    :try_start_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, v2}, Lk3;->k(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 243
    .line 244
    .line 245
    goto :goto_0

    .line 246
    :catch_1
    move-exception v0

    .line 247
    invoke-virtual {p0, v0}, Lk3;->l(Ljava/lang/Throwable;)Z

    .line 248
    .line 249
    .line 250
    :goto_0
    return-void

    .line 251
    :pswitch_9
    iget-object v0, p0, Ldb;->b:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Lao2;

    .line 254
    .line 255
    iget-object p0, p0, Ldb;->c:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast p0, Ljava/lang/Runnable;

    .line 258
    .line 259
    iget-byte v1, v0, Lao2;->c:B

    .line 260
    .line 261
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    .line 262
    .line 263
    .line 264
    iget-object v0, v0, Lao2;->d:Landroid/os/StrictMode$ThreadPolicy;

    .line 265
    .line 266
    if-eqz v0, :cond_1

    .line 267
    .line 268
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 269
    .line 270
    .line 271
    :cond_1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :pswitch_a
    iget-object v0, p0, Ldb;->b:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v0, Lxf2;

    .line 278
    .line 279
    iget-object p0, p0, Ldb;->c:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast p0, Ljava/lang/String;

    .line 282
    .line 283
    iget-object v0, v0, Lxf2;->g:Ltf2;

    .line 284
    .line 285
    iget-object v0, v0, Ltf2;->d:Ldz1;

    .line 286
    .line 287
    const/16 v2, 0x400

    .line 288
    .line 289
    invoke-static {v2, p0}, Lby5;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    iget-object v2, v0, Ldz1;->H:Ljava/lang/Object;

    .line 294
    .line 295
    move-object v4, v2

    .line 296
    check-cast v4, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 297
    .line 298
    monitor-enter v4

    .line 299
    :try_start_2
    iget-object v2, v0, Ldz1;->H:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v2, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 302
    .line 303
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    check-cast v2, Ljava/lang/String;

    .line 308
    .line 309
    sget-object v5, Lew1;->a:Ljava/lang/String;

    .line 310
    .line 311
    if-nez p0, :cond_2

    .line 312
    .line 313
    if-nez v2, :cond_3

    .line 314
    .line 315
    move v3, v1

    .line 316
    goto :goto_1

    .line 317
    :cond_2
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    :cond_3
    :goto_1
    if-eqz v3, :cond_4

    .line 322
    .line 323
    monitor-exit v4

    .line 324
    goto :goto_2

    .line 325
    :cond_4
    iget-object v2, v0, Ldz1;->H:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v2, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 328
    .line 329
    invoke-virtual {v2, p0, v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    .line 330
    .line 331
    .line 332
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 333
    iget-object p0, v0, Ldz1;->b:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast p0, Lf6g;

    .line 336
    .line 337
    iget-object p0, p0, Lf6g;->b:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast p0, Lnh2;

    .line 340
    .line 341
    new-instance v1, Lp0;

    .line 342
    .line 343
    const/16 v2, 0xf

    .line 344
    .line 345
    invoke-direct {v1, v0, v2}, Lp0;-><init>(Ljava/lang/Object;B)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p0, v1}, Lnh2;->d(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 349
    .line 350
    .line 351
    :goto_2
    return-void

    .line 352
    :goto_3
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 353
    throw p0

    .line 354
    :catchall_0
    move-exception v0

    .line 355
    move-object p0, v0

    .line 356
    goto :goto_3

    .line 357
    :pswitch_b
    iget-object v0, p0, Ldb;->b:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v0, Lxf2;

    .line 360
    .line 361
    iget-object p0, p0, Ldb;->c:Ljava/lang/Object;

    .line 362
    .line 363
    move-object v4, p0

    .line 364
    check-cast v4, Ljava/lang/Throwable;

    .line 365
    .line 366
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 367
    .line 368
    iget-object v0, v0, Lxf2;->g:Ltf2;

    .line 369
    .line 370
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    const-string v1, "FirebaseCrashlytics"

    .line 378
    .line 379
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 380
    .line 381
    .line 382
    move-result-wide v6

    .line 383
    iget-object v3, v0, Ltf2;->n:Lmh2;

    .line 384
    .line 385
    if-eqz v3, :cond_5

    .line 386
    .line 387
    iget-object v3, v3, Lmh2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 388
    .line 389
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    if-nez v3, :cond_8

    .line 394
    .line 395
    :cond_5
    const-wide/16 v8, 0x3e8

    .line 396
    .line 397
    div-long/2addr v6, v8

    .line 398
    invoke-virtual {v0}, Ltf2;->e()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    if-nez v3, :cond_6

    .line 403
    .line 404
    const-string p0, "Tried to write a non-fatal exception while no session was open."

    .line 405
    .line 406
    invoke-static {v1, p0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 407
    .line 408
    .line 409
    goto :goto_4

    .line 410
    :cond_6
    move-wide v8, v6

    .line 411
    new-instance v7, Lys3;

    .line 412
    .line 413
    invoke-direct {v7, v3, v8, v9, p0}, Lys3;-><init>(Ljava/lang/String;JLjava/util/Map;)V

    .line 414
    .line 415
    .line 416
    iget-object p0, v0, Ltf2;->m:Lqga;

    .line 417
    .line 418
    const-string v0, "Persisting non-fatal event for session "

    .line 419
    .line 420
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    const/4 v3, 0x2

    .line 425
    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    if-eqz v3, :cond_7

    .line 430
    .line 431
    invoke-static {v1, v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 432
    .line 433
    .line 434
    :cond_7
    const-string v6, "error"

    .line 435
    .line 436
    const/4 v8, 0x0

    .line 437
    move-object v3, p0

    .line 438
    invoke-virtual/range {v3 .. v8}, Lqga;->h(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;Lys3;Z)V

    .line 439
    .line 440
    .line 441
    :cond_8
    :goto_4
    return-void

    .line 442
    :pswitch_c
    iget-object v0, p0, Ldb;->b:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v0, Lxf2;

    .line 445
    .line 446
    iget-object p0, p0, Ldb;->c:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast p0, Lq62;

    .line 449
    .line 450
    invoke-virtual {v0, p0}, Lxf2;->a(Lq62;)V

    .line 451
    .line 452
    .line 453
    return-void

    .line 454
    :pswitch_d
    iget-object v0, p0, Ldb;->b:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v0, Ltf2;

    .line 457
    .line 458
    iget-object p0, p0, Ldb;->c:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast p0, Ljava/lang/String;

    .line 461
    .line 462
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 463
    .line 464
    invoke-virtual {v0, p0, v1}, Ltf2;->b(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 465
    .line 466
    .line 467
    return-void

    .line 468
    :pswitch_e
    iget-object v0, p0, Ldb;->b:Ljava/lang/Object;

    .line 469
    .line 470
    move-object v1, v0

    .line 471
    check-cast v1, Lt96;

    .line 472
    .line 473
    iget-object p0, p0, Ldb;->c:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast p0, Lm59;

    .line 476
    .line 477
    monitor-enter v1

    .line 478
    :try_start_4
    iget-object v0, v1, Lt96;->b:Ljava/util/Set;

    .line 479
    .line 480
    if-nez v0, :cond_9

    .line 481
    .line 482
    iget-object v0, v1, Lt96;->a:Ljava/util/Set;

    .line 483
    .line 484
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    goto :goto_5

    .line 488
    :cond_9
    iget-object v0, v1, Lt96;->b:Ljava/util/Set;

    .line 489
    .line 490
    invoke-interface {p0}, Lm59;->get()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object p0

    .line 494
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 495
    .line 496
    .line 497
    :goto_5
    monitor-exit v1

    .line 498
    return-void

    .line 499
    :goto_6
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 500
    throw p0

    .line 501
    :catchall_1
    move-exception v0

    .line 502
    move-object p0, v0

    .line 503
    goto :goto_6

    .line 504
    :pswitch_f
    iget-object v0, p0, Ldb;->b:Ljava/lang/Object;

    .line 505
    .line 506
    move-object v1, v0

    .line 507
    check-cast v1, Lew7;

    .line 508
    .line 509
    iget-object p0, p0, Ldb;->c:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast p0, Lm59;

    .line 512
    .line 513
    iget-object v0, v1, Lew7;->b:Lm59;

    .line 514
    .line 515
    sget-object v3, Lew7;->d:Lbz1;

    .line 516
    .line 517
    if-ne v0, v3, :cond_a

    .line 518
    .line 519
    monitor-enter v1

    .line 520
    :try_start_6
    iget-object v0, v1, Lew7;->a:Lcz2;

    .line 521
    .line 522
    iput-object v2, v1, Lew7;->a:Lcz2;

    .line 523
    .line 524
    iput-object p0, v1, Lew7;->b:Lm59;

    .line 525
    .line 526
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 527
    invoke-interface {v0, p0}, Lcz2;->b(Lm59;)V

    .line 528
    .line 529
    .line 530
    goto :goto_8

    .line 531
    :goto_7
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 532
    throw p0

    .line 533
    :catchall_2
    move-exception v0

    .line 534
    move-object p0, v0

    .line 535
    goto :goto_7

    .line 536
    :cond_a
    const-string p0, "provide() can be called only once."

    .line 537
    .line 538
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    :goto_8
    return-void

    .line 542
    :pswitch_10
    iget-object v0, p0, Ldb;->b:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v0, Landroid/content/Context;

    .line 545
    .line 546
    iget-object p0, p0, Ldb;->c:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast p0, Lcom/qonversion/android/sdk/internal/AdvertisingProvider$Callback;

    .line 549
    .line 550
    invoke-static {v0, p0}, Lcom/qonversion/android/sdk/internal/AdvertisingProvider;->a(Landroid/content/Context;Lcom/qonversion/android/sdk/internal/AdvertisingProvider$Callback;)V

    .line 551
    .line 552
    .line 553
    return-void

    .line 554
    nop

    .line 555
    :pswitch_data_0
    .packed-switch 0x0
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
