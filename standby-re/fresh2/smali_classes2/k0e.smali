.class public final Lk0e;
.super Ljava/lang/Thread;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final H:Z


# instance fields
.field public final a:Ljava/util/concurrent/PriorityBlockingQueue;

.field public final b:Ljava/util/concurrent/PriorityBlockingQueue;

.field public final c:Li1e;

.field public volatile d:Z

.field public final e:Laud;

.field public final f:Lth7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-boolean v0, Lf1e;->a:Z

    .line 2
    .line 3
    sput-boolean v0, Lk0e;->H:Z

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/PriorityBlockingQueue;Ljava/util/concurrent/PriorityBlockingQueue;Li1e;Lth7;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lk0e;->d:Z

    .line 6
    .line 7
    iput-object p1, p0, Lk0e;->a:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 8
    .line 9
    iput-object p2, p0, Lk0e;->b:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 10
    .line 11
    iput-object p3, p0, Lk0e;->c:Li1e;

    .line 12
    .line 13
    iput-object p4, p0, Lk0e;->f:Lth7;

    .line 14
    .line 15
    new-instance p1, Laud;

    .line 16
    .line 17
    invoke-direct {p1, p0, p2, p4}, Laud;-><init>(Lk0e;Ljava/util/concurrent/PriorityBlockingQueue;Lth7;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lk0e;->e:Laud;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 12

    .line 1
    iget-object v0, p0, Lk0e;->a:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->take()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lz0e;

    .line 8
    .line 9
    const-string v1, "cache-queue-take"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lz0e;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lz0e;->c()V

    .line 15
    .line 16
    .line 17
    :try_start_0
    iget-object v1, v0, Lz0e;->e:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 20
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21
    :try_start_2
    iget-object v1, p0, Lk0e;->c:Li1e;

    .line 22
    .line 23
    invoke-virtual {v0}, Lz0e;->e()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Li1e;->a(Ljava/lang/String;)Lj0e;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    const-string v1, "cache-miss"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lz0e;->a(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lk0e;->e:Laud;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Laud;->D(Lz0e;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_8

    .line 45
    .line 46
    iget-object p0, p0, Lk0e;->b:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ljava/util/concurrent/PriorityBlockingQueue;->put(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    iget-wide v5, v2, Lj0e;->e:J

    .line 58
    .line 59
    cmp-long v5, v5, v3

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v7, 0x1

    .line 63
    if-gez v5, :cond_1

    .line 64
    .line 65
    move v5, v7

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move v5, v6

    .line 68
    :goto_0
    if-eqz v5, :cond_2

    .line 69
    .line 70
    const-string v1, "cache-hit-expired"

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lz0e;->a(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iput-object v2, v0, Lz0e;->K:Lj0e;

    .line 76
    .line 77
    iget-object v1, p0, Lk0e;->e:Laud;

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Laud;->D(Lz0e;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_8

    .line 84
    .line 85
    iget-object p0, p0, Lk0e;->b:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Ljava/util/concurrent/PriorityBlockingQueue;->put(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_3

    .line 91
    .line 92
    :cond_2
    const-string v5, "cache-hit"

    .line 93
    .line 94
    invoke-virtual {v0, v5}, Lz0e;->a(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance v5, Lq0e;

    .line 98
    .line 99
    iget-object v8, v2, Lj0e;->a:[B

    .line 100
    .line 101
    iget-object v9, v2, Lj0e;->g:Ljava/util/Map;

    .line 102
    .line 103
    const/16 v10, 0xc8

    .line 104
    .line 105
    invoke-direct {v5, v10, v8, v9, v6}, Lq0e;-><init>(I[BLjava/util/Map;Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v5}, Lz0e;->i(Lq0e;)Lhn2;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    const-string v8, "cache-hit-parsed"

    .line 113
    .line 114
    invoke-virtual {v0, v8}, Lz0e;->a(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v8, v5, Lhn2;->d:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v8, Lc1e;

    .line 120
    .line 121
    if-nez v8, :cond_3

    .line 122
    .line 123
    move v8, v7

    .line 124
    goto :goto_1

    .line 125
    :cond_3
    move v8, v6

    .line 126
    :goto_1
    const/4 v9, 0x0

    .line 127
    if-nez v8, :cond_5

    .line 128
    .line 129
    const-string v2, "cache-parsing-failed"

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Lz0e;->a(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lz0e;->e()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 139
    :try_start_3
    invoke-virtual {v1, v2}, Li1e;->a(Ljava/lang/String;)Lj0e;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    if-eqz v3, :cond_4

    .line 144
    .line 145
    const-wide/16 v4, 0x0

    .line 146
    .line 147
    iput-wide v4, v3, Lj0e;->f:J

    .line 148
    .line 149
    iput-wide v4, v3, Lj0e;->e:J

    .line 150
    .line 151
    invoke-virtual {v1, v2, v3}, Li1e;->b(Ljava/lang/String;Lj0e;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 152
    .line 153
    .line 154
    :cond_4
    :try_start_4
    monitor-exit v1

    .line 155
    iput-object v9, v0, Lz0e;->K:Lj0e;

    .line 156
    .line 157
    iget-object v1, p0, Lk0e;->e:Laud;

    .line 158
    .line 159
    invoke-virtual {v1, v0}, Laud;->D(Lz0e;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-nez v1, :cond_8

    .line 164
    .line 165
    iget-object p0, p0, Lk0e;->b:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 166
    .line 167
    invoke-virtual {p0, v0}, Ljava/util/concurrent/PriorityBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :goto_2
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 172
    :try_start_6
    throw p0

    .line 173
    :catchall_0
    move-exception p0

    .line 174
    goto :goto_2

    .line 175
    :cond_5
    iget-wide v10, v2, Lj0e;->f:J

    .line 176
    .line 177
    cmp-long v1, v10, v3

    .line 178
    .line 179
    if-gez v1, :cond_7

    .line 180
    .line 181
    const-string v1, "cache-hit-refresh-needed"

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Lz0e;->a(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iput-object v2, v0, Lz0e;->K:Lj0e;

    .line 187
    .line 188
    iput-boolean v7, v5, Lhn2;->a:Z

    .line 189
    .line 190
    iget-object v1, p0, Lk0e;->e:Laud;

    .line 191
    .line 192
    invoke-virtual {v1, v0}, Laud;->D(Lz0e;)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    iget-object v2, p0, Lk0e;->f:Lth7;

    .line 197
    .line 198
    if-nez v1, :cond_6

    .line 199
    .line 200
    new-instance v1, Lzxg;

    .line 201
    .line 202
    const/16 v3, 0x17

    .line 203
    .line 204
    invoke-direct {v1, p0, v0, v6, v3}, Lzxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v0, v5, v1}, Lth7;->w(Lz0e;Lhn2;Lzxg;)V

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_6
    invoke-virtual {v2, v0, v5, v9}, Lth7;->w(Lz0e;Lhn2;Lzxg;)V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_7
    iget-object p0, p0, Lk0e;->f:Lth7;

    .line 216
    .line 217
    invoke-virtual {p0, v0, v5, v9}, Lth7;->w(Lz0e;Lhn2;Lzxg;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 218
    .line 219
    .line 220
    :cond_8
    :goto_3
    invoke-virtual {v0}, Lz0e;->c()V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :goto_4
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 225
    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 226
    :catchall_1
    move-exception p0

    .line 227
    goto :goto_4

    .line 228
    :catchall_2
    move-exception p0

    .line 229
    invoke-virtual {v0}, Lz0e;->c()V

    .line 230
    .line 231
    .line 232
    throw p0
.end method

.method public final run()V
    .locals 3

    .line 1
    sget-boolean v0, Lk0e;->H:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-array v0, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string v2, "start new dispatcher"

    .line 9
    .line 10
    invoke-static {v2, v0}, Lf1e;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/16 v0, 0xa

    .line 14
    .line 15
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lk0e;->c:Li1e;

    .line 19
    .line 20
    invoke-virtual {v0}, Li1e;->c()V

    .line 21
    .line 22
    .line 23
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lk0e;->a()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    iget-boolean v0, p0, Lk0e;->d:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    new-array v0, v1, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string v2, "Ignoring spurious interrupt of CacheDispatcher thread; use quit() to terminate it"

    .line 42
    .line 43
    invoke-static {v2, v0}, Lf1e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0
.end method
