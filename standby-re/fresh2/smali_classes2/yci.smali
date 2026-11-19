.class public abstract Lyci;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lldi;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lkfi;

.field public volatile c:I

.field public d:Leh0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkfi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyci;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lyci;->b:Lkfi;

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lyci;->c:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    const-wide/high16 v0, -0x3ff8000000000000L    # -3.0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public synthetic b(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public synthetic c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p1
.end method

.method public abstract d()Ljava/lang/Object;
.end method

.method public abstract e(Ljava/lang/Object;)V
.end method

.method public final get()Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lunh;->i:Lkz2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lx6i;->i:Ljava/lang/Object;

    .line 6
    .line 7
    new-instance v0, Lkz2;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lunh;->i:Lkz2;

    .line 13
    .line 14
    :cond_0
    sget-object v0, Lx6i;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/content/Context;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_14

    .line 24
    .line 25
    sget-object v2, Lx6i;->k:Lx6i;

    .line 26
    .line 27
    if-nez v2, :cond_5

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :try_start_0
    const-string v2, "Given application context does not implement GeneratedComponentManager: "

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string v4, "Could not find an Application in the given context: "

    .line 43
    .line 44
    instance-of v5, v3, Landroid/app/Application;

    .line 45
    .line 46
    if-nez v5, :cond_3

    .line 47
    .line 48
    move-object v5, v3

    .line 49
    :cond_1
    instance-of v6, v5, Landroid/content/ContextWrapper;

    .line 50
    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    check-cast v5, Landroid/content/ContextWrapper;

    .line 54
    .line 55
    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    instance-of v6, v5, Landroid/app/Application;

    .line 60
    .line 61
    if-eqz v6, :cond_1

    .line 62
    .line 63
    check-cast v5, Landroid/app/Application;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v2

    .line 80
    :cond_3
    move-object v5, v3

    .line 81
    check-cast v5, Landroid/app/Application;

    .line 82
    .line 83
    :goto_0
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    add-int/lit8 v5, v5, 0x48

    .line 98
    .line 99
    new-instance v6, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-direct {v3, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    :catch_0
    sget-object v2, Lx6i;->i:Ljava/lang/Object;

    .line 120
    .line 121
    monitor-enter v2

    .line 122
    :try_start_1
    sget-object v3, Lx6i;->k:Lx6i;

    .line 123
    .line 124
    if-eqz v3, :cond_4

    .line 125
    .line 126
    sget-object v0, Lx6i;->k:Lx6i;

    .line 127
    .line 128
    monitor-exit v2

    .line 129
    goto :goto_1

    .line 130
    :cond_4
    new-instance v3, Losh;

    .line 131
    .line 132
    invoke-direct {v3, v0}, Losh;-><init>(Landroid/content/Context;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Losh;->get()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lx6i;

    .line 140
    .line 141
    sput-object v0, Lx6i;->k:Lx6i;

    .line 142
    .line 143
    sget-object v3, Ljava/util/logging/Level;->CONFIG:Ljava/util/logging/Level;

    .line 144
    .line 145
    invoke-virtual {v0}, Lx6i;->b()Lu57;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    const-string v5, "Application doesn\'t implement PhenotypeApplication interface, falling back to globally set context. See go/phenotype-flag#process-stable-init for more info."

    .line 150
    .line 151
    const/4 v6, 0x0

    .line 152
    new-array v6, v6, [Ljava/lang/Object;

    .line 153
    .line 154
    invoke-static {v3, v4, v1, v5, v6}, Lk8i;->a(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 158
    :goto_1
    move-object v2, v0

    .line 159
    :cond_5
    iget v0, p0, Lyci;->c:I

    .line 160
    .line 161
    const/4 v3, -0x1

    .line 162
    if-eq v0, v3, :cond_6

    .line 163
    .line 164
    iget-object v4, p0, Lyci;->d:Leh0;

    .line 165
    .line 166
    iget-object v4, v4, Leh0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 167
    .line 168
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-ge v0, v4, :cond_13

    .line 173
    .line 174
    :cond_6
    monitor-enter p0

    .line 175
    :try_start_2
    iget v0, p0, Lyci;->c:I

    .line 176
    .line 177
    if-ne v0, v3, :cond_7

    .line 178
    .line 179
    invoke-static {}, Lx6i;->c()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    iget-object v3, p0, Lyci;->b:Lkfi;

    .line 186
    .line 187
    check-cast v3, Lt59;

    .line 188
    .line 189
    invoke-virtual {v3, v2}, Lt59;->a(Lx6i;)Lhfi;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    iget-object v4, v3, Lhfi;->f:Leh0;

    .line 194
    .line 195
    iput-object v4, p0, Lyci;->d:Leh0;

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_7
    move-object v3, v1

    .line 199
    :goto_2
    iget-object v4, p0, Lyci;->d:Leh0;

    .line 200
    .line 201
    iget-object v4, v4, Leh0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 202
    .line 203
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-ge v0, v4, :cond_12

    .line 208
    .line 209
    invoke-static {}, Lx6i;->c()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    iget-object v0, v2, Lx6i;->b:Landroid/content/Context;

    .line 216
    .line 217
    invoke-static {v0}, Lk6i;->p(Landroid/content/Context;)Lbw7;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0}, Lbw7;->b()Z

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    if-eqz v5, :cond_b

    .line 226
    .line 227
    invoke-virtual {v0}, Lbw7;->a()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    check-cast v5, Lh6i;

    .line 232
    .line 233
    sget-object v6, Ln6i;->a:Ljava/lang/Boolean;

    .line 234
    .line 235
    const-class v6, Ln6i;

    .line 236
    .line 237
    monitor-enter v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 238
    :try_start_3
    sget-object v7, Ln6i;->b:Lne0;

    .line 239
    .line 240
    const-string v8, "com.google.android.gms.measurement"

    .line 241
    .line 242
    invoke-virtual {v7, v8}, Lcqa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    check-cast v9, Landroid/net/Uri;

    .line 247
    .line 248
    if-nez v9, :cond_8

    .line 249
    .line 250
    const-string v9, "content://com.google.android.gms.phenotype/com.google.android.gms.measurement"

    .line 251
    .line 252
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    invoke-virtual {v7, v8, v9}, Lcqa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 257
    .line 258
    .line 259
    :cond_8
    :try_start_4
    monitor-exit v6

    .line 260
    iget-object v6, p0, Lyci;->a:Ljava/lang/String;

    .line 261
    .line 262
    if-eqz v9, :cond_9

    .line 263
    .line 264
    iget-object v5, v5, Lh6i;->a:Lcqa;

    .line 265
    .line 266
    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    invoke-virtual {v5, v7}, Lcqa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    check-cast v5, Lcqa;

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_9
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    move-object v5, v1

    .line 281
    :goto_3
    if-nez v5, :cond_a

    .line 282
    .line 283
    move-object v5, v1

    .line 284
    goto :goto_4

    .line 285
    :cond_a
    invoke-virtual {v5, v6}, Lcqa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    check-cast v5, Ljava/lang/String;

    .line 290
    .line 291
    :goto_4
    if-eqz v5, :cond_b

    .line 292
    .line 293
    const-string v6, "Invalid Phenotype flag value for flag "
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 294
    .line 295
    :try_start_5
    invoke-virtual {p0, v5}, Lyci;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v5
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 299
    goto :goto_8

    .line 300
    :catch_1
    move-exception v5

    .line 301
    goto :goto_5

    .line 302
    :catch_2
    move-exception v5

    .line 303
    :goto_5
    :try_start_6
    const-string v7, "FilePhenotypeFlags"

    .line 304
    .line 305
    iget-object v8, p0, Lyci;->a:Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {v6, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    invoke-static {v7, v6, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 312
    .line 313
    .line 314
    goto :goto_7

    .line 315
    :goto_6
    :try_start_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 316
    :try_start_8
    throw v0

    .line 317
    :catchall_0
    move-exception v0

    .line 318
    goto :goto_6

    .line 319
    :cond_b
    :goto_7
    move-object v5, v1

    .line 320
    :goto_8
    if-nez v3, :cond_c

    .line 321
    .line 322
    iget-object v3, p0, Lyci;->b:Lkfi;

    .line 323
    .line 324
    check-cast v3, Lt59;

    .line 325
    .line 326
    invoke-virtual {v3, v2}, Lt59;->a(Lx6i;)Lhfi;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    :cond_c
    iget-object v6, v3, Lhfi;->c:Ljava/lang/String;

    .line 331
    .line 332
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 333
    .line 334
    const/16 v8, 0x1a

    .line 335
    .line 336
    if-lt v7, v8, :cond_d

    .line 337
    .line 338
    iget-object v7, v2, Lx6i;->b:Landroid/content/Context;

    .line 339
    .line 340
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    const-string v8, "com.android.vending"

    .line 345
    .line 346
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    if-nez v7, :cond_d

    .line 351
    .line 352
    iget-object v7, v2, Lx6i;->b:Landroid/content/Context;

    .line 353
    .line 354
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    const-string v8, "com.google.android.wearable.app.cn"

    .line 359
    .line 360
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v7

    .line 364
    if-nez v7, :cond_d

    .line 365
    .line 366
    const-string v7, "com.google.android.gms.measurement#"

    .line 367
    .line 368
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 369
    .line 370
    .line 371
    move-result v7

    .line 372
    if-nez v7, :cond_d

    .line 373
    .line 374
    invoke-virtual {v2}, Lx6i;->b()Lu57;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    new-instance v8, Lupg;

    .line 379
    .line 380
    const/16 v9, 0x9

    .line 381
    .line 382
    invoke-direct {v8, v2, v6, v9}, Lupg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v7, v8}, Lu57;->a(Lupg;)Lbh6;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    new-instance v6, Lmyh;

    .line 390
    .line 391
    const/4 v7, 0x4

    .line 392
    invoke-direct {v6, v2, v7}, Lmyh;-><init>(Ljava/lang/Object;B)V

    .line 393
    .line 394
    .line 395
    sget-object v7, Lz73;->a:Lz73;

    .line 396
    .line 397
    invoke-interface {v2, v6, v7}, Lbh6;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 398
    .line 399
    .line 400
    :cond_d
    const-string v2, "Invalid Phenotype flag value for flag "

    .line 401
    .line 402
    iget-object v6, p0, Lyci;->a:Ljava/lang/String;

    .line 403
    .line 404
    invoke-virtual {v3}, Lhfi;->c()Li0;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    iget-object v3, v3, Li0;->d:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v3, Lqk9;

    .line 411
    .line 412
    invoke-virtual {v3, v6}, Lqk9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 416
    if-eqz v3, :cond_e

    .line 417
    .line 418
    :try_start_9
    invoke-virtual {p0, v3}, Lyci;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v1
    :try_end_9
    .catch Ljava/lang/ClassCastException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 422
    goto :goto_a

    .line 423
    :catch_3
    move-exception v3

    .line 424
    goto :goto_9

    .line 425
    :catch_4
    move-exception v3

    .line 426
    :goto_9
    :try_start_a
    const-string v6, "FilePhenotypeFlags"

    .line 427
    .line 428
    iget-object v7, p0, Lyci;->a:Ljava/lang/String;

    .line 429
    .line 430
    invoke-virtual {v2, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    invoke-static {v6, v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 435
    .line 436
    .line 437
    :cond_e
    :goto_a
    invoke-virtual {v0}, Lbw7;->b()Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    const/4 v2, 0x1

    .line 442
    if-eq v2, v0, :cond_f

    .line 443
    .line 444
    move-object v5, v1

    .line 445
    :cond_f
    if-nez v5, :cond_10

    .line 446
    .line 447
    invoke-virtual {p0}, Lyci;->a()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    :cond_10
    if-eqz v5, :cond_11

    .line 452
    .line 453
    invoke-virtual {p0, v5}, Lyci;->e(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    iput v4, p0, Lyci;->c:I

    .line 457
    .line 458
    :cond_11
    monitor-exit p0

    .line 459
    goto :goto_b

    .line 460
    :cond_12
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 461
    :cond_13
    invoke-virtual {p0}, Lyci;->d()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    :goto_b
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    return-object v5

    .line 469
    :goto_c
    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 470
    throw v0

    .line 471
    :catchall_1
    move-exception v0

    .line 472
    goto :goto_c

    .line 473
    :goto_d
    :try_start_c
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 474
    throw p0

    .line 475
    :catchall_2
    move-exception p0

    .line 476
    goto :goto_d

    .line 477
    :cond_14
    sget-object p0, Lunh;->g:Ljava/lang/Object;

    .line 478
    .line 479
    monitor-enter p0

    .line 480
    :try_start_d
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 481
    const-string p0, "Must call PhenotypeContext.setContext() first"

    .line 482
    .line 483
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    return-object v1

    .line 487
    :goto_e
    :try_start_e
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 488
    throw v0

    .line 489
    :catchall_3
    move-exception v0

    .line 490
    goto :goto_e
.end method
