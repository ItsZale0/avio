.class public final Lcp;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lcp;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    sget-object p1, Ljcg;->d:Ljcg;

    .line 11
    .line 12
    iput-object p1, p0, Lcp;->b:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 20
    iput-byte p2, p0, Lcp;->a:B

    iput-object p1, p0, Lcp;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZB)V
    .locals 0

    .line 19
    iput-byte p3, p0, Lcp;->a:B

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, Lcp;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lwie;Lt4g;)V
    .locals 0

    const/16 p1, 0x9

    iput-byte p1, p0, Lcp;->a:B

    .line 21
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p2, p0, Lcp;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/firebase/iid/FirebaseInstanceId;->i:Lsv7;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const-string v1, "FirebaseInstanceId"

    .line 5
    .line 6
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v0, "Connectivity change received registered"

    .line 13
    .line 14
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 18
    .line 19
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 20
    .line 21
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcp;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lzfb;

    .line 27
    .line 28
    invoke-virtual {v1}, Lzfb;->a()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    iget-byte v2, v0, Lcp;->a:B

    .line 8
    .line 9
    const-string v4, "QuickLaunchFlow"

    .line 10
    .line 11
    const-string v5, "android.intent.action.ACTION_POWER_DISCONNECTED"

    .line 12
    .line 13
    const v6, -0x7073f927

    .line 14
    .line 15
    .line 16
    const-wide/16 v7, 0x0

    .line 17
    .line 18
    const-string v9, "connectivity"

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x1

    .line 22
    const/4 v12, 0x3

    .line 23
    const/4 v13, 0x0

    .line 24
    packed-switch v2, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    iget-object v2, v0, Lcp;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Liih;

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    iget-object v0, v2, Liih;->f:Lmyg;

    .line 34
    .line 35
    invoke-static {v0}, Liih;->k(Lyqh;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Lmyg;->J:Lwwg;

    .line 39
    .line 40
    const-string v1, "App receiver called with null intent"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lwwg;->a(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    iget-object v0, v2, Liih;->f:Lmyg;

    .line 53
    .line 54
    invoke-static {v0}, Liih;->k(Lyqh;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, v0, Lmyg;->J:Lwwg;

    .line 58
    .line 59
    const-string v1, "App receiver called with null action"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lwwg;->a(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    const v4, 0x4c497878    # 5.2814304E7f

    .line 70
    .line 71
    .line 72
    if-ne v3, v4, :cond_2

    .line 73
    .line 74
    const-string v3, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    .line 75
    .line 76
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    iget-object v1, v2, Liih;->f:Lmyg;

    .line 83
    .line 84
    invoke-static {v1}, Liih;->k(Lyqh;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, v1, Lmyg;->O:Lwwg;

    .line 88
    .line 89
    const-string v3, "[sgtm] App Receiver notified batches are available"

    .line 90
    .line 91
    invoke-virtual {v1, v3}, Lwwg;->a(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v2, Liih;->H:Ldhg;

    .line 95
    .line 96
    invoke-static {v1}, Liih;->k(Lyqh;)V

    .line 97
    .line 98
    .line 99
    new-instance v2, Lx0i;

    .line 100
    .line 101
    const/16 v3, 0xa

    .line 102
    .line 103
    invoke-direct {v2, v0, v3}, Lx0i;-><init>(Ljava/lang/Object;B)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ldhg;->m1(Ljava/lang/Runnable;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    iget-object v0, v2, Liih;->f:Lmyg;

    .line 111
    .line 112
    invoke-static {v0}, Liih;->k(Lyqh;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, v0, Lmyg;->J:Lwwg;

    .line 116
    .line 117
    const-string v1, "App receiver called with unknown action"

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lwwg;->a(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :goto_0
    return-void

    .line 123
    :pswitch_0
    invoke-virtual {v0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-nez v2, :cond_3

    .line 128
    .line 129
    iget-object v0, v0, Lcp;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Le07;

    .line 132
    .line 133
    iget-object v2, v0, Le07;->k:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v2, Ly8f;

    .line 136
    .line 137
    iget-object v4, v0, Le07;->j:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v4, Landroid/media/AudioDeviceInfo;

    .line 140
    .line 141
    invoke-virtual {v0}, Le07;->e()Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-static {v3, v1, v2, v4, v5}, Lrdi;->a(Landroid/content/Context;Landroid/content/Intent;Ly8f;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lrdi;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v0, v1}, Le07;->f(Lrdi;)V

    .line 150
    .line 151
    .line 152
    :cond_3
    return-void

    .line 153
    :pswitch_1
    iget-object v0, v0, Lcp;->b:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Ljcg;

    .line 156
    .line 157
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    const-string v3, "android.intent.action.SCREEN_OFF"

    .line 162
    .line 163
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_4

    .line 168
    .line 169
    iget-boolean v1, v0, Ljcg;->c:Z

    .line 170
    .line 171
    invoke-virtual {v0, v11, v1}, Ljcg;->a(ZZ)V

    .line 172
    .line 173
    .line 174
    iput-boolean v11, v0, Ljcg;->b:Z

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_4
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    const-string v2, "android.intent.action.SCREEN_ON"

    .line 182
    .line 183
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_5

    .line 188
    .line 189
    iget-boolean v1, v0, Ljcg;->c:Z

    .line 190
    .line 191
    invoke-virtual {v0, v13, v1}, Ljcg;->a(ZZ)V

    .line 192
    .line 193
    .line 194
    iput-boolean v13, v0, Ljcg;->b:Z

    .line 195
    .line 196
    :cond_5
    :goto_1
    return-void

    .line 197
    :pswitch_2
    new-instance v1, Lgne;

    .line 198
    .line 199
    const/16 v2, 0x12

    .line 200
    .line 201
    invoke-direct {v1, v0, v3, v2}, Lgne;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 202
    .line 203
    .line 204
    iget-object v0, v0, Lcp;->b:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Lsvf;

    .line 207
    .line 208
    iget-object v0, v0, Lsvf;->a:Ljava/util/concurrent/Executor;

    .line 209
    .line 210
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :pswitch_3
    const-string v2, "android.media.AUDIO_BECOMING_NOISY"

    .line 215
    .line 216
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_6

    .line 225
    .line 226
    iget-object v0, v0, Lcp;->b:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Lt4g;

    .line 229
    .line 230
    new-instance v1, Lh6e;

    .line 231
    .line 232
    const/4 v2, 0x4

    .line 233
    invoke-direct {v1, v2}, Lh6e;-><init>(B)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v1}, Lt4g;->g(Ljava/lang/Runnable;)V

    .line 237
    .line 238
    .line 239
    :cond_6
    return-void

    .line 240
    :pswitch_4
    iget-object v0, v0, Lcp;->b:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Lzae;

    .line 243
    .line 244
    invoke-virtual {v0, v12}, Lzae;->d(I)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :pswitch_5
    iget-object v0, v0, Lcp;->b:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v0, Ln8e;

    .line 251
    .line 252
    invoke-virtual {v0}, Ln8e;->c()V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :pswitch_6
    iget-object v1, v0, Lcp;->b:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v1, Lzfb;

    .line 259
    .line 260
    if-eqz v1, :cond_9

    .line 261
    .line 262
    invoke-virtual {v1}, Lzfb;->a()Landroid/content/Context;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v1, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 271
    .line 272
    if-eqz v1, :cond_7

    .line 273
    .line 274
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    goto :goto_2

    .line 279
    :cond_7
    move-object v1, v10

    .line 280
    :goto_2
    if-eqz v1, :cond_9

    .line 281
    .line 282
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-eqz v1, :cond_9

    .line 287
    .line 288
    const-string v1, "FirebaseInstanceId"

    .line 289
    .line 290
    invoke-static {v1, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-eqz v2, :cond_8

    .line 295
    .line 296
    const-string v2, "Connectivity changed. Starting background sync."

    .line 297
    .line 298
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 299
    .line 300
    .line 301
    :cond_8
    iget-object v1, v0, Lcp;->b:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v1, Lzfb;

    .line 304
    .line 305
    iget-object v2, v1, Lzfb;->d:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v2, Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 308
    .line 309
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-static {v7, v8, v1}, Lcom/google/firebase/iid/FirebaseInstanceId;->d(JLjava/lang/Runnable;)V

    .line 313
    .line 314
    .line 315
    iget-object v1, v0, Lcp;->b:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v1, Lzfb;

    .line 318
    .line 319
    invoke-virtual {v1}, Lzfb;->a()Landroid/content/Context;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 324
    .line 325
    .line 326
    iput-object v10, v0, Lcp;->b:Ljava/lang/Object;

    .line 327
    .line 328
    :cond_9
    return-void

    .line 329
    :pswitch_7
    iget-object v0, v0, Lcp;->b:Ljava/lang/Object;

    .line 330
    .line 331
    move-object v14, v0

    .line 332
    check-cast v14, Lc4b;

    .line 333
    .line 334
    iget-object v0, v14, Lc4b;->f:Lxh4;

    .line 335
    .line 336
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    if-eqz v1, :cond_b

    .line 347
    .line 348
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    if-eq v2, v6, :cond_a

    .line 353
    .line 354
    const v3, 0x311a1d6c

    .line 355
    .line 356
    .line 357
    if-ne v2, v3, :cond_b

    .line 358
    .line 359
    const-string v2, "android.intent.action.USER_PRESENT"

    .line 360
    .line 361
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-eqz v1, :cond_b

    .line 366
    .line 367
    iget-wide v1, v14, Lc4b;->I:J

    .line 368
    .line 369
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    check-cast v0, Ljava/lang/Number;

    .line 374
    .line 375
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 376
    .line 377
    .line 378
    move-result-wide v3

    .line 379
    cmp-long v0, v1, v7

    .line 380
    .line 381
    if-lez v0, :cond_b

    .line 382
    .line 383
    cmp-long v0, v3, v1

    .line 384
    .line 385
    if-ltz v0, :cond_b

    .line 386
    .line 387
    sub-long/2addr v3, v1

    .line 388
    const-wide/32 v0, 0x927c0

    .line 389
    .line 390
    .line 391
    cmp-long v0, v3, v0

    .line 392
    .line 393
    if-gtz v0, :cond_b

    .line 394
    .line 395
    invoke-virtual {v14}, Lc4b;->c()V

    .line 396
    .line 397
    .line 398
    goto :goto_3

    .line 399
    :cond_a
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-eqz v1, :cond_b

    .line 404
    .line 405
    invoke-static {v3}, Lnc2;->p(Landroid/content/Context;)Z

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    xor-int/lit8 v15, v1, 0x1

    .line 410
    .line 411
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    check-cast v0, Ljava/lang/Number;

    .line 416
    .line 417
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 418
    .line 419
    .line 420
    move-result-wide v18

    .line 421
    iget-wide v0, v14, Lc4b;->H:J

    .line 422
    .line 423
    iget-object v2, v14, Lc4b;->a:Lpy1;

    .line 424
    .line 425
    invoke-static {v2}, Lig2;->u(Ltd6;)Lgd6;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    new-instance v13, Lb4b;

    .line 430
    .line 431
    const/16 v20, 0x0

    .line 432
    .line 433
    move-wide/from16 v16, v0

    .line 434
    .line 435
    invoke-direct/range {v13 .. v20}, Lb4b;-><init>(Lc4b;ZJJLxc2;)V

    .line 436
    .line 437
    .line 438
    invoke-static {v2, v10, v13, v12}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 439
    .line 440
    .line 441
    :cond_b
    :goto_3
    return-void

    .line 442
    :pswitch_8
    iget-object v0, v0, Lcp;->b:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v0, Leb9;

    .line 445
    .line 446
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    sget-object v2, Losb;->a:Llf2;

    .line 453
    .line 454
    invoke-virtual {v2, v4}, Llf2;->i(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    const-string v4, "[JobService] confirmation action "

    .line 462
    .line 463
    invoke-static {v4, v3}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    new-array v4, v13, [Ljava/lang/Object;

    .line 468
    .line 469
    invoke-virtual {v2, v3, v4}, Llf2;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    if-eqz v1, :cond_e

    .line 477
    .line 478
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    const v3, -0x6acd9872

    .line 483
    .line 484
    .line 485
    if-eq v2, v3, :cond_d

    .line 486
    .line 487
    const v3, -0x2e724054

    .line 488
    .line 489
    .line 490
    if-eq v2, v3, :cond_c

    .line 491
    .line 492
    const v3, 0x7ffeb100

    .line 493
    .line 494
    .line 495
    if-ne v2, v3, :cond_e

    .line 496
    .line 497
    const-string v2, "br.com.zetabit.quicklaunchservice.ACTION_STOP_1H"

    .line 498
    .line 499
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    if-eqz v1, :cond_e

    .line 504
    .line 505
    invoke-static {v0}, Leb9;->e(Leb9;)V

    .line 506
    .line 507
    .line 508
    goto :goto_4

    .line 509
    :cond_c
    const-string v2, "br.com.zetabit.quicklaunchservice.ACTION_OPEN_STANDBY"

    .line 510
    .line 511
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v1

    .line 515
    if-eqz v1, :cond_e

    .line 516
    .line 517
    invoke-virtual {v0}, Leb9;->a()V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v0}, Leb9;->d()V

    .line 521
    .line 522
    .line 523
    goto :goto_4

    .line 524
    :cond_d
    const-string v2, "br.com.zetabit.quicklaunchservice.ACTION_CANCEL"

    .line 525
    .line 526
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    if-eqz v1, :cond_e

    .line 531
    .line 532
    invoke-virtual {v0}, Leb9;->a()V

    .line 533
    .line 534
    .line 535
    :cond_e
    :goto_4
    return-void

    .line 536
    :pswitch_9
    iget-object v0, v0, Lcp;->b:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v0, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;

    .line 539
    .line 540
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    if-eqz v1, :cond_10

    .line 551
    .line 552
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    sparse-switch v2, :sswitch_data_0

    .line 557
    .line 558
    .line 559
    goto :goto_5

    .line 560
    :sswitch_0
    const-string v2, "br.com.zetabit.widget.pomodoro.ACTION_RESUME"

    .line 561
    .line 562
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    if-eqz v1, :cond_10

    .line 567
    .line 568
    sget v1, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->O:I

    .line 569
    .line 570
    invoke-virtual {v0}, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->h()V

    .line 571
    .line 572
    .line 573
    goto :goto_5

    .line 574
    :sswitch_1
    const-string v2, "br.com.zetabit.widget.pomodoro.ACTION_DISMISS_ALARM"

    .line 575
    .line 576
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v1

    .line 580
    if-eqz v1, :cond_10

    .line 581
    .line 582
    iget-object v0, v0, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->f:Luo8;

    .line 583
    .line 584
    if-eqz v0, :cond_f

    .line 585
    .line 586
    iget-object v0, v0, Luo8;->b:Lso7;

    .line 587
    .line 588
    const/16 v1, 0x7d2

    .line 589
    .line 590
    invoke-virtual {v0, v1}, Lso7;->a(I)V

    .line 591
    .line 592
    .line 593
    goto :goto_5

    .line 594
    :cond_f
    const-string v0, "notificationManager"

    .line 595
    .line 596
    invoke-static {v0}, Lqk5;->k0(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    throw v10

    .line 600
    :sswitch_2
    const-string v2, "br.com.zetabit.widget.pomodoro.ACTION_STOP"

    .line 601
    .line 602
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v1

    .line 606
    if-eqz v1, :cond_10

    .line 607
    .line 608
    sget v1, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->O:I

    .line 609
    .line 610
    invoke-virtual {v0}, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->j()V

    .line 611
    .line 612
    .line 613
    goto :goto_5

    .line 614
    :sswitch_3
    const-string v2, "br.com.zetabit.widget.pomodoro.ACTION_SKIP"

    .line 615
    .line 616
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v1

    .line 620
    if-eqz v1, :cond_10

    .line 621
    .line 622
    sget v1, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->O:I

    .line 623
    .line 624
    iget-object v1, v0, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->I:Lvc2;

    .line 625
    .line 626
    new-instance v2, Lfp8;

    .line 627
    .line 628
    invoke-direct {v2, v0, v10, v13}, Lfp8;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 629
    .line 630
    .line 631
    invoke-static {v1, v10, v2, v12}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 632
    .line 633
    .line 634
    goto :goto_5

    .line 635
    :sswitch_4
    const-string v2, "br.com.zetabit.widget.pomodoro.ACTION_PAUSE"

    .line 636
    .line 637
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v1

    .line 641
    if-eqz v1, :cond_10

    .line 642
    .line 643
    sget v1, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->O:I

    .line 644
    .line 645
    invoke-virtual {v0}, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->g()V

    .line 646
    .line 647
    .line 648
    :cond_10
    :goto_5
    return-void

    .line 649
    :pswitch_a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    const-string v3, "android.intent.action.BATTERY_CHANGED"

    .line 660
    .line 661
    invoke-static {v2, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    if-eqz v2, :cond_12

    .line 666
    .line 667
    const-string v2, "level"

    .line 668
    .line 669
    const/4 v3, -0x1

    .line 670
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 671
    .line 672
    .line 673
    move-result v2

    .line 674
    const-string v4, "scale"

    .line 675
    .line 676
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 677
    .line 678
    .line 679
    move-result v4

    .line 680
    int-to-float v2, v2

    .line 681
    int-to-float v4, v4

    .line 682
    div-float/2addr v2, v4

    .line 683
    const/high16 v4, 0x42c80000    # 100.0f

    .line 684
    .line 685
    mul-float/2addr v2, v4

    .line 686
    const-string v5, "status"

    .line 687
    .line 688
    invoke-virtual {v1, v5, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 689
    .line 690
    .line 691
    move-result v5

    .line 692
    const/4 v6, 0x2

    .line 693
    if-eq v5, v6, :cond_11

    .line 694
    .line 695
    const/4 v6, 0x5

    .line 696
    if-eq v5, v6, :cond_11

    .line 697
    .line 698
    move v11, v13

    .line 699
    :cond_11
    const-string v5, "temperature"

    .line 700
    .line 701
    invoke-virtual {v1, v5, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 702
    .line 703
    .line 704
    move-result v1

    .line 705
    int-to-float v1, v1

    .line 706
    const/high16 v3, 0x41200000    # 10.0f

    .line 707
    .line 708
    div-float/2addr v1, v3

    .line 709
    iget-object v0, v0, Lcp;->b:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast v0, Ll0;

    .line 712
    .line 713
    new-instance v3, Llu0;

    .line 714
    .line 715
    div-float/2addr v2, v4

    .line 716
    invoke-direct {v3, v2, v1, v11}, Llu0;-><init>(FFZ)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v0, v3}, Ll0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    :cond_12
    return-void

    .line 723
    :pswitch_b
    iget-object v0, v0, Lcp;->b:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast v0, Lbr/com/zetabit/i00clone000/App;

    .line 726
    .line 727
    iget-object v7, v0, Lbr/com/zetabit/i00clone000/App;->K:Lvc2;

    .line 728
    .line 729
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    .line 731
    .line 732
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    if-eqz v1, :cond_14

    .line 740
    .line 741
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 742
    .line 743
    .line 744
    move-result v2

    .line 745
    const/4 v8, 0x0

    .line 746
    if-eq v2, v6, :cond_13

    .line 747
    .line 748
    const v5, 0x3cbf870b

    .line 749
    .line 750
    .line 751
    if-ne v2, v5, :cond_14

    .line 752
    .line 753
    const-string v2, "android.intent.action.ACTION_POWER_CONNECTED"

    .line 754
    .line 755
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    move-result v1

    .line 759
    if-eqz v1, :cond_14

    .line 760
    .line 761
    sget-object v1, Losb;->a:Llf2;

    .line 762
    .line 763
    invoke-virtual {v1, v4}, Llf2;->i(Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    const-string v2, "[App] runtime: POWER_CONNECTED"

    .line 767
    .line 768
    new-array v4, v13, [Ljava/lang/Object;

    .line 769
    .line 770
    invoke-virtual {v1, v2, v4}, Llf2;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    new-instance v1, Lz;

    .line 774
    .line 775
    const/4 v2, 0x7

    .line 776
    invoke-direct {v1, v0, v3, v8, v2}, Lz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 777
    .line 778
    .line 779
    invoke-static {v7, v8, v1, v12}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 780
    .line 781
    .line 782
    goto :goto_6

    .line 783
    :cond_13
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-result v1

    .line 787
    if-eqz v1, :cond_14

    .line 788
    .line 789
    sget-object v1, Losb;->a:Llf2;

    .line 790
    .line 791
    invoke-virtual {v1, v4}, Llf2;->i(Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    const-string v2, "[App] runtime: POWER_DISCONNECTED"

    .line 795
    .line 796
    new-array v4, v13, [Ljava/lang/Object;

    .line 797
    .line 798
    invoke-virtual {v1, v2, v4}, Llf2;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    invoke-static {v3}, Lnc2;->p(Landroid/content/Context;)Z

    .line 802
    .line 803
    .line 804
    move-result v1

    .line 805
    xor-int/lit8 v5, v1, 0x1

    .line 806
    .line 807
    move-object v4, v0

    .line 808
    new-instance v0, Lg20;

    .line 809
    .line 810
    const/4 v1, 0x0

    .line 811
    move-object v2, v8

    .line 812
    invoke-direct/range {v0 .. v5}, Lg20;-><init>(BLxc2;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 813
    .line 814
    .line 815
    invoke-static {v7, v2, v0, v12}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 816
    .line 817
    .line 818
    :cond_14
    :goto_6
    return-void

    .line 819
    :pswitch_c
    invoke-virtual {v3, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 824
    .line 825
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    if-eqz v1, :cond_15

    .line 830
    .line 831
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 832
    .line 833
    .line 834
    move-result v1

    .line 835
    if-eqz v1, :cond_15

    .line 836
    .line 837
    iget-object v0, v0, Lcp;->b:Ljava/lang/Object;

    .line 838
    .line 839
    check-cast v0, Ldp;

    .line 840
    .line 841
    iget-object v0, v0, Ldp;->a:Lpq6;

    .line 842
    .line 843
    invoke-virtual {v0}, Lpq6;->h()V

    .line 844
    .line 845
    .line 846
    :cond_15
    return-void

    .line 847
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    :sswitch_data_0
    .sparse-switch
        -0x71d62ef4 -> :sswitch_4
        -0x3d790477 -> :sswitch_3
        -0x3d78e1f4 -> :sswitch_2
        0x1e713952 -> :sswitch_1
        0x3ab17fb7 -> :sswitch_0
    .end sparse-switch
.end method
