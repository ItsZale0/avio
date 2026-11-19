.class public final synthetic Lr62;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lr62;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lr62;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lr62;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lr62;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lr62;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lr62;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lz2c;

    .line 10
    .line 11
    iget-object v1, p0, Lr62;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Loi7;

    .line 14
    .line 15
    iget-object p0, p0, Lr62;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lsc0;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lo88;->A()Ln88;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lgl4;->p()V

    .line 27
    .line 28
    .line 29
    iget-object v3, v2, Lgl4;->b:Lpl4;

    .line 30
    .line 31
    check-cast v3, Lo88;

    .line 32
    .line 33
    invoke-virtual {v3, v1}, Lo88;->D(Loi7;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2, p0}, Lz2c;->d(Ln88;Lsc0;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_0
    iget-object v0, p0, Lr62;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lz2c;

    .line 43
    .line 44
    iget-object v1, p0, Lr62;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lp0c;

    .line 47
    .line 48
    iget-object p0, p0, Lr62;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lsc0;

    .line 51
    .line 52
    invoke-static {}, Lo88;->A()Ln88;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Lgl4;->p()V

    .line 57
    .line 58
    .line 59
    iget-object v3, v2, Lgl4;->b:Lpl4;

    .line 60
    .line 61
    check-cast v3, Lo88;

    .line 62
    .line 63
    invoke-virtual {v3, v1}, Lo88;->E(Lp0c;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2, p0}, Lz2c;->d(Ln88;Lsc0;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_1
    iget-object v0, p0, Lr62;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lcom/google/firebase/perf/session/SessionManager;

    .line 73
    .line 74
    iget-object v1, p0, Lr62;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Landroid/content/Context;

    .line 77
    .line 78
    iget-object p0, p0, Lr62;->d:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Lt88;

    .line 81
    .line 82
    invoke-static {v0, v1, p0}, Lcom/google/firebase/perf/session/SessionManager;->b(Lcom/google/firebase/perf/session/SessionManager;Landroid/content/Context;Lt88;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_2
    iget-object v0, p0, Lr62;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lcom/google/firebase/perf/session/gauges/GaugeManager;

    .line 89
    .line 90
    iget-object v1, p0, Lr62;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Ljava/lang/String;

    .line 93
    .line 94
    iget-object p0, p0, Lr62;->d:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Lsc0;

    .line 97
    .line 98
    invoke-static {v0, v1, p0}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->d(Lcom/google/firebase/perf/session/gauges/GaugeManager;Ljava/lang/String;Lsc0;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_3
    iget-object v0, p0, Lr62;->c:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lcom/qonversion/android/sdk/internal/FacebookAttribution;

    .line 105
    .line 106
    iget-object v1, p0, Lr62;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Landroid/content/ContentResolver;

    .line 109
    .line 110
    iget-object p0, p0, Lr62;->d:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 113
    .line 114
    invoke-static {v0, v1, p0}, Lcom/qonversion/android/sdk/internal/FacebookAttribution;->a(Lcom/qonversion/android/sdk/internal/FacebookAttribution;Landroid/content/ContentResolver;Ljava/lang/ref/WeakReference;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_4
    iget-object v0, p0, Lr62;->c:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessagingService;

    .line 121
    .line 122
    iget-object v2, p0, Lr62;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v2, Landroid/content/Intent;

    .line 125
    .line 126
    iget-object p0, p0, Lr62;->d:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 129
    .line 130
    :try_start_0
    invoke-virtual {v0, v2}, Lcom/google/firebase/messaging/FirebaseMessagingService;->b(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :catchall_0
    move-exception v0

    .line 138
    invoke-virtual {p0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    throw v0

    .line 142
    :pswitch_5
    iget-object v0, p0, Lr62;->c:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Llr4;

    .line 145
    .line 146
    iget-object v1, p0, Lr62;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v1, Ljwe;

    .line 149
    .line 150
    iget-object p0, p0, Lr62;->d:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 153
    .line 154
    :try_start_1
    iget-object v0, v0, Llr4;->a:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Landroid/content/Context;

    .line 157
    .line 158
    invoke-static {v0}, Lt21;->o(Landroid/content/Context;)Lld4;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-eqz v0, :cond_0

    .line 163
    .line 164
    iget-object v2, v0, Lld4;->a:Lbn3;

    .line 165
    .line 166
    check-cast v2, Lkd4;

    .line 167
    .line 168
    iget-object v3, v2, Lkd4;->c:Ljava/lang/Object;

    .line 169
    .line 170
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 171
    :try_start_2
    iput-object p0, v2, Lkd4;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 172
    .line 173
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 174
    :try_start_3
    iget-object v0, v0, Lld4;->a:Lbn3;

    .line 175
    .line 176
    new-instance v2, Len3;

    .line 177
    .line 178
    invoke-direct {v2, v1, p0}, Len3;-><init>(Ljwe;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v0, v2}, Lbn3;->g(Ljwe;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :goto_0
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 186
    :try_start_5
    throw v0

    .line 187
    :catchall_1
    move-exception v0

    .line 188
    goto :goto_0

    .line 189
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 190
    .line 191
    const-string v2, "EmojiCompat font provider not available on this device."

    .line 192
    .line 193
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 197
    :catchall_2
    move-exception v0

    .line 198
    invoke-virtual {v1, v0}, Ljwe;->b0(Ljava/lang/Throwable;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 202
    .line 203
    .line 204
    :goto_1
    return-void

    .line 205
    :pswitch_6
    iget-object v0, p0, Lr62;->c:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Lrw3;

    .line 208
    .line 209
    iget-object v1, p0, Lr62;->b:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v1, Loa1;

    .line 212
    .line 213
    iget-object p0, p0, Lr62;->d:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast p0, Lvp9;

    .line 216
    .line 217
    iget-object v0, v0, Lrw3;->c:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Lnw2;

    .line 220
    .line 221
    iget-object v2, v0, Lnw2;->b:Lz91;

    .line 222
    .line 223
    invoke-interface {v2}, Lz91;->e()Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-eqz v2, :cond_1

    .line 228
    .line 229
    new-instance p0, Ljava/io/IOException;

    .line 230
    .line 231
    const-string v2, "Canceled"

    .line 232
    .line 233
    invoke-direct {p0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v1, v0, p0}, Loa1;->onFailure(Lz91;Ljava/lang/Throwable;)V

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_1
    invoke-interface {v1, v0, p0}, Loa1;->onResponse(Lz91;Lvp9;)V

    .line 241
    .line 242
    .line 243
    :goto_2
    return-void

    .line 244
    :pswitch_7
    iget-object v0, p0, Lr62;->c:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Lxf2;

    .line 247
    .line 248
    iget-object v2, p0, Lr62;->b:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v2, Ljava/lang/String;

    .line 251
    .line 252
    iget-object p0, p0, Lr62;->d:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast p0, Ljava/lang/String;

    .line 255
    .line 256
    iget-object v0, v0, Lxf2;->g:Ltf2;

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    :try_start_6
    iget-object v3, v0, Ltf2;->d:Ldz1;

    .line 262
    .line 263
    iget-object v3, v3, Ldz1;->d:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v3, Lc24;

    .line 266
    .line 267
    invoke-virtual {v3, v2, p0}, Lc24;->h(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_0

    .line 268
    .line 269
    .line 270
    goto :goto_3

    .line 271
    :catch_0
    move-exception p0

    .line 272
    iget-object v0, v0, Ltf2;->a:Landroid/content/Context;

    .line 273
    .line 274
    if-eqz v0, :cond_2

    .line 275
    .line 276
    sget-object v2, Lew1;->a:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 283
    .line 284
    and-int/lit8 v0, v0, 0x2

    .line 285
    .line 286
    if-eqz v0, :cond_2

    .line 287
    .line 288
    throw p0

    .line 289
    :cond_2
    const-string p0, "Attempting to set custom attribute with null key, ignoring."

    .line 290
    .line 291
    const-string v0, "FirebaseCrashlytics"

    .line 292
    .line 293
    invoke-static {v0, p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 294
    .line 295
    .line 296
    :goto_3
    return-void

    .line 297
    :pswitch_8
    iget-object v0, p0, Lr62;->c:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v0, Ljl9;

    .line 300
    .line 301
    iget-object v1, p0, Lr62;->b:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v1, Ljava/lang/String;

    .line 304
    .line 305
    iget-object p0, p0, Lr62;->d:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast p0, Lm62;

    .line 308
    .line 309
    iget-object v0, v0, Ljl9;->a:Lv07;

    .line 310
    .line 311
    iget-object v2, v0, Lv07;->b:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v2, Lm59;

    .line 314
    .line 315
    invoke-interface {v2}, Lm59;->get()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    check-cast v2, Len;

    .line 320
    .line 321
    if-eqz v2, :cond_4

    .line 322
    .line 323
    iget-object v3, p0, Lm62;->e:Lorg/json/JSONObject;

    .line 324
    .line 325
    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    const/4 v5, 0x1

    .line 330
    if-lt v4, v5, :cond_4

    .line 331
    .line 332
    iget-object p0, p0, Lm62;->b:Lorg/json/JSONObject;

    .line 333
    .line 334
    invoke-virtual {p0}, Lorg/json/JSONObject;->length()I

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    if-lt v4, v5, :cond_4

    .line 339
    .line 340
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    if-eqz v3, :cond_4

    .line 345
    .line 346
    const-string v4, "choiceId"

    .line 347
    .line 348
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    if-nez v5, :cond_4

    .line 357
    .line 358
    iget-object v5, v0, Lv07;->c:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v5, Ljava/util/Map;

    .line 361
    .line 362
    monitor-enter v5

    .line 363
    :try_start_7
    iget-object v6, v0, Lv07;->c:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v6, Ljava/util/Map;

    .line 366
    .line 367
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    if-eqz v6, :cond_3

    .line 376
    .line 377
    monitor-exit v5

    .line 378
    goto :goto_4

    .line 379
    :cond_3
    iget-object v0, v0, Lv07;->c:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v0, Ljava/util/Map;

    .line 382
    .line 383
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 387
    new-instance v0, Landroid/os/Bundle;

    .line 388
    .line 389
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 390
    .line 391
    .line 392
    const-string v5, "arm_key"

    .line 393
    .line 394
    invoke-virtual {v0, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    const-string v5, "arm_value"

    .line 398
    .line 399
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    invoke-virtual {v0, v5, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    const-string p0, "personalization_id"

    .line 407
    .line 408
    const-string v1, "personalizationId"

    .line 409
    .line 410
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-virtual {v0, p0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    const-string p0, "arm_index"

    .line 418
    .line 419
    const-string v1, "armIndex"

    .line 420
    .line 421
    const/4 v5, -0x1

    .line 422
    invoke-virtual {v3, v1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    invoke-virtual {v0, p0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 427
    .line 428
    .line 429
    const-string p0, "group"

    .line 430
    .line 431
    const-string v1, "group"

    .line 432
    .line 433
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    invoke-virtual {v0, p0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    const-string p0, "fp"

    .line 441
    .line 442
    const-string v1, "personalization_assignment"

    .line 443
    .line 444
    invoke-interface {v2, p0, v1, v0}, Len;->e(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 445
    .line 446
    .line 447
    new-instance p0, Landroid/os/Bundle;

    .line 448
    .line 449
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 450
    .line 451
    .line 452
    const-string v0, "_fpid"

    .line 453
    .line 454
    invoke-virtual {p0, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    const-string v0, "fp"

    .line 458
    .line 459
    const-string v1, "_fpc"

    .line 460
    .line 461
    invoke-interface {v2, v0, v1, p0}, Len;->e(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 462
    .line 463
    .line 464
    :cond_4
    :goto_4
    return-void

    .line 465
    :goto_5
    :try_start_8
    monitor-exit v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 466
    throw p0

    .line 467
    :catchall_3
    move-exception p0

    .line 468
    goto :goto_5

    .line 469
    :pswitch_data_0
    .packed-switch 0x0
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
