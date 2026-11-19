.class public final Ljna;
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


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 21
    iput-byte p1, p0, Ljna;->a:B

    iput-object p2, p0, Ljna;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljna;->c:Ljava/lang/Object;

    iput-object p4, p0, Ljna;->d:Ljava/lang/Object;

    iput-object p5, p0, Ljna;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lbzh;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    iput-byte v0, p0, Ljna;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Ljna;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Ljna;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Ljna;->d:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Ljna;->e:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 20
    iput-byte p5, p0, Ljna;->a:B

    iput-object p1, p0, Ljna;->e:Ljava/lang/Object;

    iput-object p2, p0, Ljna;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljna;->c:Ljava/lang/Object;

    iput-object p4, p0, Ljna;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljna;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Ljna;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lbld;

    .line 15
    .line 16
    iget-object v2, v0, Ljna;->c:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v5, v2

    .line 19
    check-cast v5, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, v0, Ljna;->d:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v6, v2

    .line 24
    check-cast v6, Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, v0, Ljna;->e:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v7, v0

    .line 29
    check-cast v7, Landroid/os/Bundle;

    .line 30
    .line 31
    const-string v2, "HsdpClientImpl"

    .line 32
    .line 33
    :try_start_0
    iget-object v0, v1, Lbld;->b:Le07;

    .line 34
    .line 35
    iget-object v0, v0, Le07;->k:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Landroid/os/IInterface;

    .line 38
    .line 39
    check-cast v0, Lttg;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v3, v1, Lbld;->a:Landroid/content/Context;

    .line 44
    .line 45
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iget-object v8, v1, Lbld;->d:Lb7d;

    .line 50
    .line 51
    move-object v3, v0

    .line 52
    check-cast v3, Lf0g;

    .line 53
    .line 54
    invoke-virtual/range {v3 .. v8}, Lf0g;->j2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lb7d;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception v0

    .line 59
    const-string v1, "Failed to call hsdpService.show"

    .line 60
    .line 61
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_1
    move-exception v0

    .line 66
    const-string v1, "hsdpService is dead"

    .line 67
    .line 68
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 69
    .line 70
    .line 71
    :cond_0
    :goto_0
    return-void

    .line 72
    :pswitch_0
    iget-object v1, v0, Ljna;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lgci;

    .line 75
    .line 76
    iget-object v2, v0, Ljna;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Lumf;

    .line 79
    .line 80
    iget-object v3, v0, Ljna;->d:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v3, Ljava/util/ArrayDeque;

    .line 83
    .line 84
    iget-object v0, v0, Ljna;->e:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Ljava/util/ArrayDeque;

    .line 87
    .line 88
    const-string v4, "to"

    .line 89
    .line 90
    invoke-virtual {v1, v2, v3, v4}, Lgci;->d(Lumf;Ljava/util/ArrayDeque;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v3, "of"

    .line 94
    .line 95
    invoke-virtual {v1, v2, v0, v3}, Lgci;->d(Lumf;Ljava/util/ArrayDeque;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_1
    sget-object v1, Lx7i;->a:Lesi;

    .line 100
    .line 101
    iget-object v2, v0, Ljna;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v2, Ljava/util/logging/Level;

    .line 104
    .line 105
    iget-object v3, v1, Lesi;->a:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v3, Ldhh;

    .line 108
    .line 109
    invoke-virtual {v3, v2}, Ldhh;->m(Ljava/util/logging/Level;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    iget-object v3, v3, Ldhh;->a:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v3, Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {}, Llbd;->a()Lpbd;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v5}, Lpbd;->a()Llcd;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v5, v3, v2, v4}, Llcd;->a(Ljava/lang/String;Ljava/util/logging/Level;Z)V

    .line 126
    .line 127
    .line 128
    if-nez v4, :cond_1

    .line 129
    .line 130
    sget-object v1, Lesi;->b:Lcsi;

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_1
    new-instance v3, Lzri;

    .line 134
    .line 135
    invoke-direct {v3, v1, v2}, Lzri;-><init>(Lesi;Ljava/util/logging/Level;)V

    .line 136
    .line 137
    .line 138
    move-object v1, v3

    .line 139
    :goto_1
    iget-object v2, v0, Ljna;->c:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v2, Ljava/lang/Exception;

    .line 142
    .line 143
    invoke-interface {v1, v2}, Lb8d;->b(Ljava/lang/Exception;)Lb8d;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Lxri;

    .line 148
    .line 149
    invoke-interface {v1}, Lb8d;->zzn()Lb8d;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Lxri;

    .line 154
    .line 155
    iget-object v2, v0, Ljna;->d:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v2, Ljava/lang/String;

    .line 158
    .line 159
    iget-object v0, v0, Ljna;->e:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, [Ljava/lang/Object;

    .line 162
    .line 163
    invoke-interface {v1, v2, v0}, Lb8d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_2
    iget-object v1, v0, Ljna;->b:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v1, Lp8i;

    .line 170
    .line 171
    iget-object v2, v0, Ljna;->c:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v2, Ljpi;

    .line 174
    .line 175
    iget-object v4, v0, Ljna;->d:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v4, Lswh;

    .line 178
    .line 179
    iget-object v0, v0, Ljna;->e:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Ljava/lang/String;

    .line 182
    .line 183
    iget-object v6, v2, Ljpi;->b:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v6, Ls20;

    .line 186
    .line 187
    iput-object v4, v6, Ls20;->c:Ljava/lang/Object;

    .line 188
    .line 189
    iget-object v4, v6, Ls20;->b:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v4, Lo4i;

    .line 192
    .line 193
    if-eqz v4, :cond_2

    .line 194
    .line 195
    iget-object v4, v4, Lo4i;->d:Ljava/lang/String;

    .line 196
    .line 197
    sget v6, Ll7d;->a:I

    .line 198
    .line 199
    if-eqz v4, :cond_2

    .line 200
    .line 201
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    if-eqz v6, :cond_3

    .line 206
    .line 207
    :cond_2
    const-string v4, "NA"

    .line 208
    .line 209
    :cond_3
    new-instance v6, La1e;

    .line 210
    .line 211
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 212
    .line 213
    .line 214
    iget-object v7, v1, Lp8i;->a:Ljava/lang/String;

    .line 215
    .line 216
    iput-object v7, v6, La1e;->a:Ljava/lang/Object;

    .line 217
    .line 218
    iget-object v7, v1, Lp8i;->b:Ljava/lang/String;

    .line 219
    .line 220
    iput-object v7, v6, La1e;->b:Ljava/lang/Object;

    .line 221
    .line 222
    const-class v7, Lp8i;

    .line 223
    .line 224
    monitor-enter v7

    .line 225
    :try_start_1
    sget-object v8, Lp8i;->k:Lute;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 226
    .line 227
    if-eqz v8, :cond_4

    .line 228
    .line 229
    monitor-exit v7

    .line 230
    goto :goto_4

    .line 231
    :cond_4
    :try_start_2
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    invoke-static {v8}, Lnnh;->b(Landroid/content/res/Configuration;)Lnj6;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    const/4 v9, 0x4

    .line 244
    new-array v9, v9, [Ljava/lang/Object;

    .line 245
    .line 246
    move-object v10, v9

    .line 247
    move v9, v5

    .line 248
    :goto_2
    invoke-virtual {v8}, Lnj6;->b()I

    .line 249
    .line 250
    .line 251
    move-result v11

    .line 252
    if-ge v5, v11, :cond_8

    .line 253
    .line 254
    invoke-virtual {v8, v5}, Lnj6;->a(I)Ljava/util/Locale;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    sget-object v12, Ldw1;->a:Ls43;

    .line 259
    .line 260
    invoke-virtual {v11}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    add-int/lit8 v12, v9, 0x1

    .line 268
    .line 269
    array-length v13, v10

    .line 270
    if-ge v13, v12, :cond_7

    .line 271
    .line 272
    shr-int/lit8 v14, v13, 0x1

    .line 273
    .line 274
    add-int/2addr v13, v14

    .line 275
    add-int/2addr v13, v3

    .line 276
    if-ge v13, v12, :cond_5

    .line 277
    .line 278
    invoke-static {v9}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 279
    .line 280
    .line 281
    move-result v13

    .line 282
    shl-int/2addr v13, v3

    .line 283
    :cond_5
    if-gez v13, :cond_6

    .line 284
    .line 285
    const v13, 0x7fffffff

    .line 286
    .line 287
    .line 288
    :cond_6
    invoke-static {v10, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    :cond_7
    aput-object v11, v10, v9

    .line 293
    .line 294
    add-int/lit8 v5, v5, 0x1

    .line 295
    .line 296
    move v9, v12

    .line 297
    goto :goto_2

    .line 298
    :cond_8
    sget-object v3, Lfie;->e:Lhge;

    .line 299
    .line 300
    if-nez v9, :cond_9

    .line 301
    .line 302
    sget-object v3, Lute;->I:Lute;

    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_9
    new-instance v3, Lute;

    .line 306
    .line 307
    invoke-direct {v3, v9, v10}, Lute;-><init>(I[Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :goto_3
    move-object v8, v3

    .line 311
    sput-object v8, Lp8i;->k:Lute;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 312
    .line 313
    monitor-exit v7

    .line 314
    :goto_4
    iput-object v8, v6, La1e;->e:Ljava/lang/Object;

    .line 315
    .line 316
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 317
    .line 318
    iput-object v3, v6, La1e;->h:Ljava/lang/Object;

    .line 319
    .line 320
    iput-object v4, v6, La1e;->d:Ljava/lang/Object;

    .line 321
    .line 322
    iput-object v0, v6, La1e;->c:Ljava/lang/Object;

    .line 323
    .line 324
    iget-object v0, v1, Lp8i;->f:Lcom/google/android/gms/tasks/Task;

    .line 325
    .line 326
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_a

    .line 331
    .line 332
    iget-object v0, v1, Lp8i;->f:Lcom/google/android/gms/tasks/Task;

    .line 333
    .line 334
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    check-cast v0, Ljava/lang/String;

    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_a
    iget-object v0, v1, Lp8i;->d:Lcna;

    .line 342
    .line 343
    invoke-virtual {v0}, Lcna;->a()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    :goto_5
    iput-object v0, v6, La1e;->f:Ljava/lang/Object;

    .line 348
    .line 349
    const/16 v0, 0xa

    .line 350
    .line 351
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    iput-object v0, v6, La1e;->j:Ljava/lang/Object;

    .line 356
    .line 357
    iget v0, v1, Lp8i;->h:I

    .line 358
    .line 359
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    iput-object v0, v6, La1e;->k:Ljava/lang/Object;

    .line 364
    .line 365
    iput-object v6, v2, Ljpi;->d:Ljava/lang/Object;

    .line 366
    .line 367
    iget-object v0, v1, Lp8i;->c:Lp7i;

    .line 368
    .line 369
    invoke-virtual {v0, v2}, Lp7i;->a(Ljpi;)V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :goto_6
    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 374
    throw v0

    .line 375
    :catchall_0
    move-exception v0

    .line 376
    goto :goto_6

    .line 377
    :pswitch_3
    iget-object v1, v0, Ljna;->b:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v1, Lfha;

    .line 380
    .line 381
    iget-object v2, v0, Ljna;->c:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 384
    .line 385
    iget-object v4, v0, Ljna;->d:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v4, Landroid/content/Context;

    .line 388
    .line 389
    iget-object v0, v0, Ljna;->e:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v0, Lv4i;

    .line 392
    .line 393
    iget-object v1, v1, Lc2;->a:Ljava/lang/Object;

    .line 394
    .line 395
    instance-of v1, v1, Lx0;

    .line 396
    .line 397
    if-eqz v1, :cond_b

    .line 398
    .line 399
    invoke-virtual {v2, v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-eqz v1, :cond_b

    .line 404
    .line 405
    :try_start_4
    invoke-virtual {v4, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2

    .line 406
    .line 407
    .line 408
    goto :goto_7

    .line 409
    :catch_2
    move-exception v0

    .line 410
    const-string v1, "DirectBootUtils"

    .line 411
    .line 412
    const-string v2, "Failed to unregister receiver"

    .line 413
    .line 414
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 415
    .line 416
    .line 417
    :cond_b
    :goto_7
    return-void

    .line 418
    :pswitch_4
    iget-object v1, v0, Ljna;->d:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v1, Lq4f;

    .line 421
    .line 422
    iget-object v2, v0, Ljna;->e:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v2, Lb5i;

    .line 425
    .line 426
    iget-object v3, v2, Lxy;->a:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v3, Liih;

    .line 429
    .line 430
    :try_start_5
    iget-object v5, v2, Lb5i;->d:Ltng;

    .line 431
    .line 432
    if-nez v5, :cond_c

    .line 433
    .line 434
    iget-object v0, v3, Liih;->f:Lmyg;

    .line 435
    .line 436
    invoke-static {v0}, Liih;->k(Lyqh;)V

    .line 437
    .line 438
    .line 439
    iget-object v0, v0, Lmyg;->f:Lwwg;

    .line 440
    .line 441
    const-string v2, "Discarding data. Failed to send event to service to bundle"

    .line 442
    .line 443
    invoke-virtual {v0, v2}, Lwwg;->a(Ljava/lang/String;)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 444
    .line 445
    .line 446
    iget-object v0, v3, Liih;->J:Lu9i;

    .line 447
    .line 448
    invoke-static {v0}, Liih;->i(Lxy;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0, v1, v4}, Lu9i;->W1(Lq4f;[B)V

    .line 452
    .line 453
    .line 454
    goto :goto_9

    .line 455
    :cond_c
    :try_start_6
    iget-object v6, v0, Ljna;->b:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v6, Ln6e;

    .line 458
    .line 459
    iget-object v0, v0, Ljna;->c:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v0, Ljava/lang/String;

    .line 462
    .line 463
    invoke-interface {v5, v0, v6}, Ltng;->E1(Ljava/lang/String;Ln6e;)[B

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    invoke-virtual {v2}, Lb5i;->z1()V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 468
    .line 469
    .line 470
    goto :goto_8

    .line 471
    :catch_3
    move-exception v0

    .line 472
    :try_start_7
    iget-object v2, v3, Liih;->f:Lmyg;

    .line 473
    .line 474
    invoke-static {v2}, Liih;->k(Lyqh;)V

    .line 475
    .line 476
    .line 477
    iget-object v2, v2, Lmyg;->f:Lwwg;

    .line 478
    .line 479
    const-string v5, "Failed to send event to the service to bundle"

    .line 480
    .line 481
    invoke-virtual {v2, v0, v5}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 482
    .line 483
    .line 484
    :goto_8
    iget-object v0, v3, Liih;->J:Lu9i;

    .line 485
    .line 486
    invoke-static {v0}, Liih;->i(Lxy;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0, v1, v4}, Lu9i;->W1(Lq4f;[B)V

    .line 490
    .line 491
    .line 492
    :goto_9
    return-void

    .line 493
    :catchall_1
    move-exception v0

    .line 494
    iget-object v2, v3, Liih;->J:Lu9i;

    .line 495
    .line 496
    invoke-static {v2}, Liih;->i(Lxy;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v2, v1, v4}, Lu9i;->W1(Lq4f;[B)V

    .line 500
    .line 501
    .line 502
    throw v0

    .line 503
    :pswitch_5
    iget-object v1, v0, Ljna;->c:Ljava/lang/Object;

    .line 504
    .line 505
    move-object v9, v1

    .line 506
    check-cast v9, Ljava/lang/String;

    .line 507
    .line 508
    iget-object v1, v0, Ljna;->d:Ljava/lang/Object;

    .line 509
    .line 510
    move-object v10, v1

    .line 511
    check-cast v10, Ljava/lang/String;

    .line 512
    .line 513
    iget-object v1, v0, Ljna;->e:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v1, Lbzh;

    .line 516
    .line 517
    iget-object v1, v1, Lxy;->a:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v1, Liih;

    .line 520
    .line 521
    invoke-virtual {v1}, Liih;->x()Lb5i;

    .line 522
    .line 523
    .line 524
    move-result-object v7

    .line 525
    iget-object v0, v0, Ljna;->b:Ljava/lang/Object;

    .line 526
    .line 527
    move-object v8, v0

    .line 528
    check-cast v8, Ljava/util/concurrent/atomic/AtomicReference;

    .line 529
    .line 530
    invoke-virtual {v7}, Lamf;->c1()V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v7}, Ld0g;->d1()V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v7, v5}, Lb5i;->C1(Z)Lsii;

    .line 537
    .line 538
    .line 539
    move-result-object v11

    .line 540
    new-instance v6, Lxr7;

    .line 541
    .line 542
    invoke-direct/range {v6 .. v11}, Lxr7;-><init>(Lb5i;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Lsii;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v7, v6}, Lb5i;->A1(Ljava/lang/Runnable;)V

    .line 546
    .line 547
    .line 548
    return-void

    .line 549
    :pswitch_6
    iget-object v1, v0, Ljna;->b:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v1, Lqqh;

    .line 552
    .line 553
    iget-object v2, v0, Ljna;->c:Ljava/lang/Object;

    .line 554
    .line 555
    move-object/from16 v16, v2

    .line 556
    .line 557
    check-cast v16, Landroid/os/Bundle;

    .line 558
    .line 559
    iget-object v2, v0, Ljna;->d:Ljava/lang/Object;

    .line 560
    .line 561
    move-object v8, v2

    .line 562
    check-cast v8, Ljava/lang/String;

    .line 563
    .line 564
    iget-object v0, v0, Ljna;->e:Ljava/lang/Object;

    .line 565
    .line 566
    move-object v2, v0

    .line 567
    check-cast v2, Lsii;

    .line 568
    .line 569
    invoke-virtual/range {v16 .. v16}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    iget-object v1, v1, Lqqh;->a:Lw8i;

    .line 574
    .line 575
    if-eqz v0, :cond_d

    .line 576
    .line 577
    iget-object v1, v1, Lw8i;->c:Lx7g;

    .line 578
    .line 579
    invoke-static {v1}, Lw8i;->U(Li7i;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v1}, Lxy;->c1()V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v1}, Li7i;->f1()V

    .line 586
    .line 587
    .line 588
    :try_start_8
    invoke-virtual {v1}, Lx7g;->f2()Landroid/database/sqlite/SQLiteDatabase;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    const-string v2, "delete from default_event_params where app_id=?"

    .line 593
    .line 594
    filled-new-array {v8}, [Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    invoke-virtual {v0, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_4

    .line 599
    .line 600
    .line 601
    goto/16 :goto_b

    .line 602
    .line 603
    :catch_4
    move-exception v0

    .line 604
    iget-object v1, v1, Lxy;->a:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v1, Liih;

    .line 607
    .line 608
    iget-object v1, v1, Liih;->f:Lmyg;

    .line 609
    .line 610
    invoke-static {v1}, Liih;->k(Lyqh;)V

    .line 611
    .line 612
    .line 613
    iget-object v1, v1, Lmyg;->f:Lwwg;

    .line 614
    .line 615
    const-string v2, "Error clearing default event params"

    .line 616
    .line 617
    invoke-virtual {v1, v0, v2}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    goto/16 :goto_b

    .line 621
    .line 622
    :cond_d
    iget-object v0, v1, Lw8i;->c:Lx7g;

    .line 623
    .line 624
    invoke-static {v0}, Lw8i;->U(Li7i;)V

    .line 625
    .line 626
    .line 627
    iget-object v3, v0, Lxy;->a:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v3, Liih;

    .line 630
    .line 631
    invoke-virtual {v0}, Lxy;->c1()V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v0}, Li7i;->f1()V

    .line 635
    .line 636
    .line 637
    iget-object v5, v0, Lxy;->a:Ljava/lang/Object;

    .line 638
    .line 639
    move-object v6, v5

    .line 640
    check-cast v6, Liih;

    .line 641
    .line 642
    const-string v9, "dep"

    .line 643
    .line 644
    const-string v7, ""

    .line 645
    .line 646
    new-instance v5, Lp1e;

    .line 647
    .line 648
    const-wide/16 v12, 0x0

    .line 649
    .line 650
    const-wide/16 v14, 0x0

    .line 651
    .line 652
    const-wide/16 v10, 0x0

    .line 653
    .line 654
    invoke-direct/range {v5 .. v16}, Lp1e;-><init>(Liih;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLandroid/os/Bundle;)V

    .line 655
    .line 656
    .line 657
    move-object v6, v5

    .line 658
    move-object/from16 v5, v16

    .line 659
    .line 660
    iget-object v7, v0, Lq6i;->b:Lw8i;

    .line 661
    .line 662
    iget-object v7, v7, Lw8i;->H:Le9i;

    .line 663
    .line 664
    invoke-static {v7}, Lw8i;->U(Li7i;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v7, v6}, Le9i;->J1(Lp1e;)Lish;

    .line 668
    .line 669
    .line 670
    move-result-object v6

    .line 671
    invoke-virtual {v6}, Lefd;->a()[B

    .line 672
    .line 673
    .line 674
    move-result-object v6

    .line 675
    iget-object v7, v3, Liih;->f:Lmyg;

    .line 676
    .line 677
    iget-object v3, v3, Liih;->f:Lmyg;

    .line 678
    .line 679
    invoke-static {v7}, Liih;->k(Lyqh;)V

    .line 680
    .line 681
    .line 682
    iget-object v7, v7, Lmyg;->O:Lwwg;

    .line 683
    .line 684
    array-length v9, v6

    .line 685
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 686
    .line 687
    .line 688
    move-result-object v9

    .line 689
    const-string v10, "Saving default event parameters, appId, data size"

    .line 690
    .line 691
    invoke-virtual {v7, v8, v9, v10}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    new-instance v7, Landroid/content/ContentValues;

    .line 695
    .line 696
    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    .line 697
    .line 698
    .line 699
    const-string v9, "app_id"

    .line 700
    .line 701
    invoke-virtual {v7, v9, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    const-string v9, "parameters"

    .line 705
    .line 706
    invoke-virtual {v7, v9, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 707
    .line 708
    .line 709
    :try_start_9
    invoke-virtual {v0}, Lx7g;->f2()Landroid/database/sqlite/SQLiteDatabase;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    const-string v6, "default_event_params"

    .line 714
    .line 715
    const/4 v9, 0x5

    .line 716
    invoke-virtual {v0, v6, v4, v7, v9}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 717
    .line 718
    .line 719
    move-result-wide v6

    .line 720
    const-wide/16 v9, -0x1

    .line 721
    .line 722
    cmp-long v0, v6, v9

    .line 723
    .line 724
    if-nez v0, :cond_e

    .line 725
    .line 726
    invoke-static {v3}, Liih;->k(Lyqh;)V

    .line 727
    .line 728
    .line 729
    iget-object v0, v3, Lmyg;->f:Lwwg;

    .line 730
    .line 731
    const-string v6, "Failed to insert default event parameters (got -1). appId"

    .line 732
    .line 733
    invoke-static {v8}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    .line 734
    .line 735
    .line 736
    move-result-object v7

    .line 737
    invoke-virtual {v0, v7, v6}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_5

    .line 738
    .line 739
    .line 740
    goto :goto_a

    .line 741
    :catch_5
    move-exception v0

    .line 742
    invoke-static {v3}, Liih;->k(Lyqh;)V

    .line 743
    .line 744
    .line 745
    iget-object v3, v3, Lmyg;->f:Lwwg;

    .line 746
    .line 747
    invoke-static {v8}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    .line 748
    .line 749
    .line 750
    move-result-object v6

    .line 751
    const-string v7, "Error storing default event parameters. appId"

    .line 752
    .line 753
    invoke-virtual {v3, v6, v0, v7}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    :cond_e
    :goto_a
    iget-object v3, v1, Lw8i;->c:Lx7g;

    .line 757
    .line 758
    invoke-static {v3}, Lw8i;->U(Li7i;)V

    .line 759
    .line 760
    .line 761
    iget-wide v6, v2, Lsii;->e0:J

    .line 762
    .line 763
    :try_start_a
    const-string v0, "select count(*) from raw_events where app_id=? and timestamp >= ? and name not like \'!_%\' escape \'!\' limit 1;"

    .line 764
    .line 765
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    filled-new-array {v8, v2}, [Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    const-wide/16 v9, 0x0

    .line 774
    .line 775
    invoke-virtual {v3, v0, v2, v9, v10}, Lx7g;->D1(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 776
    .line 777
    .line 778
    move-result-wide v11

    .line 779
    cmp-long v0, v11, v9

    .line 780
    .line 781
    if-gtz v0, :cond_f

    .line 782
    .line 783
    const-string v0, "select count(*) from raw_events where app_id=? and timestamp >= ? and name like \'!_%\' escape \'!\' limit 1;"

    .line 784
    .line 785
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    filled-new-array {v8, v2}, [Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    invoke-virtual {v3, v0, v2, v9, v10}, Lx7g;->D1(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 794
    .line 795
    .line 796
    move-result-wide v2
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_6

    .line 797
    cmp-long v0, v2, v9

    .line 798
    .line 799
    if-lez v0, :cond_f

    .line 800
    .line 801
    iget-object v0, v1, Lw8i;->c:Lx7g;

    .line 802
    .line 803
    invoke-static {v0}, Lw8i;->U(Li7i;)V

    .line 804
    .line 805
    .line 806
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    invoke-virtual {v0, v8, v1, v4, v5}, Lx7g;->S1(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 811
    .line 812
    .line 813
    goto :goto_b

    .line 814
    :catch_6
    move-exception v0

    .line 815
    iget-object v1, v3, Lxy;->a:Ljava/lang/Object;

    .line 816
    .line 817
    check-cast v1, Liih;

    .line 818
    .line 819
    iget-object v1, v1, Liih;->f:Lmyg;

    .line 820
    .line 821
    invoke-static {v1}, Liih;->k(Lyqh;)V

    .line 822
    .line 823
    .line 824
    iget-object v1, v1, Lmyg;->f:Lwwg;

    .line 825
    .line 826
    const-string v2, "Error checking backfill conditions"

    .line 827
    .line 828
    invoke-virtual {v1, v0, v2}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    :cond_f
    :goto_b
    return-void

    .line 832
    :pswitch_7
    iget-object v1, v0, Ljna;->e:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 835
    .line 836
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Liih;

    .line 837
    .line 838
    invoke-virtual {v1}, Liih;->x()Lb5i;

    .line 839
    .line 840
    .line 841
    move-result-object v7

    .line 842
    iget-object v1, v0, Ljna;->b:Ljava/lang/Object;

    .line 843
    .line 844
    move-object v10, v1

    .line 845
    check-cast v10, Lq4f;

    .line 846
    .line 847
    iget-object v1, v0, Ljna;->c:Ljava/lang/Object;

    .line 848
    .line 849
    move-object v8, v1

    .line 850
    check-cast v8, Ln6e;

    .line 851
    .line 852
    iget-object v0, v0, Ljna;->d:Ljava/lang/Object;

    .line 853
    .line 854
    move-object v9, v0

    .line 855
    check-cast v9, Ljava/lang/String;

    .line 856
    .line 857
    invoke-virtual {v7}, Lamf;->c1()V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v7}, Ld0g;->d1()V

    .line 861
    .line 862
    .line 863
    iget-object v0, v7, Lxy;->a:Ljava/lang/Object;

    .line 864
    .line 865
    check-cast v0, Liih;

    .line 866
    .line 867
    iget-object v1, v0, Liih;->J:Lu9i;

    .line 868
    .line 869
    invoke-static {v1}, Liih;->i(Lxy;)V

    .line 870
    .line 871
    .line 872
    iget-object v1, v1, Lxy;->a:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v1, Liih;

    .line 875
    .line 876
    sget-object v2, Lgs4;->b:Lgs4;

    .line 877
    .line 878
    iget-object v1, v1, Liih;->a:Landroid/content/Context;

    .line 879
    .line 880
    const v3, 0xbdfcb8

    .line 881
    .line 882
    .line 883
    invoke-virtual {v2, v1, v3}, Lgs4;->c(Landroid/content/Context;I)I

    .line 884
    .line 885
    .line 886
    move-result v1

    .line 887
    if-eqz v1, :cond_10

    .line 888
    .line 889
    iget-object v1, v0, Liih;->f:Lmyg;

    .line 890
    .line 891
    invoke-static {v1}, Liih;->k(Lyqh;)V

    .line 892
    .line 893
    .line 894
    iget-object v1, v1, Lmyg;->J:Lwwg;

    .line 895
    .line 896
    const-string v2, "Not bundling data. Service unavailable or out of date"

    .line 897
    .line 898
    invoke-virtual {v1, v2}, Lwwg;->a(Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    iget-object v0, v0, Liih;->J:Lu9i;

    .line 902
    .line 903
    invoke-static {v0}, Liih;->i(Lxy;)V

    .line 904
    .line 905
    .line 906
    new-array v1, v5, [B

    .line 907
    .line 908
    invoke-virtual {v0, v10, v1}, Lu9i;->W1(Lq4f;[B)V

    .line 909
    .line 910
    .line 911
    goto :goto_c

    .line 912
    :cond_10
    new-instance v6, Ljna;

    .line 913
    .line 914
    const/16 v11, 0xc

    .line 915
    .line 916
    invoke-direct/range {v6 .. v11}, Ljna;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v7, v6}, Lb5i;->A1(Ljava/lang/Runnable;)V

    .line 920
    .line 921
    .line 922
    :goto_c
    return-void

    .line 923
    :pswitch_8
    iget-object v1, v0, Ljna;->e:Ljava/lang/Object;

    .line 924
    .line 925
    check-cast v1, Lyj5;

    .line 926
    .line 927
    iget-object v2, v0, Ljna;->d:Ljava/lang/Object;

    .line 928
    .line 929
    check-cast v2, Lk8;

    .line 930
    .line 931
    iget-object v3, v0, Ljna;->b:Ljava/lang/Object;

    .line 932
    .line 933
    check-cast v3, Landroid/content/Context;

    .line 934
    .line 935
    iget-object v0, v0, Ljna;->c:Ljava/lang/Object;

    .line 936
    .line 937
    check-cast v0, Ljava/lang/String;

    .line 938
    .line 939
    :try_start_b
    new-instance v4, Lgve;

    .line 940
    .line 941
    invoke-direct {v4, v3, v0}, Lgve;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    iget-object v0, v2, Lk8;->a:Lfqf;

    .line 945
    .line 946
    invoke-virtual {v4, v0, v1}, Lgve;->c(Lfqf;Lyj5;)V
    :try_end_b
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_7

    .line 947
    .line 948
    .line 949
    goto :goto_d

    .line 950
    :catch_7
    move-exception v0

    .line 951
    invoke-static {v3}, Lete;->a(Landroid/content/Context;)Lfte;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    const-string v2, "RewardedAd.load"

    .line 956
    .line 957
    invoke-interface {v1, v2, v0}, Lfte;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 958
    .line 959
    .line 960
    :goto_d
    return-void

    .line 961
    :pswitch_9
    iget-object v1, v0, Ljna;->e:Ljava/lang/Object;

    .line 962
    .line 963
    check-cast v1, Lqce;

    .line 964
    .line 965
    iget-object v4, v0, Ljna;->c:Ljava/lang/Object;

    .line 966
    .line 967
    check-cast v4, Lnce;

    .line 968
    .line 969
    iget-object v5, v0, Ljna;->b:Ljava/lang/Object;

    .line 970
    .line 971
    check-cast v5, Lf6g;

    .line 972
    .line 973
    :try_start_c
    invoke-virtual {v4}, Lbs0;->l()Landroid/os/IInterface;

    .line 974
    .line 975
    .line 976
    move-result-object v6

    .line 977
    check-cast v6, Lpce;

    .line 978
    .line 979
    invoke-virtual {v4}, Lnce;->w()Z

    .line 980
    .line 981
    .line 982
    move-result v4
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_9
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_c} :catch_8

    .line 983
    iget-object v0, v0, Ljna;->d:Ljava/lang/Object;

    .line 984
    .line 985
    check-cast v0, Loce;

    .line 986
    .line 987
    if-eqz v4, :cond_11

    .line 988
    .line 989
    :try_start_d
    invoke-virtual {v6}, Lk2d;->z0()Landroid/os/Parcel;

    .line 990
    .line 991
    .line 992
    move-result-object v3

    .line 993
    invoke-static {v3, v0}, Lpae;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 994
    .line 995
    .line 996
    invoke-virtual {v6, v3, v2}, Lk2d;->K0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    sget-object v2, Lhce;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1001
    .line 1002
    invoke-static {v0, v2}, Lpae;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v2

    .line 1006
    check-cast v2, Lhce;

    .line 1007
    .line 1008
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 1009
    .line 1010
    .line 1011
    goto :goto_e

    .line 1012
    :cond_11
    invoke-virtual {v6}, Lk2d;->z0()Landroid/os/Parcel;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v2

    .line 1016
    invoke-static {v2, v0}, Lpae;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v6, v2, v3}, Lk2d;->K0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    sget-object v2, Lhce;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1024
    .line 1025
    invoke-static {v0, v2}, Lpae;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v2

    .line 1029
    check-cast v2, Lhce;

    .line 1030
    .line 1031
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 1032
    .line 1033
    .line 1034
    :goto_e
    invoke-virtual {v2}, Lhce;->r()Z

    .line 1035
    .line 1036
    .line 1037
    move-result v0

    .line 1038
    if-nez v0, :cond_12

    .line 1039
    .line 1040
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1041
    .line 1042
    const-string v2, "No entry contents."

    .line 1043
    .line 1044
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v1, v0}, Laye;->c(Ljava/lang/Throwable;)V

    .line 1048
    .line 1049
    .line 1050
    iget-object v0, v5, Lf6g;->c:Ljava/lang/Object;

    .line 1051
    .line 1052
    check-cast v0, Ljpi;

    .line 1053
    .line 1054
    invoke-virtual {v0}, Ljpi;->y()V

    .line 1055
    .line 1056
    .line 1057
    goto :goto_12

    .line 1058
    :cond_12
    new-instance v7, Lrce;

    .line 1059
    .line 1060
    invoke-virtual {v2}, Lhce;->s()Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    invoke-direct {v7, v5, v0}, Lrce;-><init>(Lf6g;Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;)V

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v7}, Ljava/io/PushbackInputStream;->read()I

    .line 1068
    .line 1069
    .line 1070
    move-result v0

    .line 1071
    const/4 v3, -0x1

    .line 1072
    if-eq v0, v3, :cond_13

    .line 1073
    .line 1074
    invoke-virtual {v7, v0}, Ljava/io/PushbackInputStream;->unread(I)V

    .line 1075
    .line 1076
    .line 1077
    monitor-enter v2
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_9
    .catch Landroid/os/RemoteException; {:try_start_d .. :try_end_d} :catch_8

    .line 1078
    :try_start_e
    iget-boolean v8, v2, Lhce;->b:Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 1079
    .line 1080
    :try_start_f
    monitor-exit v2

    .line 1081
    invoke-virtual {v2}, Lhce;->zzg()Z

    .line 1082
    .line 1083
    .line 1084
    move-result v9

    .line 1085
    monitor-enter v2
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_9
    .catch Landroid/os/RemoteException; {:try_start_f .. :try_end_f} :catch_8

    .line 1086
    :try_start_10
    iget-wide v10, v2, Lhce;->d:J
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 1087
    .line 1088
    :try_start_11
    monitor-exit v2

    .line 1089
    invoke-virtual {v2}, Lhce;->t()Z

    .line 1090
    .line 1091
    .line 1092
    move-result v12

    .line 1093
    new-instance v6, Ltce;

    .line 1094
    .line 1095
    invoke-direct/range {v6 .. v12}, Ltce;-><init>(Lrce;ZZJZ)V

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v1, v6}, Laye;->b(Ljava/lang/Object;)Z
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_9
    .catch Landroid/os/RemoteException; {:try_start_11 .. :try_end_11} :catch_8

    .line 1099
    .line 1100
    .line 1101
    goto :goto_12

    .line 1102
    :goto_f
    :try_start_12
    monitor-exit v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 1103
    :try_start_13
    throw v0
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_9
    .catch Landroid/os/RemoteException; {:try_start_13 .. :try_end_13} :catch_8

    .line 1104
    :catchall_2
    move-exception v0

    .line 1105
    goto :goto_f

    .line 1106
    :goto_10
    :try_start_14
    monitor-exit v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 1107
    :try_start_15
    throw v0

    .line 1108
    :catchall_3
    move-exception v0

    .line 1109
    goto :goto_10

    .line 1110
    :cond_13
    new-instance v0, Ljava/io/IOException;

    .line 1111
    .line 1112
    const-string v2, "Unable to read from cache."

    .line 1113
    .line 1114
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1115
    .line 1116
    .line 1117
    throw v0
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_9
    .catch Landroid/os/RemoteException; {:try_start_15 .. :try_end_15} :catch_8

    .line 1118
    :catch_8
    move-exception v0

    .line 1119
    goto :goto_11

    .line 1120
    :catch_9
    move-exception v0

    .line 1121
    :goto_11
    sget v2, Limf;->b:I

    .line 1122
    .line 1123
    const-string v2, "Unable to obtain a cache service instance."

    .line 1124
    .line 1125
    invoke-static {v2, v0}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v1, v0}, Laye;->c(Ljava/lang/Throwable;)V

    .line 1129
    .line 1130
    .line 1131
    iget-object v0, v5, Lf6g;->c:Ljava/lang/Object;

    .line 1132
    .line 1133
    check-cast v0, Ljpi;

    .line 1134
    .line 1135
    invoke-virtual {v0}, Ljpi;->y()V

    .line 1136
    .line 1137
    .line 1138
    :goto_12
    return-void

    .line 1139
    :pswitch_a
    iget-object v1, v0, Ljna;->e:Ljava/lang/Object;

    .line 1140
    .line 1141
    check-cast v1, Lbpf;

    .line 1142
    .line 1143
    iget-object v2, v0, Ljna;->d:Ljava/lang/Object;

    .line 1144
    .line 1145
    check-cast v2, Lk8;

    .line 1146
    .line 1147
    iget-object v3, v0, Ljna;->b:Ljava/lang/Object;

    .line 1148
    .line 1149
    check-cast v3, Landroid/content/Context;

    .line 1150
    .line 1151
    iget-object v0, v0, Ljna;->c:Ljava/lang/Object;

    .line 1152
    .line 1153
    check-cast v0, Ljava/lang/String;

    .line 1154
    .line 1155
    :try_start_16
    new-instance v4, Lrve;

    .line 1156
    .line 1157
    invoke-direct {v4, v3, v0}, Lrve;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1158
    .line 1159
    .line 1160
    iget-object v0, v2, Lk8;->a:Lfqf;

    .line 1161
    .line 1162
    invoke-virtual {v4, v0, v1}, Lrve;->b(Lfqf;Lbpf;)V
    :try_end_16
    .catch Ljava/lang/IllegalStateException; {:try_start_16 .. :try_end_16} :catch_a

    .line 1163
    .line 1164
    .line 1165
    goto :goto_13

    .line 1166
    :catch_a
    move-exception v0

    .line 1167
    invoke-static {v3}, Lete;->a(Landroid/content/Context;)Lfte;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v1

    .line 1171
    const-string v2, "RewardedInterstitialAd.load"

    .line 1172
    .line 1173
    invoke-interface {v1, v2, v0}, Lfte;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1174
    .line 1175
    .line 1176
    :goto_13
    return-void

    .line 1177
    :pswitch_b
    iget-object v1, v0, Ljna;->c:Ljava/lang/Object;

    .line 1178
    .line 1179
    check-cast v1, Ljava/lang/String;

    .line 1180
    .line 1181
    iget-object v2, v0, Ljna;->d:Ljava/lang/Object;

    .line 1182
    .line 1183
    check-cast v2, Ljava/lang/String;

    .line 1184
    .line 1185
    iget-object v3, v0, Ljna;->b:Ljava/lang/Object;

    .line 1186
    .line 1187
    check-cast v3, Landroid/app/Activity;

    .line 1188
    .line 1189
    iget-object v0, v0, Ljna;->e:Ljava/lang/Object;

    .line 1190
    .line 1191
    check-cast v0, Ljava/util/HashMap;

    .line 1192
    .line 1193
    invoke-static {v1, v2, v0}, Lp3i;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Landroid/content/Intent;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    invoke-virtual {v3, v0, v5}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 1198
    .line 1199
    .line 1200
    return-void

    .line 1201
    :pswitch_c
    iget-object v1, v0, Ljna;->e:Ljava/lang/Object;

    .line 1202
    .line 1203
    check-cast v1, Lbpf;

    .line 1204
    .line 1205
    iget-object v2, v0, Ljna;->d:Ljava/lang/Object;

    .line 1206
    .line 1207
    check-cast v2, Lk8;

    .line 1208
    .line 1209
    iget-object v3, v0, Ljna;->b:Ljava/lang/Object;

    .line 1210
    .line 1211
    check-cast v3, Landroid/content/Context;

    .line 1212
    .line 1213
    iget-object v0, v0, Ljna;->c:Ljava/lang/Object;

    .line 1214
    .line 1215
    check-cast v0, Ljava/lang/String;

    .line 1216
    .line 1217
    :try_start_17
    new-instance v4, Lj2e;

    .line 1218
    .line 1219
    iget-object v2, v2, Lk8;->a:Lfqf;

    .line 1220
    .line 1221
    invoke-direct {v4, v3, v0, v2, v1}, Lj2e;-><init>(Landroid/content/Context;Ljava/lang/String;Lfqf;Lbpf;)V

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v4}, Lj2e;->E()V
    :try_end_17
    .catch Ljava/lang/IllegalStateException; {:try_start_17 .. :try_end_17} :catch_b

    .line 1225
    .line 1226
    .line 1227
    goto :goto_14

    .line 1228
    :catch_b
    move-exception v0

    .line 1229
    invoke-static {v3}, Lete;->a(Landroid/content/Context;)Lfte;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v1

    .line 1233
    const-string v2, "AppOpenAd.load"

    .line 1234
    .line 1235
    invoke-interface {v1, v2, v0}, Lfte;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1236
    .line 1237
    .line 1238
    :goto_14
    return-void

    .line 1239
    :pswitch_d
    iget-object v1, v0, Ljna;->e:Ljava/lang/Object;

    .line 1240
    .line 1241
    check-cast v1, Lyj5;

    .line 1242
    .line 1243
    iget-object v2, v0, Ljna;->d:Ljava/lang/Object;

    .line 1244
    .line 1245
    check-cast v2, Lk8;

    .line 1246
    .line 1247
    iget-object v3, v0, Ljna;->b:Ljava/lang/Object;

    .line 1248
    .line 1249
    check-cast v3, Landroid/content/Context;

    .line 1250
    .line 1251
    iget-object v0, v0, Ljna;->c:Ljava/lang/Object;

    .line 1252
    .line 1253
    check-cast v0, Ljava/lang/String;

    .line 1254
    .line 1255
    :try_start_18
    new-instance v4, Lmme;

    .line 1256
    .line 1257
    invoke-direct {v4, v3, v0}, Lmme;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1258
    .line 1259
    .line 1260
    iget-object v0, v2, Lk8;->a:Lfqf;

    .line 1261
    .line 1262
    invoke-virtual {v4, v0, v1}, Lmme;->c(Lfqf;Llrh;)V
    :try_end_18
    .catch Ljava/lang/IllegalStateException; {:try_start_18 .. :try_end_18} :catch_c

    .line 1263
    .line 1264
    .line 1265
    goto :goto_15

    .line 1266
    :catch_c
    move-exception v0

    .line 1267
    invoke-static {v3}, Lete;->a(Landroid/content/Context;)Lfte;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v1

    .line 1271
    const-string v2, "InterstitialAd.load"

    .line 1272
    .line 1273
    invoke-interface {v1, v2, v0}, Lfte;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1274
    .line 1275
    .line 1276
    :goto_15
    return-void

    .line 1277
    :pswitch_e
    iget-object v1, v0, Ljna;->d:Ljava/lang/Object;

    .line 1278
    .line 1279
    check-cast v1, Lgha;

    .line 1280
    .line 1281
    const-string v3, "Ignoring setProgressAsync(...). WorkSpec ("

    .line 1282
    .line 1283
    iget-object v6, v0, Ljna;->b:Ljava/lang/Object;

    .line 1284
    .line 1285
    check-cast v6, Ljava/util/UUID;

    .line 1286
    .line 1287
    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v7

    .line 1291
    invoke-static {}, Lhl6;->c()Lhl6;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v8

    .line 1295
    sget-object v9, Lixc;->c:Ljava/lang/String;

    .line 1296
    .line 1297
    iget-object v10, v0, Ljna;->c:Ljava/lang/Object;

    .line 1298
    .line 1299
    check-cast v10, Lup2;

    .line 1300
    .line 1301
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1302
    .line 1303
    const-string v12, "Updating progress for "

    .line 1304
    .line 1305
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1309
    .line 1310
    .line 1311
    const-string v6, " ("

    .line 1312
    .line 1313
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1317
    .line 1318
    .line 1319
    const-string v6, ")"

    .line 1320
    .line 1321
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v6

    .line 1328
    new-array v11, v5, [Ljava/lang/Throwable;

    .line 1329
    .line 1330
    invoke-virtual {v8, v9, v6, v11}, Lhl6;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 1331
    .line 1332
    .line 1333
    iget-object v0, v0, Ljna;->e:Ljava/lang/Object;

    .line 1334
    .line 1335
    check-cast v0, Lixc;

    .line 1336
    .line 1337
    iget-object v6, v0, Lixc;->a:Landroidx/work/impl/WorkDatabase;

    .line 1338
    .line 1339
    iget-object v8, v0, Lixc;->a:Landroidx/work/impl/WorkDatabase;

    .line 1340
    .line 1341
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 1342
    .line 1343
    .line 1344
    :try_start_19
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->n()Lq62;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v0

    .line 1348
    invoke-virtual {v0, v7}, Lq62;->m(Ljava/lang/String;)Llxc;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v0

    .line 1352
    if-eqz v0, :cond_15

    .line 1353
    .line 1354
    iget v0, v0, Llxc;->b:I

    .line 1355
    .line 1356
    if-ne v0, v2, :cond_14

    .line 1357
    .line 1358
    new-instance v0, Lhxc;

    .line 1359
    .line 1360
    invoke-direct {v0, v7, v10}, Lhxc;-><init>(Ljava/lang/String;Lup2;)V

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->m()Lt0c;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v2

    .line 1367
    iget-object v3, v2, Lt0c;->b:Ljava/lang/Object;

    .line 1368
    .line 1369
    check-cast v3, Landroidx/work/impl/WorkDatabase_Impl;

    .line 1370
    .line 1371
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    .line 1375
    .line 1376
    .line 1377
    :try_start_1a
    iget-object v2, v2, Lt0c;->c:Ljava/lang/Object;

    .line 1378
    .line 1379
    check-cast v2, Lms8;

    .line 1380
    .line 1381
    invoke-virtual {v2, v0}, Ltq3;->e(Ljava/lang/Object;)V

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->j()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    .line 1385
    .line 1386
    .line 1387
    :try_start_1b
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 1388
    .line 1389
    .line 1390
    goto :goto_16

    .line 1391
    :catchall_4
    move-exception v0

    .line 1392
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 1393
    .line 1394
    .line 1395
    throw v0

    .line 1396
    :cond_14
    invoke-static {}, Lhl6;->c()Lhl6;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v0

    .line 1400
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1401
    .line 1402
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1406
    .line 1407
    .line 1408
    const-string v3, ") is not in a RUNNING state."

    .line 1409
    .line 1410
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1411
    .line 1412
    .line 1413
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v2

    .line 1417
    new-array v3, v5, [Ljava/lang/Throwable;

    .line 1418
    .line 1419
    invoke-virtual {v0, v9, v2, v3}, Lhl6;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 1420
    .line 1421
    .line 1422
    :goto_16
    invoke-virtual {v1, v4}, Lgha;->j(Ljava/lang/Object;)Z

    .line 1423
    .line 1424
    .line 1425
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->j()V

    .line 1426
    .line 1427
    .line 1428
    goto :goto_17

    .line 1429
    :cond_15
    const-string v0, "Calls to setProgressAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    .line 1430
    .line 1431
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1432
    .line 1433
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1434
    .line 1435
    .line 1436
    throw v2
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    .line 1437
    :catchall_5
    move-exception v0

    .line 1438
    :try_start_1c
    invoke-static {}, Lhl6;->c()Lhl6;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v2

    .line 1442
    sget-object v3, Lixc;->c:Ljava/lang/String;

    .line 1443
    .line 1444
    const-string v4, "Error updating Worker progress"

    .line 1445
    .line 1446
    filled-new-array {v0}, [Ljava/lang/Throwable;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v5

    .line 1450
    invoke-virtual {v2, v3, v4, v5}, Lhl6;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 1451
    .line 1452
    .line 1453
    invoke-virtual {v1, v0}, Lgha;->k(Ljava/lang/Throwable;)Z
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    .line 1454
    .line 1455
    .line 1456
    :goto_17
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 1457
    .line 1458
    .line 1459
    return-void

    .line 1460
    :catchall_6
    move-exception v0

    .line 1461
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 1462
    .line 1463
    .line 1464
    throw v0

    .line 1465
    :pswitch_f
    iget-object v1, v0, Ljna;->b:Ljava/lang/Object;

    .line 1466
    .line 1467
    check-cast v1, Landroid/view/View;

    .line 1468
    .line 1469
    iget-object v2, v0, Ljna;->c:Ljava/lang/Object;

    .line 1470
    .line 1471
    check-cast v2, Lcuc;

    .line 1472
    .line 1473
    iget-object v3, v0, Ljna;->d:Ljava/lang/Object;

    .line 1474
    .line 1475
    check-cast v3, Lutc;

    .line 1476
    .line 1477
    invoke-static {v1, v2, v3}, Lytc;->i(Landroid/view/View;Lcuc;Lutc;)V

    .line 1478
    .line 1479
    .line 1480
    iget-object v0, v0, Ljna;->e:Ljava/lang/Object;

    .line 1481
    .line 1482
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 1483
    .line 1484
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 1485
    .line 1486
    .line 1487
    return-void

    .line 1488
    :pswitch_10
    iget-object v1, v0, Ljna;->e:Ljava/lang/Object;

    .line 1489
    .line 1490
    check-cast v1, Lmna;

    .line 1491
    .line 1492
    monitor-enter v1

    .line 1493
    :try_start_1d
    iget-object v2, v0, Ljna;->b:Ljava/lang/Object;

    .line 1494
    .line 1495
    check-cast v2, Lkna;

    .line 1496
    .line 1497
    iget v2, v2, Lkna;->b:I

    .line 1498
    .line 1499
    if-eqz v2, :cond_16

    .line 1500
    .line 1501
    monitor-exit v1

    .line 1502
    goto :goto_18

    .line 1503
    :cond_16
    iget-object v2, v0, Ljna;->e:Ljava/lang/Object;

    .line 1504
    .line 1505
    check-cast v2, Lmna;

    .line 1506
    .line 1507
    iget-object v2, v2, Lmna;->a:Ljava/util/IdentityHashMap;

    .line 1508
    .line 1509
    iget-object v3, v0, Ljna;->c:Ljava/lang/Object;

    .line 1510
    .line 1511
    check-cast v3, Llna;

    .line 1512
    .line 1513
    invoke-virtual {v2, v3}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1514
    .line 1515
    .line 1516
    iget-object v2, v0, Ljna;->e:Ljava/lang/Object;

    .line 1517
    .line 1518
    check-cast v2, Lmna;

    .line 1519
    .line 1520
    iget-object v2, v2, Lmna;->a:Ljava/util/IdentityHashMap;

    .line 1521
    .line 1522
    invoke-virtual {v2}, Ljava/util/IdentityHashMap;->isEmpty()Z

    .line 1523
    .line 1524
    .line 1525
    move-result v2

    .line 1526
    if-eqz v2, :cond_17

    .line 1527
    .line 1528
    iget-object v2, v0, Ljna;->e:Ljava/lang/Object;

    .line 1529
    .line 1530
    check-cast v2, Lmna;

    .line 1531
    .line 1532
    iget-object v2, v2, Lmna;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1533
    .line 1534
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 1535
    .line 1536
    .line 1537
    iget-object v2, v0, Ljna;->e:Ljava/lang/Object;

    .line 1538
    .line 1539
    check-cast v2, Lmna;

    .line 1540
    .line 1541
    iput-object v4, v2, Lmna;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1542
    .line 1543
    :cond_17
    monitor-exit v1
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    .line 1544
    iget-object v1, v0, Ljna;->c:Ljava/lang/Object;

    .line 1545
    .line 1546
    check-cast v1, Llna;

    .line 1547
    .line 1548
    iget-object v0, v0, Ljna;->d:Ljava/lang/Object;

    .line 1549
    .line 1550
    invoke-interface {v1, v0}, Llna;->c(Ljava/lang/Object;)V

    .line 1551
    .line 1552
    .line 1553
    :goto_18
    return-void

    .line 1554
    :goto_19
    :try_start_1e
    monitor-exit v1
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    .line 1555
    throw v0

    .line 1556
    :catchall_7
    move-exception v0

    .line 1557
    goto :goto_19

    .line 1558
    nop

    .line 1559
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
