.class public final Luo8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;

.field public final b:Lso7;


# direct methods
.method public constructor <init>(Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luo8;->a:Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;

    .line 5
    .line 6
    new-instance v0, Lso7;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lso7;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Luo8;->b:Lso7;

    .line 12
    .line 13
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v0, 0x1a

    .line 16
    .line 17
    if-lt p0, v0, :cond_0

    .line 18
    .line 19
    const-class p0, Landroid/app/NotificationManager;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Landroid/app/NotificationManager;

    .line 26
    .line 27
    invoke-static {}, Lx3b;->a()V

    .line 28
    .line 29
    .line 30
    const v0, 0x7f1106ee

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Landroid/app/NotificationChannel;

    .line 38
    .line 39
    const-string v2, "pomodoro_timer"

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    invoke-direct {v1, v2, v0, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 43
    .line 44
    .line 45
    const v0, 0x7f1106ed

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v1, v0}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-virtual {v1, v0}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lx3b;->a()V

    .line 60
    .line 61
    .line 62
    const v2, 0x7f1106ec

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    new-instance v3, Landroid/app/NotificationChannel;

    .line 70
    .line 71
    const-string v4, "pomodoro_alarm_v2"

    .line 72
    .line 73
    const/4 v5, 0x4

    .line 74
    invoke-direct {v3, v4, v2, v5}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 75
    .line 76
    .line 77
    const v2, 0x7f1106eb

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {v3, p1}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v0}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    .line 88
    .line 89
    .line 90
    if-eqz p0, :cond_0

    .line 91
    .line 92
    const-string p1, "pomodoro_alarm"

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 101
    .line 102
    .line 103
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
    iget-object p0, p0, Luo8;->a:Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;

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

