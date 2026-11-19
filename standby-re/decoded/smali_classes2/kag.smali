.class public final Lkag;
.super Lywe;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lqag;

.field public final b:Lfag;


# direct methods
.method public constructor <init>(Lqag;Lfag;)V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.ads.internal.client.IAdPreloader"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Loae;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lkag;->a:Lqag;

    .line 7
    .line 8
    iput-object p2, p0, Lkag;->b:Lfag;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 10

    .line 1
    iget-object p0, p0, Lkag;->b:Lfag;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lb8;->a(I)Lb8;

    .line 7
    .line 8
    .line 9
    move-result-object v6

    .line 10
    if-nez v6, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p1, p0, Lfag;->a:Ljava/util/HashMap;

    .line 14
    .line 15
    monitor-enter p1

    .line 16
    :try_start_0
    invoke-virtual {p1, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    monitor-exit p1

    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {p1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    if-nez v9, :cond_2

    .line 35
    .line 36
    monitor-exit p1

    .line 37
    return-void

    .line 38
    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Lzsg;->x(Ljava/util/Collection;)Lzsg;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 47
    .line 48
    .line 49
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    const/4 v0, 0x0

    .line 55
    move v2, v0

    .line 56
    :goto_0
    if-ge v2, p1, :cond_5

    .line 57
    .line 58
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lgag;

    .line 63
    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    iget-object v4, v3, Lgag;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 67
    .line 68
    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 69
    .line 70
    .line 71
    iget-object v4, v3, Lgag;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 72
    .line 73
    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 74
    .line 75
    .line 76
    iget-object v4, p0, Lfag;->i:Lcag;

    .line 77
    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    invoke-virtual {v4, v3}, Lcag;->e(Lgag;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    iget-object v4, v3, Lgag;->j:Ljava/util/Queue;

    .line 84
    .line 85
    monitor-enter v4

    .line 86
    :try_start_1
    invoke-interface {v4}, Ljava/util/Collection;->clear()V

    .line 87
    .line 88
    .line 89
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    iget-object v3, v3, Lgag;->l:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    sget v4, Limf;->b:I

    .line 97
    .line 98
    const-string v4, "Destroyed ad preloader for preloadId: "

    .line 99
    .line 100
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-static {v3}, Limf;->h(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :goto_1
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 111
    throw p0

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    move-object p0, v0

    .line 114
    goto :goto_1

    .line 115
    :cond_5
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const-string v0, "Destroyed all ad preloaders for ad format: "

    .line 120
    .line 121
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    sget v0, Limf;->b:I

    .line 126
    .line 127
    invoke-static {p1}, Limf;->h(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lfag;->c:Lljf;

    .line 131
    .line 132
    iget-object p0, p0, Lfag;->g:Lpw2;

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 138
    .line 139
    .line 140
    move-result-wide v2

    .line 141
    const-string v1, "pda"

    .line 142
    .line 143
    const/4 v7, -0x1

    .line 144
    const/4 v8, -0x1

    .line 145
    const/4 v4, 0x0

    .line 146
    const/4 v5, 0x0

    .line 147
    invoke-virtual/range {v0 .. v9}, Lljf;->i(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lb8;III)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :goto_2
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 152
    throw p0

    .line 153
    :catchall_1
    move-exception v0

    .line 154
    move-object p0, v0

    .line 155
    goto :goto_2
.end method

.method public final N3(Ljava/util/ArrayList;Lmqe;)V
    .locals 11

    .line 1
    iget-object p0, p0, Lkag;->a:Lqag;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lqag;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lqag;->f:Landroid/net/ConnectivityManager;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 18
    :try_start_1
    iget-object v0, p0, Lqag;->f:Landroid/net/ConnectivityManager;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    :try_start_2
    iget-object v0, p0, Lqag;->e:Landroid/content/Context;

    .line 23
    .line 24
    const-string v2, "connectivity"

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 31
    .line 32
    iput-object v0, p0, Lqag;->f:Landroid/net/ConnectivityManager;
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    :try_start_3
    const-string v2, "Failed to get connectivity manager"

    .line 37
    .line 38
    sget v3, Limf;->b:I

    .line 39
    .line 40
    invoke-static {v2, v0}, Limf;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    :goto_0
    monitor-exit p0

    .line 44
    goto :goto_2

    .line 45
    :goto_1
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 46
    :try_start_4
    throw p1

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    move-object p1, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :goto_2
    invoke-static {}, Lt21;->B()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Lqag;->f:Landroid/net/ConnectivityManager;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    :try_start_5
    iget-object v0, p0, Lqag;->f:Landroid/net/ConnectivityManager;

    .line 61
    .line 62
    new-instance v2, Lbp;

    .line 63
    .line 64
    invoke-direct {v2, p0}, Lbp;-><init>(Lqag;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :catch_1
    move-exception v0

    .line 72
    :try_start_6
    sget v2, Limf;->b:I

    .line 73
    .line 74
    const-string v2, "Failed to register network callback"

    .line 75
    .line 76
    invoke-static {v2, v0}, Limf;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 80
    .line 81
    sget-object v2, Lgfe;->L:Lcfe;

    .line 82
    .line 83
    sget-object v3, Lp6e;->e:Lp6e;

    .line 84
    .line 85
    iget-object v3, v3, Lp6e;->c:Lffe;

    .line 86
    .line 87
    invoke-virtual {v3, v2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lqag;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 104
    .line 105
    sget-object v2, Lgfe;->L:Lcfe;

    .line 106
    .line 107
    sget-object v3, Lp6e;->e:Lp6e;

    .line 108
    .line 109
    iget-object v3, v3, Lp6e;->c:Lffe;

    .line 110
    .line 111
    invoke-virtual {v3, v2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 122
    .line 123
    .line 124
    iput-object v0, p0, Lqag;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 125
    .line 126
    :goto_3
    sget-object v0, Lcji;->B:Lcji;

    .line 127
    .line 128
    iget-object v0, v0, Lcji;->g:Ljpi;

    .line 129
    .line 130
    new-instance v2, Leag;

    .line 131
    .line 132
    invoke-direct {v2, p0}, Leag;-><init>(Lqag;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v2}, Ljpi;->A(Ljbe;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    invoke-virtual {p0, p1}, Lqag;->d(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    new-instance v0, Ljava/util/EnumMap;

    .line 143
    .line 144
    const-class v2, Lb8;

    .line 145
    .line 146
    invoke-direct {v0, v2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    :cond_4
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_7

    .line 158
    .line 159
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Lf7g;

    .line 164
    .line 165
    iget-object v3, v2, Lf7g;->a:Ljava/lang/String;

    .line 166
    .line 167
    iget v4, v2, Lf7g;->b:I

    .line 168
    .line 169
    invoke-static {v4}, Lb8;->a(I)Lb8;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    iget-object v5, p0, Lqag;->c:Lwag;

    .line 174
    .line 175
    invoke-virtual {v5, v2, p2}, Lwag;->a(Lf7g;Lmqe;)Lgag;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    if-eqz v4, :cond_4

    .line 180
    .line 181
    if-eqz v5, :cond_4

    .line 182
    .line 183
    iget-object v6, p0, Lqag;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 184
    .line 185
    if-eqz v6, :cond_5

    .line 186
    .line 187
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    invoke-virtual {v5, v6}, Lgag;->p(I)V

    .line 192
    .line 193
    .line 194
    :cond_5
    move-object v6, v2

    .line 195
    iget-object v2, p0, Lqag;->d:Lljf;

    .line 196
    .line 197
    iput-object v2, v5, Lgag;->q:Lljf;

    .line 198
    .line 199
    invoke-static {v3, v4}, Lqag;->a(Ljava/lang/String;Lb8;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    monitor-enter p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 204
    :try_start_7
    new-instance v8, Ltag;

    .line 205
    .line 206
    const/4 v9, 0x0

    .line 207
    invoke-direct {v8, v5, v9}, Ltag;-><init>(Lgag;B)V

    .line 208
    .line 209
    .line 210
    iget-object v10, v5, Lgag;->n:Ljava/util/concurrent/ScheduledExecutorService;

    .line 211
    .line 212
    invoke-interface {v10, v8}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 213
    .line 214
    .line 215
    iget-object v8, p0, Lqag;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 216
    .line 217
    invoke-virtual {v8, v7, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 218
    .line 219
    .line 220
    :try_start_8
    monitor-exit p0

    .line 221
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    sget-object v7, Lk0g;->b:Lz4d;

    .line 226
    .line 227
    invoke-virtual {v0, v4}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    if-eqz v7, :cond_6

    .line 232
    .line 233
    invoke-virtual {v0, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    :cond_6
    check-cast v5, Ljava/lang/Integer;

    .line 238
    .line 239
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    add-int/2addr v5, v1

    .line 244
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    invoke-virtual {v0, v4, v5}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    new-instance v5, Lq8f;

    .line 252
    .line 253
    invoke-direct {v5, v3, v4}, Lq8f;-><init>(Ljava/lang/String;Lb8;)V

    .line 254
    .line 255
    .line 256
    move-object v3, v6

    .line 257
    new-instance v6, Lrag;

    .line 258
    .line 259
    invoke-direct {v6, v5}, Lrag;-><init>(Lq8f;)V

    .line 260
    .line 261
    .line 262
    iget v3, v3, Lf7g;->d:I

    .line 263
    .line 264
    iget-object v4, p0, Lqag;->h:Lpw2;

    .line 265
    .line 266
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 270
    .line 271
    .line 272
    move-result-wide v4

    .line 273
    const-string v7, "1"

    .line 274
    .line 275
    invoke-virtual/range {v2 .. v7}, Lljf;->a(IJLrag;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 276
    .line 277
    .line 278
    goto :goto_4

    .line 279
    :goto_5
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 280
    :try_start_a
    throw p1

    .line 281
    :catchall_1
    move-exception v0

    .line 282
    move-object p1, v0

    .line 283
    goto :goto_5

    .line 284
    :cond_7
    iget-object p1, p0, Lqag;->d:Lljf;

    .line 285
    .line 286
    iget-object p2, p0, Lqag;->h:Lpw2;

    .line 287
    .line 288
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 292
    .line 293
    .line 294
    move-result-wide v1

    .line 295
    invoke-virtual {p1, v0, v1, v2}, Lljf;->d(Ljava/util/EnumMap;J)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 296
    .line 297
    .line 298
    monitor-exit p0

    .line 299
    return-void

    .line 300
    :goto_6
    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 301
    throw p1

    .line 302
    :catchall_2
    move-exception v0

    .line 303
    move-object p1, v0

    .line 304
    goto :goto_6
.end method

.method public final O3(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lkag;->a:Lqag;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    sget-object v0, Lb8;->d:Lb8;

    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lqag;->e(Ljava/lang/String;Lb8;)Z

    .line 7
    .line 8
    .line 9
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return p1

    .line 12
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_0
.end method

.method public final P3(Ljava/lang/String;)Lxue;
    .locals 2

    .line 1
    iget-object p0, p0, Lkag;->a:Lqag;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    sget-object v0, Lb8;->d:Lb8;

    .line 5
    .line 6
    const-class v1, Lxue;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, p1}, Lqag;->f(Lb8;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lxue;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-object p1

    .line 16
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw p1

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_0
.end method

.method public final Q3(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lkag;->a:Lqag;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    sget-object v0, Lb8;->H:Lb8;

    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lqag;->e(Ljava/lang/String;Lb8;)Z

    .line 7
    .line 8
    .line 9
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return p1

    .line 12
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_0
.end method

.method public final R3(Ljava/lang/String;)Lzbe;
    .locals 2

    .line 1
    iget-object p0, p0, Lkag;->a:Lqag;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    sget-object v0, Lb8;->H:Lb8;

    .line 5
    .line 6
    const-class v1, Lzbe;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, p1}, Lqag;->f(Lb8;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lzbe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-object p1

    .line 16
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw p1

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_0
.end method

.method public final S3(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lkag;->a:Lqag;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    sget-object v0, Lb8;->c:Lb8;

    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lqag;->e(Ljava/lang/String;Lb8;)Z

    .line 7
    .line 8
    .line 9
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return p1

    .line 12
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_0
.end method

.method public final T3(Ljava/lang/String;)Ltme;
    .locals 2

    .line 1
    iget-object p0, p0, Lkag;->a:Lqag;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    sget-object v0, Lb8;->c:Lb8;

    .line 5
    .line 6
    const-class v1, Ltme;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, p1}, Lqag;->f(Lb8;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ltme;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-object p1

    .line 16
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw p1

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_0
.end method

.method public final U3(Ljava/lang/String;Lf7g;Lvte;)Z
    .locals 18

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v0, p0

    .line 6
    .line 7
    iget-object v14, v0, Lkag;->b:Lfag;

    .line 8
    .line 9
    iget-object v0, v14, Lfag;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v15, 0x1

    .line 12
    invoke-virtual {v0, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    iget-object v0, v14, Lfag;->e:Landroid/net/ConnectivityManager;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    monitor-enter v14

    .line 23
    :try_start_0
    iget-object v0, v14, Lfag;->e:Landroid/net/ConnectivityManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    :try_start_1
    iget-object v0, v14, Lfag;->d:Landroid/content/Context;

    .line 28
    .line 29
    const-string v3, "connectivity"

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 36
    .line 37
    iput-object v0, v14, Lfag;->e:Landroid/net/ConnectivityManager;
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception v0

    .line 41
    :try_start_2
    const-string v3, "Failed to get connectivity manager"

    .line 42
    .line 43
    sget v4, Limf;->b:I

    .line 44
    .line 45
    invoke-static {v3, v0}, Limf;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    :goto_0
    monitor-exit v14

    .line 49
    goto :goto_2

    .line 50
    :goto_1
    monitor-exit v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    throw v0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    :goto_2
    invoke-static {}, Lt21;->B()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget-object v0, v14, Lfag;->e:Landroid/net/ConnectivityManager;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    :try_start_3
    iget-object v0, v14, Lfag;->e:Landroid/net/ConnectivityManager;

    .line 65
    .line 66
    new-instance v3, Lbp;

    .line 67
    .line 68
    invoke-direct {v3, v14}, Lbp;-><init>(Lfag;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :catch_1
    move-exception v0

    .line 76
    sget v3, Limf;->b:I

    .line 77
    .line 78
    const-string v3, "Failed to register network callback"

    .line 79
    .line 80
    invoke-static {v3, v0}, Limf;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 84
    .line 85
    sget-object v3, Lgfe;->L:Lcfe;

    .line 86
    .line 87
    sget-object v4, Lp6e;->e:Lp6e;

    .line 88
    .line 89
    iget-object v4, v4, Lp6e;->c:Lffe;

    .line 90
    .line 91
    invoke-virtual {v4, v3}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 102
    .line 103
    .line 104
    iput-object v0, v14, Lfag;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 108
    .line 109
    sget-object v3, Lgfe;->L:Lcfe;

    .line 110
    .line 111
    sget-object v4, Lp6e;->e:Lp6e;

    .line 112
    .line 113
    iget-object v4, v4, Lp6e;->c:Lffe;

    .line 114
    .line 115
    invoke-virtual {v4, v3}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 126
    .line 127
    .line 128
    iput-object v0, v14, Lfag;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 129
    .line 130
    :goto_3
    sget-object v0, Lcji;->B:Lcji;

    .line 131
    .line 132
    iget-object v0, v0, Lcji;->g:Ljpi;

    .line 133
    .line 134
    new-instance v3, Leag;

    .line 135
    .line 136
    invoke-direct {v3, v14}, Leag;-><init>(Lfag;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v3}, Ljpi;->A(Ljbe;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    iget v0, v2, Lf7g;->b:I

    .line 143
    .line 144
    invoke-static {v0}, Lb8;->a(I)Lb8;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const/4 v3, 0x0

    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    iget-object v4, v14, Lfag;->a:Ljava/util/HashMap;

    .line 152
    .line 153
    monitor-enter v4

    .line 154
    :try_start_4
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-nez v5, :cond_4

    .line 159
    .line 160
    monitor-exit v4

    .line 161
    goto :goto_4

    .line 162
    :cond_4
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    check-cast v5, Ljava/util/Map;

    .line 167
    .line 168
    invoke-interface {v5, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-eqz v5, :cond_5

    .line 173
    .line 174
    monitor-exit v4

    .line 175
    goto :goto_4

    .line 176
    :cond_5
    invoke-virtual {v14, v0}, Lfag;->c(Lb8;)Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-nez v5, :cond_7

    .line 181
    .line 182
    monitor-exit v4

    .line 183
    :cond_6
    :goto_4
    move v8, v3

    .line 184
    goto/16 :goto_c

    .line 185
    .line 186
    :cond_7
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 187
    iget-boolean v5, v2, Lf7g;->e:Z

    .line 188
    .line 189
    if-eqz v5, :cond_9

    .line 190
    .line 191
    sget-object v5, Lgfe;->T:Lbfe;

    .line 192
    .line 193
    sget-object v6, Lp6e;->e:Lp6e;

    .line 194
    .line 195
    iget-object v6, v6, Lp6e;->c:Lffe;

    .line 196
    .line 197
    invoke-virtual {v6, v5}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    check-cast v5, Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-nez v5, :cond_9

    .line 208
    .line 209
    iget-object v5, v14, Lfag;->j:Lxoh;

    .line 210
    .line 211
    invoke-virtual {v5}, Lxoh;->i()V

    .line 212
    .line 213
    .line 214
    iget-object v6, v5, Lxoh;->a:Ljava/lang/Object;

    .line 215
    .line 216
    monitor-enter v6

    .line 217
    :try_start_5
    iget v5, v5, Lxoh;->G:I

    .line 218
    .line 219
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 220
    if-lez v5, :cond_9

    .line 221
    .line 222
    new-instance v7, Lf7g;

    .line 223
    .line 224
    if-gtz v5, :cond_8

    .line 225
    .line 226
    iget v5, v2, Lf7g;->d:I

    .line 227
    .line 228
    :cond_8
    move v11, v5

    .line 229
    iget-object v10, v2, Lf7g;->c:Lp1i;

    .line 230
    .line 231
    iget v9, v2, Lf7g;->b:I

    .line 232
    .line 233
    iget-object v8, v2, Lf7g;->a:Ljava/lang/String;

    .line 234
    .line 235
    iget-boolean v12, v2, Lf7g;->e:Z

    .line 236
    .line 237
    invoke-direct/range {v7 .. v12}, Lf7g;-><init>(Ljava/lang/String;ILp1i;IZ)V

    .line 238
    .line 239
    .line 240
    move-object v6, v7

    .line 241
    goto :goto_6

    .line 242
    :goto_5
    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 243
    throw v0

    .line 244
    :catchall_1
    move-exception v0

    .line 245
    goto :goto_5

    .line 246
    :cond_9
    move-object v6, v2

    .line 247
    :goto_6
    iget-object v2, v14, Lfag;->b:Lwag;

    .line 248
    .line 249
    iget-object v5, v2, Lwag;->b:Lpgc;

    .line 250
    .line 251
    iget v7, v6, Lf7g;->b:I

    .line 252
    .line 253
    invoke-static {v7}, Lb8;->a(I)Lb8;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    if-eqz v7, :cond_a

    .line 258
    .line 259
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    if-eq v7, v15, :cond_d

    .line 264
    .line 265
    const/4 v8, 0x2

    .line 266
    if-eq v7, v8, :cond_c

    .line 267
    .line 268
    const/4 v8, 0x5

    .line 269
    if-eq v7, v8, :cond_b

    .line 270
    .line 271
    :cond_a
    const/4 v2, 0x0

    .line 272
    move-object/from16 v17, v0

    .line 273
    .line 274
    move-object v15, v4

    .line 275
    goto/16 :goto_8

    .line 276
    .line 277
    :cond_b
    iget-object v7, v2, Lwag;->e:Lcom/google/android/gms/ads/internal/ClientApi;

    .line 278
    .line 279
    iget-object v3, v2, Lwag;->a:Landroid/content/Context;

    .line 280
    .line 281
    iget-object v9, v2, Lwag;->f:Lf6g;

    .line 282
    .line 283
    iget-object v8, v2, Lwag;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 284
    .line 285
    move-object v11, v9

    .line 286
    iget-object v9, v2, Lwag;->d:Lj7g;

    .line 287
    .line 288
    move-object v12, v0

    .line 289
    new-instance v0, Lgag;

    .line 290
    .line 291
    move-object v13, v4

    .line 292
    iget v4, v5, Lpgc;->c:I

    .line 293
    .line 294
    invoke-virtual {v2}, Lwag;->b()Lhag;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    move-object v5, v11

    .line 299
    iget-object v11, v2, Lwag;->g:Lpw2;

    .line 300
    .line 301
    move-object/from16 v17, v12

    .line 302
    .line 303
    iget-object v12, v2, Lwag;->h:Lcag;

    .line 304
    .line 305
    move-object v2, v13

    .line 306
    const/4 v13, 0x0

    .line 307
    move-object v15, v2

    .line 308
    move-object v2, v7

    .line 309
    move-object/from16 v7, p3

    .line 310
    .line 311
    invoke-direct/range {v0 .. v13}, Lgag;-><init>(Ljava/lang/String;Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILf6g;Lf7g;Lvte;Ljava/util/concurrent/ScheduledExecutorService;Lj7g;Lhag;Lpw2;Lcag;B)V

    .line 312
    .line 313
    .line 314
    move-object/from16 v1, p1

    .line 315
    .line 316
    :goto_7
    move-object v2, v0

    .line 317
    goto :goto_8

    .line 318
    :cond_c
    move-object/from16 v17, v0

    .line 319
    .line 320
    move-object v15, v4

    .line 321
    iget-object v0, v2, Lwag;->e:Lcom/google/android/gms/ads/internal/ClientApi;

    .line 322
    .line 323
    iget-object v3, v2, Lwag;->a:Landroid/content/Context;

    .line 324
    .line 325
    iget-object v1, v2, Lwag;->f:Lf6g;

    .line 326
    .line 327
    iget-object v8, v2, Lwag;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 328
    .line 329
    iget-object v9, v2, Lwag;->d:Lj7g;

    .line 330
    .line 331
    move-object v4, v0

    .line 332
    new-instance v0, Lgag;

    .line 333
    .line 334
    move-object v7, v4

    .line 335
    iget v4, v5, Lpgc;->c:I

    .line 336
    .line 337
    invoke-virtual {v2}, Lwag;->b()Lhag;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    iget-object v11, v2, Lwag;->g:Lpw2;

    .line 342
    .line 343
    iget-object v12, v2, Lwag;->h:Lcag;

    .line 344
    .line 345
    const/4 v13, 0x2

    .line 346
    move-object v5, v1

    .line 347
    move-object v2, v7

    .line 348
    move-object/from16 v1, p1

    .line 349
    .line 350
    move-object/from16 v7, p3

    .line 351
    .line 352
    invoke-direct/range {v0 .. v13}, Lgag;-><init>(Ljava/lang/String;Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILf6g;Lf7g;Lvte;Ljava/util/concurrent/ScheduledExecutorService;Lj7g;Lhag;Lpw2;Lcag;B)V

    .line 353
    .line 354
    .line 355
    goto :goto_7

    .line 356
    :cond_d
    move-object/from16 v17, v0

    .line 357
    .line 358
    move-object v15, v4

    .line 359
    iget-object v0, v2, Lwag;->e:Lcom/google/android/gms/ads/internal/ClientApi;

    .line 360
    .line 361
    iget-object v3, v2, Lwag;->a:Landroid/content/Context;

    .line 362
    .line 363
    iget-object v1, v2, Lwag;->f:Lf6g;

    .line 364
    .line 365
    iget-object v8, v2, Lwag;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 366
    .line 367
    iget-object v9, v2, Lwag;->d:Lj7g;

    .line 368
    .line 369
    move-object v4, v0

    .line 370
    new-instance v0, Lgag;

    .line 371
    .line 372
    iget v5, v5, Lpgc;->c:I

    .line 373
    .line 374
    invoke-virtual {v2}, Lwag;->b()Lhag;

    .line 375
    .line 376
    .line 377
    move-result-object v10

    .line 378
    iget-object v11, v2, Lwag;->g:Lpw2;

    .line 379
    .line 380
    iget-object v12, v2, Lwag;->h:Lcag;

    .line 381
    .line 382
    const/4 v13, 0x1

    .line 383
    move-object/from16 v7, p3

    .line 384
    .line 385
    move-object v2, v4

    .line 386
    move v4, v5

    .line 387
    move-object v5, v1

    .line 388
    move-object/from16 v1, p1

    .line 389
    .line 390
    invoke-direct/range {v0 .. v13}, Lgag;-><init>(Ljava/lang/String;Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILf6g;Lf7g;Lvte;Ljava/util/concurrent/ScheduledExecutorService;Lj7g;Lhag;Lpw2;Lcag;B)V

    .line 391
    .line 392
    .line 393
    goto :goto_7

    .line 394
    :goto_8
    if-eqz v2, :cond_12

    .line 395
    .line 396
    iget-object v0, v14, Lfag;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 397
    .line 398
    if-eqz v0, :cond_e

    .line 399
    .line 400
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    invoke-virtual {v2, v0}, Lgag;->p(I)V

    .line 405
    .line 406
    .line 407
    :cond_e
    iget-object v7, v14, Lfag;->c:Lljf;

    .line 408
    .line 409
    iput-object v7, v2, Lgag;->q:Lljf;

    .line 410
    .line 411
    monitor-enter v15

    .line 412
    move-object/from16 v12, v17

    .line 413
    .line 414
    :try_start_7
    invoke-virtual {v15, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    check-cast v0, Ljava/util/Map;

    .line 419
    .line 420
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    if-nez v0, :cond_11

    .line 425
    .line 426
    invoke-virtual {v14, v12}, Lfag;->c(Lb8;)Z

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    if-eqz v0, :cond_11

    .line 431
    .line 432
    invoke-virtual {v15, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    check-cast v0, Ljava/util/Map;

    .line 437
    .line 438
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    monitor-exit v15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 442
    iget-object v0, v14, Lfag;->i:Lcag;

    .line 443
    .line 444
    if-eqz v0, :cond_10

    .line 445
    .line 446
    iget-object v3, v0, Lcag;->d:Ljava/util/LinkedHashMap;

    .line 447
    .line 448
    invoke-static {v1, v12}, Lcag;->h(Ljava/lang/String;Lb8;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    monitor-enter v3

    .line 453
    :try_start_8
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v5

    .line 457
    if-nez v5, :cond_f

    .line 458
    .line 459
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 463
    iget-object v3, v0, Lcag;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 464
    .line 465
    new-instance v4, Lu9g;

    .line 466
    .line 467
    const/4 v5, 0x1

    .line 468
    invoke-direct {v4, v0, v2, v5}, Lu9g;-><init>(Lcag;Lgag;B)V

    .line 469
    .line 470
    .line 471
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 472
    .line 473
    .line 474
    goto :goto_a

    .line 475
    :cond_f
    const/4 v5, 0x1

    .line 476
    :try_start_9
    monitor-exit v3

    .line 477
    goto :goto_a

    .line 478
    :goto_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 479
    throw v0

    .line 480
    :catchall_2
    move-exception v0

    .line 481
    goto :goto_9

    .line 482
    :cond_10
    const/4 v5, 0x1

    .line 483
    new-instance v0, Ltag;

    .line 484
    .line 485
    const/4 v8, 0x0

    .line 486
    invoke-direct {v0, v2, v8}, Ltag;-><init>(Lgag;B)V

    .line 487
    .line 488
    .line 489
    iget-object v2, v2, Lgag;->n:Ljava/util/concurrent/ScheduledExecutorService;

    .line 490
    .line 491
    invoke-interface {v2, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 492
    .line 493
    .line 494
    :goto_a
    new-instance v0, Lq8f;

    .line 495
    .line 496
    iget-object v2, v6, Lf7g;->a:Ljava/lang/String;

    .line 497
    .line 498
    invoke-direct {v0, v2, v12}, Lq8f;-><init>(Ljava/lang/String;Lb8;)V

    .line 499
    .line 500
    .line 501
    iput-object v1, v0, Lq8f;->c:Ljava/lang/Object;

    .line 502
    .line 503
    new-instance v11, Lrag;

    .line 504
    .line 505
    invoke-direct {v11, v0}, Lrag;-><init>(Lq8f;)V

    .line 506
    .line 507
    .line 508
    iget v8, v6, Lf7g;->d:I

    .line 509
    .line 510
    iget-object v0, v14, Lfag;->g:Lpw2;

    .line 511
    .line 512
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 516
    .line 517
    .line 518
    move-result-wide v9

    .line 519
    const-string v12, "2"

    .line 520
    .line 521
    invoke-virtual/range {v7 .. v12}, Lljf;->a(IJLrag;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    move v15, v5

    .line 525
    goto :goto_d

    .line 526
    :cond_11
    const/4 v8, 0x0

    .line 527
    :try_start_a
    monitor-exit v15

    .line 528
    goto :goto_c

    .line 529
    :goto_b
    monitor-exit v15
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 530
    throw v0

    .line 531
    :catchall_3
    move-exception v0

    .line 532
    goto :goto_b

    .line 533
    :cond_12
    const/4 v8, 0x0

    .line 534
    :goto_c
    move v15, v8

    .line 535
    :goto_d
    return v15

    .line 536
    :catchall_4
    move-exception v0

    .line 537
    move-object v15, v4

    .line 538
    :goto_e
    :try_start_b
    monitor-exit v15
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 539
    throw v0

    .line 540
    :catchall_5
    move-exception v0

    .line 541
    goto :goto_e
.end method

.method public final V3(ILjava/lang/String;)Z
    .locals 12

    .line 1
    invoke-static {p1}, Lb8;->a(I)Lb8;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    iget-object p0, p0, Lkag;->b:Lfag;

    .line 10
    .line 11
    iget-object v1, p0, Lfag;->g:Lpw2;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v5

    .line 20
    iget-object v1, p0, Lfag;->a:Ljava/util/HashMap;

    .line 21
    .line 22
    monitor-enter v1

    .line 23
    :try_start_0
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    monitor-exit v1

    .line 30
    return v0

    .line 31
    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/util/Map;

    .line 36
    .line 37
    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lgag;

    .line 42
    .line 43
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    const/4 v1, 0x0

    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    move-object v8, v1

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {v2}, Lgag;->o()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    move-object v8, v3

    .line 54
    :goto_0
    if-eqz v8, :cond_3

    .line 55
    .line 56
    invoke-virtual {v2}, Lgag;->q()Lb8;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    move v11, v3

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move v11, v0

    .line 70
    :goto_1
    if-eqz v11, :cond_4

    .line 71
    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    move-object v7, v3

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    move-object v7, v1

    .line 83
    :goto_2
    if-nez v2, :cond_5

    .line 84
    .line 85
    move-object v9, v1

    .line 86
    goto :goto_3

    .line 87
    :cond_5
    new-instance v1, Lq8f;

    .line 88
    .line 89
    invoke-virtual {v2}, Lgag;->r()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-direct {v1, v3, p1}, Lq8f;-><init>(Ljava/lang/String;Lb8;)V

    .line 94
    .line 95
    .line 96
    iput-object p2, v1, Lq8f;->c:Ljava/lang/Object;

    .line 97
    .line 98
    new-instance p1, Lrag;

    .line 99
    .line 100
    invoke-direct {p1, v1}, Lrag;-><init>(Lq8f;)V

    .line 101
    .line 102
    .line 103
    move-object v9, p1

    .line 104
    :goto_3
    iget-object p0, p0, Lfag;->c:Lljf;

    .line 105
    .line 106
    if-nez v2, :cond_6

    .line 107
    .line 108
    move v3, v0

    .line 109
    move v4, v3

    .line 110
    goto :goto_4

    .line 111
    :cond_6
    invoke-virtual {v2}, Lgag;->s()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-virtual {v2}, Lgag;->t()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    move v4, p1

    .line 120
    move v3, v0

    .line 121
    :goto_4
    const-string v10, "2"

    .line 122
    .line 123
    move-object v2, p0

    .line 124
    invoke-virtual/range {v2 .. v10}, Lljf;->e(IIJLjava/lang/Long;Ljava/lang/String;Lrag;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return v11

    .line 128
    :goto_5
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    throw p0

    .line 130
    :catchall_0
    move-exception v0

    .line 131
    move-object p0, v0

    .line 132
    goto :goto_5
.end method

.method public final W3(Ljava/lang/String;)Ltme;
    .locals 2

    .line 1
    const-class v0, Ltme;

    .line 2
    .line 3
    sget-object v1, Lb8;->c:Lb8;

    .line 4
    .line 5
    iget-object p0, p0, Lkag;->b:Lfag;

    .line 6
    .line 7
    invoke-virtual {p0, v1, v0, p1}, Lfag;->b(Lb8;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ltme;

    .line 12
    .line 13
    return-object p0
.end method

.method public final X3(Ljava/lang/String;)Lzbe;
    .locals 2

    .line 1
    const-class v0, Lzbe;

    .line 2
    .line 3
    sget-object v1, Lb8;->H:Lb8;

    .line 4
    .line 5
    iget-object p0, p0, Lkag;->b:Lfag;

    .line 6
    .line 7
    invoke-virtual {p0, v1, v0, p1}, Lfag;->b(Lb8;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lzbe;

    .line 12
    .line 13
    return-object p0
.end method

.method public final Y3(Ljava/lang/String;)Lxue;
    .locals 2

    .line 1
    const-class v0, Lxue;

    .line 2
    .line 3
    sget-object v1, Lb8;->d:Lb8;

    .line 4
    .line 5
    iget-object p0, p0, Lkag;->b:Lfag;

    .line 6
    .line 7
    invoke-virtual {p0, v1, v0, p1}, Lfag;->b(Lb8;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lxue;

    .line 12
    .line 13
    return-object p0
.end method

.method public final Z3(ILjava/lang/String;)Lf7g;
    .locals 11

    .line 1
    invoke-static {p1}, Lb8;->a(I)Lb8;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    const/4 p1, 0x0

    .line 6
    if-eqz v6, :cond_2

    .line 7
    .line 8
    iget-object p0, p0, Lkag;->b:Lfag;

    .line 9
    .line 10
    iget-object v1, p0, Lfag;->a:Ljava/util/HashMap;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    monitor-exit v1

    .line 20
    return-object p1

    .line 21
    :cond_0
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v10, v0

    .line 32
    check-cast v10, Lgag;

    .line 33
    .line 34
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    iget-object v0, p0, Lfag;->c:Lljf;

    .line 36
    .line 37
    iget-object p0, p0, Lfag;->g:Lpw2;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    if-nez v10, :cond_1

    .line 47
    .line 48
    const/4 p0, -0x1

    .line 49
    move v7, p0

    .line 50
    move v8, v7

    .line 51
    move-object v5, p1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v10}, Lgag;->r()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {v10}, Lgag;->s()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {v10}, Lgag;->t()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    move-object v5, p0

    .line 66
    move v7, v1

    .line 67
    move v8, v4

    .line 68
    :goto_0
    const-string v1, "pgc"

    .line 69
    .line 70
    const/4 v9, 0x1

    .line 71
    move-object v4, p2

    .line 72
    invoke-virtual/range {v0 .. v9}, Lljf;->i(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lb8;III)V

    .line 73
    .line 74
    .line 75
    if-eqz v10, :cond_2

    .line 76
    .line 77
    iget-object p0, v10, Lgag;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lf7g;

    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_2
    return-object p1

    .line 87
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    throw p0

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    move-object p0, v0

    .line 91
    goto :goto_1
.end method

.method public final a4(I)Landroid/os/Bundle;
    .locals 12

    .line 1
    iget-object p0, p0, Lkag;->b:Lfag;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lfag;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-static {p1}, Lb8;->a(I)Lb8;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    monitor-enter v1

    .line 18
    if-eqz v8, :cond_1

    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v1, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lgag;

    .line 51
    .line 52
    iget-object v3, v2, Lgag;->l:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v2, v2, Lgag;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lf7g;

    .line 61
    .line 62
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    iget-object v2, p0, Lfag;->c:Lljf;

    .line 68
    .line 69
    iget-object p0, p0, Lfag;->g:Lpw2;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    const-string v3, "pgcs"

    .line 83
    .line 84
    const/4 v9, -0x1

    .line 85
    const/4 v10, -0x1

    .line 86
    const/4 v6, 0x0

    .line 87
    const/4 v7, 0x0

    .line 88
    invoke-virtual/range {v2 .. v11}, Lljf;->i(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lb8;III)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    :goto_1
    new-instance p0, Landroid/os/Bundle;

    .line 94
    .line 95
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Ljava/util/Map$Entry;

    .line 117
    .line 118
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Ljava/lang/String;

    .line 123
    .line 124
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lf7g;

    .line 129
    .line 130
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    const/4 v3, 0x0

    .line 135
    invoke-interface {v0, v2, v3}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Landroid/os/Parcel;->marshall()[B

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_2
    return-object p0

    .line 150
    :goto_3
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 151
    throw p0

    .line 152
    :catchall_0
    move-exception v0

    .line 153
    move-object p0, v0

    .line 154
    goto :goto_3
.end method

.method public final b4(ILjava/lang/String;)I
    .locals 10

    .line 1
    invoke-static {p1}, Lb8;->a(I)Lb8;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    const/4 p1, 0x0

    .line 6
    if-nez v6, :cond_0

    .line 7
    .line 8
    return p1

    .line 9
    :cond_0
    iget-object p0, p0, Lkag;->b:Lfag;

    .line 10
    .line 11
    iget-object v1, p0, Lfag;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    monitor-exit v1

    .line 21
    return p1

    .line 22
    :cond_1
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lgag;

    .line 33
    .line 34
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    :goto_0
    move v8, p1

    .line 38
    move-object p1, v0

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-virtual {v0}, Lgag;->t()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    goto :goto_0

    .line 45
    :goto_1
    iget-object v0, p0, Lfag;->c:Lljf;

    .line 46
    .line 47
    iget-object p0, p0, Lfag;->g:Lpw2;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    const/4 p1, -0x1

    .line 60
    :goto_2
    move-object v5, p0

    .line 61
    move v7, p1

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-virtual {p1}, Lgag;->r()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p1}, Lgag;->s()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    goto :goto_2

    .line 72
    :goto_3
    const-string v1, "pnav"

    .line 73
    .line 74
    const/4 v9, 0x1

    .line 75
    move-object v4, p2

    .line 76
    invoke-virtual/range {v0 .. v9}, Lljf;->i(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lb8;III)V

    .line 77
    .line 78
    .line 79
    return v8

    .line 80
    :goto_4
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    throw p0

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    move-object p0, v0

    .line 84
    goto :goto_4
.end method

.method public final c4(ILjava/lang/String;)Z
    .locals 10

    .line 1
    invoke-static {p1}, Lb8;->a(I)Lb8;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    const/4 p1, 0x0

    .line 6
    if-nez v6, :cond_0

    .line 7
    .line 8
    return p1

    .line 9
    :cond_0
    iget-object p0, p0, Lkag;->b:Lfag;

    .line 10
    .line 11
    iget-object v1, p0, Lfag;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    monitor-exit v1

    .line 21
    return p1

    .line 22
    :cond_1
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lgag;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    monitor-exit v1

    .line 37
    return p1

    .line 38
    :cond_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 39
    iget-object v1, v0, Lgag;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lgag;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lfag;->i:Lcag;

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lcag;->e(Lgag;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    invoke-virtual {v0}, Lgag;->t()I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    iget-object p1, v0, Lgag;->j:Ljava/util/Queue;

    .line 61
    .line 62
    monitor-enter p1

    .line 63
    :try_start_1
    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    .line 64
    .line 65
    .line 66
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    move-object p1, v0

    .line 68
    iget-object v0, p0, Lfag;->c:Lljf;

    .line 69
    .line 70
    iget-object p0, p0, Lfag;->g:Lpw2;

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    invoke-virtual {p1}, Lgag;->r()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {p1}, Lgag;->s()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    const-string v1, "pd"

    .line 88
    .line 89
    const/4 v9, 0x1

    .line 90
    move-object v4, p2

    .line 91
    invoke-virtual/range {v0 .. v9}, Lljf;->i(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lb8;III)V

    .line 92
    .line 93
    .line 94
    const/4 p0, 0x1

    .line 95
    return p0

    .line 96
    :goto_0
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 97
    throw p0

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    move-object p0, v0

    .line 100
    goto :goto_0

    .line 101
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 102
    throw p0

    .line 103
    :catchall_1
    move-exception v0

    .line 104
    move-object p0, v0

    .line 105
    goto :goto_1
.end method

.method public final f3(Lmoe;)V
    .locals 0

    .line 1
    return-void
.end method
