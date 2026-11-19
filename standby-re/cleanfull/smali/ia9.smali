.class public final Lia9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Landroid/app/Service;

.field public final b:Lqu0;

.field public final c:Lso7;


# direct methods
.method public constructor <init>(Landroid/app/Service;Lqu0;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lia9;->a:Landroid/app/Service;

    .line 8
    .line 9
    iput-object p2, p0, Lia9;->b:Lqu0;

    .line 10
    .line 11
    new-instance p2, Lso7;

    .line 12
    .line 13
    invoke-direct {p2, p1}, Lso7;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lia9;->c:Lso7;

    .line 17
    .line 18
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 p2, 0x1a

    .line 21
    .line 22
    if-lt p0, p2, :cond_0

    .line 23
    .line 24
    const-class p0, Landroid/app/NotificationManager;

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Landroid/app/NotificationManager;

    .line 31
    .line 32
    invoke-static {}, Lx3b;->a()V

    .line 33
    .line 34
    .line 35
    const p2, 0x7f1102d3

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    new-instance v0, Landroid/app/NotificationChannel;

    .line 43
    .line 44
    const-string v1, "monitoring"

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-direct {v0, v1, p2, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 48
    .line 49
    .line 50
    const-string p2, "Shows when quick launch monitoring is active"

    .line 51
    .line 52
    invoke-virtual {v0, p2}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    invoke-virtual {v0, p2}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lx3b;->a()V

    .line 60
    .line 61
    .line 62
    const p2, 0x7f1102d6

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance p2, Landroid/app/NotificationChannel;

    .line 70
    .line 71
    const-string v1, "startup_confirmation"

    .line 72
    .line 73
    const/4 v2, 0x4

    .line 74
    invoke-direct {p2, v1, p1, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 75
    .line 76
    .line 77
    const-string p1, "Countdown notification before auto-opening StandBy"

    .line 78
    .line 79
    invoke-virtual {p2, p1}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    if-eqz p0, :cond_0

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)Landroid/app/PendingIntent;
    .locals 1

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lia9;->a:Landroid/app/Service;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const/high16 p2, 0xc000000

    .line 16
    .line 17
    invoke-static {p0, p1, v0, p2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public final b(Lca9;Lza9;)Landroid/app/Notification;
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Lca9;->a:I

    .line 8
    .line 9
    iget-wide v4, v0, Lca9;->c:D

    .line 10
    .line 11
    iget-boolean v6, v0, Lca9;->e:Z

    .line 12
    .line 13
    const/16 v10, 0x64

    .line 14
    .line 15
    const/4 v11, 0x0

    .line 16
    const/4 v12, 0x1

    .line 17
    iget-object v13, v1, Lia9;->a:Landroid/app/Service;

    .line 18
    .line 19
    if-eqz v6, :cond_a

    .line 20
    .line 21
    iget v0, v0, Lca9;->d:I

    .line 22
    .line 23
    int-to-double v14, v0

    .line 24
    invoke-static {v14, v15}, Ll5c;->z(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v14

    .line 28
    invoke-static {v14, v15, v6}, Ll5c;->M(DZ)D

    .line 29
    .line 30
    .line 31
    move-result-wide v20

    .line 32
    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v14, v1, Lia9;->b:Lqu0;

    .line 37
    .line 38
    check-cast v14, Lpu0;

    .line 39
    .line 40
    invoke-virtual {v14, v3, v0, v4, v5}, Lpu0;->a(ILjava/lang/Double;D)Lou0;

    .line 41
    .line 42
    .line 43
    move-result-object v14

    .line 44
    const-wide/high16 v26, 0x4059000000000000L    # 100.0

    .line 45
    .line 46
    iget-wide v7, v14, Lou0;->b:D

    .line 47
    .line 48
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->abs(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v15

    .line 52
    cmpg-double v0, v15, v26

    .line 53
    .line 54
    if-ltz v0, :cond_5

    .line 55
    .line 56
    if-ge v3, v10, :cond_5

    .line 57
    .line 58
    :try_start_0
    const-string v0, "batterymanager"

    .line 59
    .line 60
    invoke-virtual {v13, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    instance-of v9, v0, Landroid/os/BatteryManager;

    .line 65
    .line 66
    if-eqz v9, :cond_0

    .line 67
    .line 68
    check-cast v0, Landroid/os/BatteryManager;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/4 v0, 0x0

    .line 72
    :goto_0
    if-eqz v0, :cond_1

    .line 73
    .line 74
    invoke-virtual {v0, v12}, Landroid/os/BatteryManager;->getIntProperty(I)I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    const/4 v10, 0x4

    .line 79
    invoke-virtual {v0, v10}, Landroid/os/BatteryManager;->getIntProperty(I)I

    .line 80
    .line 81
    .line 82
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    if-lez v9, :cond_1

    .line 84
    .line 85
    if-lez v0, :cond_1

    .line 86
    .line 87
    int-to-double v9, v9

    .line 88
    mul-double v9, v9, v26

    .line 89
    .line 90
    move-object/from16 v29, v13

    .line 91
    .line 92
    int-to-double v12, v0

    .line 93
    div-double/2addr v9, v12

    .line 94
    const-wide v12, 0x408f400000000000L    # 1000.0

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    div-double/2addr v9, v12

    .line 100
    const-wide v12, 0x409f400000000000L    # 2000.0

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    cmpg-double v0, v12, v9

    .line 106
    .line 107
    if-gtz v0, :cond_2

    .line 108
    .line 109
    const-wide v12, 0x40bf400000000000L    # 8000.0

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    cmpg-double v0, v9, v12

    .line 115
    .line 116
    if-gtz v0, :cond_2

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_1
    move-object/from16 v29, v13

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :catch_0
    move-exception v0

    .line 123
    move-object/from16 v29, v13

    .line 124
    .line 125
    sget-object v9, Losb;->a:Llf2;

    .line 126
    .line 127
    const-string v10, "Failed to get battery capacity, using default"

    .line 128
    .line 129
    new-array v12, v11, [Ljava/lang/Object;

    .line 130
    .line 131
    invoke-virtual {v9, v0, v10, v12}, Llf2;->m(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_2
    :goto_1
    const-wide v9, 0x40af400000000000L    # 4000.0

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    :goto_2
    rsub-int/lit8 v0, v3, 0x64

    .line 140
    .line 141
    int-to-double v12, v0

    .line 142
    div-double v12, v12, v26

    .line 143
    .line 144
    mul-double/2addr v12, v9

    .line 145
    div-double/2addr v12, v15

    .line 146
    const-wide/high16 v9, 0x404e000000000000L    # 60.0

    .line 147
    .line 148
    mul-double/2addr v12, v9

    .line 149
    invoke-static {v12, v13}, Lfu6;->j0(D)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    const/4 v9, 0x1

    .line 154
    if-gt v9, v0, :cond_3

    .line 155
    .line 156
    const/16 v9, 0x259

    .line 157
    .line 158
    if-lt v0, v9, :cond_4

    .line 159
    .line 160
    :cond_3
    move v0, v11

    .line 161
    :cond_4
    move/from16 v22, v0

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_5
    move-object/from16 v29, v13

    .line 165
    .line 166
    move/from16 v22, v11

    .line 167
    .line 168
    :goto_3
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 169
    .line 170
    cmpg-double v0, v7, v9

    .line 171
    .line 172
    if-ltz v0, :cond_6

    .line 173
    .line 174
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->abs(D)D

    .line 175
    .line 176
    .line 177
    move-result-wide v12

    .line 178
    cmpg-double v0, v12, v26

    .line 179
    .line 180
    if-ltz v0, :cond_6

    .line 181
    .line 182
    move/from16 v23, v11

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_6
    const/16 v23, 0x1

    .line 186
    .line 187
    :goto_4
    const-wide/high16 v12, 0x402e000000000000L    # 15.0

    .line 188
    .line 189
    cmpl-double v0, v7, v12

    .line 190
    .line 191
    if-ltz v0, :cond_7

    .line 192
    .line 193
    const v0, 0x7f1102f0

    .line 194
    .line 195
    .line 196
    move-object/from16 v12, v29

    .line 197
    .line 198
    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    :goto_5
    move-object/from16 v17, v0

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_7
    move-object/from16 v12, v29

    .line 206
    .line 207
    const-wide/high16 v15, 0x401e000000000000L    # 7.5

    .line 208
    .line 209
    cmpl-double v0, v7, v15

    .line 210
    .line 211
    if-ltz v0, :cond_8

    .line 212
    .line 213
    const v0, 0x7f1102f1

    .line 214
    .line 215
    .line 216
    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    goto :goto_5

    .line 221
    :cond_8
    cmpl-double v0, v7, v9

    .line 222
    .line 223
    if-lez v0, :cond_9

    .line 224
    .line 225
    const v0, 0x7f1102f2

    .line 226
    .line 227
    .line 228
    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    goto :goto_5

    .line 233
    :cond_9
    const v0, 0x7f1102f5

    .line 234
    .line 235
    .line 236
    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    goto :goto_5

    .line 241
    :goto_6
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    new-instance v16, Lha9;

    .line 245
    .line 246
    iget-wide v9, v14, Lou0;->a:D

    .line 247
    .line 248
    move-wide/from16 v18, v7

    .line 249
    .line 250
    move-wide/from16 v24, v9

    .line 251
    .line 252
    invoke-direct/range {v16 .. v25}, Lha9;-><init>(Ljava/lang/String;DDIZD)V

    .line 253
    .line 254
    .line 255
    move-object/from16 v0, v16

    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_a
    move-object v12, v13

    .line 259
    const-wide/high16 v26, 0x4059000000000000L    # 100.0

    .line 260
    .line 261
    const/4 v0, 0x0

    .line 262
    :goto_7
    new-instance v7, Lco7;

    .line 263
    .line 264
    const-string v8, "monitoring"

    .line 265
    .line 266
    invoke-direct {v7, v12, v8}, Lco7;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    iget-object v8, v7, Lco7;->z:Landroid/app/Notification;

    .line 270
    .line 271
    const v9, 0x7f0800c6

    .line 272
    .line 273
    .line 274
    iput v9, v8, Landroid/app/Notification;->icon:I

    .line 275
    .line 276
    invoke-virtual {v1}, Lia9;->e()Landroid/app/PendingIntent;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    iput-object v8, v7, Lco7;->h:Landroid/app/PendingIntent;

    .line 281
    .line 282
    const/16 v8, 0x10

    .line 283
    .line 284
    invoke-virtual {v7, v8, v11}, Lco7;->e(IZ)V

    .line 285
    .line 286
    .line 287
    const/4 v8, 0x1

    .line 288
    iput-boolean v8, v7, Lco7;->A:Z

    .line 289
    .line 290
    iput-boolean v11, v7, Lco7;->m:Z

    .line 291
    .line 292
    const/4 v10, 0x2

    .line 293
    invoke-virtual {v7, v10, v6}, Lco7;->e(IZ)V

    .line 294
    .line 295
    .line 296
    const-string v10, "service"

    .line 297
    .line 298
    iput-object v10, v7, Lco7;->s:Ljava/lang/String;

    .line 299
    .line 300
    iput v8, v7, Lco7;->v:I

    .line 301
    .line 302
    if-eqz v6, :cond_10

    .line 303
    .line 304
    if-eqz v0, :cond_10

    .line 305
    .line 306
    iget-wide v10, v0, Lha9;->c:D

    .line 307
    .line 308
    iget-wide v13, v0, Lha9;->b:D

    .line 309
    .line 310
    move-wide v15, v10

    .line 311
    iget-wide v9, v0, Lha9;->f:D

    .line 312
    .line 313
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-static {v2, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    const-string v8, "%.2f%%"

    .line 326
    .line 327
    invoke-static {v8, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    cmpl-double v8, v9, v26

    .line 332
    .line 333
    if-ltz v8, :cond_b

    .line 334
    .line 335
    const v8, 0x7f1102f6

    .line 336
    .line 337
    .line 338
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-virtual {v12, v8, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    goto/16 :goto_9

    .line 347
    .line 348
    :cond_b
    iget v8, v0, Lha9;->d:I

    .line 349
    .line 350
    const-string v9, "%.1f"

    .line 351
    .line 352
    if-lez v8, :cond_e

    .line 353
    .line 354
    const/16 v10, 0x3c

    .line 355
    .line 356
    if-ge v8, v10, :cond_c

    .line 357
    .line 358
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    const v10, 0x7f110ad7

    .line 367
    .line 368
    .line 369
    invoke-virtual {v12, v10, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    goto :goto_8

    .line 377
    :cond_c
    const/16 v11, 0x78

    .line 378
    .line 379
    if-ge v8, v11, :cond_d

    .line 380
    .line 381
    const/16 v28, 0x1

    .line 382
    .line 383
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v11

    .line 387
    sub-int/2addr v8, v10

    .line 388
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    filled-new-array {v11, v8}, [Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    const v10, 0x7f110ad5

    .line 397
    .line 398
    .line 399
    invoke-virtual {v12, v10, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    goto :goto_8

    .line 407
    :cond_d
    div-int/lit8 v11, v8, 0x3c

    .line 408
    .line 409
    rem-int/2addr v8, v10

    .line 410
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 411
    .line 412
    .line 413
    move-result-object v10

    .line 414
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    filled-new-array {v10, v8}, [Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    const v10, 0x7f110ad6

    .line 423
    .line 424
    .line 425
    invoke-virtual {v12, v10, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v8

    .line 429
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    :goto_8
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 433
    .line 434
    .line 435
    move-result-object v10

    .line 436
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v10

    .line 440
    const/4 v11, 0x1

    .line 441
    invoke-static {v10, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v10

    .line 445
    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v9

    .line 449
    filled-new-array {v2, v9, v8}, [Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    const v8, 0x7f1102f8

    .line 454
    .line 455
    .line 456
    invoke-virtual {v12, v8, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    goto :goto_9

    .line 461
    :cond_e
    const/4 v11, 0x1

    .line 462
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 463
    .line 464
    .line 465
    move-result-object v8

    .line 466
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v8

    .line 470
    invoke-static {v8, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v8

    .line 474
    invoke-static {v9, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v8

    .line 478
    filled-new-array {v2, v8}, [Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    const v8, 0x7f1102f7

    .line 483
    .line 484
    .line 485
    invoke-virtual {v12, v8, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    :goto_9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    iget-boolean v8, v0, Lha9;->e:Z

    .line 493
    .line 494
    const-string v9, "%.2f"

    .line 495
    .line 496
    const-string v10, "%.0f"

    .line 497
    .line 498
    if-eqz v8, :cond_f

    .line 499
    .line 500
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    .line 501
    .line 502
    .line 503
    move-result-wide v13

    .line 504
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    const/4 v8, 0x1

    .line 513
    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-static {v10, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    invoke-static {v4, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    invoke-static {v9, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    filled-new-array {v0, v4}, [Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    const v4, 0x7f1102dc

    .line 542
    .line 543
    .line 544
    invoke-virtual {v12, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    goto :goto_a

    .line 549
    :cond_f
    const/4 v8, 0x1

    .line 550
    iget-object v0, v0, Lha9;->a:Ljava/lang/String;

    .line 551
    .line 552
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    .line 553
    .line 554
    .line 555
    move-result-wide v13

    .line 556
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 557
    .line 558
    .line 559
    move-result-object v11

    .line 560
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v11

    .line 564
    invoke-static {v11, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v11

    .line 568
    invoke-static {v10, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v10

    .line 572
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    invoke-static {v4, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    invoke-static {v9, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    filled-new-array {v0, v10, v4}, [Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    const v4, 0x7f1102db

    .line 593
    .line 594
    .line 595
    invoke-virtual {v12, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    invoke-static {v2}, Lco7;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    iput-object v2, v7, Lco7;->e:Ljava/lang/CharSequence;

    .line 607
    .line 608
    invoke-static {v0}, Lco7;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    iput-object v0, v7, Lco7;->f:Ljava/lang/CharSequence;

    .line 613
    .line 614
    const/16 v2, 0x64

    .line 615
    .line 616
    iput-byte v2, v7, Lco7;->p:B

    .line 617
    .line 618
    iput v3, v7, Lco7;->q:I

    .line 619
    .line 620
    const v0, 0x7f110024

    .line 621
    .line 622
    .line 623
    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-virtual {v1}, Lia9;->e()Landroid/app/PendingIntent;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    const v2, 0x7f0800c6

    .line 632
    .line 633
    .line 634
    invoke-virtual {v7, v2, v1, v0}, Lco7;->a(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    goto/16 :goto_e

    .line 638
    .line 639
    :cond_10
    const v0, 0x7f11066f

    .line 640
    .line 641
    .line 642
    if-nez v2, :cond_11

    .line 643
    .line 644
    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    goto :goto_b

    .line 652
    :cond_11
    iget-boolean v3, v2, Lza9;->f:Z

    .line 653
    .line 654
    iget-object v4, v2, Lza9;->h:Lo4a;

    .line 655
    .line 656
    iget-boolean v5, v2, Lza9;->g:Z

    .line 657
    .line 658
    if-eqz v5, :cond_12

    .line 659
    .line 660
    if-eqz v4, :cond_12

    .line 661
    .line 662
    invoke-virtual {v4}, Lo4a;->c()Z

    .line 663
    .line 664
    .line 665
    move-result v5

    .line 666
    if-nez v5, :cond_12

    .line 667
    .line 668
    invoke-virtual {v1, v4}, Lia9;->d(Lo4a;)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    const v3, 0x7f110670

    .line 677
    .line 678
    .line 679
    invoke-virtual {v12, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    goto :goto_b

    .line 687
    :cond_12
    iget-boolean v4, v2, Lza9;->c:Z

    .line 688
    .line 689
    if-eqz v4, :cond_14

    .line 690
    .line 691
    if-eqz v3, :cond_13

    .line 692
    .line 693
    const v0, 0x7f110673

    .line 694
    .line 695
    .line 696
    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    .line 702
    .line 703
    goto :goto_b

    .line 704
    :cond_13
    const v0, 0x7f110672

    .line 705
    .line 706
    .line 707
    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    goto :goto_b

    .line 715
    :cond_14
    if-eqz v3, :cond_15

    .line 716
    .line 717
    const v0, 0x7f110671

    .line 718
    .line 719
    .line 720
    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 725
    .line 726
    .line 727
    goto :goto_b

    .line 728
    :cond_15
    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    .line 734
    .line 735
    :goto_b
    const v3, 0x7f110674

    .line 736
    .line 737
    .line 738
    if-nez v2, :cond_16

    .line 739
    .line 740
    invoke-virtual {v12, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    .line 746
    .line 747
    goto :goto_c

    .line 748
    :cond_16
    new-instance v13, Ljava/util/ArrayList;

    .line 749
    .line 750
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 751
    .line 752
    .line 753
    iget-boolean v4, v2, Lza9;->c:Z

    .line 754
    .line 755
    if-eqz v4, :cond_17

    .line 756
    .line 757
    const v4, 0x7f1108f3

    .line 758
    .line 759
    .line 760
    invoke-virtual {v12, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v4

    .line 764
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 765
    .line 766
    .line 767
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    :cond_17
    iget-boolean v4, v2, Lza9;->f:Z

    .line 771
    .line 772
    if-eqz v4, :cond_18

    .line 773
    .line 774
    const v4, 0x7f1108f2

    .line 775
    .line 776
    .line 777
    invoke-virtual {v12, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v4

    .line 781
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    :cond_18
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 788
    .line 789
    .line 790
    move-result v4

    .line 791
    if-eqz v4, :cond_19

    .line 792
    .line 793
    invoke-virtual {v12, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v3

    .line 797
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 798
    .line 799
    .line 800
    goto :goto_c

    .line 801
    :cond_19
    const/16 v17, 0x0

    .line 802
    .line 803
    const/16 v18, 0x3e

    .line 804
    .line 805
    const-string v14, " \u2022 "

    .line 806
    .line 807
    const/4 v15, 0x0

    .line 808
    const/16 v16, 0x0

    .line 809
    .line 810
    invoke-static/range {v13 .. v18}, Les1;->U0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lzh4;I)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v3

    .line 814
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v3

    .line 818
    const v4, 0x7f110675

    .line 819
    .line 820
    .line 821
    invoke-virtual {v12, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v3

    .line 825
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 826
    .line 827
    .line 828
    :goto_c
    const-string v4, ""

    .line 829
    .line 830
    if-eqz v2, :cond_1f

    .line 831
    .line 832
    new-instance v13, Ljava/util/ArrayList;

    .line 833
    .line 834
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 835
    .line 836
    .line 837
    iget-boolean v5, v2, Lza9;->c:Z

    .line 838
    .line 839
    if-eqz v5, :cond_1a

    .line 840
    .line 841
    const v5, 0x7f1103c3

    .line 842
    .line 843
    .line 844
    invoke-virtual {v12, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v5

    .line 848
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 849
    .line 850
    .line 851
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    :cond_1a
    iget-boolean v5, v2, Lza9;->f:Z

    .line 855
    .line 856
    if-eqz v5, :cond_1b

    .line 857
    .line 858
    const v5, 0x7f1103c1

    .line 859
    .line 860
    .line 861
    invoke-virtual {v12, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v5

    .line 865
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 866
    .line 867
    .line 868
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    :cond_1b
    iget-boolean v5, v2, Lza9;->d:Z

    .line 872
    .line 873
    if-eqz v5, :cond_1c

    .line 874
    .line 875
    const v5, 0x7f1103bd

    .line 876
    .line 877
    .line 878
    invoke-virtual {v12, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v5

    .line 882
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 883
    .line 884
    .line 885
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 886
    .line 887
    .line 888
    :cond_1c
    iget-boolean v5, v2, Lza9;->e:Z

    .line 889
    .line 890
    if-eqz v5, :cond_1d

    .line 891
    .line 892
    const v5, 0x7f1103bf

    .line 893
    .line 894
    .line 895
    invoke-virtual {v12, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v5

    .line 899
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 900
    .line 901
    .line 902
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    :cond_1d
    iget-boolean v5, v2, Lza9;->g:Z

    .line 906
    .line 907
    if-eqz v5, :cond_1e

    .line 908
    .line 909
    iget-object v2, v2, Lza9;->h:Lo4a;

    .line 910
    .line 911
    if-eqz v2, :cond_1e

    .line 912
    .line 913
    invoke-virtual {v1, v2}, Lia9;->d(Lo4a;)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v2

    .line 917
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v2

    .line 921
    const v5, 0x7f1103be

    .line 922
    .line 923
    .line 924
    invoke-virtual {v12, v5, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v2

    .line 928
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 929
    .line 930
    .line 931
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    :cond_1e
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 935
    .line 936
    .line 937
    move-result v2

    .line 938
    if-nez v2, :cond_1f

    .line 939
    .line 940
    const/16 v17, 0x0

    .line 941
    .line 942
    const/16 v18, 0x3e

    .line 943
    .line 944
    const-string v14, " \u2022 "

    .line 945
    .line 946
    const/4 v15, 0x0

    .line 947
    const/16 v16, 0x0

    .line 948
    .line 949
    invoke-static/range {v13 .. v18}, Les1;->U0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lzh4;I)Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v2

    .line 953
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v2

    .line 957
    const v4, 0x7f1103c4

    .line 958
    .line 959
    .line 960
    invoke-virtual {v12, v4, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v4

    .line 964
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 965
    .line 966
    .line 967
    :cond_1f
    invoke-static {v0}, Lco7;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    iput-object v0, v7, Lco7;->e:Ljava/lang/CharSequence;

    .line 972
    .line 973
    invoke-static {v3}, Lco7;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    iput-object v0, v7, Lco7;->f:Ljava/lang/CharSequence;

    .line 978
    .line 979
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 980
    .line 981
    .line 982
    move-result v0

    .line 983
    if-lez v0, :cond_20

    .line 984
    .line 985
    new-instance v0, Lbo7;

    .line 986
    .line 987
    invoke-direct {v0}, Lbo7;-><init>()V

    .line 988
    .line 989
    .line 990
    invoke-virtual {v0, v4}, Lbo7;->d1(Ljava/lang/String;)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v7, v0}, Lco7;->f(Lxy;)V

    .line 994
    .line 995
    .line 996
    :cond_20
    const v0, 0x7f110021

    .line 997
    .line 998
    .line 999
    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    invoke-virtual {v1}, Lia9;->e()Landroid/app/PendingIntent;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v1

    .line 1007
    const v2, 0x7f0800c6

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v7, v2, v1, v0}, Lco7;->a(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 1011
    .line 1012
    .line 1013
    const v0, 0x7f110023

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    invoke-virtual {v12}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v1

    .line 1024
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v2

    .line 1028
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v1

    .line 1032
    if-eqz v1, :cond_21

    .line 1033
    .line 1034
    const-string v2, "extra_show_quick_launch_settings"

    .line 1035
    .line 1036
    const/4 v8, 0x1

    .line 1037
    invoke-virtual {v1, v2, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1038
    .line 1039
    .line 1040
    const/high16 v2, 0x14000000

    .line 1041
    .line 1042
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 1043
    .line 1044
    .line 1045
    move-object v9, v1

    .line 1046
    goto :goto_d

    .line 1047
    :cond_21
    const/4 v9, 0x0

    .line 1048
    :goto_d
    const/high16 v1, 0xc000000

    .line 1049
    .line 1050
    const/16 v2, 0x64

    .line 1051
    .line 1052
    invoke-static {v12, v2, v9, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v1

    .line 1056
    const v2, 0x7f0800c6

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v7, v2, v1, v0}, Lco7;->a(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 1060
    .line 1061
    .line 1062
    :goto_e
    if-eqz v6, :cond_22

    .line 1063
    .line 1064
    const/16 v0, 0x22

    .line 1065
    .line 1066
    goto :goto_f

    .line 1067
    :cond_22
    const/16 v0, 0x100

    .line 1068
    .line 1069
    :goto_f
    invoke-virtual {v7}, Lco7;->b()Landroid/app/Notification;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v1

    .line 1073
    iput v0, v1, Landroid/app/Notification;->flags:I

    .line 1074
    .line 1075
    return-object v1
.end method

.method public final c(I)Landroid/app/Notification;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "br.com.zetabit.quicklaunchservice.ACTION_OPEN_STANDBY"

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1}, Lia9;->a(ILjava/lang/String;)Landroid/app/PendingIntent;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x1

    .line 9
    const-string v3, "br.com.zetabit.quicklaunchservice.ACTION_CANCEL"

    .line 10
    .line 11
    invoke-virtual {p0, v2, v3}, Lia9;->a(ILjava/lang/String;)Landroid/app/PendingIntent;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/4 v4, 0x2

    .line 16
    const-string v5, "br.com.zetabit.quicklaunchservice.ACTION_STOP_1H"

    .line 17
    .line 18
    invoke-virtual {p0, v4, v5}, Lia9;->a(ILjava/lang/String;)Landroid/app/PendingIntent;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    iget-object p0, p0, Lia9;->a:Landroid/app/Service;

    .line 31
    .line 32
    const v7, 0x7f110a80

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v7, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const v7, 0x7f110a7e

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v8, Lco7;

    .line 53
    .line 54
    const-string v9, "startup_confirmation"

    .line 55
    .line 56
    invoke-direct {v8, p0, v9}, Lco7;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v6}, Lco7;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    iput-object v6, v8, Lco7;->e:Ljava/lang/CharSequence;

    .line 64
    .line 65
    invoke-static {v7}, Lco7;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    iput-object v6, v8, Lco7;->f:Ljava/lang/CharSequence;

    .line 70
    .line 71
    const v6, 0x7f0800c6

    .line 72
    .line 73
    .line 74
    iget-object v7, v8, Lco7;->z:Landroid/app/Notification;

    .line 75
    .line 76
    iput v6, v7, Landroid/app/Notification;->icon:I

    .line 77
    .line 78
    invoke-virtual {v8, v4, v2}, Lco7;->e(IZ)V

    .line 79
    .line 80
    .line 81
    const/16 v6, 0x10

    .line 82
    .line 83
    invoke-virtual {v8, v6, v0}, Lco7;->e(IZ)V

    .line 84
    .line 85
    .line 86
    const-string v0, "alarm"

    .line 87
    .line 88
    iput-object v0, v8, Lco7;->s:Ljava/lang/String;

    .line 89
    .line 90
    iput v2, v8, Lco7;->v:I

    .line 91
    .line 92
    iput v4, v8, Lco7;->l:I

    .line 93
    .line 94
    const/4 v0, 0x5

    .line 95
    iput-byte v0, v8, Lco7;->p:B

    .line 96
    .line 97
    iput p1, v8, Lco7;->q:I

    .line 98
    .line 99
    new-instance p1, Lxn7;

    .line 100
    .line 101
    const v0, 0x7f110020

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-direct {p1, v0, v1}, Lxn7;-><init>(Ljava/lang/String;Landroid/app/PendingIntent;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Lxn7;->a()Lyn7;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iget-object v0, v8, Lco7;->b:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    new-instance p1, Lxn7;

    .line 121
    .line 122
    const v1, 0x7f11001e

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-direct {p1, v1, v3}, Lxn7;-><init>(Ljava/lang/String;Landroid/app/PendingIntent;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Lxn7;->a()Lyn7;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    new-instance p1, Lxn7;

    .line 140
    .line 141
    const v1, 0x7f110022

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-direct {p1, p0, v5}, Lxn7;-><init>(Ljava/lang/String;Landroid/app/PendingIntent;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Lxn7;->a()Lyn7;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    invoke-virtual {v8}, Lco7;->b()Landroid/app/Notification;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    return-object p0
.end method

.method public final d(Lo4a;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object p0, p0, Lia9;->a:Landroid/app/Service;

    .line 2
    .line 3
    invoke-static {p0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    new-instance v0, Ljava/util/Date;

    .line 8
    .line 9
    invoke-virtual {p1}, Lo4a;->b()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p0}, Lv9i;->A0(Ljava/util/Date;Z)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Ljava/util/Date;

    .line 21
    .line 22
    invoke-virtual {p1}, Lo4a;->a()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p0}, Lv9i;->A0(Ljava/util/Date;Z)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string p1, " \u2013 "

    .line 34
    .line 35
    invoke-static {v0, p1, p0}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public final e()Landroid/app/PendingIntent;
    .locals 3

    .line 1
    iget-object p0, p0, Lia9;->a:Landroid/app/Service;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    const/high16 v2, 0x4000000

    .line 17
    .line 18
    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
