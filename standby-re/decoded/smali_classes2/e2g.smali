.class public final synthetic Le2g;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Le2g;->a:B

    iput-object p1, p0, Le2g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lqqh;Ln6e;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/16 p2, 0xa

    .line 2
    .line 3
    iput-byte p2, p0, Le2g;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Le2g;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Le2g;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lsgi;->l:Lj0g;

    .line 9
    .line 10
    sget-object v0, Lcji;->B:Lcji;

    .line 11
    .line 12
    iget-object v0, v0, Lcji;->c:Lsgi;

    .line 13
    .line 14
    iget-object p0, p0, Le2g;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Landroid/net/Uri;

    .line 17
    .line 18
    invoke-static {p0}, Lsgi;->o(Landroid/net/Uri;)Ljava/util/HashMap;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    iget-object p0, p0, Le2g;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lo8i;

    .line 26
    .line 27
    sget-object v0, Lwc6;->c:Lwc6;

    .line 28
    .line 29
    iget-object p0, p0, Lo8i;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lwc6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    iget-object p0, p0, Le2g;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lp8i;

    .line 39
    .line 40
    sget-object v0, Lwc6;->c:Lwc6;

    .line 41
    .line 42
    iget-object p0, p0, Lp8i;->g:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Lwc6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    iget-object p0, p0, Le2g;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Ld3i;

    .line 52
    .line 53
    sget-object v0, Lwc6;->c:Lwc6;

    .line 54
    .line 55
    iget-object p0, p0, Ld3i;->g:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Lwc6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    iget-object p0, p0, Le2g;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lqqh;

    .line 65
    .line 66
    iget-object p0, p0, Lqqh;->a:Lw8i;

    .line 67
    .line 68
    invoke-virtual {p0}, Lw8i;->V()V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lw8i;->I:Lwzh;

    .line 72
    .line 73
    invoke-static {p0}, Lw8i;->U(Li7i;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lxy;->c1()V

    .line 77
    .line 78
    .line 79
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    const-string v0, "Unexpected call on client side"

    .line 82
    .line 83
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p0

    .line 87
    :pswitch_4
    iget-object p0, p0, Le2g;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Lofh;

    .line 90
    .line 91
    new-instance v0, Lith;

    .line 92
    .line 93
    iget-object p0, p0, Lofh;->M:Lh2b;

    .line 94
    .line 95
    invoke-direct {v0, p0}, Lith;-><init>(Lh2b;)V

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :pswitch_5
    iget-object p0, p0, Le2g;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Lpog;

    .line 102
    .line 103
    new-instance v0, Landroid/content/IntentFilter;

    .line 104
    .line 105
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string v1, "android.intent.action.USER_PRESENT"

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string v1, "android.intent.action.SCREEN_OFF"

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lpog;->a:Landroid/content/Context;

    .line 119
    .line 120
    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    return-object v2

    .line 124
    :pswitch_6
    iget-object p0, p0, Le2g;->b:Ljava/lang/Object;

    .line 125
    .line 126
    move-object v1, p0

    .line 127
    check-cast v1, Ldog;

    .line 128
    .line 129
    new-instance p0, Ltod;

    .line 130
    .line 131
    const/16 v0, 0xb

    .line 132
    .line 133
    invoke-direct {p0, v1, v0}, Ltod;-><init>(Ljava/lang/Object;B)V

    .line 134
    .line 135
    .line 136
    monitor-enter v1

    .line 137
    :try_start_0
    iget-object v2, v1, Ldog;->b:Lsog;

    .line 138
    .line 139
    iget-object v0, v1, Ldog;->a:Landroid/content/Context;

    .line 140
    .line 141
    iget-object v3, v1, Ldog;->c:Lphg;

    .line 142
    .line 143
    new-instance v4, Lsa1;

    .line 144
    .line 145
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 146
    .line 147
    .line 148
    new-instance v5, Lvo9;

    .line 149
    .line 150
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object v5, v4, Lsa1;->c:Lvo9;

    .line 154
    .line 155
    new-instance v5, Lua1;

    .line 156
    .line 157
    invoke-direct {v5, v4}, Lua1;-><init>(Lsa1;)V

    .line 158
    .line 159
    .line 160
    iput-object v5, v4, Lsa1;->b:Lua1;

    .line 161
    .line 162
    const-class v6, Lcog;

    .line 163
    .line 164
    iput-object v6, v4, Lsa1;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 165
    .line 166
    :try_start_1
    invoke-static {v0, v3, v4}, Ldog;->e(Landroid/content/Context;Lphg;Lsa1;)V

    .line 167
    .line 168
    .line 169
    const-string v0, ""

    .line 170
    .line 171
    iput-object v0, v4, Lsa1;->a:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :catch_0
    move-exception v0

    .line 175
    :try_start_2
    iget-object v3, v5, Lua1;->b:Lta1;

    .line 176
    .line 177
    invoke-virtual {v3, v0}, Lk3;->l(Ljava/lang/Throwable;)Z

    .line 178
    .line 179
    .line 180
    :goto_0
    iget-object v0, v1, Ldog;->d:Lpxe;

    .line 181
    .line 182
    invoke-static {v5, p0, v0}, Lfxh;->x(Lbh6;Ljqg;Ljava/util/concurrent/Executor;)Ldxg;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    const/16 v0, 0x34

    .line 187
    .line 188
    invoke-virtual {v2, v0, p0}, Lsog;->e(ILrxg;)V

    .line 189
    .line 190
    .line 191
    iput-object p0, v1, Ldog;->f:Lbh6;

    .line 192
    .line 193
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 194
    const-string p0, ""

    .line 195
    .line 196
    return-object p0

    .line 197
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 198
    throw p0

    .line 199
    :catchall_0
    move-exception v0

    .line 200
    move-object p0, v0

    .line 201
    goto :goto_1

    .line 202
    :pswitch_7
    iget-object p0, p0, Le2g;->b:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p0, Lqmh;

    .line 205
    .line 206
    invoke-interface {p0}, Lqmh;->zzb()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    return-object p0

    .line 211
    :pswitch_8
    iget-object p0, p0, Le2g;->b:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast p0, Lujg;

    .line 214
    .line 215
    iget-object v0, p0, Lujg;->c:Lqmh;

    .line 216
    .line 217
    invoke-interface {v0}, Lqmh;->zzb()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Lakg;

    .line 222
    .line 223
    invoke-virtual {v0}, Lakg;->a()V

    .line 224
    .line 225
    .line 226
    iget-object p0, p0, Lujg;->b:Lqmh;

    .line 227
    .line 228
    invoke-interface {p0}, Lqmh;->zzb()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    check-cast p0, Llkg;

    .line 233
    .line 234
    invoke-virtual {p0}, Llkg;->a()V

    .line 235
    .line 236
    .line 237
    return-object v2

    .line 238
    :pswitch_9
    iget-object p0, p0, Le2g;->b:Ljava/lang/Object;

    .line 239
    .line 240
    move-object v2, p0

    .line 241
    check-cast v2, Luig;

    .line 242
    .line 243
    monitor-enter v2

    .line 244
    :try_start_4
    new-instance p0, Ljava/io/FileInputStream;

    .line 245
    .line 246
    iget-object v0, v2, Luig;->a:Ljava/io/File;

    .line 247
    .line 248
    invoke-direct {p0, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Lsig; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 249
    .line 250
    .line 251
    :try_start_5
    iget-object v0, v2, Luig;->c:Ltig;

    .line 252
    .line 253
    invoke-interface {v0, p0}, Ltig;->k(Ljava/io/FileInputStream;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 257
    :try_start_6
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Lsig; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 258
    .line 259
    .line 260
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 261
    goto :goto_4

    .line 262
    :catchall_1
    move-exception v0

    .line 263
    move-object v1, v0

    .line 264
    :try_start_8
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 265
    .line 266
    .line 267
    goto :goto_2

    .line 268
    :catchall_2
    move-exception v0

    .line 269
    move-object p0, v0

    .line 270
    :try_start_9
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 271
    .line 272
    .line 273
    :goto_2
    throw v1
    :try_end_9
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Lsig; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 274
    :catch_1
    move-exception v0

    .line 275
    move-object p0, v0

    .line 276
    :try_start_a
    iget-object v0, v2, Luig;->d:Ljqg;

    .line 277
    .line 278
    new-instance v1, Lsig;

    .line 279
    .line 280
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v0, v1}, Ljqg;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    monitor-exit v2

    .line 288
    goto :goto_3

    .line 289
    :catch_2
    move-exception v0

    .line 290
    move-object p0, v0

    .line 291
    iget-object v0, v2, Luig;->d:Ljqg;

    .line 292
    .line 293
    invoke-interface {v0, p0}, Ljqg;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    monitor-exit v2

    .line 298
    goto :goto_3

    .line 299
    :catch_3
    iget-object p0, v2, Luig;->c:Ltig;

    .line 300
    .line 301
    invoke-interface {p0}, Ltig;->zzc()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    monitor-exit v2

    .line 306
    :goto_3
    move-object v0, p0

    .line 307
    :goto_4
    return-object v0

    .line 308
    :goto_5
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 309
    throw p0

    .line 310
    :catchall_3
    move-exception v0

    .line 311
    move-object p0, v0

    .line 312
    goto :goto_5

    .line 313
    :pswitch_a
    iget-object p0, p0, Le2g;->b:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast p0, Ls9g;

    .line 316
    .line 317
    iget-object p0, p0, Ls9g;->b:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast p0, Landroid/content/Context;

    .line 320
    .line 321
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-virtual {v0, v2, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 338
    .line 339
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-static {p0, v1, v0}, Ljsh;->x(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lj5e;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    return-object p0

    .line 348
    :pswitch_b
    iget-object p0, p0, Le2g;->b:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast p0, Lq7g;

    .line 351
    .line 352
    invoke-interface {p0}, Lq7g;->zza()V

    .line 353
    .line 354
    .line 355
    return-object v2

    .line 356
    :pswitch_c
    iget-object p0, p0, Le2g;->b:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast p0, Lyyf;

    .line 359
    .line 360
    new-instance v0, Lfyf;

    .line 361
    .line 362
    iget-object p0, p0, Lyyf;->c:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast p0, Ljava/util/ArrayList;

    .line 365
    .line 366
    const/4 v1, 0x1

    .line 367
    invoke-direct {v0, p0, v1}, Lfyf;-><init>(Ljava/util/ArrayList;B)V

    .line 368
    .line 369
    .line 370
    return-object v0

    .line 371
    :pswitch_d
    iget-object p0, p0, Le2g;->b:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast p0, Ljyf;

    .line 374
    .line 375
    iget-object p0, p0, Ljyf;->c:Landroid/content/Context;

    .line 376
    .line 377
    const-string v0, "phone"

    .line 378
    .line 379
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 384
    .line 385
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    .line 390
    .line 391
    .line 392
    move-result v6

    .line 393
    sget-object v0, Lcji;->B:Lcji;

    .line 394
    .line 395
    iget-object v2, v0, Lcji;->c:Lsgi;

    .line 396
    .line 397
    invoke-static {p0}, Lsgi;->c(Landroid/content/Context;)Z

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    const/4 v4, -0x1

    .line 402
    if-eqz v2, :cond_1

    .line 403
    .line 404
    const-string v1, "connectivity"

    .line 405
    .line 406
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 411
    .line 412
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    if-eqz v2, :cond_0

    .line 417
    .line 418
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getType()I

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getDetailedState()Landroid/net/NetworkInfo$DetailedState;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    move v9, v4

    .line 431
    move v4, v2

    .line 432
    move v2, v9

    .line 433
    goto :goto_6

    .line 434
    :cond_0
    move v2, v4

    .line 435
    :goto_6
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    :goto_7
    move v7, v1

    .line 440
    move v8, v4

    .line 441
    move v4, v2

    .line 442
    goto :goto_8

    .line 443
    :cond_1
    const/4 v2, -0x2

    .line 444
    goto :goto_7

    .line 445
    :goto_8
    new-instance v2, Ld2g;

    .line 446
    .line 447
    iget-object v0, v0, Lcji;->f:Lmaf;

    .line 448
    .line 449
    invoke-virtual {v0, p0}, Lmaf;->j(Landroid/content/Context;)I

    .line 450
    .line 451
    .line 452
    move-result v5

    .line 453
    invoke-direct/range {v2 .. v8}, Ld2g;-><init>(Ljava/lang/String;IIIZI)V

    .line 454
    .line 455
    .line 456
    return-object v2

    .line 457
    :pswitch_data_0
    .packed-switch 0x0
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