.method public final b(JLvo8;IIZLjo8;)Landroid/app/Notification;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p7

    .line 4
    .line 5
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x1

    .line 15
    iget-object v6, v0, Luo8;->a:Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    if-eq v2, v5, :cond_1

    .line 20
    .line 21
    if-ne v2, v4, :cond_0

    .line 22
    .line 23
    const v2, 0x7f110723

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {}, Lfh2;->d()V

    .line 32
    .line 33
    .line 34
    return-object v3

    .line 35
    :cond_1
    const v2, 0x7f110729

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const v2, 0x7f11072c

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static/range {p1 .. p2}, Ldl3;->f(J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v7

    .line 57
    const-wide/16 v9, 0x3e7

    .line 58
    .line 59
    add-long/2addr v7, v9

    .line 60
    const-wide/16 v9, 0x3e8

    .line 61
    .line 62
    div-long/2addr v7, v9

    .line 63
    const-wide/16 v9, 0x3c

    .line 64
    .line 65
    div-long v11, v7, v9

    .line 66
    .line 67
    rem-long/2addr v7, v9

    .line 68
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    filled-new-array {v9, v7}, [Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-static {v7, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    const-string v8, "%02d:%02d"

    .line 85
    .line 86
    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    filled-new-array {v8, v9}, [Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    const v9, 0x7f110728

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v9, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    new-instance v9, Lco7;

    .line 113
    .line 114
    const-string v10, "pomodoro_timer"

    .line 115
    .line 116
    invoke-direct {v9, v6, v10}, Lco7;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const v10, 0x7f0800c7

    .line 120
    .line 121
    .line 122
    iget-object v11, v9, Lco7;->z:Landroid/app/Notification;

    .line 123
    .line 124
    iput v10, v11, Landroid/app/Notification;->icon:I

    .line 125
    .line 126
    invoke-static {v2}, Lco7;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    iput-object v2, v9, Lco7;->e:Ljava/lang/CharSequence;

    .line 131
    .line 132
    new-instance v2, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string v10, " \u2022 "

    .line 138
    .line 139
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v2}, Lco7;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    iput-object v2, v9, Lco7;->f:Ljava/lang/CharSequence;

    .line 154
    .line 155
    invoke-virtual {v0}, Luo8;->c()Landroid/app/PendingIntent;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    iput-object v2, v9, Lco7;->h:Landroid/app/PendingIntent;

    .line 160
    .line 161
    invoke-virtual {v9, v4, v5}, Lco7;->e(IZ)V

    .line 162
    .line 163
    .line 164
    iput-boolean v5, v9, Lco7;->A:Z

    .line 165
    .line 166
    const/4 v2, 0x0

    .line 167
    iput-boolean v2, v9, Lco7;->m:Z

    .line 168
    .line 169
    const-string v10, "progress"

    .line 170
    .line 171
    iput-object v10, v9, Lco7;->s:Ljava/lang/String;

    .line 172
    .line 173
    iput v5, v9, Lco7;->v:I

    .line 174
    .line 175
    if-eqz v1, :cond_f

    .line 176
    .line 177
    new-instance v10, Lho7;

    .line 178
    .line 179
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 180
    .line 181
    .line 182
    new-instance v12, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 185
    .line 186
    .line 187
    iput-object v12, v10, Lho7;->b:Ljava/util/ArrayList;

    .line 188
    .line 189
    new-instance v12, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 192
    .line 193
    .line 194
    iput-object v12, v10, Lho7;->c:Ljava/util/ArrayList;

    .line 195
    .line 196
    iput v2, v10, Lho7;->d:I

    .line 197
    .line 198
    iput-boolean v5, v10, Lho7;->e:Z

    .line 199
    .line 200
    iget-object v12, v1, Ljo8;->a:Ljava/util/ArrayList;

    .line 201
    .line 202
    new-instance v13, Ljava/util/ArrayList;

    .line 203
    .line 204
    const/16 v14, 0xa

    .line 205
    .line 206
    invoke-static {v12, v14}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 207
    .line 208
    .line 209
    move-result v14

    .line 210
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v14

    .line 221
    if-eqz v14, :cond_6

    .line 222
    .line 223
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v14

    .line 227
    check-cast v14, Lio8;

    .line 228
    .line 229
    new-instance v15, Lgo7;

    .line 230
    .line 231
    move-object/from16 v16, v3

    .line 232
    .line 233
    iget v3, v14, Lio8;->b:I

    .line 234
    .line 235
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 236
    .line 237
    .line 238
    iput v2, v15, Lgo7;->b:I

    .line 239
    .line 240
    iput v3, v15, Lgo7;->a:I

    .line 241
    .line 242
    iget-object v3, v14, Lio8;->a:Lvo8;

    .line 243
    .line 244
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-eqz v3, :cond_5

    .line 249
    .line 250
    if-eq v3, v5, :cond_4

    .line 251
    .line 252
    if-ne v3, v4, :cond_3

    .line 253
    .line 254
    const v3, -0xff6f01

    .line 255
    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_3
    invoke-static {}, Lfh2;->d()V

    .line 259
    .line 260
    .line 261
    return-object v16

    .line 262
    :cond_4
    const v3, -0xcf5b94

    .line 263
    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_5
    const v3, -0x1ab7b3

    .line 267
    .line 268
    .line 269
    :goto_2
    iput v3, v15, Lgo7;->b:I

    .line 270
    .line 271
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-object/from16 v3, v16

    .line 275
    .line 276
    goto :goto_1

    .line 277
    :cond_6
    move-object/from16 v16, v3

    .line 278
    .line 279
    iget-object v3, v10, Lho7;->b:Ljava/util/ArrayList;

    .line 280
    .line 281
    if-nez v3, :cond_7

    .line 282
    .line 283
    new-instance v3, Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 286
    .line 287
    .line 288
    iput-object v3, v10, Lho7;->b:Ljava/util/ArrayList;

    .line 289
    .line 290
    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    :cond_8
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v12

    .line 301
    if-eqz v12, :cond_a

    .line 302
    .line 303
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v12

    .line 307
    check-cast v12, Lgo7;

    .line 308
    .line 309
    iget-object v13, v10, Lho7;->b:Ljava/util/ArrayList;

    .line 310
    .line 311
    if-nez v13, :cond_9

    .line 312
    .line 313
    new-instance v13, Ljava/util/ArrayList;

    .line 314
    .line 315
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 316
    .line 317
    .line 318
    iput-object v13, v10, Lho7;->b:Ljava/util/ArrayList;

    .line 319
    .line 320
    :cond_9
    iget v14, v12, Lgo7;->a:I

    .line 321
    .line 322
    if-lez v14, :cond_8

    .line 323
    .line 324
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    goto :goto_3

    .line 328
    :cond_a
    iget v1, v1, Ljo8;->b:I

    .line 329
    .line 330
    iput v1, v10, Lho7;->d:I

    .line 331
    .line 332
    iput-boolean v5, v10, Lho7;->e:Z

    .line 333
    .line 334
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-eqz v1, :cond_d

    .line 339
    .line 340
    if-eq v1, v5, :cond_c

    .line 341
    .line 342
    if-ne v1, v4, :cond_b

    .line 343
    .line 344
    const v1, 0x7f0800cd

    .line 345
    .line 346
    .line 347
    goto :goto_4

    .line 348
    :cond_b
    invoke-static {}, Lfh2;->d()V

    .line 349
    .line 350
    .line 351
    return-object v16

    .line 352
    :cond_c
    const v1, 0x7f0800ce

    .line 353
    .line 354
    .line 355
    goto :goto_4

    .line 356
    :cond_d
    const v1, 0x7f0800cc

    .line 357
    .line 358
    .line 359
    :goto_4
    sget-object v3, Landroidx/core/graphics/drawable/IconCompat;->k:Landroid/graphics/PorterDuff$Mode;

    .line 360
    .line 361
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v12

    .line 369
    invoke-static {v3, v12, v1}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    iput-object v1, v10, Lho7;->f:Landroidx/core/graphics/drawable/IconCompat;

    .line 374
    .line 375
    invoke-virtual {v9}, Lco7;->c()Landroid/os/Bundle;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    const-string v3, "android.requestPromotedOngoing"

    .line 380
    .line 381
    invoke-virtual {v1, v3, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v9, v10}, Lco7;->f(Lxy;)V

    .line 385
    .line 386
    .line 387
    if-eqz p6, :cond_e

    .line 388
    .line 389
    invoke-static {v8}, Lco7;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    iput-object v1, v9, Lco7;->f:Ljava/lang/CharSequence;

    .line 394
    .line 395
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 396
    .line 397
    .line 398
    move-result-wide v7

    .line 399
    invoke-static/range {p1 .. p2}, Ldl3;->f(J)J

    .line 400
    .line 401
    .line 402
    move-result-wide v12

    .line 403
    add-long/2addr v12, v7

    .line 404
    iput-wide v12, v11, Landroid/app/Notification;->when:J

    .line 405
    .line 406
    iput-boolean v5, v9, Lco7;->m:Z

    .line 407
    .line 408
    iput-boolean v5, v9, Lco7;->n:Z

    .line 409
    .line 410
    invoke-virtual {v9}, Lco7;->c()Landroid/os/Bundle;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    const-string v3, "android.chronometerCountDown"

    .line 415
    .line 416
    invoke-virtual {v1, v3, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 417
    .line 418
    .line 419
    goto :goto_5

    .line 420
    :cond_e
    const v1, 0x7f110725

    .line 421
    .line 422
    .line 423
    filled-new-array {v7, v8}, [Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    invoke-virtual {v6, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-static {v1}, Lco7;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    iput-object v1, v9, Lco7;->f:Ljava/lang/CharSequence;

    .line 436
    .line 437
    iput-object v7, v9, Lco7;->g:Ljava/lang/String;

    .line 438
    .line 439
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 440
    .line 441
    const/16 v3, 0x24

    .line 442
    .line 443
    if-ge v1, v3, :cond_f

    .line 444
    .line 445
    invoke-virtual {v9}, Lco7;->c()Landroid/os/Bundle;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    const-string v3, "android.shortCriticalText"

    .line 450
    .line 451
    invoke-virtual {v1, v3, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    :cond_f
    :goto_5
    if-eqz p6, :cond_10

    .line 455
    .line 456
    const v1, 0x7f110724

    .line 457
    .line 458
    .line 459
    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    const-string v3, "br.com.zetabit.widget.pomodoro.ACTION_PAUSE"

    .line 464
    .line 465
    invoke-virtual {v0, v2, v3}, Luo8;->a(ILjava/lang/String;)Landroid/app/PendingIntent;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    const v3, 0x7f0800c8

    .line 470
    .line 471
    .line 472
    invoke-virtual {v9, v3, v2, v1}, Lco7;->a(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    goto :goto_6

    .line 476
    :cond_10
    const v1, 0x7f110727

    .line 477
    .line 478
    .line 479
    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    const-string v3, "br.com.zetabit.widget.pomodoro.ACTION_RESUME"

    .line 484
    .line 485
    invoke-virtual {v0, v2, v3}, Luo8;->a(ILjava/lang/String;)Landroid/app/PendingIntent;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    const v3, 0x7f0800c9

    .line 490
    .line 491
    .line 492
    invoke-virtual {v9, v3, v2, v1}, Lco7;->a(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    :goto_6
    const v1, 0x7f11072a

    .line 496
    .line 497
    .line 498
    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    const-string v2, "br.com.zetabit.widget.pomodoro.ACTION_SKIP"

    .line 503
    .line 504
    invoke-virtual {v0, v5, v2}, Luo8;->a(ILjava/lang/String;)Landroid/app/PendingIntent;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    const v3, 0x7f0800ca

    .line 509
    .line 510
    .line 511
    invoke-virtual {v9, v3, v2, v1}, Lco7;->a(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    const v1, 0x7f11072b

    .line 515
    .line 516
    .line 517
    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    const-string v2, "br.com.zetabit.widget.pomodoro.ACTION_STOP"

    .line 522
    .line 523
    invoke-virtual {v0, v4, v2}, Luo8;->a(ILjava/lang/String;)Landroid/app/PendingIntent;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    const v2, 0x7f0800cb

    .line 528
    .line 529
    .line 530
    invoke-virtual {v9, v2, v0, v1}, Lco7;->a(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v9}, Lco7;->b()Landroid/app/Notification;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    const/16 v1, 0x22

    .line 538
    .line 539
    iput v1, v0, Landroid/app/Notification;->flags:I

    .line 540
    .line 541
    return-object v0
.end method

.method public final c()Landroid/app/PendingIntent;
    .locals 3

    .line 1
    iget-object p0, p0, Luo8;->a:Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;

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

.method public final d()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Luo8;->a:Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;

    .line 8
    .line 9
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lyo;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    return p0
.end method

.method public final e(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Luo8;->a:Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;

    .line 2
    .line 3
    invoke-virtual {p0}, Luo8;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_0
    new-instance v1, Lco7;

    .line 11
    .line 12
    const-string v2, "pomodoro_alarm_v2"

    .line 13
    .line 14
    invoke-direct {v1, v0, v2}, Lco7;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v1, Lco7;->z:Landroid/app/Notification;

    .line 18
    .line 19
    const v3, 0x7f0800c7

    .line 20
    .line 21
    .line 22
    iput v3, v2, Landroid/app/Notification;->icon:I

    .line 23
    .line 24
    const v2, 0x7f1106e4

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2}, Lco7;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, v1, Lco7;->e:Ljava/lang/CharSequence;

    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const v2, 0x7f1106e3

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Lco7;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, v1, Lco7;->f:Ljava/lang/CharSequence;

    .line 57
    .line 58
    invoke-virtual {p0}, Luo8;->c()Landroid/app/PendingIntent;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, v1, Lco7;->h:Landroid/app/PendingIntent;

    .line 63
    .line 64
    const/16 p1, 0x10

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    invoke-virtual {v1, p1, v0}, Lco7;->e(IZ)V

    .line 68
    .line 69
    .line 70
    const-string p1, "alarm"

    .line 71
    .line 72
    iput-object p1, v1, Lco7;->s:Ljava/lang/String;

    .line 73
    .line 74
    iput v0, v1, Lco7;->v:I

    .line 75
    .line 76
    iput v0, v1, Lco7;->l:I

    .line 77
    .line 78
    invoke-virtual {v1}, Lco7;->b()Landroid/app/Notification;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Luo8;->b:Lso7;

    .line 86
    .line 87
    const/16 v0, 0x7d2

    .line 88
    .line 89
    invoke-virtual {p0, v0, p1}, Lso7;->c(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :catch_0
    move-exception p0

    .line 94
    sget-object p1, Losb;->a:Llf2;

    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    new-array v0, v0, [Ljava/lang/Object;

    .line 98
    .line 99
    const-string v1, "Failed to show session complete notification"

    .line 100
    .line 101
    invoke-virtual {p1, p0, v1, v0}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method
