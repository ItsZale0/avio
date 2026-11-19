.class public final Lbxc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lbxc;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lbxc;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lbxc;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lbxc;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p5, p0, Lbxc;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p6, p0, Lbxc;->f:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p6, p0, Lbxc;->a:B

    iput-object p1, p0, Lbxc;->f:Ljava/lang/Object;

    iput-object p2, p0, Lbxc;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbxc;->c:Ljava/lang/Object;

    iput-object p4, p0, Lbxc;->d:Ljava/lang/Object;

    iput-object p5, p0, Lbxc;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwmg;Ljava/util/HashMap;Landroid/content/Context;Landroid/view/View;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lbxc;->a:B

    iput-object p1, p0, Lbxc;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbxc;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbxc;->e:Ljava/lang/Object;

    iput-object p4, p0, Lbxc;->d:Ljava/lang/Object;

    iput-object p5, p0, Lbxc;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-byte v0, p0, Lbxc;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lbxc;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lrjd;

    .line 12
    .line 13
    iget-object v4, v0, Lrjd;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Landroid/os/Handler;

    .line 16
    .line 17
    iget-object v5, v0, Lrjd;->i:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, Lc4f;

    .line 20
    .line 21
    iget-object v6, p0, Lbxc;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v6, Landroid/app/Activity;

    .line 24
    .line 25
    iget-object v7, p0, Lbxc;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v7, Lug1;

    .line 28
    .line 29
    iget-object v8, p0, Lbxc;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v8, Lv7;

    .line 32
    .line 33
    iget-object p0, p0, Lbxc;->f:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lps3;

    .line 36
    .line 37
    const-string v9, "Use new ConsentDebugSettings.Builder().addTestDeviceHashedId(\""

    .line 38
    .line 39
    const/16 v10, 0x9

    .line 40
    .line 41
    const/16 v11, 0x8

    .line 42
    .line 43
    :try_start_0
    iget-object v12, v0, Lrjd;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v12, Landroid/app/Application;

    .line 46
    .line 47
    invoke-static {v12}, Ly4f;->y(Landroid/content/Context;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    new-instance v13, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v13, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v9, "\") to set this as a debug device."

    .line 60
    .line 61
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    const-string v12, "UserMessagingPlatform"

    .line 69
    .line 70
    invoke-static {v12, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    iget-object v9, v0, Lrjd;->f:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v9, Ldye;

    .line 76
    .line 77
    invoke-virtual {v9, v6, v7}, Ldye;->d(Landroid/app/Activity;Lug1;)Lrjd;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v0, v6}, Lrjd;->c(Lrjd;)Lx1f;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    iget-object v7, v0, Lrjd;->g:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v7, Ls9g;

    .line 88
    .line 89
    invoke-virtual {v7, v6}, Ls9g;->e(Lx1f;)Lk9d;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    iget-object v7, v0, Lrjd;->d:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v7, Lfxd;

    .line 96
    .line 97
    iget-byte v9, v6, Lk9d;->a:B

    .line 98
    .line 99
    iget-object v12, v7, Lfxd;->b:Landroid/content/SharedPreferences;

    .line 100
    .line 101
    invoke-interface {v12}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    const-string v13, "consent_status"

    .line 106
    .line 107
    invoke-interface {v12, v13, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 112
    .line 113
    .line 114
    iget v9, v6, Lk9d;->b:I

    .line 115
    .line 116
    iget-object v7, v7, Lfxd;->b:Landroid/content/SharedPreferences;

    .line 117
    .line 118
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    const-string v12, "privacy_options_requirement_status"

    .line 123
    .line 124
    if-eq v9, v2, :cond_2

    .line 125
    .line 126
    const/4 v13, 0x2

    .line 127
    if-eq v9, v13, :cond_1

    .line 128
    .line 129
    const/4 v13, 0x3

    .line 130
    if-ne v9, v13, :cond_0

    .line 131
    .line 132
    const-string v9, "REQUIRED"

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_0
    throw v3

    .line 136
    :cond_1
    const-string v9, "NOT_REQUIRED"

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_2
    const-string v9, "UNKNOWN"

    .line 140
    .line 141
    :goto_0
    invoke-interface {v7, v12, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 146
    .line 147
    .line 148
    iget-object v7, v0, Lrjd;->e:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v7, Lcke;

    .line 151
    .line 152
    iget-object v9, v6, Lk9d;->c:Lile;

    .line 153
    .line 154
    iget-object v7, v7, Lcke;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 155
    .line 156
    invoke-virtual {v7, v9}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iget-object v7, v5, Lc4f;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 160
    .line 161
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    check-cast v7, Ljava/util/Queue;

    .line 166
    .line 167
    invoke-virtual {v5, v7, v11, v10, v3}, Lc4f;->a(Ljava/util/Queue;IILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object v3, v0, Lrjd;->h:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v3, Lwlf;

    .line 173
    .line 174
    iget-object v3, v3, Lwlf;->a:Lq7f;

    .line 175
    .line 176
    new-instance v7, Ljpg;

    .line 177
    .line 178
    const/16 v9, 0x14

    .line 179
    .line 180
    invoke-direct {v7, v0, v8, v6, v9}, Ljpg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v7}, Lq7f;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lkdg; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :catch_0
    move-exception v0

    .line 188
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    const-string v3, "RequestConsentUpdate RuntimeException. "

    .line 197
    .line 198
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    iget-object v3, v5, Lc4f;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 203
    .line 204
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    check-cast v3, Ljava/util/Queue;

    .line 209
    .line 210
    invoke-virtual {v5, v3, v11, v10, v1}, Lc4f;->a(Ljava/util/Queue;IILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    new-instance v1, Lkdg;

    .line 214
    .line 215
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    const-string v3, "Caught exception when trying to request consent info update: "

    .line 224
    .line 225
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-direct {v1, v2, v0}, Lkdg;-><init>(ILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    new-instance v0, Ljei;

    .line 233
    .line 234
    invoke-direct {v0, p0, v1, v2}, Ljei;-><init>(Lps3;Lkdg;B)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 238
    .line 239
    .line 240
    goto :goto_1

    .line 241
    :catch_1
    move-exception v0

    .line 242
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    const-string v6, "RequestConsentUpdate exception. Error: "

    .line 255
    .line 256
    const-string v7, ", cause: "

    .line 257
    .line 258
    invoke-static {v6, v2, v7, v3}, Ldh2;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    iget-object v3, v5, Lc4f;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 263
    .line 264
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    check-cast v3, Ljava/util/Queue;

    .line 269
    .line 270
    invoke-virtual {v5, v3, v11, v10, v2}, Lc4f;->a(Ljava/util/Queue;IILjava/lang/String;)V

    .line 271
    .line 272
    .line 273
    new-instance v2, Ljei;

    .line 274
    .line 275
    invoke-direct {v2, p0, v0, v1}, Ljei;-><init>(Lps3;Lkdg;B)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v4, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 279
    .line 280
    .line 281
    :goto_1
    return-void

    .line 282
    :pswitch_0
    iget-object v0, p0, Lbxc;->b:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v0, Lvtg;

    .line 285
    .line 286
    iget-object v1, p0, Lbxc;->c:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v1, Lcom/google/android/gms/tasks/CancellationToken;

    .line 289
    .line 290
    iget-object v3, p0, Lbxc;->d:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v3, Lcom/google/android/gms/tasks/CancellationTokenSource;

    .line 293
    .line 294
    iget-object v4, p0, Lbxc;->e:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v4, Ljava/util/concurrent/Callable;

    .line 297
    .line 298
    iget-object p0, p0, Lbxc;->f:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast p0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 301
    .line 302
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/CancellationToken;->isCancellationRequested()Z

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    if-eqz v5, :cond_3

    .line 307
    .line 308
    invoke-virtual {v3}, Lcom/google/android/gms/tasks/CancellationTokenSource;->cancel()V

    .line 309
    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_3
    :try_start_1
    iget-object v5, v0, Lvtg;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 313
    .line 314
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    if-nez v5, :cond_4

    .line 319
    .line 320
    monitor-enter v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 321
    :try_start_2
    iget-object v5, v0, Lvtg;->g:Lk6e;

    .line 322
    .line 323
    invoke-interface {v5}, Lk6e;->zzd()Z

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    iput-boolean v5, v0, Lvtg;->h:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 328
    .line 329
    :try_start_3
    monitor-exit v0

    .line 330
    iget-object v0, v0, Lvtg;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 331
    .line 332
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 333
    .line 334
    .line 335
    goto :goto_3

    .line 336
    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 337
    :try_start_5
    throw v2

    .line 338
    :catchall_0
    move-exception v2

    .line 339
    goto :goto_2

    .line 340
    :cond_4
    :goto_3
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/CancellationToken;->isCancellationRequested()Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_5

    .line 345
    .line 346
    invoke-virtual {v3}, Lcom/google/android/gms/tasks/CancellationTokenSource;->cancel()V

    .line 347
    .line 348
    .line 349
    goto :goto_4

    .line 350
    :cond_5
    invoke-interface {v4}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 354
    :try_start_6
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/CancellationToken;->isCancellationRequested()Z

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    if-eqz v2, :cond_6

    .line 359
    .line 360
    invoke-virtual {v3}, Lcom/google/android/gms/tasks/CancellationTokenSource;->cancel()V

    .line 361
    .line 362
    .line 363
    goto :goto_4

    .line 364
    :cond_6
    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    goto :goto_4

    .line 368
    :catch_2
    move-exception v0

    .line 369
    new-instance v2, Le37;

    .line 370
    .line 371
    const-string v4, "Internal error has occurred when executing ML Kit tasks"

    .line 372
    .line 373
    const/16 v5, 0xd

    .line 374
    .line 375
    invoke-direct {v2, v5, v0, v4}, Le37;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    throw v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 379
    :catch_3
    move-exception v0

    .line 380
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/CancellationToken;->isCancellationRequested()Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    if-eqz v1, :cond_7

    .line 385
    .line 386
    invoke-virtual {v3}, Lcom/google/android/gms/tasks/CancellationTokenSource;->cancel()V

    .line 387
    .line 388
    .line 389
    goto :goto_4

    .line 390
    :cond_7
    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 391
    .line 392
    .line 393
    :goto_4
    return-void

    .line 394
    :pswitch_1
    iget-object v0, p0, Lbxc;->b:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v0, Lwmg;

    .line 397
    .line 398
    iget-object v1, p0, Lbxc;->c:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v1, Ljava/util/HashMap;

    .line 401
    .line 402
    iget-object v2, p0, Lbxc;->e:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v2, Landroid/content/Context;

    .line 405
    .line 406
    iget-object v4, p0, Lbxc;->d:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v4, Landroid/view/View;

    .line 409
    .line 410
    iget-object p0, p0, Lbxc;->f:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast p0, Landroid/app/Activity;

    .line 413
    .line 414
    iget-object v5, v0, Lwmg;->f:Laog;

    .line 415
    .line 416
    invoke-virtual {v5, v2, v4}, Laog;->b(Landroid/content/Context;Landroid/view/View;)Ljava/util/HashMap;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0, v1}, Lwmg;->e(Ljava/util/HashMap;)V

    .line 424
    .line 425
    .line 426
    const-string v0, "f"

    .line 427
    .line 428
    const-string v5, "v"

    .line 429
    .line 430
    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    const-string v0, "ctx"

    .line 434
    .line 435
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    const-string v0, "view"

    .line 439
    .line 440
    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    const-string v0, "act"

    .line 444
    .line 445
    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    const-string p0, "bds"

    .line 449
    .line 450
    invoke-virtual {v1, p0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    return-void

    .line 454
    :pswitch_2
    iget-object v0, p0, Lbxc;->f:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v0, Ljava/lang/String;

    .line 457
    .line 458
    iget-object v1, p0, Lbxc;->b:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v1, Lwmg;

    .line 461
    .line 462
    iget-object v2, p0, Lbxc;->c:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v2, Ljava/util/HashMap;

    .line 465
    .line 466
    iget-object v4, p0, Lbxc;->e:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v4, Landroid/content/Context;

    .line 469
    .line 470
    iget-object p0, p0, Lbxc;->d:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast p0, Landroid/view/View;

    .line 473
    .line 474
    iget-object v5, v1, Lwmg;->f:Laog;

    .line 475
    .line 476
    invoke-virtual {v5}, Laog;->c()Ljava/util/HashMap;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v1, v2}, Lwmg;->e(Ljava/util/HashMap;)V

    .line 484
    .line 485
    .line 486
    const-string v1, "f"

    .line 487
    .line 488
    const-string v5, "c"

    .line 489
    .line 490
    invoke-virtual {v2, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    const-string v1, "ctx"

    .line 494
    .line 495
    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    const-string v1, "view"

    .line 499
    .line 500
    invoke-virtual {v2, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    const-string p0, "act"

    .line 504
    .line 505
    invoke-virtual {v2, p0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    const-string p0, "bds"

    .line 509
    .line 510
    invoke-virtual {v2, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    return-void

    .line 514
    :pswitch_3
    sget-object v0, Lgfe;->Qb:Lbfe;

    .line 515
    .line 516
    sget-object v1, Lp6e;->e:Lp6e;

    .line 517
    .line 518
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 519
    .line 520
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    check-cast v0, Ljava/lang/Boolean;

    .line 525
    .line 526
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    iget-object v1, p0, Lbxc;->c:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v1, Ljava/lang/Throwable;

    .line 533
    .line 534
    iget-object v2, p0, Lbxc;->b:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v2, Laud;

    .line 537
    .line 538
    iget-object v2, v2, Laud;->e:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v2, Ls5f;

    .line 541
    .line 542
    if-eqz v0, :cond_8

    .line 543
    .line 544
    iget-object v0, v2, Ls5f;->a:Landroid/content/Context;

    .line 545
    .line 546
    invoke-static {v0}, Lete;->c(Landroid/content/Context;)Lfte;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    const-string v2, "AttributionReporting.registerSourceAndPingClickUrl"

    .line 551
    .line 552
    invoke-interface {v0, v2, v1}, Lfte;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 553
    .line 554
    .line 555
    goto :goto_5

    .line 556
    :cond_8
    iget-object v0, v2, Ls5f;->a:Landroid/content/Context;

    .line 557
    .line 558
    invoke-static {v0}, Lete;->a(Landroid/content/Context;)Lfte;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    const-string v2, "AttributionReportingSampled.registerSourceAndPingClickUrl"

    .line 563
    .line 564
    invoke-interface {v0, v2, v1}, Lfte;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 565
    .line 566
    .line 567
    :goto_5
    iget-object v0, p0, Lbxc;->f:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v0, Lyqf;

    .line 570
    .line 571
    iget-object v1, p0, Lbxc;->e:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v1, Ljava/lang/String;

    .line 574
    .line 575
    iget-object p0, p0, Lbxc;->d:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast p0, Lt9g;

    .line 578
    .line 579
    invoke-virtual {p0, v1, v0, v3, v3}, Lt9g;->b(Ljava/lang/String;Lyqf;Lj8g;Lycf;)V

    .line 580
    .line 581
    .line 582
    return-void

    .line 583
    :pswitch_4
    const-string v0, "internal"

    .line 584
    .line 585
    new-instance v1, Ljava/util/HashMap;

    .line 586
    .line 587
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 588
    .line 589
    .line 590
    const-string v2, "event"

    .line 591
    .line 592
    const-string v3, "precacheCanceled"

    .line 593
    .line 594
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    const-string v2, "src"

    .line 598
    .line 599
    iget-object v3, p0, Lbxc;->b:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v3, Ljava/lang/String;

    .line 602
    .line 603
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    iget-object v2, p0, Lbxc;->c:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v2, Ljava/lang/String;

    .line 609
    .line 610
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 611
    .line 612
    .line 613
    move-result v3

    .line 614
    if-nez v3, :cond_9

    .line 615
    .line 616
    const-string v3, "cachedSrc"

    .line 617
    .line 618
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    :cond_9
    iget-object v2, p0, Lbxc;->d:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v2, Ljava/lang/String;

    .line 624
    .line 625
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 626
    .line 627
    .line 628
    move-result v3

    .line 629
    sparse-switch v3, :sswitch_data_0

    .line 630
    .line 631
    .line 632
    goto :goto_a

    .line 633
    :sswitch_0
    const-string v3, "noCacheDir"

    .line 634
    .line 635
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v3

    .line 639
    if-eqz v3, :cond_a

    .line 640
    .line 641
    goto :goto_6

    .line 642
    :sswitch_1
    const-string v3, "expireFailed"

    .line 643
    .line 644
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v3

    .line 648
    if-eqz v3, :cond_a

    .line 649
    .line 650
    :goto_6
    const-string v0, "io"

    .line 651
    .line 652
    goto :goto_a

    .line 653
    :sswitch_2
    const-string v3, "error"

    .line 654
    .line 655
    :goto_7
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    goto :goto_a

    .line 659
    :sswitch_3
    const-string v3, "noop"

    .line 660
    .line 661
    goto :goto_7

    .line 662
    :sswitch_4
    const-string v3, "externalAbort"

    .line 663
    .line 664
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v3

    .line 668
    if-eqz v3, :cond_a

    .line 669
    .line 670
    goto :goto_8

    .line 671
    :sswitch_5
    const-string v3, "sizeExceeded"

    .line 672
    .line 673
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v3

    .line 677
    if-eqz v3, :cond_a

    .line 678
    .line 679
    :goto_8
    const-string v0, "policy"

    .line 680
    .line 681
    goto :goto_a

    .line 682
    :sswitch_6
    const-string v3, "playerFailed"

    .line 683
    .line 684
    goto :goto_7

    .line 685
    :sswitch_7
    const-string v3, "contentLengthMissing"

    .line 686
    .line 687
    goto :goto_7

    .line 688
    :sswitch_8
    const-string v3, "downloadTimeout"

    .line 689
    .line 690
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v3

    .line 694
    if-eqz v3, :cond_a

    .line 695
    .line 696
    goto :goto_9

    .line 697
    :sswitch_9
    const-string v3, "inProgress"

    .line 698
    .line 699
    goto :goto_7

    .line 700
    :sswitch_a
    const-string v3, "badUrl"

    .line 701
    .line 702
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v3

    .line 706
    if-eqz v3, :cond_a

    .line 707
    .line 708
    :goto_9
    const-string v0, "network"

    .line 709
    .line 710
    goto :goto_a

    .line 711
    :sswitch_b
    const-string v3, "interrupted"

    .line 712
    .line 713
    goto :goto_7

    .line 714
    :cond_a
    :goto_a
    const-string v3, "type"

    .line 715
    .line 716
    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    const-string v0, "reason"

    .line 720
    .line 721
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    iget-object v0, p0, Lbxc;->e:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v0, Ljava/lang/String;

    .line 727
    .line 728
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 729
    .line 730
    .line 731
    move-result v2

    .line 732
    if-nez v2, :cond_b

    .line 733
    .line 734
    const-string v2, "message"

    .line 735
    .line 736
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    :cond_b
    iget-object p0, p0, Lbxc;->f:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast p0, Lwze;

    .line 742
    .line 743
    invoke-virtual {p0, v1}, Lwze;->s(Ljava/util/HashMap;)V

    .line 744
    .line 745
    .line 746
    return-void

    .line 747
    :pswitch_5
    iget-object v0, p0, Lbxc;->b:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v0, Llyd;

    .line 750
    .line 751
    iget-object v0, v0, Llyd;->f:Lb0e;

    .line 752
    .line 753
    invoke-virtual {v0}, Lb0e;->c()V

    .line 754
    .line 755
    .line 756
    iget-object v0, p0, Lbxc;->d:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast v0, Ljava/lang/String;

    .line 759
    .line 760
    iget-object v2, p0, Lbxc;->e:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v2, Ljava/lang/String;

    .line 763
    .line 764
    iget-object v3, p0, Lbxc;->c:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v3, Landroid/app/Activity;

    .line 767
    .line 768
    iget-object p0, p0, Lbxc;->f:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast p0, Ljava/util/HashMap;

    .line 771
    .line 772
    invoke-static {v0, v2, p0}, Lp3i;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Landroid/content/Intent;

    .line 773
    .line 774
    .line 775
    move-result-object p0

    .line 776
    invoke-virtual {v3, p0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 777
    .line 778
    .line 779
    return-void

    .line 780
    :pswitch_6
    :try_start_7
    iget-object v0, p0, Lbxc;->b:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast v0, Lgha;

    .line 783
    .line 784
    iget-object v0, v0, Ls1;->a:Ljava/lang/Object;

    .line 785
    .line 786
    instance-of v0, v0, Lz0;

    .line 787
    .line 788
    if-nez v0, :cond_d

    .line 789
    .line 790
    iget-object v0, p0, Lbxc;->c:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast v0, Ljava/util/UUID;

    .line 793
    .line 794
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    iget-object v1, p0, Lbxc;->f:Ljava/lang/Object;

    .line 799
    .line 800
    check-cast v1, Lcxc;

    .line 801
    .line 802
    iget-object v1, v1, Lcxc;->c:Lq62;

    .line 803
    .line 804
    invoke-virtual {v1, v0}, Lq62;->j(Ljava/lang/String;)I

    .line 805
    .line 806
    .line 807
    move-result v1

    .line 808
    if-eqz v1, :cond_c

    .line 809
    .line 810
    invoke-static {v1}, Lc1c;->a(I)Z

    .line 811
    .line 812
    .line 813
    move-result v1

    .line 814
    if-nez v1, :cond_c

    .line 815
    .line 816
    iget-object v1, p0, Lbxc;->f:Ljava/lang/Object;

    .line 817
    .line 818
    check-cast v1, Lcxc;

    .line 819
    .line 820
    iget-object v1, v1, Lcxc;->b:Lyx8;

    .line 821
    .line 822
    iget-object v2, p0, Lbxc;->d:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast v2, Lze4;

    .line 825
    .line 826
    invoke-virtual {v1, v0, v2}, Lyx8;->f(Ljava/lang/String;Lze4;)V

    .line 827
    .line 828
    .line 829
    iget-object v1, p0, Lbxc;->e:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast v1, Landroid/content/Context;

    .line 832
    .line 833
    iget-object v2, p0, Lbxc;->d:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v2, Lze4;

    .line 836
    .line 837
    invoke-static {v1, v0, v2}, Lghb;->a(Landroid/content/Context;Ljava/lang/String;Lze4;)Landroid/content/Intent;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    iget-object v1, p0, Lbxc;->e:Ljava/lang/Object;

    .line 842
    .line 843
    check-cast v1, Landroid/content/Context;

    .line 844
    .line 845
    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 846
    .line 847
    .line 848
    goto :goto_b

    .line 849
    :cond_c
    const-string v0, "Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    .line 850
    .line 851
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 852
    .line 853
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    throw v1

    .line 857
    :cond_d
    :goto_b
    iget-object v0, p0, Lbxc;->b:Ljava/lang/Object;

    .line 858
    .line 859
    check-cast v0, Lgha;

    .line 860
    .line 861
    invoke-virtual {v0, v3}, Lgha;->j(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 862
    .line 863
    .line 864
    goto :goto_c

    .line 865
    :catchall_1
    move-exception v0

    .line 866
    iget-object p0, p0, Lbxc;->b:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast p0, Lgha;

    .line 869
    .line 870
    invoke-virtual {p0, v0}, Lgha;->k(Ljava/lang/Throwable;)Z

    .line 871
    .line 872
    .line 873
    :goto_c
    return-void

    .line 874
    nop

    .line 875
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    :sswitch_data_0
    .sparse-switch
        -0x7416d1be -> :sswitch_b
        -0x533f68d6 -> :sswitch_a
        -0x5049c18e -> :sswitch_9
        -0x36c40c47 -> :sswitch_8
        -0x274d4859 -> :sswitch_7
        -0x26475182 -> :sswitch_6
        -0x151a598c -> :sswitch_5
        -0x1e989db -> :sswitch_4
        0x33af62 -> :sswitch_3
        0x5c4d208 -> :sswitch_2
        0x2293ea3c -> :sswitch_1
        0x2b3e368c -> :sswitch_0
    .end sparse-switch
.end method
