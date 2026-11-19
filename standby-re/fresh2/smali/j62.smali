.class public final synthetic Lj62;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lj62;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lj62;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lj62;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lj62;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw29;

    .line 4
    .line 5
    iget-object p0, p0, Lj62;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lf68;

    .line 8
    .line 9
    const-string v1, "Recoverable exception while reading cache: "

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object v2, v0, Lw29;->a:Landroid/app/Application;

    .line 13
    .line 14
    iget-object v3, v0, Lw29;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 17
    .line 18
    .line 19
    move-result-object v2
    :try_end_0
    .catch Lll5; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 20
    :try_start_1
    check-cast p0, Ljl4;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object v3, Ljl4;->b:Lzu3;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    sget-object v5, Lki5;->a:[B

    .line 31
    .line 32
    invoke-static {v5, v4, v4, v4}, Lmr1;->f([BIIZ)Lir1;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v5, Lkr1;

    .line 38
    .line 39
    invoke-direct {v5, v2}, Lkr1;-><init>(Ljava/io/InputStream;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object p0, p0, Ljl4;->a:Lpl4;

    .line 43
    .line 44
    invoke-static {p0, v5, v3}, Lpl4;->t(Lpl4;Lmr1;Lzu3;)Lpl4;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v5, v4}, Lmr1;->a(I)V

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Ljl4;->a(Lpl4;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Lll5; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 57
    .line 58
    .line 59
    :cond_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 60
    return-object p0

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catchall_1
    move-exception v2

    .line 69
    :try_start_5
    invoke-virtual {p0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_1
    throw p0
    :try_end_5
    .catch Lll5; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 73
    :catch_0
    move-exception p0

    .line 74
    goto :goto_2

    .line 75
    :catch_1
    move-exception p0

    .line 76
    :goto_2
    :try_start_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Ld6e;->u(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    monitor-exit v0

    .line 96
    const/4 p0, 0x0

    .line 97
    return-object p0

    .line 98
    :goto_3
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 99
    throw p0

    .line 100
    :catchall_2
    move-exception p0

    .line 101
    goto :goto_3
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lj62;->a:B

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
    iget-object v0, p0, Lj62;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lw29;

    .line 11
    .line 12
    iget-object p0, p0, Lj62;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lpl4;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-object v1, v0, Lw29;->a:Landroid/app/Application;

    .line 18
    .line 19
    iget-object v3, v0, Lw29;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    .line 22
    .line 23
    .line 24
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 25
    :try_start_1
    invoke-virtual {p0}, Lp2;->e()[B

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    .line 32
    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 33
    .line 34
    .line 35
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 36
    return-object p0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    :try_start_3
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_1
    move-exception v1

    .line 45
    :try_start_4
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    :goto_0
    throw p0

    .line 49
    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 50
    throw p0

    .line 51
    :catchall_2
    move-exception p0

    .line 52
    goto :goto_1

    .line 53
    :pswitch_0
    invoke-direct {p0}, Lj62;->a()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_1
    iget-object v0, p0, Lj62;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lr24;

    .line 61
    .line 62
    iget-object p0, p0, Lj62;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Ly24;

    .line 65
    .line 66
    iget-object v0, v0, Lr24;->i:Lf72;

    .line 67
    .line 68
    iget-object v3, v0, Lf72;->b:Ljava/lang/Object;

    .line 69
    .line 70
    monitor-enter v3

    .line 71
    :try_start_5
    iget-object v0, v0, Lf72;->a:Landroid/content/SharedPreferences;

    .line 72
    .line 73
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string v2, "fetch_timeout_in_seconds"

    .line 78
    .line 79
    iget-wide v4, p0, Ly24;->a:J

    .line 80
    .line 81
    invoke-interface {v0, v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string v2, "minimum_fetch_interval_in_seconds"

    .line 86
    .line 87
    iget-wide v4, p0, Ly24;->b:J

    .line 88
    .line 89
    invoke-interface {v0, v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 94
    .line 95
    .line 96
    monitor-exit v3

    .line 97
    return-object v1

    .line 98
    :goto_2
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 99
    throw p0

    .line 100
    :catchall_3
    move-exception p0

    .line 101
    goto :goto_2

    .line 102
    :pswitch_2
    iget-object v0, p0, Lj62;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Landroid/content/Context;

    .line 105
    .line 106
    iget-object p0, p0, Lj62;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Landroid/content/Intent;

    .line 109
    .line 110
    invoke-static {}, Llfa;->c()Llfa;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    const-string v4, "FirebaseMessaging"

    .line 115
    .line 116
    const/4 v5, 0x3

    .line 117
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_1

    .line 122
    .line 123
    const-string v4, "FirebaseMessaging"

    .line 124
    .line 125
    const-string v6, "Starting service"

    .line 126
    .line 127
    invoke-static {v4, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    :cond_1
    iget-object v4, v3, Llfa;->d:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v4, Ljava/util/ArrayDeque;

    .line 133
    .line 134
    invoke-virtual {v4, p0}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    new-instance p0, Landroid/content/Intent;

    .line 138
    .line 139
    const-string v4, "com.google.firebase.MESSAGING_EVENT"

    .line 140
    .line 141
    invoke-direct {p0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {p0, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    const-string v4, "Error resolving target intent service, skipping classname enforcement. Resolved service was: "

    .line 152
    .line 153
    monitor-enter v3

    .line 154
    :try_start_6
    iget-object v6, v3, Llfa;->a:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v6, Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 157
    .line 158
    if-eqz v6, :cond_2

    .line 159
    .line 160
    monitor-exit v3

    .line 161
    move-object v1, v6

    .line 162
    goto :goto_4

    .line 163
    :cond_2
    :try_start_7
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-virtual {v6, p0, v2}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    if-eqz v2, :cond_5

    .line 172
    .line 173
    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 174
    .line 175
    if-eqz v2, :cond_5

    .line 176
    .line 177
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    iget-object v7, v2, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-eqz v6, :cond_4

    .line 188
    .line 189
    iget-object v6, v2, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 190
    .line 191
    if-eqz v6, :cond_4

    .line 192
    .line 193
    const-string v1, "."

    .line 194
    .line 195
    invoke-virtual {v6, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_3

    .line 200
    .line 201
    new-instance v1, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    iput-object v1, v3, Llfa;->a:Ljava/lang/Object;

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_3
    iget-object v1, v2, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 226
    .line 227
    iput-object v1, v3, Llfa;->a:Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 228
    .line 229
    :goto_3
    monitor-exit v3

    .line 230
    goto :goto_4

    .line 231
    :cond_4
    :try_start_8
    const-string v6, "FirebaseMessaging"

    .line 232
    .line 233
    new-instance v7, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    iget-object v4, v2, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string v4, "/"

    .line 244
    .line 245
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-static {v6, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 258
    .line 259
    .line 260
    monitor-exit v3

    .line 261
    goto :goto_4

    .line 262
    :cond_5
    :try_start_9
    const-string v2, "FirebaseMessaging"

    .line 263
    .line 264
    const-string v4, "Failed to resolve target intent service, skipping classname enforcement"

    .line 265
    .line 266
    invoke-static {v2, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 267
    .line 268
    .line 269
    monitor-exit v3

    .line 270
    :goto_4
    if-eqz v1, :cond_7

    .line 271
    .line 272
    const-string v2, "FirebaseMessaging"

    .line 273
    .line 274
    invoke-static {v2, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-eqz v2, :cond_6

    .line 279
    .line 280
    const-string v2, "FirebaseMessaging"

    .line 281
    .line 282
    const-string v4, "Restricting intent to a specific service: "

    .line 283
    .line 284
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 289
    .line 290
    .line 291
    :cond_6
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-virtual {p0, v2, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 296
    .line 297
    .line 298
    :cond_7
    :try_start_a
    invoke-virtual {v3, v0}, Llfa;->f(Landroid/content/Context;)Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-eqz v1, :cond_8

    .line 303
    .line 304
    invoke-static {v0, p0}, Lvvd;->q(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    goto :goto_5

    .line 309
    :cond_8
    invoke-virtual {v0, p0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    const-string v0, "FirebaseMessaging"

    .line 314
    .line 315
    const-string v1, "Missing wake lock permission, service start may be delayed"

    .line 316
    .line 317
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 318
    .line 319
    .line 320
    :goto_5
    if-nez p0, :cond_9

    .line 321
    .line 322
    const-string p0, "FirebaseMessaging"

    .line 323
    .line 324
    const-string v0, "Error while delivering the message: ServiceIntent not found."

    .line 325
    .line 326
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_a
    .catch Ljava/lang/SecurityException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_0

    .line 327
    .line 328
    .line 329
    const/16 p0, 0x194

    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_9
    const/4 p0, -0x1

    .line 333
    goto :goto_6

    .line 334
    :catch_0
    move-exception p0

    .line 335
    const-string v0, "FirebaseMessaging"

    .line 336
    .line 337
    new-instance v1, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    const-string v2, "Failed to start service while in background: "

    .line 340
    .line 341
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 352
    .line 353
    .line 354
    const/16 p0, 0x192

    .line 355
    .line 356
    goto :goto_6

    .line 357
    :catch_1
    move-exception p0

    .line 358
    const-string v0, "FirebaseMessaging"

    .line 359
    .line 360
    const-string v1, "Error while delivering the message to the serviceIntent"

    .line 361
    .line 362
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 363
    .line 364
    .line 365
    const/16 p0, 0x191

    .line 366
    .line 367
    :goto_6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    return-object p0

    .line 372
    :goto_7
    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 373
    throw p0

    .line 374
    :catchall_4
    move-exception p0

    .line 375
    goto :goto_7

    .line 376
    :pswitch_3
    iget-object v0, p0, Lj62;->b:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v0, Lk62;

    .line 379
    .line 380
    iget-object p0, p0, Lj62;->c:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast p0, Lm62;

    .line 383
    .line 384
    iget-object v0, v0, Lk62;->b:Lg72;

    .line 385
    .line 386
    monitor-enter v0

    .line 387
    :try_start_c
    iget-object v3, v0, Lg72;->a:Landroid/content/Context;

    .line 388
    .line 389
    iget-object v4, v0, Lg72;->b:Ljava/lang/String;

    .line 390
    .line 391
    invoke-virtual {v3, v4, v2}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    .line 392
    .line 393
    .line 394
    move-result-object v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 395
    :try_start_d
    iget-object p0, p0, Lm62;->a:Lorg/json/JSONObject;

    .line 396
    .line 397
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    const-string v3, "UTF-8"

    .line 402
    .line 403
    invoke-virtual {p0, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    invoke-virtual {v2, p0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 408
    .line 409
    .line 410
    :try_start_e
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 411
    .line 412
    .line 413
    monitor-exit v0

    .line 414
    return-object v1

    .line 415
    :catchall_5
    move-exception p0

    .line 416
    :try_start_f
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 417
    .line 418
    .line 419
    throw p0

    .line 420
    :goto_8
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 421
    throw p0

    .line 422
    :catchall_6
    move-exception p0

    .line 423
    goto :goto_8

    .line 424
    nop

    .line 425
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
