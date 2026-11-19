.class public final synthetic Lp0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lp0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lp0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a()V
    .locals 5

    .line 1
    iget-object p0, p0, Lp0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llxh;

    .line 4
    .line 5
    iget-object v0, p0, Llxh;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/ArrayDeque;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Llxh;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/content/SharedPreferences;

    .line 13
    .line 14
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "topic_operation_queue"

    .line 19
    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Llxh;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ljava/util/ArrayDeque;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v4, ","

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-interface {v1, v2, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 63
    .line 64
    .line 65
    monitor-exit v0

    .line 66
    return-void

    .line 67
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    throw p0

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    goto :goto_1
.end method

.method private final b()V
    .locals 8

    .line 1
    iget-object p0, p0, Lp0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lz2c;

    .line 4
    .line 5
    iget-object v0, p0, Lz2c;->d:La04;

    .line 6
    .line 7
    invoke-virtual {v0}, La04;->a()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, La04;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput-object v0, p0, Lz2c;->K:Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lz2c;->P:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {}, Ld72;->e()Ld72;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lz2c;->L:Ld72;

    .line 25
    .line 26
    new-instance v0, Lje9;

    .line 27
    .line 28
    iget-object v1, p0, Lz2c;->K:Landroid/content/Context;

    .line 29
    .line 30
    new-instance v2, Lto6;

    .line 31
    .line 32
    const-wide/16 v5, 0x1

    .line 33
    .line 34
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 35
    .line 36
    const-wide/16 v3, 0x64

    .line 37
    .line 38
    invoke-direct/range {v2 .. v7}, Lto6;-><init>(JJLjava/util/concurrent/TimeUnit;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, v1, v2}, Lje9;-><init>(Landroid/content/Context;Lto6;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lz2c;->M:Lje9;

    .line 45
    .line 46
    invoke-static {}, Lfc0;->a()Lfc0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lz2c;->N:Lfc0;

    .line 51
    .line 52
    new-instance v0, Lv44;

    .line 53
    .line 54
    iget-object v1, p0, Lz2c;->H:Lm59;

    .line 55
    .line 56
    iget-object v2, p0, Lz2c;->L:Ld72;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget-object v3, Lo72;->Q:Lo72;

    .line 62
    .line 63
    const-class v3, Lo72;

    .line 64
    .line 65
    monitor-enter v3

    .line 66
    :try_start_0
    sget-object v4, Lo72;->Q:Lo72;

    .line 67
    .line 68
    if-nez v4, :cond_0

    .line 69
    .line 70
    new-instance v4, Lo72;

    .line 71
    .line 72
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    sput-object v4, Lo72;->Q:Lo72;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 76
    .line 77
    :cond_0
    monitor-exit v3

    .line 78
    const-string v3, "fpr_log_source"

    .line 79
    .line 80
    iget-object v5, v2, Ld72;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 81
    .line 82
    const-wide/16 v6, -0x1

    .line 83
    .line 84
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v5, v3, v6}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getRemoteConfigValueOrDefault(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Ljava/lang/Long;

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    const-string v5, "com.google.firebase.perf.LogSourceName"

    .line 98
    .line 99
    sget-object v6, Lo72;->R:Ljava/util/Map;

    .line 100
    .line 101
    invoke-interface {v6, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_1

    .line 106
    .line 107
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Ljava/lang/String;

    .line 112
    .line 113
    if-eqz v3, :cond_1

    .line 114
    .line 115
    iget-object v2, v2, Ld72;->c:Lx43;

    .line 116
    .line 117
    invoke-virtual {v2, v5, v3}, Lx43;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    invoke-virtual {v2, v4}, Ld72;->d(Lt21;)Lzv7;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2}, Lzv7;->b()Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_2

    .line 130
    .line 131
    invoke-virtual {v2}, Lzv7;->a()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    move-object v3, v2

    .line 136
    check-cast v3, Ljava/lang/String;

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_2
    const-string v3, "FIREPERF"

    .line 140
    .line 141
    :goto_0
    invoke-direct {v0, v1, v3}, Lv44;-><init>(Lm59;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iput-object v0, p0, Lz2c;->I:Lv44;

    .line 145
    .line 146
    iget-object v0, p0, Lz2c;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 147
    .line 148
    iget-object v1, p0, Lz2c;->N:Lfc0;

    .line 149
    .line 150
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 151
    .line 152
    sget-object v3, Lz2c;->T:Lz2c;

    .line 153
    .line 154
    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object v4, v1, Lfc0;->f:Ljava/util/HashSet;

    .line 158
    .line 159
    monitor-enter v4

    .line 160
    :try_start_1
    iget-object v1, v1, Lfc0;->f:Ljava/util/HashSet;

    .line 161
    .line 162
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 166
    invoke-static {}, Lpc0;->F()Lmc0;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iput-object v1, p0, Lz2c;->O:Lmc0;

    .line 171
    .line 172
    iget-object v2, p0, Lz2c;->d:La04;

    .line 173
    .line 174
    invoke-virtual {v2}, La04;->a()V

    .line 175
    .line 176
    .line 177
    iget-object v2, v2, La04;->c:Lf24;

    .line 178
    .line 179
    iget-object v2, v2, Lf24;->b:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v1}, Lgl4;->p()V

    .line 182
    .line 183
    .line 184
    iget-object v3, v1, Lgl4;->b:Lpl4;

    .line 185
    .line 186
    check-cast v3, Lpc0;

    .line 187
    .line 188
    invoke-virtual {v3, v2}, Lpc0;->J(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-static {}, Luo;->B()Lso;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    iget-object v3, p0, Lz2c;->P:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v2}, Lgl4;->p()V

    .line 198
    .line 199
    .line 200
    iget-object v4, v2, Lgl4;->b:Lpl4;

    .line 201
    .line 202
    check-cast v4, Luo;

    .line 203
    .line 204
    invoke-virtual {v4, v3}, Luo;->C(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2}, Lgl4;->p()V

    .line 208
    .line 209
    .line 210
    iget-object v3, v2, Lgl4;->b:Lpl4;

    .line 211
    .line 212
    check-cast v3, Luo;

    .line 213
    .line 214
    invoke-virtual {v3}, Luo;->D()V

    .line 215
    .line 216
    .line 217
    iget-object v3, p0, Lz2c;->K:Landroid/content/Context;

    .line 218
    .line 219
    const-string v4, ""

    .line 220
    .line 221
    :try_start_2
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    const/4 v6, 0x0

    .line 230
    invoke-virtual {v5, v3, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    iget-object v3, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    .line 235
    .line 236
    if-eqz v3, :cond_3

    .line 237
    .line 238
    move-object v4, v3

    .line 239
    :catch_0
    :cond_3
    invoke-virtual {v2}, Lgl4;->p()V

    .line 240
    .line 241
    .line 242
    iget-object v3, v2, Lgl4;->b:Lpl4;

    .line 243
    .line 244
    check-cast v3, Luo;

    .line 245
    .line 246
    invoke-virtual {v3, v4}, Luo;->E(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1}, Lgl4;->p()V

    .line 250
    .line 251
    .line 252
    iget-object v1, v1, Lgl4;->b:Lpl4;

    .line 253
    .line 254
    check-cast v1, Lpc0;

    .line 255
    .line 256
    invoke-virtual {v2}, Lgl4;->n()Lpl4;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    check-cast v2, Luo;

    .line 261
    .line 262
    invoke-virtual {v1, v2}, Lpc0;->G(Luo;)V

    .line 263
    .line 264
    .line 265
    iget-object v1, p0, Lz2c;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 266
    .line 267
    const/4 v2, 0x1

    .line 268
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 269
    .line 270
    .line 271
    :cond_4
    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-nez v1, :cond_5

    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    check-cast v1, Lj88;

    .line 282
    .line 283
    if-eqz v1, :cond_4

    .line 284
    .line 285
    iget-object v2, p0, Lz2c;->J:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 286
    .line 287
    new-instance v3, Ldb;

    .line 288
    .line 289
    const/16 v4, 0x10

    .line 290
    .line 291
    invoke-direct {v3, p0, v1, v4}, Ldb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 295
    .line 296
    .line 297
    goto :goto_1

    .line 298
    :cond_5
    return-void

    .line 299
    :goto_2
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 300
    throw p0

    .line 301
    :catchall_0
    move-exception v0

    .line 302
    move-object p0, v0

    .line 303
    goto :goto_2

    .line 304
    :goto_3
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 305
    throw p0

    .line 306
    :catchall_1
    move-exception v0

    .line 307
    move-object p0, v0

    .line 308
    goto :goto_3
.end method

.method private final c()V
    .locals 4

    .line 1
    iget-object p0, p0, Lp0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldz1;

    .line 4
    .line 5
    iget-object v0, p0, Ldz1;->H:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Ldz1;->H:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->isMarked()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Ldz1;->H:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    iget-object v3, p0, Ldz1;->H:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 34
    .line 35
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v1, 0x0

    .line 41
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Ldz1;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lvz6;

    .line 47
    .line 48
    iget-object p0, p0, Ldz1;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, p0, v1}, Lvz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void

    .line 56
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw p0

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto :goto_1
.end method

.method private final d()V
    .locals 4

    .line 1
    iget-object p0, p0, Lp0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lc24;

    .line 4
    .line 5
    iget-object v0, p0, Lc24;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    monitor-enter p0

    .line 14
    :try_start_0
    iget-object v0, p0, Lc24;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->isMarked()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lc24;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lby5;

    .line 33
    .line 34
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 35
    :try_start_1
    new-instance v1, Ljava/util/HashMap;

    .line 36
    .line 37
    iget-object v2, v0, Lby5;->a:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    :try_start_2
    monitor-exit v0

    .line 47
    iget-object v0, p0, Lc24;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lby5;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 63
    :try_start_4
    throw v1

    .line 64
    :catchall_0
    move-exception v1

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    :goto_1
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    iget-object v0, p0, Lc24;->e:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Ldz1;

    .line 72
    .line 73
    iget-object v2, v0, Ldz1;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, Lvz6;

    .line 76
    .line 77
    iget-object v0, v0, Ldz1;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Ljava/lang/String;

    .line 80
    .line 81
    iget-boolean p0, p0, Lc24;->b:Z

    .line 82
    .line 83
    invoke-virtual {v2, v0, v1, p0}, Lvz6;->h(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void

    .line 87
    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 88
    throw v0

    .line 89
    :catchall_1
    move-exception v0

    .line 90
    goto :goto_2
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lp0;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lp0;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Llfa;

    .line 15
    .line 16
    iget-object v1, v0, Llfa;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lrz9;

    .line 19
    .line 20
    new-instance v2, Ldxc;

    .line 21
    .line 22
    invoke-direct {v2, v0}, Ldxc;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lrz9;->H(Ldgb;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    iget-object v0, v0, Lp0;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lowc;

    .line 32
    .line 33
    const-string v1, "FirebaseMessaging"

    .line 34
    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v4, "Service took too long to process intent: "

    .line 38
    .line 39
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v4, v0, Lowc;->a:Landroid/content/Intent;

    .line 43
    .line 44
    invoke-virtual {v4}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v4, " finishing."

    .line 52
    .line 53
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    iget-object v0, v0, Lowc;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_1
    invoke-direct {v0}, Lp0;->d()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_2
    invoke-direct {v0}, Lp0;->c()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_3
    invoke-direct {v0}, Lp0;->b()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_4
    iget-object v0, v0, Lp0;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Llgb;

    .line 84
    .line 85
    iget-object v0, v0, Llgb;->a:Ligb;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 92
    .line 93
    if-eqz v2, :cond_0

    .line 94
    .line 95
    check-cast v1, Landroid/view/ViewGroup;

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    :cond_0
    return-void

    .line 101
    :pswitch_5
    invoke-direct {v0}, Lp0;->a()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_6
    iget-object v0, v0, Lp0;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lxh4;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/qonversion/android/sdk/internal/QonversionInternal;->a(Lxh4;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_7
    iget-object v0, v0, Lp0;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Lzh4;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;->b(Lzh4;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_8
    iget-object v0, v0, Lp0;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;->a(Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_9
    iget-object v0, v0, Lp0;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Lcom/qonversion/android/sdk/internal/logger/QExceptionManager;

    .line 132
    .line 133
    invoke-static {v0}, Lcom/qonversion/android/sdk/internal/logger/QExceptionManager;->a(Lcom/qonversion/android/sdk/internal/logger/QExceptionManager;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_a
    iget-object v0, v0, Lp0;->b:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Lux8;

    .line 140
    .line 141
    iget-object v1, v0, Lux8;->f:Lzd6;

    .line 142
    .line 143
    iget v2, v0, Lux8;->b:I

    .line 144
    .line 145
    if-nez v2, :cond_1

    .line 146
    .line 147
    iput-boolean v5, v0, Lux8;->c:Z

    .line 148
    .line 149
    sget-object v2, Lbd6;->ON_PAUSE:Lbd6;

    .line 150
    .line 151
    invoke-virtual {v1, v2}, Lzd6;->d(Lbd6;)V

    .line 152
    .line 153
    .line 154
    :cond_1
    iget v2, v0, Lux8;->a:I

    .line 155
    .line 156
    if-nez v2, :cond_2

    .line 157
    .line 158
    iget-boolean v2, v0, Lux8;->c:Z

    .line 159
    .line 160
    if-eqz v2, :cond_2

    .line 161
    .line 162
    sget-object v2, Lbd6;->ON_STOP:Lbd6;

    .line 163
    .line 164
    invoke-virtual {v1, v2}, Lzd6;->d(Lbd6;)V

    .line 165
    .line 166
    .line 167
    iput-boolean v5, v0, Lux8;->d:Z

    .line 168
    .line 169
    :cond_2
    return-void

    .line 170
    :pswitch_b
    iget-object v0, v0, Lp0;->b:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Laf4;

    .line 173
    .line 174
    iget-boolean v1, v0, Laf4;->b:Z

    .line 175
    .line 176
    if-eqz v1, :cond_3

    .line 177
    .line 178
    iget-boolean v1, v0, Laf4;->c:Z

    .line 179
    .line 180
    if-nez v1, :cond_3

    .line 181
    .line 182
    move v4, v5

    .line 183
    :cond_3
    iput-boolean v4, v0, Laf4;->b:Z

    .line 184
    .line 185
    return-void

    .line 186
    :pswitch_c
    iget-object v0, v0, Lp0;->b:Ljava/lang/Object;

    .line 187
    .line 188
    move-object v1, v0

    .line 189
    check-cast v1, Lkd4;

    .line 190
    .line 191
    const-string v0, "fetchFonts result is not OK. ("

    .line 192
    .line 193
    iget-object v3, v1, Lkd4;->c:Ljava/lang/Object;

    .line 194
    .line 195
    monitor-enter v3

    .line 196
    :try_start_0
    iget-object v5, v1, Lkd4;->H:Ljwe;

    .line 197
    .line 198
    if-nez v5, :cond_4

    .line 199
    .line 200
    monitor-exit v3

    .line 201
    goto/16 :goto_3

    .line 202
    .line 203
    :cond_4
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 204
    :try_start_1
    invoke-virtual {v1}, Lkd4;->b()Lfe4;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    iget v5, v3, Lfe4;->f:I

    .line 209
    .line 210
    if-ne v5, v2, :cond_5

    .line 211
    .line 212
    iget-object v2, v1, Lkd4;->c:Ljava/lang/Object;

    .line 213
    .line 214
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 215
    :try_start_2
    monitor-exit v2

    .line 216
    goto :goto_1

    .line 217
    :goto_0
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 218
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 219
    :catchall_0
    move-exception v0

    .line 220
    goto :goto_0

    .line 221
    :cond_5
    :goto_1
    if-nez v5, :cond_8

    .line 222
    .line 223
    :try_start_4
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    .line 224
    .line 225
    sget-object v2, Ll0c;->b:Ljava/lang/reflect/Method;

    .line 226
    .line 227
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget-object v0, v1, Lkd4;->a:Landroid/content/Context;

    .line 231
    .line 232
    filled-new-array {v3}, [Lfe4;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    sget-object v5, Ln6c;->a:Lcdc;

    .line 237
    .line 238
    const-string v5, "TypefaceCompat.createFromFontInfo"

    .line 239
    .line 240
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 241
    .line 242
    .line 243
    :try_start_5
    sget-object v5, Ln6c;->a:Lcdc;

    .line 244
    .line 245
    invoke-virtual {v5, v0, v2, v4}, Lcdc;->U(Landroid/content/Context;[Lfe4;I)Landroid/graphics/Typeface;

    .line 246
    .line 247
    .line 248
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 249
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 250
    .line 251
    .line 252
    iget-object v2, v1, Lkd4;->a:Landroid/content/Context;

    .line 253
    .line 254
    iget-object v3, v3, Lfe4;->a:Landroid/net/Uri;

    .line 255
    .line 256
    invoke-static {v2, v3}, Lt21;->E(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    .line 257
    .line 258
    .line 259
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 260
    if-eqz v2, :cond_7

    .line 261
    .line 262
    if-eqz v0, :cond_7

    .line 263
    .line 264
    :try_start_7
    const-string v3, "EmojiCompat.MetadataRepo.create"

    .line 265
    .line 266
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    new-instance v3, Llfa;

    .line 270
    .line 271
    invoke-static {v2}, Lqk5;->c0(Ljava/nio/MappedByteBuffer;)Li07;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-direct {v3, v0, v2}, Llfa;-><init>(Landroid/graphics/Typeface;Li07;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 276
    .line 277
    .line 278
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 279
    .line 280
    .line 281
    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 282
    .line 283
    .line 284
    iget-object v2, v1, Lkd4;->c:Ljava/lang/Object;

    .line 285
    .line 286
    monitor-enter v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 287
    :try_start_a
    iget-object v0, v1, Lkd4;->H:Ljwe;

    .line 288
    .line 289
    if-eqz v0, :cond_6

    .line 290
    .line 291
    invoke-virtual {v0, v3}, Ljwe;->c0(Llfa;)V

    .line 292
    .line 293
    .line 294
    :cond_6
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 295
    :try_start_b
    invoke-virtual {v1}, Lkd4;->a()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 296
    .line 297
    .line 298
    goto :goto_3

    .line 299
    :goto_2
    :try_start_c
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 300
    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 301
    :catchall_1
    move-exception v0

    .line 302
    goto :goto_2

    .line 303
    :catchall_2
    move-exception v0

    .line 304
    :try_start_e
    sget-object v2, Ll0c;->b:Ljava/lang/reflect/Method;

    .line 305
    .line 306
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 307
    .line 308
    .line 309
    throw v0

    .line 310
    :cond_7
    new-instance v0, Ljava/lang/RuntimeException;

    .line 311
    .line 312
    const-string v2, "Unable to open file."

    .line 313
    .line 314
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw v0

    .line 318
    :catchall_3
    move-exception v0

    .line 319
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 320
    .line 321
    .line 322
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 323
    :catchall_4
    move-exception v0

    .line 324
    :try_start_f
    sget-object v2, Ll0c;->b:Ljava/lang/reflect/Method;

    .line 325
    .line 326
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 327
    .line 328
    .line 329
    throw v0

    .line 330
    :cond_8
    new-instance v2, Ljava/lang/RuntimeException;

    .line 331
    .line 332
    new-instance v3, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    const-string v0, ")"

    .line 341
    .line 342
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    throw v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 353
    :catchall_5
    move-exception v0

    .line 354
    iget-object v2, v1, Lkd4;->c:Ljava/lang/Object;

    .line 355
    .line 356
    monitor-enter v2

    .line 357
    :try_start_10
    iget-object v3, v1, Lkd4;->H:Ljwe;

    .line 358
    .line 359
    if-eqz v3, :cond_9

    .line 360
    .line 361
    invoke-virtual {v3, v0}, Ljwe;->b0(Ljava/lang/Throwable;)V

    .line 362
    .line 363
    .line 364
    :cond_9
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 365
    invoke-virtual {v1}, Lkd4;->a()V

    .line 366
    .line 367
    .line 368
    :goto_3
    return-void

    .line 369
    :goto_4
    :try_start_11
    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 370
    throw v0

    .line 371
    :catchall_6
    move-exception v0

    .line 372
    goto :goto_4

    .line 373
    :goto_5
    :try_start_12
    monitor-exit v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 374
    throw v0

    .line 375
    :catchall_7
    move-exception v0

    .line 376
    goto :goto_5

    .line 377
    :pswitch_d
    iget-object v0, v0, Lp0;->b:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v0, Lpy1;

    .line 380
    .line 381
    invoke-virtual {v0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :pswitch_e
    iget-object v0, v0, Lp0;->b:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v0, Liq0;

    .line 388
    .line 389
    iget-object v1, v0, Liq0;->d:Lmfa;

    .line 390
    .line 391
    if-eqz v1, :cond_a

    .line 392
    .line 393
    invoke-virtual {v1}, Lmfa;->G()Z

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    if-eqz v1, :cond_a

    .line 398
    .line 399
    iget-object v1, v0, Liq0;->d:Lmfa;

    .line 400
    .line 401
    invoke-virtual {v1}, Lmfa;->cancel()V

    .line 402
    .line 403
    .line 404
    :cond_a
    iput-object v3, v0, Liq0;->c:Ly3;

    .line 405
    .line 406
    return-void

    .line 407
    :pswitch_f
    iget-object v0, v0, Lp0;->b:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v0, Lzq;

    .line 410
    .line 411
    invoke-virtual {v0}, Lzq;->d()Z

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    iget-object v3, v0, Lzq;->a:Lbq;

    .line 416
    .line 417
    if-eqz v1, :cond_f

    .line 418
    .line 419
    const-string v1, "ContentCapture:changeChecker"

    .line 420
    .line 421
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    :try_start_13
    invoke-virtual {v3, v5}, Lbq;->t(Z)V

    .line 425
    .line 426
    .line 427
    iget-object v1, v0, Lzq;->K:Loa7;

    .line 428
    .line 429
    iget-object v5, v1, Lhh5;->b:[I

    .line 430
    .line 431
    iget-object v1, v1, Lhh5;->a:[J

    .line 432
    .line 433
    array-length v6, v1

    .line 434
    sub-int/2addr v6, v2

    .line 435
    if-ltz v6, :cond_e

    .line 436
    .line 437
    move v2, v4

    .line 438
    :goto_6
    aget-wide v7, v1, v2

    .line 439
    .line 440
    not-long v9, v7

    .line 441
    const/4 v11, 0x7

    .line 442
    shl-long/2addr v9, v11

    .line 443
    and-long/2addr v9, v7

    .line 444
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    and-long/2addr v9, v11

    .line 450
    cmp-long v9, v9, v11

    .line 451
    .line 452
    if-eqz v9, :cond_d

    .line 453
    .line 454
    sub-int v9, v2, v6

    .line 455
    .line 456
    not-int v9, v9

    .line 457
    ushr-int/lit8 v9, v9, 0x1f

    .line 458
    .line 459
    const/16 v10, 0x8

    .line 460
    .line 461
    rsub-int/lit8 v9, v9, 0x8

    .line 462
    .line 463
    move v11, v4

    .line 464
    :goto_7
    if-ge v11, v9, :cond_c

    .line 465
    .line 466
    const-wide/16 v12, 0xff

    .line 467
    .line 468
    and-long/2addr v12, v7

    .line 469
    const-wide/16 v14, 0x80

    .line 470
    .line 471
    cmp-long v12, v12, v14

    .line 472
    .line 473
    if-gez v12, :cond_b

    .line 474
    .line 475
    shl-int/lit8 v12, v2, 0x3

    .line 476
    .line 477
    add-int/2addr v12, v11

    .line 478
    aget v14, v5, v12

    .line 479
    .line 480
    invoke-virtual {v0}, Lzq;->c()Lhh5;

    .line 481
    .line 482
    .line 483
    move-result-object v12

    .line 484
    invoke-virtual {v12, v14}, Lhh5;->a(I)Z

    .line 485
    .line 486
    .line 487
    move-result v12

    .line 488
    if-nez v12, :cond_b

    .line 489
    .line 490
    iget-object v12, v0, Lzq;->d:Ljava/util/ArrayList;

    .line 491
    .line 492
    new-instance v13, Ljb2;

    .line 493
    .line 494
    move-object/from16 p0, v5

    .line 495
    .line 496
    iget-wide v4, v0, Lzq;->J:J

    .line 497
    .line 498
    sget-object v17, Lkb2;->b:Lkb2;

    .line 499
    .line 500
    const/16 v18, 0x0

    .line 501
    .line 502
    move-wide v15, v4

    .line 503
    invoke-direct/range {v13 .. v18}, Ljb2;-><init>(IJLkb2;Le82;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    iget-object v4, v0, Lzq;->H:Lf21;

    .line 510
    .line 511
    sget-object v5, Lu8c;->a:Lu8c;

    .line 512
    .line 513
    invoke-interface {v4, v5}, Leda;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    goto :goto_8

    .line 517
    :cond_b
    move-object/from16 p0, v5

    .line 518
    .line 519
    :goto_8
    shr-long/2addr v7, v10

    .line 520
    add-int/lit8 v11, v11, 0x1

    .line 521
    .line 522
    move-object/from16 v5, p0

    .line 523
    .line 524
    goto :goto_7

    .line 525
    :cond_c
    move-object/from16 p0, v5

    .line 526
    .line 527
    if-ne v9, v10, :cond_e

    .line 528
    .line 529
    goto :goto_9

    .line 530
    :cond_d
    move-object/from16 p0, v5

    .line 531
    .line 532
    :goto_9
    if-eq v2, v6, :cond_e

    .line 533
    .line 534
    add-int/lit8 v2, v2, 0x1

    .line 535
    .line 536
    move-object/from16 v5, p0

    .line 537
    .line 538
    const/4 v4, 0x0

    .line 539
    goto :goto_6

    .line 540
    :cond_e
    const-string v1, "ContentCapture:sendAppearEvents"

    .line 541
    .line 542
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 543
    .line 544
    .line 545
    :try_start_14
    invoke-virtual {v3}, Lbq;->getSemanticsOwner()Lrca;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    invoke-virtual {v1}, Lrca;->a()Loca;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    iget-object v2, v0, Lzq;->L:Lpca;

    .line 554
    .line 555
    invoke-virtual {v0, v1, v2}, Lzq;->g(Loca;Lpca;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 556
    .line 557
    .line 558
    :try_start_15
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v0}, Lzq;->c()Lhh5;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    invoke-virtual {v0, v1}, Lzq;->b(Lhh5;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v0}, Lzq;->k()V

    .line 569
    .line 570
    .line 571
    const/4 v1, 0x0

    .line 572
    iput-boolean v1, v0, Lzq;->M:Z
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 573
    .line 574
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 575
    .line 576
    .line 577
    :cond_f
    return-void

    .line 578
    :catchall_8
    move-exception v0

    .line 579
    :try_start_16
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 580
    .line 581
    .line 582
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    .line 583
    :catchall_9
    move-exception v0

    .line 584
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 585
    .line 586
    .line 587
    throw v0

    .line 588
    :pswitch_10
    iget-object v0, v0, Lp0;->b:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v0, Liq;

    .line 591
    .line 592
    const-string v1, "Compose:semantics:measureAndLayout"

    .line 593
    .line 594
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    :try_start_17
    iget-object v1, v0, Liq;->d:Lbq;

    .line 598
    .line 599
    invoke-virtual {v1, v5}, Lbq;->t(Z)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    .line 600
    .line 601
    .line 602
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 603
    .line 604
    .line 605
    const-string v1, "Compose:semantics:checkForSemanticsChanges"

    .line 606
    .line 607
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    :try_start_18
    invoke-virtual {v0}, Liq;->n()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    .line 611
    .line 612
    .line 613
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 614
    .line 615
    .line 616
    const/4 v1, 0x0

    .line 617
    iput-boolean v1, v0, Liq;->j0:Z

    .line 618
    .line 619
    return-void

    .line 620
    :catchall_a
    move-exception v0

    .line 621
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 622
    .line 623
    .line 624
    throw v0

    .line 625
    :catchall_b
    move-exception v0

    .line 626
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 627
    .line 628
    .line 629
    throw v0

    .line 630
    :pswitch_11
    iget-object v0, v0, Lp0;->b:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v0, Lq0;

    .line 633
    .line 634
    invoke-virtual {v0}, Lq0;->b()V

    .line 635
    .line 636
    .line 637
    return-void

    .line 638
    nop

    .line 639
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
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
