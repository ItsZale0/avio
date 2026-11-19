.class public final Lbr/com/zetabit/widget/player/NotificationListener;
.super Landroid/service/notification/NotificationListenerService;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Lt46;

.field public final b:Lt46;

.field public final c:Lvc2;

.field public final d:Legb;

.field public final e:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/service/notification/NotificationListenerService;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lko7;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lko7;-><init>(Lbr/com/zetabit/widget/player/NotificationListener;B)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lua6;->a:Lua6;

    .line 11
    .line 12
    invoke-static {v1, v0}, Ld6e;->r(Lua6;Lxh4;)Lt46;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lbr/com/zetabit/widget/player/NotificationListener;->a:Lt46;

    .line 17
    .line 18
    new-instance v0, Lko7;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v0, p0, v2}, Lko7;-><init>(Lbr/com/zetabit/widget/player/NotificationListener;B)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Ld6e;->r(Lua6;Lxh4;)Lt46;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lbr/com/zetabit/widget/player/NotificationListener;->b:Lt46;

    .line 29
    .line 30
    sget-object v0, Lj93;->a:Lhy2;

    .line 31
    .line 32
    sget-object v0, Lix2;->c:Lix2;

    .line 33
    .line 34
    invoke-static {v0}, Lwl7;->d(Lyd2;)Lvc2;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lbr/com/zetabit/widget/player/NotificationListener;->c:Lvc2;

    .line 39
    .line 40
    new-instance v0, Lal5;

    .line 41
    .line 42
    const/16 v1, 0xc

    .line 43
    .line 44
    invoke-direct {v0, p0, v1}, Lal5;-><init>(Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Legb;

    .line 48
    .line 49
    invoke-direct {v1, v0}, Legb;-><init>(Lxh4;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lbr/com/zetabit/widget/player/NotificationListener;->d:Legb;

    .line 53
    .line 54
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lbr/com/zetabit/widget/player/NotificationListener;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final a(Landroid/service/notification/StatusBarNotification;Ljava/lang/String;)Ljo7;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "android.text"

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x0

    .line 10
    :try_start_0
    iget-object v4, v2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    move-object v0, v3

    .line 20
    goto :goto_1

    .line 21
    :catchall_0
    iget-object v4, v2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 22
    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v0, v3

    .line 31
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_1
    const-string v4, ""

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    move-object v8, v4

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move-object v8, v0

    .line 42
    :goto_2
    const/4 v5, 0x0

    .line 43
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v6, v0, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 66
    goto :goto_4

    .line 67
    :catch_0
    move-exception v0

    .line 68
    sget-object v6, Losb;->a:Llf2;

    .line 69
    .line 70
    invoke-virtual {v6, v0}, Llf2;->e(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :catch_1
    move-exception v0

    .line 75
    sget-object v6, Losb;->a:Llf2;

    .line 76
    .line 77
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    const-string v9, "App name: package not found: "

    .line 82
    .line 83
    invoke-static {v9, v7}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    new-array v9, v5, [Ljava/lang/Object;

    .line 88
    .line 89
    invoke-virtual {v6, v0, v7, v9}, Llf2;->m(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :goto_3
    move-object v0, v3

    .line 93
    :goto_4
    if-nez v0, :cond_3

    .line 94
    .line 95
    move-object v10, v4

    .line 96
    goto :goto_5

    .line 97
    :cond_3
    move-object v10, v0

    .line 98
    :goto_5
    invoke-virtual {v2}, Landroid/app/Notification;->getSmallIcon()Landroid/graphics/drawable/Icon;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    move-object v14, v0

    .line 109
    goto :goto_6

    .line 110
    :cond_4
    move-object v14, v3

    .line 111
    :goto_6
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v0, v0, Landroid/app/Notification;->largeIcon:Landroid/graphics/Bitmap;

    .line 116
    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Landroid/app/Notification;->getLargeIcon()Landroid/graphics/drawable/Icon;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    :cond_5
    :goto_7
    move-object v11, v3

    .line 134
    goto :goto_8

    .line 135
    :cond_6
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    :try_start_2
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v0, v1, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getApplicationIcon(Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    .line 151
    .line 152
    .line 153
    move-result-object v3
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 154
    goto :goto_7

    .line 155
    :catch_2
    move-exception v0

    .line 156
    sget-object v1, Losb;->a:Llf2;

    .line 157
    .line 158
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    const-string v6, "Failed to get large icon for package: "

    .line 163
    .line 164
    invoke-static {v6, v4}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    new-array v6, v5, [Ljava/lang/Object;

    .line 169
    .line 170
    invoke-virtual {v1, v0, v4, v6}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto :goto_7

    .line 174
    :catch_3
    move-exception v0

    .line 175
    sget-object v1, Losb;->a:Llf2;

    .line 176
    .line 177
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    const-string v6, "Large icon: package not found: "

    .line 182
    .line 183
    invoke-static {v6, v4}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    new-array v6, v5, [Ljava/lang/Object;

    .line 188
    .line 189
    invoke-virtual {v1, v0, v4, v6}, Llf2;->m(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    goto :goto_7

    .line 193
    :goto_8
    iget v0, v2, Landroid/app/Notification;->color:I

    .line 194
    .line 195
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    invoke-static {v0}, Llv2;->i(I)J

    .line 204
    .line 205
    .line 206
    move-result-wide v12

    .line 207
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    .line 208
    .line 209
    .line 210
    move-result-wide v15

    .line 211
    new-instance v0, Ljava/util/Date;

    .line 212
    .line 213
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 217
    .line 218
    .line 219
    move-result-wide v17

    .line 220
    const-wide/32 v19, 0xea60

    .line 221
    .line 222
    .line 223
    invoke-static/range {v15 .. v20}, Landroid/text/format/DateUtils;->getRelativeTimeSpanString(JJJ)Ljava/lang/CharSequence;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    iget-object v0, v0, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    .line 236
    .line 237
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    .line 238
    .line 239
    .line 240
    move-result-wide v15

    .line 241
    iget-object v1, v2, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    .line 242
    .line 243
    if-eqz v1, :cond_9

    .line 244
    .line 245
    new-instance v2, Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 248
    .line 249
    .line 250
    array-length v3, v1

    .line 251
    :goto_9
    if-ge v5, v3, :cond_8

    .line 252
    .line 253
    aget-object v4, v1, v5

    .line 254
    .line 255
    if-eqz v4, :cond_7

    .line 256
    .line 257
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 261
    .line 262
    goto :goto_9

    .line 263
    :cond_8
    invoke-static {v2}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    if-eqz v1, :cond_9

    .line 268
    .line 269
    :goto_a
    move-object/from16 v18, v1

    .line 270
    .line 271
    goto :goto_b

    .line 272
    :cond_9
    sget-object v1, Liua;->b:Liua;

    .line 273
    .line 274
    goto :goto_a

    .line 275
    :goto_b
    new-instance v5, Ljo7;

    .line 276
    .line 277
    move-object/from16 v7, p2

    .line 278
    .line 279
    move-object/from16 v17, v0

    .line 280
    .line 281
    invoke-direct/range {v5 .. v18}, Ljo7;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/Object;JLandroid/app/PendingIntent;Li95;)V

    .line 282
    .line 283
    .line 284
    return-object v5
.end method

.method public final b(Landroid/service/notification/StatusBarNotification;)Z
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string v4, "android.mediaSession"

    .line 12
    .line 13
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ne v1, v3, :cond_0

    .line 18
    .line 19
    move v1, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v2

    .line 22
    :goto_0
    iget-object v4, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    const-string v6, "android.template"

    .line 28
    .line 29
    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object v4, v5

    .line 35
    :goto_1
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->isOngoing()Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    iget v7, v0, Landroid/app/Notification;->flags:I

    .line 40
    .line 41
    iget-object v0, v0, Landroid/app/Notification;->category:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51
    .line 52
    const/16 v10, 0x1a

    .line 53
    .line 54
    if-lt v9, v10, :cond_2

    .line 55
    .line 56
    :try_start_0
    new-instance v9, Landroid/service/notification/NotificationListenerService$Ranking;

    .line 57
    .line 58
    invoke-direct {v9}, Landroid/service/notification/NotificationListenerService$Ranking;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/service/notification/NotificationListenerService;->getCurrentRanking()Landroid/service/notification/NotificationListenerService$RankingMap;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    if-eqz v10, :cond_2

    .line 66
    .line 67
    invoke-virtual {v10, v8, v9}, Landroid/service/notification/NotificationListenerService$RankingMap;->getRanking(Ljava/lang/String;Landroid/service/notification/NotificationListenerService$Ranking;)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-ne v8, v3, :cond_2

    .line 72
    .line 73
    invoke-virtual {v9}, Landroid/service/notification/NotificationListenerService$Ranking;->getChannel()Landroid/app/NotificationChannel;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    if-eqz v8, :cond_2

    .line 78
    .line 79
    invoke-virtual {v8}, Landroid/app/NotificationChannel;->getImportance()I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    goto :goto_2

    .line 88
    :catchall_0
    move-exception v8

    .line 89
    sget-object v9, Losb;->a:Llf2;

    .line 90
    .line 91
    const-string v10, "Failed to read channel importance for notification"

    .line 92
    .line 93
    new-array v11, v2, [Ljava/lang/Object;

    .line 94
    .line 95
    invoke-virtual {v9, v8, v10, v11}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    :goto_2
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    .line 99
    .line 100
    .line 101
    move-result-wide v8

    .line 102
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    iget-object p0, p0, Lbr/com/zetabit/widget/player/NotificationListener;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 107
    .line 108
    invoke-virtual {p0, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    check-cast v10, Ljava/lang/Long;

    .line 113
    .line 114
    sget-object v11, Llo7;->a:Ljava/util/Set;

    .line 115
    .line 116
    if-nez v6, :cond_6

    .line 117
    .line 118
    and-int/lit8 v6, v7, 0x2

    .line 119
    .line 120
    if-nez v6, :cond_6

    .line 121
    .line 122
    and-int/lit8 v7, v7, 0x20

    .line 123
    .line 124
    if-nez v7, :cond_6

    .line 125
    .line 126
    const-string v6, "transport"

    .line 127
    .line 128
    invoke-static {v0, v6}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-nez v6, :cond_6

    .line 133
    .line 134
    if-nez v1, :cond_6

    .line 135
    .line 136
    if-eqz v4, :cond_3

    .line 137
    .line 138
    const-string v1, "MediaStyle"

    .line 139
    .line 140
    invoke-static {v4, v1, v2}, Lbab;->h0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eq v1, v3, :cond_6

    .line 145
    .line 146
    const-string v1, "DecoratedMediaCustomViewStyle"

    .line 147
    .line 148
    invoke-static {v4, v1, v2}, Lbab;->h0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eq v1, v3, :cond_6

    .line 153
    .line 154
    :cond_3
    sget-object v1, Llo7;->a:Ljava/util/Set;

    .line 155
    .line 156
    check-cast v1, Ljava/lang/Iterable;

    .line 157
    .line 158
    invoke-static {v1, v0}, Les1;->I0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_6

    .line 163
    .line 164
    if-eqz v10, :cond_4

    .line 165
    .line 166
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 167
    .line 168
    .line 169
    move-result-wide v0

    .line 170
    sub-long/2addr v8, v0

    .line 171
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    .line 172
    .line 173
    .line 174
    move-result-wide v0

    .line 175
    const-wide/16 v6, 0xbb8

    .line 176
    .line 177
    cmp-long v0, v0, v6

    .line 178
    .line 179
    if-ltz v0, :cond_6

    .line 180
    .line 181
    :cond_4
    if-eqz v5, :cond_5

    .line 182
    .line 183
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    const/4 v1, 0x2

    .line 188
    if-le v0, v1, :cond_6

    .line 189
    .line 190
    :cond_5
    move v2, v3

    .line 191
    :cond_6
    if-eqz v2, :cond_7

    .line 192
    .line 193
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    .line 198
    .line 199
    .line 200
    move-result-wide v3

    .line 201
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    :cond_7
    return v2
.end method

.method public final onListenerConnected()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/service/notification/NotificationListenerService;->onListenerConnected()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrf;

    .line 5
    .line 6
    const/16 v1, 0x17

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, p0, v2, v1}, Lrf;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    iget-object p0, p0, Lbr/com/zetabit/widget/player/NotificationListener;->c:Lvc2;

    .line 14
    .line 15
    invoke-static {p0, v2, v0, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onNotificationPosted(Landroid/service/notification/StatusBarNotification;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrf;

    .line 5
    .line 6
    const/16 v1, 0x17

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, p0, v2, v1}, Lrf;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lbr/com/zetabit/widget/player/NotificationListener;->c:Lvc2;

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    invoke-static {v1, v2, v0, v3}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 16
    .line 17
    .line 18
    new-instance v0, Lph3;

    .line 19
    .line 20
    const/16 v4, 0x1d

    .line 21
    .line 22
    invoke-direct {v0, p0, p1, v2, v4}, Lph3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, v0, v3}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onNotificationRemoved(Landroid/service/notification/StatusBarNotification;Landroid/service/notification/NotificationListenerService$RankingMap;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/service/notification/NotificationListenerService;->onNotificationRemoved(Landroid/service/notification/StatusBarNotification;Landroid/service/notification/NotificationListenerService$RankingMap;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lrf;

    .line 5
    .line 6
    const/16 p2, 0x17

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p0, v0, p2}, Lrf;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 10
    .line 11
    .line 12
    const/4 p2, 0x3

    .line 13
    iget-object p0, p0, Lbr/com/zetabit/widget/player/NotificationListener;->c:Lvc2;

    .line 14
    .line 15
    invoke-static {p0, v0, p1, p2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 16
    .line 17
    .line 18
    return-void
.end method
