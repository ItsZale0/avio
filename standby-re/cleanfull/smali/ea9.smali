.class public final Lea9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljr4;
.implements Ledb;
.implements Lzcb;


# instance fields
.field public final synthetic a:B

.field public final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/app/Service;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lea9;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lsa5;->u(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lea9;->b:Landroid/content/Context;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lea9;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lea9;->b:Landroid/content/Context;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 17
    iput-byte p2, p0, Lea9;->a:B

    iput-object p1, p0, Lea9;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lza9;Landroid/content/Intent;J)Lda9;
    .locals 22

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-wide/from16 v2, p3

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-boolean v4, v1, Lza9;->g:Z

    .line 9
    .line 10
    iget-boolean v5, v1, Lza9;->f:Z

    .line 11
    .line 12
    iget-boolean v6, v1, Lza9;->d:Z

    .line 13
    .line 14
    iget-boolean v7, v1, Lza9;->e:Z

    .line 15
    .line 16
    iget-boolean v8, v1, Lza9;->c:Z

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v9

    .line 22
    cmp-long v0, v2, v9

    .line 23
    .line 24
    const/16 v9, 0x1fe

    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x0

    .line 28
    const/4 v12, 0x1

    .line 29
    if-lez v0, :cond_0

    .line 30
    .line 31
    new-instance v0, Ljava/util/Date;

    .line 32
    .line 33
    invoke-direct {v0, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v13, "Quick launch paused until "

    .line 39
    .line 40
    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v13, Lda9;

    .line 51
    .line 52
    const-string v1, "paused"

    .line 53
    .line 54
    invoke-direct {v13, v0, v9, v1, v10}, Lda9;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    const/16 v18, 0x0

    .line 58
    .line 59
    const/16 v19, 0x6ff

    .line 60
    .line 61
    const/4 v14, 0x0

    .line 62
    const/4 v15, 0x0

    .line 63
    const/16 v16, 0x0

    .line 64
    .line 65
    const/16 v17, 0x0

    .line 66
    .line 67
    invoke-static/range {v13 .. v19}, Lda9;->a(Lda9;ZZZZZI)Lda9;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    goto/16 :goto_7

    .line 72
    .line 73
    :cond_0
    iget-boolean v0, v1, Lza9;->a:Z

    .line 74
    .line 75
    iget-object v13, v1, Lza9;->b:Ljb9;

    .line 76
    .line 77
    if-eqz v0, :cond_16

    .line 78
    .line 79
    if-eqz v13, :cond_16

    .line 80
    .line 81
    sget-object v0, Lux8;->J:Lux8;

    .line 82
    .line 83
    iget-object v0, v0, Lux8;->f:Lzd6;

    .line 84
    .line 85
    iget-object v0, v0, Lzd6;->i:Lcd6;

    .line 86
    .line 87
    sget-object v14, Lcd6;->d:Lcd6;

    .line 88
    .line 89
    invoke-virtual {v0, v14}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-ltz v0, :cond_1

    .line 94
    .line 95
    new-instance v0, Lda9;

    .line 96
    .line 97
    const-string v1, "App is currently in the foreground"

    .line 98
    .line 99
    const-string v13, "foreground"

    .line 100
    .line 101
    invoke-direct {v0, v1, v9, v13, v10}, Lda9;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_7

    .line 105
    .line 106
    :cond_1
    move-object/from16 v0, p0

    .line 107
    .line 108
    iget-object v0, v0, Lea9;->b:Landroid/content/Context;

    .line 109
    .line 110
    invoke-static {v0}, Lnc2;->p(Landroid/content/Context;)Z

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    if-nez v14, :cond_2

    .line 115
    .line 116
    new-instance v15, Lda9;

    .line 117
    .line 118
    const-string v0, "Device is not charging"

    .line 119
    .line 120
    const-string v1, "not_charging"

    .line 121
    .line 122
    invoke-direct {v15, v0, v9, v1, v10}, Lda9;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 123
    .line 124
    .line 125
    const/16 v20, 0x0

    .line 126
    .line 127
    const/16 v21, 0x7fd

    .line 128
    .line 129
    const/16 v16, 0x0

    .line 130
    .line 131
    const/16 v17, 0x0

    .line 132
    .line 133
    const/16 v18, 0x0

    .line 134
    .line 135
    const/16 v19, 0x0

    .line 136
    .line 137
    invoke-static/range {v15 .. v21}, Lda9;->a(Lda9;ZZZZZI)Lda9;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    goto/16 :goto_7

    .line 142
    .line 143
    :cond_2
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    if-eqz v14, :cond_3

    .line 148
    .line 149
    if-eq v14, v12, :cond_3

    .line 150
    .line 151
    invoke-static {}, Lka5;->a()V

    .line 152
    .line 153
    .line 154
    return-object v11

    .line 155
    :cond_3
    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 156
    .line 157
    .line 158
    move-result v14

    .line 159
    if-nez v14, :cond_4

    .line 160
    .line 161
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    const-string v1, "Missing required permissions for "

    .line 166
    .line 167
    invoke-static {v1, v0}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    new-instance v13, Lda9;

    .line 172
    .line 173
    const-string v1, "permission"

    .line 174
    .line 175
    invoke-direct {v13, v0, v9, v1, v10}, Lda9;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 176
    .line 177
    .line 178
    const/16 v18, 0x0

    .line 179
    .line 180
    const/16 v19, 0x7f9

    .line 181
    .line 182
    const/4 v14, 0x1

    .line 183
    const/4 v15, 0x0

    .line 184
    const/16 v16, 0x0

    .line 185
    .line 186
    const/16 v17, 0x0

    .line 187
    .line 188
    invoke-static/range {v13 .. v19}, Lda9;->a(Lda9;ZZZZZI)Lda9;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    goto/16 :goto_7

    .line 193
    .line 194
    :cond_4
    if-eqz v8, :cond_6

    .line 195
    .line 196
    :try_start_0
    new-instance v13, Landroid/content/IntentFilter;

    .line 197
    .line 198
    const-string v14, "android.intent.action.BATTERY_CHANGED"

    .line 199
    .line 200
    invoke-direct {v13, v14}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v11, v13}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    if-eqz v13, :cond_5

    .line 208
    .line 209
    const-string v14, "plugged"

    .line 210
    .line 211
    const/4 v15, -0x1

    .line 212
    invoke-virtual {v13, v14, v15}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 213
    .line 214
    .line 215
    move-result v13

    .line 216
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v13

    .line 220
    goto :goto_0

    .line 221
    :cond_5
    move-object v13, v11

    .line 222
    :goto_0
    if-eqz v13, :cond_15

    .line 223
    .line 224
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 225
    .line 226
    .line 227
    move-result v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 228
    const/4 v14, 0x4

    .line 229
    if-ne v13, v14, :cond_15

    .line 230
    .line 231
    :cond_6
    const-class v13, Landroid/os/PowerManager;

    .line 232
    .line 233
    const-string v14, "android.intent.action.SCREEN_OFF"

    .line 234
    .line 235
    if-eqz v7, :cond_8

    .line 236
    .line 237
    if-eqz p2, :cond_7

    .line 238
    .line 239
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v15

    .line 243
    goto :goto_1

    .line 244
    :cond_7
    move-object v15, v11

    .line 245
    :goto_1
    invoke-static {v15, v14}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v15

    .line 249
    if-nez v15, :cond_8

    .line 250
    .line 251
    invoke-virtual {v0, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v15

    .line 255
    check-cast v15, Landroid/os/PowerManager;

    .line 256
    .line 257
    if-eqz v15, :cond_14

    .line 258
    .line 259
    invoke-virtual {v15}, Landroid/os/PowerManager;->isInteractive()Z

    .line 260
    .line 261
    .line 262
    move-result v15

    .line 263
    if-nez v15, :cond_14

    .line 264
    .line 265
    :cond_8
    if-eqz v6, :cond_b

    .line 266
    .line 267
    if-eqz p2, :cond_9

    .line 268
    .line 269
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v15

    .line 273
    goto :goto_2

    .line 274
    :cond_9
    move-object v15, v11

    .line 275
    :goto_2
    invoke-static {v15, v14}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v14

    .line 279
    if-nez v14, :cond_b

    .line 280
    .line 281
    :try_start_1
    invoke-virtual {v0, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v13

    .line 285
    check-cast v13, Landroid/os/PowerManager;

    .line 286
    .line 287
    if-eqz v13, :cond_a

    .line 288
    .line 289
    invoke-virtual {v13}, Landroid/os/PowerManager;->isInteractive()Z

    .line 290
    .line 291
    .line 292
    move-result v13

    .line 293
    if-eqz v13, :cond_b

    .line 294
    .line 295
    :cond_a
    const-class v13, Landroid/app/KeyguardManager;

    .line 296
    .line 297
    invoke-virtual {v0, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v13

    .line 301
    check-cast v13, Landroid/app/KeyguardManager;

    .line 302
    .line 303
    if-eqz v13, :cond_13

    .line 304
    .line 305
    invoke-virtual {v13}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    .line 306
    .line 307
    .line 308
    move-result v13
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 309
    if-ne v13, v12, :cond_13

    .line 310
    .line 311
    :cond_b
    if-nez v5, :cond_c

    .line 312
    .line 313
    move v0, v12

    .line 314
    goto :goto_5

    .line 315
    :cond_c
    :try_start_2
    const-string v13, "connectivity"

    .line 316
    .line 317
    invoke-virtual {v0, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    instance-of v13, v0, Landroid/net/ConnectivityManager;

    .line 322
    .line 323
    if-eqz v13, :cond_d

    .line 324
    .line 325
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 326
    .line 327
    goto :goto_3

    .line 328
    :cond_d
    move-object v0, v11

    .line 329
    :goto_3
    if-eqz v0, :cond_e

    .line 330
    .line 331
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 332
    .line 333
    .line 334
    move-result-object v13

    .line 335
    if-eqz v13, :cond_e

    .line 336
    .line 337
    invoke-virtual {v0, v13}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    if-eqz v0, :cond_e

    .line 342
    .line 343
    invoke-virtual {v0, v12}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 344
    .line 345
    .line 346
    move-result v0
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 347
    goto :goto_5

    .line 348
    :catch_0
    move-exception v0

    .line 349
    sget-object v13, Losb;->a:Llf2;

    .line 350
    .line 351
    const-string v14, "Error checking WiFi status"

    .line 352
    .line 353
    new-array v15, v10, [Ljava/lang/Object;

    .line 354
    .line 355
    invoke-virtual {v13, v0, v14, v15}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    goto :goto_4

    .line 359
    :catch_1
    move-exception v0

    .line 360
    sget-object v13, Losb;->a:Llf2;

    .line 361
    .line 362
    const-string v14, "Network state permission missing"

    .line 363
    .line 364
    new-array v15, v10, [Ljava/lang/Object;

    .line 365
    .line 366
    invoke-virtual {v13, v0, v14, v15}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    :cond_e
    :goto_4
    move v0, v10

    .line 370
    :goto_5
    if-nez v0, :cond_f

    .line 371
    .line 372
    new-instance v13, Lda9;

    .line 373
    .line 374
    const-string v0, "WiFi connection required but not detected"

    .line 375
    .line 376
    const-string v1, "wifi"

    .line 377
    .line 378
    invoke-direct {v13, v0, v9, v1, v10}, Lda9;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 379
    .line 380
    .line 381
    const/16 v18, 0x0

    .line 382
    .line 383
    const/16 v19, 0x7c1

    .line 384
    .line 385
    const/4 v14, 0x1

    .line 386
    const/4 v15, 0x1

    .line 387
    const/16 v16, 0x1

    .line 388
    .line 389
    const/16 v17, 0x1

    .line 390
    .line 391
    invoke-static/range {v13 .. v19}, Lda9;->a(Lda9;ZZZZZI)Lda9;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    goto/16 :goto_7

    .line 396
    .line 397
    :cond_f
    iget-object v0, v1, Lza9;->h:Lo4a;

    .line 398
    .line 399
    if-nez v4, :cond_10

    .line 400
    .line 401
    move v0, v12

    .line 402
    goto :goto_6

    .line 403
    :cond_10
    if-eqz v0, :cond_11

    .line 404
    .line 405
    invoke-virtual {v0}, Lo4a;->c()Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    goto :goto_6

    .line 410
    :cond_11
    move v0, v10

    .line 411
    :goto_6
    if-nez v0, :cond_12

    .line 412
    .line 413
    new-instance v13, Lda9;

    .line 414
    .line 415
    const-string v0, "Outside scheduled time window"

    .line 416
    .line 417
    const-string v1, "schedule"

    .line 418
    .line 419
    invoke-direct {v13, v0, v9, v1, v10}, Lda9;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 420
    .line 421
    .line 422
    const/16 v18, 0x1

    .line 423
    .line 424
    const/16 v19, 0x781

    .line 425
    .line 426
    const/4 v14, 0x1

    .line 427
    const/4 v15, 0x1

    .line 428
    const/16 v16, 0x1

    .line 429
    .line 430
    const/16 v17, 0x1

    .line 431
    .line 432
    invoke-static/range {v13 .. v19}, Lda9;->a(Lda9;ZZZZZI)Lda9;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    goto :goto_7

    .line 437
    :cond_12
    new-instance v0, Lda9;

    .line 438
    .line 439
    const/16 v1, 0x700

    .line 440
    .line 441
    invoke-direct {v0, v11, v1, v11, v12}, Lda9;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 442
    .line 443
    .line 444
    goto :goto_7

    .line 445
    :catch_2
    move-exception v0

    .line 446
    sget-object v1, Losb;->a:Llf2;

    .line 447
    .line 448
    const-string v13, "Error checking lockscreen status"

    .line 449
    .line 450
    new-array v14, v10, [Ljava/lang/Object;

    .line 451
    .line 452
    invoke-virtual {v1, v0, v13, v14}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    :cond_13
    new-instance v15, Lda9;

    .line 456
    .line 457
    const-string v0, "Device must be on lockscreen"

    .line 458
    .line 459
    const-string v1, "lockscreen"

    .line 460
    .line 461
    invoke-direct {v15, v0, v9, v1, v10}, Lda9;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 462
    .line 463
    .line 464
    const/16 v20, 0x0

    .line 465
    .line 466
    const/16 v21, 0x7e1

    .line 467
    .line 468
    const/16 v16, 0x1

    .line 469
    .line 470
    const/16 v17, 0x1

    .line 471
    .line 472
    const/16 v18, 0x1

    .line 473
    .line 474
    const/16 v19, 0x0

    .line 475
    .line 476
    invoke-static/range {v15 .. v21}, Lda9;->a(Lda9;ZZZZZI)Lda9;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    goto :goto_7

    .line 481
    :cond_14
    new-instance v13, Lda9;

    .line 482
    .line 483
    const-string v0, "Screen must be off to trigger"

    .line 484
    .line 485
    const-string v1, "screen_on"

    .line 486
    .line 487
    invoke-direct {v13, v0, v9, v1, v10}, Lda9;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 488
    .line 489
    .line 490
    const/16 v18, 0x0

    .line 491
    .line 492
    const/16 v19, 0x771

    .line 493
    .line 494
    const/4 v14, 0x1

    .line 495
    const/4 v15, 0x1

    .line 496
    const/16 v16, 0x1

    .line 497
    .line 498
    const/16 v17, 0x0

    .line 499
    .line 500
    invoke-static/range {v13 .. v19}, Lda9;->a(Lda9;ZZZZZI)Lda9;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    goto :goto_7

    .line 505
    :catch_3
    move-exception v0

    .line 506
    sget-object v1, Losb;->a:Llf2;

    .line 507
    .line 508
    const-string v13, "Error checking wireless charging status"

    .line 509
    .line 510
    new-array v14, v10, [Ljava/lang/Object;

    .line 511
    .line 512
    invoke-virtual {v1, v0, v13, v14}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    :cond_15
    new-instance v15, Lda9;

    .line 516
    .line 517
    const-string v0, "Wireless charging required but not detected"

    .line 518
    .line 519
    const-string v1, "wireless"

    .line 520
    .line 521
    invoke-direct {v15, v0, v9, v1, v10}, Lda9;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 522
    .line 523
    .line 524
    const/16 v20, 0x0

    .line 525
    .line 526
    const/16 v21, 0x7f1

    .line 527
    .line 528
    const/16 v16, 0x1

    .line 529
    .line 530
    const/16 v17, 0x1

    .line 531
    .line 532
    const/16 v18, 0x0

    .line 533
    .line 534
    const/16 v19, 0x0

    .line 535
    .line 536
    invoke-static/range {v15 .. v21}, Lda9;->a(Lda9;ZZZZZI)Lda9;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    goto :goto_7

    .line 541
    :cond_16
    new-instance v0, Lda9;

    .line 542
    .line 543
    const-string v1, "Quick launch is disabled"

    .line 544
    .line 545
    const-string v13, "disabled"

    .line 546
    .line 547
    invoke-direct {v0, v1, v9, v13, v10}, Lda9;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 548
    .line 549
    .line 550
    :goto_7
    sget-object v1, Losb;->a:Llf2;

    .line 551
    .line 552
    const-string v9, "QuickLaunchFlow"

    .line 553
    .line 554
    invoke-virtual {v1, v9}, Llf2;->i(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    if-eqz p2, :cond_17

    .line 558
    .line 559
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v9

    .line 563
    if-eqz v9, :cond_17

    .line 564
    .line 565
    const/16 v11, 0x2e

    .line 566
    .line 567
    invoke-static {v11, v9, v9}, Lu9b;->T0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v11

    .line 571
    :cond_17
    iget-boolean v9, v0, Lda9;->a:Z

    .line 572
    .line 573
    iget-object v13, v0, Lda9;->k:Ljava/lang/String;

    .line 574
    .line 575
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 576
    .line 577
    .line 578
    move-result-wide v14

    .line 579
    cmp-long v2, v2, v14

    .line 580
    .line 581
    if-gtz v2, :cond_18

    .line 582
    .line 583
    move v12, v10

    .line 584
    :cond_18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 585
    .line 586
    const-string v3, "[Conditions] trigger="

    .line 587
    .line 588
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    const-string v3, " canLaunch="

    .line 595
    .line 596
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    const-string v3, " failed="

    .line 603
    .line 604
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    const-string v3, " | options wireless="

    .line 611
    .line 612
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    const-string v3, " lockscreen="

    .line 619
    .line 620
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    const-string v3, " screenOff="

    .line 624
    .line 625
    const-string v8, " wifi="

    .line 626
    .line 627
    invoke-static {v3, v8, v2, v6, v7}, Lwn7;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 628
    .line 629
    .line 630
    const-string v3, " scheduled="

    .line 631
    .line 632
    const-string v6, " paused="

    .line 633
    .line 634
    invoke-static {v3, v6, v2, v5, v4}, Lwn7;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    new-array v3, v10, [Ljava/lang/Object;

    .line 645
    .line 646
    invoke-virtual {v1, v2, v3}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    return-object v0
.end method

.method public final b()Lca9;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lea9;->b:Landroid/content/Context;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 7
    .line 8
    const-string v3, "android.intent.action.BATTERY_CHANGED"

    .line 9
    .line 10
    invoke-direct {v0, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v1, v3, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v4, -0x1

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string v5, "level"

    .line 22
    .line 23
    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v5, v4

    .line 29
    :goto_0
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const-string v6, "scale"

    .line 32
    .line 33
    invoke-virtual {v0, v6, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v6, v4

    .line 39
    :goto_1
    if-eqz v0, :cond_2

    .line 40
    .line 41
    const-string v7, "voltage"

    .line 42
    .line 43
    invoke-virtual {v0, v7, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    :cond_2
    if-ltz v5, :cond_3

    .line 48
    .line 49
    if-lez v6, :cond_3

    .line 50
    .line 51
    mul-int/lit8 v5, v5, 0x64

    .line 52
    .line 53
    div-int/2addr v5, v6

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    move v5, v2

    .line 56
    :goto_2
    int-to-double v6, v4

    .line 57
    const-wide v8, 0x408f400000000000L    # 1000.0

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    div-double v7, v6, v8

    .line 63
    .line 64
    const-string v0, "batterymanager"

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    instance-of v4, v0, Landroid/os/BatteryManager;

    .line 71
    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    move-object v3, v0

    .line 75
    check-cast v3, Landroid/os/BatteryManager;

    .line 76
    .line 77
    :cond_4
    if-eqz v3, :cond_5

    .line 78
    .line 79
    const/4 v0, 0x2

    .line 80
    invoke-virtual {v3, v0}, Landroid/os/BatteryManager;->getIntProperty(I)I

    .line 81
    .line 82
    .line 83
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 84
    move v9, v0

    .line 85
    goto :goto_3

    .line 86
    :cond_5
    move v9, v2

    .line 87
    :goto_3
    if-eqz v3, :cond_6

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    :try_start_1
    invoke-virtual {v3, v0}, Landroid/os/BatteryManager;->getIntProperty(I)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const/4 v4, 0x4

    .line 95
    invoke-virtual {v3, v4}, Landroid/os/BatteryManager;->getIntProperty(I)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-lez v0, :cond_6

    .line 100
    .line 101
    if-lez v3, :cond_6

    .line 102
    .line 103
    int-to-double v10, v0

    .line 104
    const-wide/high16 v12, 0x4059000000000000L    # 100.0

    .line 105
    .line 106
    mul-double v14, v10, v12

    .line 107
    .line 108
    int-to-double v3, v3

    .line 109
    div-double/2addr v14, v3

    .line 110
    div-double/2addr v10, v14

    .line 111
    mul-double/2addr v10, v12

    .line 112
    const-wide/16 v14, 0x0

    .line 113
    .line 114
    cmpg-double v0, v14, v10

    .line 115
    .line 116
    if-gtz v0, :cond_6

    .line 117
    .line 118
    cmpg-double v0, v10, v12

    .line 119
    .line 120
    if-gtz v0, :cond_6

    .line 121
    .line 122
    sub-double v3, v10, v3

    .line 123
    .line 124
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 125
    .line 126
    .line 127
    move-result-wide v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 128
    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    .line 129
    .line 130
    cmpg-double v0, v3, v12

    .line 131
    .line 132
    if-gez v0, :cond_6

    .line 133
    .line 134
    move-wide v3, v10

    .line 135
    goto :goto_4

    .line 136
    :catch_0
    move-exception v0

    .line 137
    :try_start_2
    sget-object v3, Losb;->a:Llf2;

    .line 138
    .line 139
    const-string v4, "Failed to get precise battery percentage"

    .line 140
    .line 141
    new-array v6, v2, [Ljava/lang/Object;

    .line 142
    .line 143
    invoke-virtual {v3, v0, v4, v6}, Llf2;->m(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_6
    int-to-double v3, v5

    .line 147
    :goto_4
    new-instance v0, Lca9;

    .line 148
    .line 149
    invoke-static {v1}, Lnc2;->p(Landroid/content/Context;)Z

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    move-wide/from16 v16, v3

    .line 154
    .line 155
    move v4, v5

    .line 156
    move-wide/from16 v5, v16

    .line 157
    .line 158
    move-object v3, v0

    .line 159
    invoke-direct/range {v3 .. v10}, Lca9;-><init>(IDDIZ)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 160
    .line 161
    .line 162
    move-object v0, v3

    .line 163
    goto :goto_5

    .line 164
    :catch_1
    move-exception v0

    .line 165
    sget-object v1, Losb;->a:Llf2;

    .line 166
    .line 167
    const-string v3, "Error getting battery info"

    .line 168
    .line 169
    new-array v2, v2, [Ljava/lang/Object;

    .line 170
    .line 171
    invoke-virtual {v1, v0, v3, v2}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    new-instance v4, Lca9;

    .line 175
    .line 176
    const/4 v10, 0x0

    .line 177
    const/4 v11, 0x0

    .line 178
    const/4 v5, 0x0

    .line 179
    const-wide/16 v6, 0x0

    .line 180
    .line 181
    const-wide/16 v8, 0x0

    .line 182
    .line 183
    invoke-direct/range {v4 .. v11}, Lca9;-><init>(IDDIZ)V

    .line 184
    .line 185
    .line 186
    move-object v0, v4

    .line 187
    :goto_5
    return-object v0
.end method

.method public final g(Lc24;)Lfdb;
    .locals 3

    .line 1
    iget-object v0, p1, Lc24;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object p1, p1, Lc24;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lv07;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    iget-object p0, p0, Lea9;->b:Landroid/content/Context;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    new-instance v1, Lc24;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-direct {v1, p0, v0, p1, v2}, Lc24;-><init>(Landroid/content/Context;Ljava/lang/String;Lv07;Z)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Lmh4;

    .line 29
    .line 30
    iget-object p1, v1, Lc24;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Landroid/content/Context;

    .line 33
    .line 34
    iget-object v0, v1, Lc24;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/lang/String;

    .line 37
    .line 38
    iget-object v2, v1, Lc24;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Lv07;

    .line 41
    .line 42
    iget-boolean v1, v1, Lc24;->b:Z

    .line 43
    .line 44
    invoke-direct {p0, p1, v0, v2, v1}, Lmh4;-><init>(Landroid/content/Context;Ljava/lang/String;Lv07;Z)V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_0
    const-string p0, "Must set a non-null database name to a configuration that uses the no backup directory."

    .line 49
    .line 50
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_1
    const-string p0, "Must set a non-null context to create the configuration."

    .line 55
    .line 56
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_2
    const-string p0, "Must set a callback to create the configuration."

    .line 61
    .line 62
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v1
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lea9;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lea9;->b:Landroid/content/Context;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lv7i;->a:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p0}, Lk6i;->p(Landroid/content/Context;)Lbw7;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    const-string v0, "connectivity"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 22
    .line 23
    return-object p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
