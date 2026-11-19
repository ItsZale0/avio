.class public final synthetic Lz2g;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 15
    const/16 v0, 0x19

    iput-byte v0, p0, Lz2g;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lj2i;I)V
    .locals 0

    const/16 p2, 0x1d

    iput-byte p2, p0, Lz2g;->a:B

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz2g;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p2, p0, Lz2g;->a:B

    iput-object p1, p0, Lz2g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lpcg;)V
    .locals 1

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    iput-byte v0, p0, Lz2g;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lpcg;->e:Landroid/webkit/WebView;

    .line 9
    .line 10
    iput-object p1, p0, Lz2g;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lu2h;Z)V
    .locals 0

    const/16 p2, 0x1a

    iput-byte p2, p0, Lz2g;->a:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz2g;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-byte v0, p0, Lz2g;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v5, 0x6

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x1

    .line 10
    const/4 v8, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lz2g;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lj2i;

    .line 17
    .line 18
    iget-object p0, p0, Lj2i;->T:Laci;

    .line 19
    .line 20
    invoke-virtual {p0}, Laci;->h()Ls7i;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Ly5h;

    .line 25
    .line 26
    const/16 v2, 0x17

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ly5h;-><init>(B)V

    .line 29
    .line 30
    .line 31
    const/16 v2, 0x40a

    .line 32
    .line 33
    invoke-virtual {p0, v0, v2, v1}, Laci;->f(Ls7i;ILzmf;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    iget-object p0, p0, Lz2g;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lxzh;

    .line 40
    .line 41
    sget-object v0, Lk7g;->a:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v0, p0, Lxzh;->e:Landroid/content/Context;

    .line 44
    .line 45
    invoke-static {v0}, Lfze;->q(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroid/media/AudioManager;->generateAudioSessionId()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v1, -0x1

    .line 54
    if-ne v0, v1, :cond_0

    .line 55
    .line 56
    move v0, v6

    .line 57
    :cond_0
    iget-object v1, p0, Lxzh;->a0:Lr20;

    .line 58
    .line 59
    iget-object v2, v1, Lr20;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Lt4g;

    .line 62
    .line 63
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iget-object v2, v2, Lt4g;->a:Landroid/os/Handler;

    .line 68
    .line 69
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-ne v3, v2, :cond_1

    .line 74
    .line 75
    iget-object v2, v1, Lr20;->e:Ljava/lang/Object;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iget-object v2, v1, Lr20;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Lt4g;

    .line 81
    .line 82
    iget-object v2, v2, Lt4g;->a:Landroid/os/Handler;

    .line 83
    .line 84
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-eq v3, v2, :cond_2

    .line 89
    .line 90
    move v7, v6

    .line 91
    :cond_2
    invoke-static {v7}, Lrni;->h(Z)V

    .line 92
    .line 93
    .line 94
    iget-object v2, v1, Lr20;->f:Ljava/lang/Object;

    .line 95
    .line 96
    :goto_0
    check-cast v2, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eq v2, v0, :cond_4

    .line 103
    .line 104
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iput-object v2, v1, Lr20;->f:Ljava/lang/Object;

    .line 109
    .line 110
    new-instance v3, Lzle;

    .line 111
    .line 112
    const/16 v4, 0x9

    .line 113
    .line 114
    invoke-direct {v3, v1, v2, v4}, Lzle;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 115
    .line 116
    .line 117
    iget-object v1, v1, Lr20;->c:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Lt4g;

    .line 120
    .line 121
    iget-object v2, v1, Lt4g;->a:Landroid/os/Handler;

    .line 122
    .line 123
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_3

    .line 136
    .line 137
    invoke-virtual {v1, v3}, Lt4g;->g(Ljava/lang/Runnable;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    iget-object p0, p0, Lxzh;->M:Lj2i;

    .line 141
    .line 142
    iget-object p0, p0, Lj2i;->H:Lt4g;

    .line 143
    .line 144
    iget-object v1, p0, Lt4g;->a:Landroid/os/Handler;

    .line 145
    .line 146
    invoke-static {}, Lt4g;->i()Ll4g;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    const/16 v3, 0x28

    .line 151
    .line 152
    invoke-virtual {v1, v3, v0, v6}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object v0, v2, Ll4g;->a:Landroid/os/Message;

    .line 157
    .line 158
    invoke-virtual {p0, v2}, Lt4g;->d(Ll4g;)V

    .line 159
    .line 160
    .line 161
    :cond_4
    return-void

    .line 162
    :goto_1
    :pswitch_1
    iget-object v0, p0, Lz2g;->b:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Loai;

    .line 165
    .line 166
    monitor-enter v0

    .line 167
    :try_start_0
    iget-byte v2, v0, Loai;->a:B

    .line 168
    .line 169
    if-eq v2, v4, :cond_5

    .line 170
    .line 171
    monitor-exit v0

    .line 172
    goto :goto_2

    .line 173
    :cond_5
    iget-object v2, v0, Loai;->d:Ljava/util/ArrayDeque;

    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_6

    .line 180
    .line 181
    invoke-virtual {v0}, Loai;->d()V

    .line 182
    .line 183
    .line 184
    monitor-exit v0

    .line 185
    :goto_2
    return-void

    .line 186
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Lsei;

    .line 191
    .line 192
    iget-object v3, v0, Loai;->e:Landroid/util/SparseArray;

    .line 193
    .line 194
    iget v5, v2, Lsei;->a:I

    .line 195
    .line 196
    invoke-virtual {v3, v5, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    iget-object v3, v0, Loai;->f:Ljli;

    .line 200
    .line 201
    iget-object v3, v3, Ljli;->c:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    .line 204
    .line 205
    new-instance v6, Loth;

    .line 206
    .line 207
    const/4 v7, 0x4

    .line 208
    invoke-direct {v6, v0, v2, v7}, Loth;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 209
    .line 210
    .line 211
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 212
    .line 213
    const-wide/16 v8, 0x1e

    .line 214
    .line 215
    invoke-interface {v3, v6, v8, v9, v7}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 216
    .line 217
    .line 218
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 219
    const-string v3, "MessengerIpcClient"

    .line 220
    .line 221
    invoke-static {v3, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-eqz v3, :cond_7

    .line 226
    .line 227
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    const-string v6, "Sending "

    .line 232
    .line 233
    const-string v7, "MessengerIpcClient"

    .line 234
    .line 235
    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-static {v7, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 240
    .line 241
    .line 242
    :cond_7
    iget-object v3, v0, Loai;->f:Ljli;

    .line 243
    .line 244
    iget-object v6, v0, Loai;->b:Landroid/os/Messenger;

    .line 245
    .line 246
    iget-byte v7, v2, Lsei;->c:B

    .line 247
    .line 248
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    iput v7, v8, Landroid/os/Message;->what:I

    .line 253
    .line 254
    iput v5, v8, Landroid/os/Message;->arg1:I

    .line 255
    .line 256
    iput-object v6, v8, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 257
    .line 258
    new-instance v5, Landroid/os/Bundle;

    .line 259
    .line 260
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2}, Lsei;->a()Z

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    const-string v7, "oneWay"

    .line 268
    .line 269
    invoke-virtual {v5, v7, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 270
    .line 271
    .line 272
    iget-object v3, v3, Ljli;->b:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v3, Landroid/content/Context;

    .line 275
    .line 276
    const-string v6, "pkg"

    .line 277
    .line 278
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-virtual {v5, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    iget-object v2, v2, Lsei;->d:Landroid/os/Bundle;

    .line 286
    .line 287
    const-string v3, "data"

    .line 288
    .line 289
    invoke-virtual {v5, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v8, v5}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 293
    .line 294
    .line 295
    :try_start_1
    iget-object v2, v0, Loai;->c:Lutc;

    .line 296
    .line 297
    iget-object v3, v2, Lutc;->b:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v3, Landroid/os/Messenger;

    .line 300
    .line 301
    if-eqz v3, :cond_8

    .line 302
    .line 303
    invoke-virtual {v3, v8}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_1

    .line 307
    .line 308
    :cond_8
    iget-object v2, v2, Lutc;->c:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v2, Lq9f;

    .line 311
    .line 312
    if-eqz v2, :cond_9

    .line 313
    .line 314
    iget-object v2, v2, Lq9f;->a:Landroid/os/Messenger;

    .line 315
    .line 316
    invoke-virtual {v2, v8}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    .line 317
    .line 318
    .line 319
    goto/16 :goto_1

    .line 320
    .line 321
    :cond_9
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 322
    .line 323
    const-string v3, "Both messengers are null"

    .line 324
    .line 325
    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    throw v2
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 329
    :catch_0
    move-exception v2

    .line 330
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-virtual {v0, v2}, Loai;->b(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    goto/16 :goto_1

    .line 338
    .line 339
    :goto_3
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 340
    throw p0

    .line 341
    :catchall_0
    move-exception p0

    .line 342
    goto :goto_3

    .line 343
    :pswitch_2
    iget-object p0, p0, Lz2g;->b:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast p0, Lu2h;

    .line 346
    .line 347
    iget-object p0, p0, Lu2h;->a:Lw8i;

    .line 348
    .line 349
    invoke-virtual {p0}, Lw8i;->L()V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :pswitch_3
    const-string v0, "Timed out (timeout delayed by "

    .line 354
    .line 355
    const-string v1, ": "

    .line 356
    .line 357
    const-string v2, " ms after scheduled time)"

    .line 358
    .line 359
    iget-object v3, p0, Lz2g;->b:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v3, Lqyg;

    .line 362
    .line 363
    if-eqz v3, :cond_c

    .line 364
    .line 365
    iget-object v5, v3, Lqyg;->I:Lbh6;

    .line 366
    .line 367
    if-eqz v5, :cond_c

    .line 368
    .line 369
    iput-object v8, p0, Lz2g;->b:Ljava/lang/Object;

    .line 370
    .line 371
    invoke-interface {v5}, Ljava/util/concurrent/Future;->isDone()Z

    .line 372
    .line 373
    .line 374
    move-result p0

    .line 375
    if-eqz p0, :cond_a

    .line 376
    .line 377
    invoke-virtual {v3, v5}, Lswg;->n(Lbh6;)V

    .line 378
    .line 379
    .line 380
    goto :goto_4

    .line 381
    :cond_a
    :try_start_3
    iget-object p0, v3, Lqyg;->J:Ljava/util/concurrent/ScheduledFuture;

    .line 382
    .line 383
    iput-object v8, v3, Lqyg;->J:Ljava/util/concurrent/ScheduledFuture;

    .line 384
    .line 385
    const-string v6, "Timed out"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 386
    .line 387
    if-eqz p0, :cond_b

    .line 388
    .line 389
    :try_start_4
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 390
    .line 391
    invoke-interface {p0, v8}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    .line 392
    .line 393
    .line 394
    move-result-wide v8

    .line 395
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    .line 396
    .line 397
    .line 398
    move-result-wide v8

    .line 399
    const-wide/16 v10, 0xa

    .line 400
    .line 401
    cmp-long p0, v8, v10

    .line 402
    .line 403
    if-lez p0, :cond_b

    .line 404
    .line 405
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 410
    .line 411
    .line 412
    move-result p0

    .line 413
    add-int/lit8 p0, p0, 0x37

    .line 414
    .line 415
    new-instance v10, Ljava/lang/StringBuilder;

    .line 416
    .line 417
    invoke-direct {v10, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    :cond_b
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    add-int/2addr v0, v4

    .line 442
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    add-int/2addr v0, v2

    .line 447
    new-instance v2, Ljava/lang/StringBuilder;

    .line 448
    .line 449
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 465
    :try_start_5
    new-instance v0, Lecf;

    .line 466
    .line 467
    invoke-direct {v0, p0, v7}, Lecf;-><init>(Ljava/lang/String;B)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v3, v0}, Lswg;->f(Ljava/lang/Throwable;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 471
    .line 472
    .line 473
    invoke-interface {v5, v7}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 474
    .line 475
    .line 476
    goto :goto_4

    .line 477
    :catchall_1
    move-exception p0

    .line 478
    :try_start_6
    new-instance v0, Lecf;

    .line 479
    .line 480
    invoke-direct {v0, v6, v7}, Lecf;-><init>(Ljava/lang/String;B)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v3, v0}, Lswg;->f(Ljava/lang/Throwable;)Z

    .line 484
    .line 485
    .line 486
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 487
    :catchall_2
    move-exception p0

    .line 488
    invoke-interface {v5, v7}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 489
    .line 490
    .line 491
    throw p0

    .line 492
    :cond_c
    :goto_4
    return-void

    .line 493
    :pswitch_4
    iget-object p0, p0, Lz2g;->b:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast p0, Lyag;

    .line 496
    .line 497
    iget-object p0, p0, Lyag;->f:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast p0, Laug;

    .line 500
    .line 501
    iget-object p0, p0, Lxy;->a:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast p0, Liih;

    .line 504
    .line 505
    iget-object p0, p0, Liih;->f:Lmyg;

    .line 506
    .line 507
    invoke-static {p0}, Liih;->k(Lyqh;)V

    .line 508
    .line 509
    .line 510
    iget-object p0, p0, Lmyg;->O:Lwwg;

    .line 511
    .line 512
    const-string v0, "[sgtm] Finished client uploading job from DelayedRunnable."

    .line 513
    .line 514
    invoke-virtual {p0, v0}, Lwwg;->a(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    return-void

    .line 518
    :pswitch_5
    iget-object p0, p0, Lz2g;->b:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast p0, La53;

    .line 521
    .line 522
    iget-object v0, p0, La53;->J:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v0, Lcpg;

    .line 525
    .line 526
    if-eqz v0, :cond_d

    .line 527
    .line 528
    iget-object v0, p0, La53;->d:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v0, Liue;

    .line 531
    .line 532
    const-string v1, "Unbind from service."

    .line 533
    .line 534
    new-array v2, v6, [Ljava/lang/Object;

    .line 535
    .line 536
    invoke-virtual {v0, v1, v2}, Liue;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    iget-object v0, p0, La53;->c:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v0, Landroid/content/Context;

    .line 542
    .line 543
    iget-object v1, p0, La53;->I:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v1, Ln2d;

    .line 546
    .line 547
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 551
    .line 552
    .line 553
    iput-boolean v6, p0, La53;->a:Z

    .line 554
    .line 555
    iput-object v8, p0, La53;->J:Ljava/lang/Object;

    .line 556
    .line 557
    iput-object v8, p0, La53;->I:Ljava/lang/Object;

    .line 558
    .line 559
    iget-object p0, p0, La53;->e:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast p0, Ljava/util/ArrayList;

    .line 562
    .line 563
    monitor-enter p0

    .line 564
    :try_start_7
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 565
    .line 566
    .line 567
    monitor-exit p0

    .line 568
    goto :goto_6

    .line 569
    :goto_5
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 570
    throw v0

    .line 571
    :catchall_3
    move-exception v0

    .line 572
    goto :goto_5

    .line 573
    :cond_d
    :goto_6
    return-void

    .line 574
    :pswitch_6
    iget-object p0, p0, Lz2g;->b:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast p0, Ln2d;

    .line 577
    .line 578
    iget-object p0, p0, Ln2d;->b:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast p0, La53;

    .line 581
    .line 582
    iget-object v0, p0, La53;->d:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v0, Liue;

    .line 585
    .line 586
    const-string v1, "unlinkToDeath"

    .line 587
    .line 588
    new-array v2, v6, [Ljava/lang/Object;

    .line 589
    .line 590
    invoke-virtual {v0, v1, v2}, Liue;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    iget-object v0, p0, La53;->J:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v0, Lcpg;

    .line 596
    .line 597
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    iget-object v1, p0, La53;->H:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v1, Lj3d;

    .line 607
    .line 608
    invoke-interface {v0, v1, v6}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 609
    .line 610
    .line 611
    iput-object v8, p0, La53;->J:Ljava/lang/Object;

    .line 612
    .line 613
    iput-boolean v6, p0, La53;->a:Z

    .line 614
    .line 615
    return-void

    .line 616
    :pswitch_7
    iget-object p0, p0, Lz2g;->b:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast p0, Lqog;

    .line 619
    .line 620
    invoke-virtual {p0}, Lqog;->e()V

    .line 621
    .line 622
    .line 623
    return-void

    .line 624
    :pswitch_8
    iget-object p0, p0, Lz2g;->b:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast p0, Lmog;

    .line 627
    .line 628
    new-instance v0, Lbp;

    .line 629
    .line 630
    invoke-direct {v0, p0, v5}, Lbp;-><init>(Ljava/lang/Object;B)V

    .line 631
    .line 632
    .line 633
    :try_start_8
    iget-object p0, p0, Lmog;->a:Landroid/content/Context;

    .line 634
    .line 635
    const-string v1, "connectivity"

    .line 636
    .line 637
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object p0

    .line 641
    if-eqz p0, :cond_e

    .line 642
    .line 643
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 644
    .line 645
    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 646
    .line 647
    .line 648
    goto :goto_7

    .line 649
    :cond_e
    throw v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 650
    :catchall_4
    :goto_7
    return-void

    .line 651
    :pswitch_9
    iget-object p0, p0, Lz2g;->b:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast p0, Lzlg;

    .line 654
    .line 655
    invoke-virtual {p0}, Lzlg;->a()Lrxg;

    .line 656
    .line 657
    .line 658
    return-void

    .line 659
    :pswitch_a
    iget-object p0, p0, Lz2g;->b:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast p0, Lqlg;

    .line 662
    .line 663
    iget-object v0, p0, Lqlg;->a:Lqmh;

    .line 664
    .line 665
    invoke-interface {v0}, Lqmh;->zzb()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    check-cast v0, Lzlg;

    .line 670
    .line 671
    iget-wide v4, p0, Lqlg;->e:J

    .line 672
    .line 673
    cmp-long p0, v4, v2

    .line 674
    .line 675
    if-lez p0, :cond_f

    .line 676
    .line 677
    iget-object p0, v0, Lzlg;->e:Loig;

    .line 678
    .line 679
    new-instance v1, Lz2g;

    .line 680
    .line 681
    const/16 v2, 0x13

    .line 682
    .line 683
    invoke-direct {v1, v0, v2}, Lz2g;-><init>(Ljava/lang/Object;B)V

    .line 684
    .line 685
    .line 686
    invoke-interface {p0, v4, v5, v1}, Loig;->a(JLjava/lang/Runnable;)V

    .line 687
    .line 688
    .line 689
    goto :goto_8

    .line 690
    :cond_f
    invoke-virtual {v0}, Lzlg;->a()Lrxg;

    .line 691
    .line 692
    .line 693
    :goto_8
    return-void

    .line 694
    :pswitch_b
    iget-object p0, p0, Lz2g;->b:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 697
    .line 698
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 699
    .line 700
    .line 701
    return-void

    .line 702
    :pswitch_c
    iget-object p0, p0, Lz2g;->b:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast p0, Lfig;

    .line 705
    .line 706
    iget-object v0, p0, Lfig;->c:Lxig;

    .line 707
    .line 708
    iget-wide v1, p0, Lfig;->a:J

    .line 709
    .line 710
    iget-wide v8, p0, Lfig;->b:J

    .line 711
    .line 712
    invoke-virtual {v0}, Lamf;->c1()V

    .line 713
    .line 714
    .line 715
    iget-object p0, v0, Lxy;->a:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast p0, Liih;

    .line 718
    .line 719
    iget-object v0, p0, Liih;->f:Lmyg;

    .line 720
    .line 721
    iget-object v3, p0, Liih;->a:Landroid/content/Context;

    .line 722
    .line 723
    invoke-static {v0}, Liih;->k(Lyqh;)V

    .line 724
    .line 725
    .line 726
    iget-object v0, v0, Lmyg;->N:Lwwg;

    .line 727
    .line 728
    const-string v5, "Application going to the background"

    .line 729
    .line 730
    invoke-virtual {v0, v5}, Lwwg;->a(Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    iget-object v0, p0, Liih;->I:Lxpg;

    .line 734
    .line 735
    invoke-static {v0}, Liih;->j(Ld0g;)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v0}, Lamf;->c1()V

    .line 739
    .line 740
    .line 741
    iput-boolean v7, v0, Lxpg;->d:Z

    .line 742
    .line 743
    iget-object v5, p0, Liih;->d:Luqd;

    .line 744
    .line 745
    invoke-virtual {v5}, Luqd;->q1()Z

    .line 746
    .line 747
    .line 748
    move-result v10

    .line 749
    if-nez v10, :cond_10

    .line 750
    .line 751
    invoke-static {v0}, Liih;->j(Ld0g;)V

    .line 752
    .line 753
    .line 754
    iget-object v10, v0, Lxpg;->f:Lfkg;

    .line 755
    .line 756
    invoke-virtual {v10, v8, v9, v6, v6}, Lfkg;->d1(JZZ)Z

    .line 757
    .line 758
    .line 759
    invoke-static {v0}, Liih;->j(Ld0g;)V

    .line 760
    .line 761
    .line 762
    iget-object v0, v10, Lfkg;->d:Lyag;

    .line 763
    .line 764
    invoke-virtual {v0}, Loyd;->d()V

    .line 765
    .line 766
    .line 767
    :cond_10
    iget-object v0, p0, Liih;->f:Lmyg;

    .line 768
    .line 769
    invoke-static {v0}, Liih;->k(Lyqh;)V

    .line 770
    .line 771
    .line 772
    iget-object v0, v0, Lmyg;->M:Lwwg;

    .line 773
    .line 774
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    const-string v2, "Application backgrounded at: timestamp_millis"

    .line 779
    .line 780
    invoke-virtual {v0, v1, v2}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    iget-object v0, p0, Liih;->N:Lbzh;

    .line 784
    .line 785
    invoke-static {v0}, Liih;->j(Ld0g;)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v0}, Lamf;->c1()V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v0}, Ld0g;->d1()V

    .line 792
    .line 793
    .line 794
    iget-object v0, v0, Lxy;->a:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v0, Liih;

    .line 797
    .line 798
    invoke-virtual {v0}, Liih;->x()Lb5i;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    invoke-virtual {v1}, Lamf;->c1()V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v1}, Ld0g;->d1()V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v1}, Lb5i;->l1()Z

    .line 809
    .line 810
    .line 811
    move-result v2

    .line 812
    if-eqz v2, :cond_11

    .line 813
    .line 814
    iget-object v1, v1, Lxy;->a:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v1, Liih;

    .line 817
    .line 818
    iget-object v1, v1, Liih;->J:Lu9i;

    .line 819
    .line 820
    invoke-static {v1}, Liih;->i(Lxy;)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v1}, Lu9i;->R1()I

    .line 824
    .line 825
    .line 826
    move-result v1

    .line 827
    const v2, 0x3b3a8

    .line 828
    .line 829
    .line 830
    if-lt v1, v2, :cond_12

    .line 831
    .line 832
    :cond_11
    invoke-virtual {v0}, Liih;->x()Lb5i;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    invoke-virtual {v0}, Lamf;->c1()V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v0}, Ld0g;->d1()V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v0, v7}, Lb5i;->C1(Z)Lsii;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    new-instance v2, Lw0i;

    .line 847
    .line 848
    invoke-direct {v2, v0, v1, v4}, Lw0i;-><init>(Lb5i;Lsii;B)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v0, v2}, Lb5i;->A1(Ljava/lang/Runnable;)V

    .line 852
    .line 853
    .line 854
    :cond_12
    invoke-virtual {p0}, Liih;->C()Laug;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    invoke-virtual {v0}, Laug;->j1()I

    .line 859
    .line 860
    .line 861
    move-result v0

    .line 862
    if-ne v0, v4, :cond_17

    .line 863
    .line 864
    iget-object v0, p0, Liih;->J:Lu9i;

    .line 865
    .line 866
    invoke-static {v0}, Liih;->i(Lxy;)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    iget-object v2, v5, Luqd;->c:Ljava/lang/String;

    .line 874
    .line 875
    invoke-virtual {v0, v1, v2}, Lu9i;->L1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 876
    .line 877
    .line 878
    move-result v0

    .line 879
    if-eqz v0, :cond_13

    .line 880
    .line 881
    const-wide/16 v0, 0x2710

    .line 882
    .line 883
    goto :goto_9

    .line 884
    :cond_13
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    sget-object v1, Lhmg;->H:Lplg;

    .line 889
    .line 890
    invoke-virtual {v5, v0, v1}, Luqd;->j1(Ljava/lang/String;Lplg;)J

    .line 891
    .line 892
    .line 893
    move-result-wide v0

    .line 894
    :goto_9
    invoke-virtual {p0}, Liih;->C()Laug;

    .line 895
    .line 896
    .line 897
    move-result-object p0

    .line 898
    iget-object v2, p0, Lxy;->a:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast v2, Liih;

    .line 901
    .line 902
    invoke-virtual {p0}, Ld0g;->d1()V

    .line 903
    .line 904
    .line 905
    invoke-virtual {p0}, Lamf;->c1()V

    .line 906
    .line 907
    .line 908
    invoke-virtual {p0}, Laug;->j1()I

    .line 909
    .line 910
    .line 911
    move-result v3

    .line 912
    if-eq v3, v4, :cond_14

    .line 913
    .line 914
    iget-object p0, v2, Liih;->f:Lmyg;

    .line 915
    .line 916
    invoke-static {p0}, Liih;->k(Lyqh;)V

    .line 917
    .line 918
    .line 919
    iget-object p0, p0, Lmyg;->O:Lwwg;

    .line 920
    .line 921
    invoke-static {v3}, Lipf;->w(I)Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    const-string v1, "[sgtm] Not eligible for Scion upload"

    .line 926
    .line 927
    invoke-virtual {p0, v0, v1}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 928
    .line 929
    .line 930
    goto/16 :goto_b

    .line 931
    .line 932
    :cond_14
    iget-object v3, p0, Laug;->c:Landroid/app/job/JobScheduler;

    .line 933
    .line 934
    if-eqz v3, :cond_15

    .line 935
    .line 936
    invoke-virtual {p0}, Laug;->i1()I

    .line 937
    .line 938
    .line 939
    move-result v4

    .line 940
    add-int/2addr v4, v7

    .line 941
    invoke-virtual {v3, v4}, Landroid/app/job/JobScheduler;->getPendingJob(I)Landroid/app/job/JobInfo;

    .line 942
    .line 943
    .line 944
    move-result-object v3

    .line 945
    if-eqz v3, :cond_15

    .line 946
    .line 947
    iget-object v3, v2, Liih;->f:Lmyg;

    .line 948
    .line 949
    invoke-static {v3}, Liih;->k(Lyqh;)V

    .line 950
    .line 951
    .line 952
    iget-object v3, v3, Lmyg;->O:Lwwg;

    .line 953
    .line 954
    const-string v4, "[sgtm] There\'s a pending background upload job, override it."

    .line 955
    .line 956
    invoke-virtual {v3, v4}, Lwwg;->a(Ljava/lang/String;)V

    .line 957
    .line 958
    .line 959
    :cond_15
    iget-object v3, v2, Liih;->f:Lmyg;

    .line 960
    .line 961
    invoke-static {v3}, Liih;->k(Lyqh;)V

    .line 962
    .line 963
    .line 964
    iget-object v3, v3, Lmyg;->O:Lwwg;

    .line 965
    .line 966
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 967
    .line 968
    .line 969
    move-result-object v4

    .line 970
    invoke-virtual {p0}, Laug;->i1()I

    .line 971
    .line 972
    .line 973
    move-result v5

    .line 974
    add-int/2addr v5, v7

    .line 975
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 976
    .line 977
    .line 978
    move-result-object v5

    .line 979
    const-string v6, "[sgtm] Scheduling background upload: delay millis, jobId"

    .line 980
    .line 981
    invoke-virtual {v3, v4, v5, v6}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 982
    .line 983
    .line 984
    new-instance v3, Landroid/os/PersistableBundle;

    .line 985
    .line 986
    invoke-direct {v3}, Landroid/os/PersistableBundle;-><init>()V

    .line 987
    .line 988
    .line 989
    const-string v4, "action"

    .line 990
    .line 991
    const-string v5, "com.google.android.gms.measurement.SCION_UPLOAD"

    .line 992
    .line 993
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 994
    .line 995
    .line 996
    new-instance v4, Landroid/app/job/JobInfo$Builder;

    .line 997
    .line 998
    invoke-virtual {p0}, Laug;->i1()I

    .line 999
    .line 1000
    .line 1001
    move-result v5

    .line 1002
    add-int/2addr v5, v7

    .line 1003
    new-instance v6, Landroid/content/ComponentName;

    .line 1004
    .line 1005
    iget-object v8, v2, Liih;->a:Landroid/content/Context;

    .line 1006
    .line 1007
    const-string v9, "com.google.android.gms.measurement.AppMeasurementJobService"

    .line 1008
    .line 1009
    invoke-direct {v6, v8, v9}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1010
    .line 1011
    .line 1012
    invoke-direct {v4, v5, v6}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v4, v7}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v4

    .line 1019
    invoke-virtual {v4, v0, v1}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    invoke-virtual {v0, v3}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    invoke-virtual {v0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    iget-object p0, p0, Laug;->c:Landroid/app/job/JobScheduler;

    .line 1032
    .line 1033
    invoke-static {p0}, Lsa5;->u(Ljava/lang/Object;)V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {p0, v0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 1037
    .line 1038
    .line 1039
    move-result p0

    .line 1040
    iget-object v0, v2, Liih;->f:Lmyg;

    .line 1041
    .line 1042
    invoke-static {v0}, Liih;->k(Lyqh;)V

    .line 1043
    .line 1044
    .line 1045
    iget-object v0, v0, Lmyg;->O:Lwwg;

    .line 1046
    .line 1047
    if-ne p0, v7, :cond_16

    .line 1048
    .line 1049
    const-string p0, "SUCCESS"

    .line 1050
    .line 1051
    goto :goto_a

    .line 1052
    :cond_16
    const-string p0, "FAILURE"

    .line 1053
    .line 1054
    :goto_a
    const-string v1, "[sgtm] Background upload job scheduled with result"

    .line 1055
    .line 1056
    invoke-virtual {v0, p0, v1}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1057
    .line 1058
    .line 1059
    :cond_17
    :goto_b
    return-void

    .line 1060
    :pswitch_d
    iget-object p0, p0, Lz2g;->b:Ljava/lang/Object;

    .line 1061
    .line 1062
    check-cast p0, Lycg;

    .line 1063
    .line 1064
    iget-object p0, p0, Lycg;->e:Ldye;

    .line 1065
    .line 1066
    new-instance v0, Ladg;

    .line 1067
    .line 1068
    invoke-direct {v0, p0}, Lzcg;-><init>(Ldye;)V

    .line 1069
    .line 1070
    .line 1071
    iget-object p0, p0, Ldye;->c:Ljava/lang/Object;

    .line 1072
    .line 1073
    check-cast p0, Lq8f;

    .line 1074
    .line 1075
    iput-object p0, v0, Lzcg;->a:Lq8f;

    .line 1076
    .line 1077
    iget-object v1, p0, Lq8f;->c:Ljava/lang/Object;

    .line 1078
    .line 1079
    check-cast v1, Ljava/util/ArrayDeque;

    .line 1080
    .line 1081
    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 1082
    .line 1083
    .line 1084
    iget-object v0, p0, Lq8f;->d:Ljava/lang/Object;

    .line 1085
    .line 1086
    check-cast v0, Lzcg;

    .line 1087
    .line 1088
    if-nez v0, :cond_18

    .line 1089
    .line 1090
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    check-cast v0, Lzcg;

    .line 1095
    .line 1096
    iput-object v0, p0, Lq8f;->d:Ljava/lang/Object;

    .line 1097
    .line 1098
    if-eqz v0, :cond_18

    .line 1099
    .line 1100
    iget-object p0, p0, Lq8f;->b:Ljava/lang/Object;

    .line 1101
    .line 1102
    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 1103
    .line 1104
    new-array v1, v6, [Ljava/lang/Object;

    .line 1105
    .line 1106
    invoke-virtual {v0, p0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 1107
    .line 1108
    .line 1109
    :cond_18
    return-void

    .line 1110
    :pswitch_e
    iget-object p0, p0, Lz2g;->b:Ljava/lang/Object;

    .line 1111
    .line 1112
    check-cast p0, Landroid/webkit/WebView;

    .line 1113
    .line 1114
    invoke-virtual {p0}, Landroid/webkit/WebView;->destroy()V

    .line 1115
    .line 1116
    .line 1117
    return-void

    .line 1118
    :pswitch_f
    iget-object v0, p0, Lz2g;->b:Ljava/lang/Object;

    .line 1119
    .line 1120
    check-cast v0, Lwbg;

    .line 1121
    .line 1122
    iget-object v2, v0, Lwbg;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1123
    .line 1124
    iget-object v3, v0, Lwbg;->c:Landroid/media/AudioManager;

    .line 1125
    .line 1126
    invoke-virtual {v3, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 1127
    .line 1128
    .line 1129
    move-result v4

    .line 1130
    invoke-virtual {v3, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 1131
    .line 1132
    .line 1133
    move-result v1

    .line 1134
    const/4 v3, 0x0

    .line 1135
    if-lez v1, :cond_19

    .line 1136
    .line 1137
    if-lez v4, :cond_19

    .line 1138
    .line 1139
    int-to-float v3, v4

    .line 1140
    int-to-float v1, v1

    .line 1141
    div-float/2addr v3, v1

    .line 1142
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1143
    .line 1144
    cmpl-float v4, v3, v1

    .line 1145
    .line 1146
    if-lez v4, :cond_19

    .line 1147
    .line 1148
    move v3, v1

    .line 1149
    :cond_19
    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1150
    .line 1151
    .line 1152
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v1

    .line 1156
    iget-object v2, v0, Lwbg;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1157
    .line 1158
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v1

    .line 1162
    check-cast v1, Ljava/lang/Float;

    .line 1163
    .line 1164
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1165
    .line 1166
    .line 1167
    move-result v1

    .line 1168
    cmpl-float v1, v1, v3

    .line 1169
    .line 1170
    if-eqz v1, :cond_1a

    .line 1171
    .line 1172
    new-instance v1, Lvbg;

    .line 1173
    .line 1174
    invoke-direct {v1, p0, v3}, Lvbg;-><init>(Lz2g;F)V

    .line 1175
    .line 1176
    .line 1177
    iget-object p0, v0, Lwbg;->a:Landroid/os/Handler;

    .line 1178
    .line 1179
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1180
    .line 1181
    .line 1182
    :cond_1a
    return-void

    .line 1183
    :pswitch_10
    iget-object p0, p0, Lz2g;->b:Ljava/lang/Object;

    .line 1184
    .line 1185
    check-cast p0, Lnad;

    .line 1186
    .line 1187
    invoke-virtual {p0}, Lnad;->g()V

    .line 1188
    .line 1189
    .line 1190
    return-void

    .line 1191
    :pswitch_11
    :try_start_9
    iget-object p0, p0, Lz2g;->b:Ljava/lang/Object;

    .line 1192
    .line 1193
    check-cast p0, Landroid/content/Context;

    .line 1194
    .line 1195
    invoke-static {p0}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 1196
    .line 1197
    .line 1198
    :catchall_5
    return-void

    .line 1199
    :pswitch_12
    iget-object p0, p0, Lz2g;->b:Ljava/lang/Object;

    .line 1200
    .line 1201
    move-object v0, p0

    .line 1202
    check-cast v0, Lj7g;

    .line 1203
    .line 1204
    monitor-enter v0

    .line 1205
    :try_start_a
    iget-object p0, v0, Lj7g;->c:Ljava/util/HashMap;

    .line 1206
    .line 1207
    new-instance v1, Ljava/util/ArrayList;

    .line 1208
    .line 1209
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v4

    .line 1213
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1217
    .line 1218
    .line 1219
    move-result v4

    .line 1220
    move v5, v6

    .line 1221
    :goto_c
    if-ge v5, v4, :cond_1c

    .line 1222
    .line 1223
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v7

    .line 1227
    check-cast v7, Ljava/util/concurrent/ScheduledFuture;

    .line 1228
    .line 1229
    invoke-virtual {p0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v8

    .line 1233
    check-cast v8, Li7g;

    .line 1234
    .line 1235
    if-eqz v8, :cond_1b

    .line 1236
    .line 1237
    if-eqz v7, :cond_1b

    .line 1238
    .line 1239
    invoke-interface {v7}, Ljava/util/concurrent/Future;->isDone()Z

    .line 1240
    .line 1241
    .line 1242
    move-result v9

    .line 1243
    if-nez v9, :cond_1b

    .line 1244
    .line 1245
    invoke-interface {v7, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {p0, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    sget-object v7, Lcji;->B:Lcji;

    .line 1252
    .line 1253
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1254
    .line 1255
    .line 1256
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1257
    .line 1258
    .line 1259
    move-result-wide v9

    .line 1260
    iget-wide v11, v8, Li7g;->b:J

    .line 1261
    .line 1262
    sub-long/2addr v11, v9

    .line 1263
    iget-object v7, v8, Li7g;->a:Ljava/lang/Runnable;

    .line 1264
    .line 1265
    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 1266
    .line 1267
    .line 1268
    move-result-wide v8

    .line 1269
    invoke-virtual {v0, v8, v9, v7}, Lj7g;->a(JLjava/lang/Runnable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 1270
    .line 1271
    .line 1272
    :cond_1b
    add-int/lit8 v5, v5, 0x1

    .line 1273
    .line 1274
    goto :goto_c

    .line 1275
    :cond_1c
    monitor-exit v0

    .line 1276
    return-void

    .line 1277
    :goto_d
    :try_start_b
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 1278
    throw p0

    .line 1279
    :catchall_6
    move-exception p0

    .line 1280
    goto :goto_d

    .line 1281
    :pswitch_13
    iget-object p0, p0, Lz2g;->b:Ljava/lang/Object;

    .line 1282
    .line 1283
    check-cast p0, Li7g;

    .line 1284
    .line 1285
    iget-object v0, p0, Li7g;->d:Lj7g;

    .line 1286
    .line 1287
    monitor-enter v0

    .line 1288
    :try_start_c
    iget-object v1, p0, Li7g;->c:Ljava/util/concurrent/ScheduledFuture;

    .line 1289
    .line 1290
    if-eqz v1, :cond_1d

    .line 1291
    .line 1292
    iget-object v2, v0, Lj7g;->c:Ljava/util/HashMap;

    .line 1293
    .line 1294
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v1

    .line 1298
    move-object v8, v1

    .line 1299
    check-cast v8, Li7g;

    .line 1300
    .line 1301
    :cond_1d
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 1302
    if-eqz v8, :cond_1e

    .line 1303
    .line 1304
    iget-object v0, p0, Li7g;->d:Lj7g;

    .line 1305
    .line 1306
    iget-object p0, p0, Li7g;->a:Ljava/lang/Runnable;

    .line 1307
    .line 1308
    iget-object v0, v0, Lj7g;->b:Lpxe;

    .line 1309
    .line 1310
    invoke-virtual {v0, p0}, Lpxe;->execute(Ljava/lang/Runnable;)V

    .line 1311
    .line 1312
    .line 1313
    :cond_1e
    return-void

    .line 1314
    :goto_e
    :try_start_d
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 1315
    throw p0

    .line 1316
    :catchall_7
    move-exception p0

    .line 1317
    goto :goto_e

    .line 1318
    :pswitch_14
    iget-object p0, p0, Lz2g;->b:Ljava/lang/Object;

    .line 1319
    .line 1320
    check-cast p0, Lx7g;

    .line 1321
    .line 1322
    :try_start_e
    invoke-virtual {p0}, Lx7g;->f2()Landroid/database/sqlite/SQLiteDatabase;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v0

    .line 1326
    new-instance v1, Landroid/content/ContentValues;

    .line 1327
    .line 1328
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 1329
    .line 1330
    .line 1331
    const-string v4, "elapsed_time"

    .line 1332
    .line 1333
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v2

    .line 1337
    invoke-virtual {v1, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1338
    .line 1339
    .line 1340
    const-string v2, "raw_events"

    .line 1341
    .line 1342
    invoke-virtual {v0, v2, v1, v8, v8}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_1

    .line 1343
    .line 1344
    .line 1345
    goto :goto_f

    .line 1346
    :catch_1
    move-exception v0

    .line 1347
    iget-object p0, p0, Lxy;->a:Ljava/lang/Object;

    .line 1348
    .line 1349
    check-cast p0, Liih;

    .line 1350
    .line 1351
    iget-object p0, p0, Liih;->f:Lmyg;

    .line 1352
    .line 1353
    invoke-static {p0}, Liih;->k(Lyqh;)V

    .line 1354
    .line 1355
    .line 1356
    iget-object p0, p0, Lmyg;->f:Lwwg;

    .line 1357
    .line 1358
    const-string v1, "Failed to remove elapsed times from raw events table"

    .line 1359
    .line 1360
    invoke-virtual {p0, v0, v1}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1361
    .line 1362
    .line 1363
    :goto_f
    return-void

    .line 1364
    :pswitch_15
    iget-object p0, p0, Lz2g;->b:Ljava/lang/Object;

    .line 1365
    .line 1366
    check-cast p0, Lz4g;

    .line 1367
    .line 1368
    iget-object p0, p0, Lz4g;->d:Lr4g;

    .line 1369
    .line 1370
    invoke-static {v5, v8, v8}, Lpoh;->e(ILjava/lang/String;Lgmf;)Lgmf;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v0

    .line 1374
    invoke-virtual {p0, v0}, Lr4g;->x0(Lgmf;)V

    .line 1375
    .line 1376
    .line 1377
    return-void

    .line 1378
    :pswitch_16
    iget-object p0, p0, Lz2g;->b:Ljava/lang/Object;

    .line 1379
    .line 1380
    check-cast p0, Leve;

    .line 1381
    .line 1382
    if-eqz p0, :cond_1f

    .line 1383
    .line 1384
    :try_start_f
    invoke-interface {p0, v7}, Leve;->l(I)V
    :try_end_f
    .catch Landroid/os/RemoteException; {:try_start_f .. :try_end_f} :catch_2

    .line 1385
    .line 1386
    .line 1387
    goto :goto_10

    .line 1388
    :catch_2
    move-exception p0

    .line 1389
    const-string v0, "#007 Could not call remote method."

    .line 1390
    .line 1391
    invoke-static {v0, p0}, Limf;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 1392
    .line 1393
    .line 1394
    :cond_1f
    :goto_10
    return-void

    .line 1395
    :pswitch_17
    iget-object p0, p0, Lz2g;->b:Ljava/lang/Object;

    .line 1396
    .line 1397
    check-cast p0, Lr4g;

    .line 1398
    .line 1399
    invoke-virtual {p0}, Lr4g;->zzg()V

    .line 1400
    .line 1401
    .line 1402
    return-void

    .line 1403
    :pswitch_18
    iget-object p0, p0, Lz2g;->b:Ljava/lang/Object;

    .line 1404
    .line 1405
    check-cast p0, Lj4g;

    .line 1406
    .line 1407
    iget-object p0, p0, Lj4g;->d:Lxwf;

    .line 1408
    .line 1409
    invoke-static {v5, v8, v8}, Lpoh;->e(ILjava/lang/String;Lgmf;)Lgmf;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v0

    .line 1413
    invoke-virtual {p0, v0}, Lxwf;->x0(Lgmf;)V

    .line 1414
    .line 1415
    .line 1416
    return-void

    .line 1417
    :pswitch_19
    iget-object p0, p0, Lz2g;->b:Ljava/lang/Object;

    .line 1418
    .line 1419
    check-cast p0, Lxwf;

    .line 1420
    .line 1421
    invoke-virtual {p0}, Lxwf;->zzg()V

    .line 1422
    .line 1423
    .line 1424
    return-void

    .line 1425
    :pswitch_1a
    iget-object p0, p0, Lz2g;->b:Ljava/lang/Object;

    .line 1426
    .line 1427
    check-cast p0, Lq3g;

    .line 1428
    .line 1429
    iget-object p0, p0, Lq3g;->d:Lxwf;

    .line 1430
    .line 1431
    invoke-static {v5, v8, v8}, Lpoh;->e(ILjava/lang/String;Lgmf;)Lgmf;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v0

    .line 1435
    invoke-virtual {p0, v0}, Lxwf;->x0(Lgmf;)V

    .line 1436
    .line 1437
    .line 1438
    return-void

    .line 1439
    :pswitch_1b
    iget-object p0, p0, Lz2g;->b:Ljava/lang/Object;

    .line 1440
    .line 1441
    check-cast p0, La4g;

    .line 1442
    .line 1443
    iget-object p0, p0, La4g;->a:Leme;

    .line 1444
    .line 1445
    if-eqz p0, :cond_20

    .line 1446
    .line 1447
    :try_start_10
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1448
    .line 1449
    invoke-interface {p0, v0}, Leme;->p1(Ljava/util/List;)V
    :try_end_10
    .catch Landroid/os/RemoteException; {:try_start_10 .. :try_end_10} :catch_3

    .line 1450
    .line 1451
    .line 1452
    goto :goto_11

    .line 1453
    :catch_3
    move-exception p0

    .line 1454
    const-string v0, "Could not notify onComplete event."

    .line 1455
    .line 1456
    invoke-static {v0, p0}, Limf;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1457
    .line 1458
    .line 1459
    :cond_20
    :goto_11
    return-void

    .line 1460
    :pswitch_1c
    iget-object p0, p0, Lz2g;->b:Ljava/lang/Object;

    .line 1461
    .line 1462
    check-cast p0, Li3g;

    .line 1463
    .line 1464
    iget-object p0, p0, Li3g;->d:Lh3g;

    .line 1465
    .line 1466
    invoke-static {v5, v8, v8}, Lpoh;->e(ILjava/lang/String;Lgmf;)Lgmf;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v0

    .line 1470
    invoke-virtual {p0, v0}, Lh3g;->x0(Lgmf;)V

    .line 1471
    .line 1472
    .line 1473
    return-void

    .line 1474
    nop

    .line 1475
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
