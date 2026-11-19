.class public abstract Luv1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    long-to-int v1, v1

    .line 8
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Luv1;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    return-void
.end method

.method public static a(Lcom/google/firebase/messaging/FirebaseMessagingService;Lzo7;)Lrd5;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v3, "Couldn\'t get own application info: "

    .line 6
    .line 7
    const-string v4, "FirebaseMessaging"

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    const/16 v6, 0x80

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {v0, v5, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    :goto_0
    move-object v5, v0

    .line 30
    goto :goto_1

    .line 31
    :catch_0
    move-exception v0

    .line 32
    new-instance v5, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    :cond_0
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :goto_1
    const-string v0, "gcm.n.android_channel_id"

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Lzo7;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    const/16 v9, 0x1a

    .line 60
    .line 61
    if-lt v6, v9, :cond_4

    .line 62
    .line 63
    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    invoke-virtual {v6, v10, v7}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    iget v6, v6, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 76
    .line 77
    if-lt v6, v9, :cond_4

    .line 78
    .line 79
    const-class v6, Landroid/app/NotificationManager;

    .line 80
    .line 81
    invoke-virtual {v1, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Landroid/app/NotificationManager;

    .line 86
    .line 87
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    if-nez v9, :cond_1

    .line 92
    .line 93
    invoke-virtual {v6, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    if-nez v9, :cond_5

    .line 98
    .line 99
    new-instance v9, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string v10, "Notification Channel requested ("

    .line 102
    .line 103
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v0, ") has not been created by the app. Manifest configuration, or default, value will be used."

    .line 110
    .line 111
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    :cond_1
    const-string v0, "com.google.firebase.messaging.default_notification_channel_id"

    .line 122
    .line 123
    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-nez v9, :cond_2

    .line 132
    .line 133
    invoke-virtual {v6, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    if-nez v9, :cond_5

    .line 138
    .line 139
    const-string v0, "Notification Channel set in AndroidManifest.xml has not been created by the app. Default value will be used."

    .line 140
    .line 141
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_2
    const-string v0, "Missing Default Notification Channel metadata in AndroidManifest. Default value will be used."

    .line 146
    .line 147
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    :goto_2
    const-string v0, "fcm_fallback_notification_channel"

    .line 151
    .line 152
    invoke-virtual {v6, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    if-nez v9, :cond_5

    .line 157
    .line 158
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    const-string v10, "string"

    .line 163
    .line 164
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    const-string v12, "fcm_fallback_notification_channel_label"

    .line 169
    .line 170
    invoke-virtual {v9, v12, v10, v11}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    if-nez v9, :cond_3

    .line 175
    .line 176
    const-string v9, "String resource \"fcm_fallback_notification_channel_label\" is not found. Using default string channel name."

    .line 177
    .line 178
    invoke-static {v4, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    const-string v9, "Misc"

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_3
    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    :goto_3
    new-instance v10, Landroid/app/NotificationChannel;

    .line 189
    .line 190
    const/4 v11, 0x3

    .line 191
    invoke-direct {v10, v0, v9, v11}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v6, v10}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :catch_1
    :cond_4
    const/4 v0, 0x0

    .line 199
    :cond_5
    :goto_4
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    new-instance v11, Lco7;

    .line 212
    .line 213
    invoke-direct {v11, v1, v0}, Lco7;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const-string v0, "gcm.n.title"

    .line 217
    .line 218
    invoke-virtual {v2, v9, v6, v0}, Lzo7;->h(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 223
    .line 224
    .line 225
    move-result v12

    .line 226
    if-nez v12, :cond_6

    .line 227
    .line 228
    invoke-static {v0}, Lco7;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iput-object v0, v11, Lco7;->e:Ljava/lang/CharSequence;

    .line 233
    .line 234
    :cond_6
    const-string v0, "gcm.n.body"

    .line 235
    .line 236
    invoke-virtual {v2, v9, v6, v0}, Lzo7;->h(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 241
    .line 242
    .line 243
    move-result v12

    .line 244
    if-nez v12, :cond_7

    .line 245
    .line 246
    invoke-static {v0}, Lco7;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    iput-object v12, v11, Lco7;->f:Ljava/lang/CharSequence;

    .line 251
    .line 252
    new-instance v12, Lbo7;

    .line 253
    .line 254
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-static {v0}, Lco7;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    iput-object v0, v12, Lbo7;->b:Ljava/lang/CharSequence;

    .line 262
    .line 263
    invoke-virtual {v11, v12}, Lco7;->f(Lxy;)V

    .line 264
    .line 265
    .line 266
    :cond_7
    const-string v0, "gcm.n.icon"

    .line 267
    .line 268
    invoke-virtual {v2, v0}, Lzo7;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 273
    .line 274
    .line 275
    move-result v12

    .line 276
    if-nez v12, :cond_a

    .line 277
    .line 278
    const-string v12, "drawable"

    .line 279
    .line 280
    invoke-virtual {v9, v0, v12, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 281
    .line 282
    .line 283
    move-result v12

    .line 284
    if-eqz v12, :cond_8

    .line 285
    .line 286
    invoke-static {v9, v12}, Luv1;->b(Landroid/content/res/Resources;I)Z

    .line 287
    .line 288
    .line 289
    move-result v13

    .line 290
    if-nez v13, :cond_e

    .line 291
    .line 292
    :cond_8
    const-string v12, "mipmap"

    .line 293
    .line 294
    invoke-virtual {v9, v0, v12, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 295
    .line 296
    .line 297
    move-result v12

    .line 298
    if-eqz v12, :cond_9

    .line 299
    .line 300
    invoke-static {v9, v12}, Luv1;->b(Landroid/content/res/Resources;I)Z

    .line 301
    .line 302
    .line 303
    move-result v13

    .line 304
    if-nez v13, :cond_e

    .line 305
    .line 306
    :cond_9
    new-instance v12, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    const-string v13, "Icon resource "

    .line 309
    .line 310
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string v0, " not found. Notification will use default icon."

    .line 317
    .line 318
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 326
    .line 327
    .line 328
    :cond_a
    const-string v0, "com.google.firebase.messaging.default_notification_icon"

    .line 329
    .line 330
    invoke-virtual {v5, v0, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 331
    .line 332
    .line 333
    move-result v12

    .line 334
    if-eqz v12, :cond_b

    .line 335
    .line 336
    invoke-static {v9, v12}, Luv1;->b(Landroid/content/res/Resources;I)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-nez v0, :cond_c

    .line 341
    .line 342
    :cond_b
    :try_start_2
    invoke-virtual {v10, v6, v7}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    iget v12, v0, Landroid/content/pm/ApplicationInfo;->icon:I
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 347
    .line 348
    goto :goto_5

    .line 349
    :catch_2
    move-exception v0

    .line 350
    new-instance v13, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    invoke-direct {v13, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 363
    .line 364
    .line 365
    :cond_c
    :goto_5
    if-eqz v12, :cond_d

    .line 366
    .line 367
    invoke-static {v9, v12}, Luv1;->b(Landroid/content/res/Resources;I)Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-nez v0, :cond_e

    .line 372
    .line 373
    :cond_d
    const v0, 0x1080093

    .line 374
    .line 375
    .line 376
    move v12, v0

    .line 377
    :cond_e
    iget-object v0, v11, Lco7;->z:Landroid/app/Notification;

    .line 378
    .line 379
    iput v12, v0, Landroid/app/Notification;->icon:I

    .line 380
    .line 381
    const-string v3, "gcm.n.sound2"

    .line 382
    .line 383
    invoke-virtual {v2, v3}, Lzo7;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 388
    .line 389
    .line 390
    move-result v12

    .line 391
    if-eqz v12, :cond_f

    .line 392
    .line 393
    const-string v3, "gcm.n.sound"

    .line 394
    .line 395
    invoke-virtual {v2, v3}, Lzo7;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    :cond_f
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 400
    .line 401
    .line 402
    move-result v12

    .line 403
    const/4 v13, 0x2

    .line 404
    if-eqz v12, :cond_10

    .line 405
    .line 406
    const/4 v3, 0x0

    .line 407
    goto :goto_6

    .line 408
    :cond_10
    const-string v12, "default"

    .line 409
    .line 410
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v12

    .line 414
    if-nez v12, :cond_11

    .line 415
    .line 416
    const-string v12, "raw"

    .line 417
    .line 418
    invoke-virtual {v9, v3, v12, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 419
    .line 420
    .line 421
    move-result v9

    .line 422
    if-eqz v9, :cond_11

    .line 423
    .line 424
    new-instance v9, Ljava/lang/StringBuilder;

    .line 425
    .line 426
    const-string v12, "android.resource://"

    .line 427
    .line 428
    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    const-string v12, "/raw/"

    .line 435
    .line 436
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    goto :goto_6

    .line 451
    :cond_11
    invoke-static {v13}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    :goto_6
    const/4 v9, 0x4

    .line 456
    const/4 v12, -0x1

    .line 457
    if-eqz v3, :cond_12

    .line 458
    .line 459
    iput-object v3, v0, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 460
    .line 461
    iput v12, v0, Landroid/app/Notification;->audioStreamType:I

    .line 462
    .line 463
    new-instance v3, Landroid/media/AudioAttributes$Builder;

    .line 464
    .line 465
    invoke-direct {v3}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v3, v9}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    const/4 v14, 0x5

    .line 473
    invoke-virtual {v3, v14}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    invoke-virtual {v3}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    iput-object v3, v0, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 482
    .line 483
    :cond_12
    const-string v3, "gcm.n.click_action"

    .line 484
    .line 485
    invoke-virtual {v2, v3}, Lzo7;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 490
    .line 491
    .line 492
    move-result v14

    .line 493
    if-nez v14, :cond_13

    .line 494
    .line 495
    new-instance v10, Landroid/content/Intent;

    .line 496
    .line 497
    invoke-direct {v10, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v10, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 501
    .line 502
    .line 503
    const/high16 v3, 0x10000000

    .line 504
    .line 505
    invoke-virtual {v10, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 506
    .line 507
    .line 508
    goto :goto_8

    .line 509
    :cond_13
    const-string v3, "gcm.n.link_android"

    .line 510
    .line 511
    invoke-virtual {v2, v3}, Lzo7;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 516
    .line 517
    .line 518
    move-result v14

    .line 519
    if-eqz v14, :cond_14

    .line 520
    .line 521
    const-string v3, "gcm.n.link"

    .line 522
    .line 523
    invoke-virtual {v2, v3}, Lzo7;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    :cond_14
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 528
    .line 529
    .line 530
    move-result v14

    .line 531
    if-nez v14, :cond_15

    .line 532
    .line 533
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    goto :goto_7

    .line 538
    :cond_15
    const/4 v3, 0x0

    .line 539
    :goto_7
    if-eqz v3, :cond_16

    .line 540
    .line 541
    new-instance v10, Landroid/content/Intent;

    .line 542
    .line 543
    const-string v14, "android.intent.action.VIEW"

    .line 544
    .line 545
    invoke-direct {v10, v14}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v10, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v10, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 552
    .line 553
    .line 554
    goto :goto_8

    .line 555
    :cond_16
    invoke-virtual {v10, v6}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 556
    .line 557
    .line 558
    move-result-object v10

    .line 559
    if-nez v10, :cond_17

    .line 560
    .line 561
    const-string v3, "No activity found to launch app"

    .line 562
    .line 563
    invoke-static {v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 564
    .line 565
    .line 566
    :cond_17
    :goto_8
    const/high16 v3, 0x44000000    # 512.0f

    .line 567
    .line 568
    sget-object v6, Luv1;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 569
    .line 570
    const-string v14, "google.c.a.e"

    .line 571
    .line 572
    if-nez v10, :cond_18

    .line 573
    .line 574
    move/from16 v17, v9

    .line 575
    .line 576
    const/4 v8, 0x0

    .line 577
    goto :goto_a

    .line 578
    :cond_18
    const/high16 v15, 0x4000000

    .line 579
    .line 580
    invoke-virtual {v10, v15}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 581
    .line 582
    .line 583
    new-instance v15, Landroid/os/Bundle;

    .line 584
    .line 585
    iget-object v8, v2, Lzo7;->a:Landroid/os/Bundle;

    .line 586
    .line 587
    invoke-direct {v15, v8}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v8}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 591
    .line 592
    .line 593
    move-result-object v8

    .line 594
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 595
    .line 596
    .line 597
    move-result-object v8

    .line 598
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 599
    .line 600
    .line 601
    move-result v16

    .line 602
    if-eqz v16, :cond_1b

    .line 603
    .line 604
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v16

    .line 608
    move/from16 v17, v9

    .line 609
    .line 610
    move-object/from16 v9, v16

    .line 611
    .line 612
    check-cast v9, Ljava/lang/String;

    .line 613
    .line 614
    const-string v12, "google.c."

    .line 615
    .line 616
    invoke-virtual {v9, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 617
    .line 618
    .line 619
    move-result v12

    .line 620
    if-nez v12, :cond_19

    .line 621
    .line 622
    const-string v12, "gcm.n."

    .line 623
    .line 624
    invoke-virtual {v9, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 625
    .line 626
    .line 627
    move-result v12

    .line 628
    if-nez v12, :cond_19

    .line 629
    .line 630
    const-string v12, "gcm.notification."

    .line 631
    .line 632
    invoke-virtual {v9, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 633
    .line 634
    .line 635
    move-result v12

    .line 636
    if-eqz v12, :cond_1a

    .line 637
    .line 638
    :cond_19
    invoke-virtual {v15, v9}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    :cond_1a
    move/from16 v9, v17

    .line 642
    .line 643
    goto :goto_9

    .line 644
    :cond_1b
    move/from16 v17, v9

    .line 645
    .line 646
    invoke-virtual {v10, v15}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v2, v14}, Lzo7;->a(Ljava/lang/String;)Z

    .line 650
    .line 651
    .line 652
    move-result v8

    .line 653
    if-eqz v8, :cond_1c

    .line 654
    .line 655
    const-string v8, "gcm.n.analytics_data"

    .line 656
    .line 657
    invoke-virtual {v2}, Lzo7;->l()Landroid/os/Bundle;

    .line 658
    .line 659
    .line 660
    move-result-object v9

    .line 661
    invoke-virtual {v10, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 662
    .line 663
    .line 664
    :cond_1c
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 665
    .line 666
    .line 667
    move-result v8

    .line 668
    invoke-static {v1, v8, v10, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 669
    .line 670
    .line 671
    move-result-object v8

    .line 672
    :goto_a
    iput-object v8, v11, Lco7;->h:Landroid/app/PendingIntent;

    .line 673
    .line 674
    invoke-virtual {v2, v14}, Lzo7;->a(Ljava/lang/String;)Z

    .line 675
    .line 676
    .line 677
    move-result v8

    .line 678
    if-nez v8, :cond_1d

    .line 679
    .line 680
    const/4 v3, 0x0

    .line 681
    goto :goto_b

    .line 682
    :cond_1d
    new-instance v8, Landroid/content/Intent;

    .line 683
    .line 684
    const-string v9, "com.google.firebase.messaging.NOTIFICATION_DISMISS"

    .line 685
    .line 686
    invoke-direct {v8, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v2}, Lzo7;->l()Landroid/os/Bundle;

    .line 690
    .line 691
    .line 692
    move-result-object v9

    .line 693
    invoke-virtual {v8, v9}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 694
    .line 695
    .line 696
    move-result-object v8

    .line 697
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 698
    .line 699
    .line 700
    move-result v6

    .line 701
    new-instance v9, Landroid/content/Intent;

    .line 702
    .line 703
    const-string v10, "com.google.android.c2dm.intent.RECEIVE"

    .line 704
    .line 705
    invoke-direct {v9, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v10

    .line 712
    invoke-virtual {v9, v10}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 713
    .line 714
    .line 715
    move-result-object v9

    .line 716
    const-string v10, "wrapped_intent"

    .line 717
    .line 718
    invoke-virtual {v9, v10, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 719
    .line 720
    .line 721
    move-result-object v8

    .line 722
    invoke-static {v1, v6, v8, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 723
    .line 724
    .line 725
    move-result-object v3

    .line 726
    :goto_b
    if-eqz v3, :cond_1e

    .line 727
    .line 728
    iput-object v3, v0, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 729
    .line 730
    :cond_1e
    const-string v3, "gcm.n.color"

    .line 731
    .line 732
    invoke-virtual {v2, v3}, Lzo7;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 737
    .line 738
    .line 739
    move-result v6

    .line 740
    if-nez v6, :cond_1f

    .line 741
    .line 742
    :try_start_3
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 743
    .line 744
    .line 745
    move-result v6

    .line 746
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 747
    .line 748
    .line 749
    move-result-object v1
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    .line 750
    goto :goto_c

    .line 751
    :catch_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 752
    .line 753
    const-string v8, "Color is invalid: "

    .line 754
    .line 755
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 759
    .line 760
    .line 761
    const-string v3, ". Notification will use default color."

    .line 762
    .line 763
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    invoke-static {v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 771
    .line 772
    .line 773
    :cond_1f
    const-string v3, "com.google.firebase.messaging.default_notification_color"

    .line 774
    .line 775
    invoke-virtual {v5, v3, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 776
    .line 777
    .line 778
    move-result v3

    .line 779
    if-eqz v3, :cond_20

    .line 780
    .line 781
    :try_start_4
    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    .line 782
    .line 783
    .line 784
    move-result v1

    .line 785
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786
    .line 787
    .line 788
    move-result-object v1
    :try_end_4
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_4 .. :try_end_4} :catch_4

    .line 789
    goto :goto_c

    .line 790
    :catch_4
    const-string v1, "Cannot find the color resource referenced in AndroidManifest."

    .line 791
    .line 792
    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 793
    .line 794
    .line 795
    :cond_20
    const/4 v1, 0x0

    .line 796
    :goto_c
    if-eqz v1, :cond_21

    .line 797
    .line 798
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 799
    .line 800
    .line 801
    move-result v1

    .line 802
    iput v1, v11, Lco7;->u:I

    .line 803
    .line 804
    :cond_21
    const-string v1, "gcm.n.sticky"

    .line 805
    .line 806
    invoke-virtual {v2, v1}, Lzo7;->a(Ljava/lang/String;)Z

    .line 807
    .line 808
    .line 809
    move-result v1

    .line 810
    const/4 v3, 0x1

    .line 811
    xor-int/2addr v1, v3

    .line 812
    const/16 v5, 0x10

    .line 813
    .line 814
    invoke-virtual {v11, v5, v1}, Lco7;->e(IZ)V

    .line 815
    .line 816
    .line 817
    const-string v1, "gcm.n.local_only"

    .line 818
    .line 819
    invoke-virtual {v2, v1}, Lzo7;->a(Ljava/lang/String;)Z

    .line 820
    .line 821
    .line 822
    move-result v1

    .line 823
    iput-boolean v1, v11, Lco7;->r:Z

    .line 824
    .line 825
    const-string v1, "gcm.n.ticker"

    .line 826
    .line 827
    invoke-virtual {v2, v1}, Lzo7;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    if-eqz v1, :cond_22

    .line 832
    .line 833
    invoke-static {v1}, Lco7;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    iput-object v1, v0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 838
    .line 839
    :cond_22
    const-string v1, "gcm.n.notification_priority"

    .line 840
    .line 841
    invoke-virtual {v2, v1}, Lzo7;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    const/4 v5, -0x2

    .line 846
    if-nez v1, :cond_23

    .line 847
    .line 848
    :goto_d
    const/4 v1, 0x0

    .line 849
    goto :goto_e

    .line 850
    :cond_23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 851
    .line 852
    .line 853
    move-result v6

    .line 854
    if-lt v6, v5, :cond_24

    .line 855
    .line 856
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 857
    .line 858
    .line 859
    move-result v6

    .line 860
    if-le v6, v13, :cond_25

    .line 861
    .line 862
    :cond_24
    new-instance v6, Ljava/lang/StringBuilder;

    .line 863
    .line 864
    const-string v8, "notificationPriority is invalid "

    .line 865
    .line 866
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 870
    .line 871
    .line 872
    const-string v1, ". Skipping setting notificationPriority."

    .line 873
    .line 874
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 875
    .line 876
    .line 877
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 882
    .line 883
    .line 884
    goto :goto_d

    .line 885
    :cond_25
    :goto_e
    if-eqz v1, :cond_26

    .line 886
    .line 887
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 888
    .line 889
    .line 890
    move-result v1

    .line 891
    iput v1, v11, Lco7;->l:I

    .line 892
    .line 893
    :cond_26
    const-string v1, "gcm.n.visibility"

    .line 894
    .line 895
    invoke-virtual {v2, v1}, Lzo7;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    if-nez v1, :cond_27

    .line 900
    .line 901
    :goto_f
    const/4 v1, 0x0

    .line 902
    goto :goto_10

    .line 903
    :cond_27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 904
    .line 905
    .line 906
    move-result v6

    .line 907
    const/4 v8, -0x1

    .line 908
    if-lt v6, v8, :cond_28

    .line 909
    .line 910
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 911
    .line 912
    .line 913
    move-result v6

    .line 914
    if-le v6, v3, :cond_29

    .line 915
    .line 916
    :cond_28
    new-instance v6, Ljava/lang/StringBuilder;

    .line 917
    .line 918
    const-string v8, "visibility is invalid: "

    .line 919
    .line 920
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 924
    .line 925
    .line 926
    const-string v1, ". Skipping setting visibility."

    .line 927
    .line 928
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 929
    .line 930
    .line 931
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v1

    .line 935
    const-string v6, "NotificationParams"

    .line 936
    .line 937
    invoke-static {v6, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 938
    .line 939
    .line 940
    goto :goto_f

    .line 941
    :cond_29
    :goto_10
    if-eqz v1, :cond_2a

    .line 942
    .line 943
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 944
    .line 945
    .line 946
    move-result v1

    .line 947
    iput v1, v11, Lco7;->v:I

    .line 948
    .line 949
    :cond_2a
    const-string v1, "gcm.n.notification_count"

    .line 950
    .line 951
    invoke-virtual {v2, v1}, Lzo7;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    if-nez v1, :cond_2b

    .line 956
    .line 957
    :goto_11
    const/4 v8, 0x0

    .line 958
    goto :goto_12

    .line 959
    :cond_2b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 960
    .line 961
    .line 962
    move-result v6

    .line 963
    if-gez v6, :cond_2c

    .line 964
    .line 965
    new-instance v6, Ljava/lang/StringBuilder;

    .line 966
    .line 967
    const-string v8, "notificationCount is invalid: "

    .line 968
    .line 969
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 970
    .line 971
    .line 972
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 973
    .line 974
    .line 975
    const-string v1, ". Skipping setting notificationCount."

    .line 976
    .line 977
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 978
    .line 979
    .line 980
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v1

    .line 984
    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 985
    .line 986
    .line 987
    goto :goto_11

    .line 988
    :cond_2c
    move-object v8, v1

    .line 989
    :goto_12
    if-eqz v8, :cond_2d

    .line 990
    .line 991
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 992
    .line 993
    .line 994
    move-result v1

    .line 995
    iput v1, v11, Lco7;->k:I

    .line 996
    .line 997
    :cond_2d
    invoke-virtual {v2}, Lzo7;->g()Ljava/lang/Long;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    if-eqz v1, :cond_2e

    .line 1002
    .line 1003
    iput-boolean v3, v11, Lco7;->m:Z

    .line 1004
    .line 1005
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1006
    .line 1007
    .line 1008
    move-result-wide v8

    .line 1009
    iput-wide v8, v0, Landroid/app/Notification;->when:J

    .line 1010
    .line 1011
    :cond_2e
    invoke-virtual {v2}, Lzo7;->j()[J

    .line 1012
    .line 1013
    .line 1014
    move-result-object v1

    .line 1015
    if-eqz v1, :cond_2f

    .line 1016
    .line 1017
    iput-object v1, v0, Landroid/app/Notification;->vibrate:[J

    .line 1018
    .line 1019
    :cond_2f
    invoke-virtual {v2}, Lzo7;->d()[I

    .line 1020
    .line 1021
    .line 1022
    move-result-object v1

    .line 1023
    if-eqz v1, :cond_31

    .line 1024
    .line 1025
    aget v4, v1, v7

    .line 1026
    .line 1027
    aget v6, v1, v3

    .line 1028
    .line 1029
    aget v1, v1, v13

    .line 1030
    .line 1031
    iput v4, v0, Landroid/app/Notification;->ledARGB:I

    .line 1032
    .line 1033
    iput v6, v0, Landroid/app/Notification;->ledOnMS:I

    .line 1034
    .line 1035
    iput v1, v0, Landroid/app/Notification;->ledOffMS:I

    .line 1036
    .line 1037
    if-eqz v6, :cond_30

    .line 1038
    .line 1039
    if-eqz v1, :cond_30

    .line 1040
    .line 1041
    move v7, v3

    .line 1042
    :cond_30
    iget v1, v0, Landroid/app/Notification;->flags:I

    .line 1043
    .line 1044
    and-int/2addr v1, v5

    .line 1045
    or-int/2addr v1, v7

    .line 1046
    iput v1, v0, Landroid/app/Notification;->flags:I

    .line 1047
    .line 1048
    :cond_31
    const-string v1, "gcm.n.default_sound"

    .line 1049
    .line 1050
    invoke-virtual {v2, v1}, Lzo7;->a(Ljava/lang/String;)Z

    .line 1051
    .line 1052
    .line 1053
    move-result v1

    .line 1054
    const-string v4, "gcm.n.default_vibrate_timings"

    .line 1055
    .line 1056
    invoke-virtual {v2, v4}, Lzo7;->a(Ljava/lang/String;)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v4

    .line 1060
    if-eqz v4, :cond_32

    .line 1061
    .line 1062
    or-int/lit8 v1, v1, 0x2

    .line 1063
    .line 1064
    :cond_32
    const-string v4, "gcm.n.default_light_settings"

    .line 1065
    .line 1066
    invoke-virtual {v2, v4}, Lzo7;->a(Ljava/lang/String;)Z

    .line 1067
    .line 1068
    .line 1069
    move-result v4

    .line 1070
    if-eqz v4, :cond_33

    .line 1071
    .line 1072
    or-int/lit8 v1, v1, 0x4

    .line 1073
    .line 1074
    :cond_33
    iput v1, v0, Landroid/app/Notification;->defaults:I

    .line 1075
    .line 1076
    and-int/lit8 v1, v1, 0x4

    .line 1077
    .line 1078
    if-eqz v1, :cond_34

    .line 1079
    .line 1080
    iget v1, v0, Landroid/app/Notification;->flags:I

    .line 1081
    .line 1082
    or-int/2addr v1, v3

    .line 1083
    iput v1, v0, Landroid/app/Notification;->flags:I

    .line 1084
    .line 1085
    :cond_34
    new-instance v0, Lrd5;

    .line 1086
    .line 1087
    const-string v1, "gcm.n.tag"

    .line 1088
    .line 1089
    invoke-virtual {v2, v1}, Lzo7;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v1

    .line 1093
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1094
    .line 1095
    .line 1096
    move-result v2

    .line 1097
    if-nez v2, :cond_35

    .line 1098
    .line 1099
    :goto_13
    move/from16 v2, v17

    .line 1100
    .line 1101
    goto :goto_14

    .line 1102
    :cond_35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1103
    .line 1104
    const-string v2, "FCM-Notification:"

    .line 1105
    .line 1106
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1107
    .line 1108
    .line 1109
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1110
    .line 1111
    .line 1112
    move-result-wide v2

    .line 1113
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v1

    .line 1120
    goto :goto_13

    .line 1121
    :goto_14
    invoke-direct {v0, v11, v1, v2}, Lrd5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1122
    .line 1123
    .line 1124
    return-object v0
.end method

.method public static b(Landroid/content/res/Resources;I)Z
    .locals 5

    .line 1
    const-string v0, "FirebaseMessaging"

    .line 2
    .line 3
    const-string v1, "Adaptive icons cannot be used in notifications. Ignoring icon id: "

    .line 4
    .line 5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v3, 0x1a

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eq v2, v3, :cond_0

    .line 11
    .line 12
    return v4

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    :try_start_0
    invoke-virtual {p0, p1, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    instance-of p0, p0, Landroid/graphics/drawable/AdaptiveIconDrawable;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    new-instance p0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    return v3

    .line 39
    :cond_1
    return v4

    .line 40
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v1, "Couldn\'t find resource "

    .line 43
    .line 44
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p1, ", treating it as an invalid icon"

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    return v3
.end method
