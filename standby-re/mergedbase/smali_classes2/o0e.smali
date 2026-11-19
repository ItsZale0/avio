.class public final Lo0e;
.super Ljava/lang/Thread;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Ljava/util/concurrent/PriorityBlockingQueue;

.field public final b:Ldi7;

.field public final c:Li1e;

.field public volatile d:Z

.field public final e:Lth7;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/PriorityBlockingQueue;Ldi7;Li1e;Lth7;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lo0e;->d:Z

    .line 6
    .line 7
    iput-object p1, p0, Lo0e;->a:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 8
    .line 9
    iput-object p2, p0, Lo0e;->b:Ldi7;

    .line 10
    .line 11
    iput-object p3, p0, Lo0e;->c:Li1e;

    .line 12
    .line 13
    iput-object p4, p0, Lo0e;->e:Lth7;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lo0e;->e:Lth7;

    .line 2
    .line 3
    iget-object v1, p0, Lo0e;->a:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/PriorityBlockingQueue;->take()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lz0e;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lz0e;->c()V

    .line 15
    .line 16
    .line 17
    const/16 v2, 0x11

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    :try_start_0
    const-string v4, "network-queue-take"

    .line 21
    .line 22
    invoke-virtual {v1, v4}, Lz0e;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v4, v1, Lz0e;->e:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v4
    :try_end_0
    .catch Lc1e; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 28
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 29
    :try_start_2
    iget v4, v1, Lz0e;->d:I

    .line 30
    .line 31
    invoke-static {v4}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 32
    .line 33
    .line 34
    iget-object v4, p0, Lo0e;->b:Ldi7;

    .line 35
    .line 36
    invoke-interface {v4, v1}, Ln0e;->d(Lz0e;)Lq0e;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const-string v5, "network-http-complete"

    .line 41
    .line 42
    invoke-virtual {v1, v5}, Lz0e;->a(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-boolean v5, v4, Lq0e;->e:Z

    .line 46
    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    invoke-virtual {v1}, Lz0e;->h()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_0

    .line 54
    .line 55
    const-string p0, "not-modified"

    .line 56
    .line 57
    invoke-virtual {v1, p0}, Lz0e;->b(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Lz0e;->l()V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :cond_0
    invoke-virtual {v1, v4}, Lz0e;->i(Lq0e;)Lhn2;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const-string v5, "network-parse-complete"

    .line 70
    .line 71
    invoke-virtual {v1, v5}, Lz0e;->a(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v5, v4, Lhn2;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v5, Lj0e;

    .line 77
    .line 78
    if-eqz v5, :cond_1

    .line 79
    .line 80
    iget-object p0, p0, Lo0e;->c:Li1e;

    .line 81
    .line 82
    invoke-virtual {v1}, Lz0e;->e()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {p0, v6, v5}, Li1e;->b(Ljava/lang/String;Lj0e;)V

    .line 87
    .line 88
    .line 89
    const-string p0, "network-cache-written"

    .line 90
    .line 91
    invoke-virtual {v1, p0}, Lz0e;->a(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    iget-object p0, v1, Lz0e;->e:Ljava/lang/Object;

    .line 95
    .line 96
    monitor-enter p0
    :try_end_2
    .catch Lc1e; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 97
    const/4 v5, 0x1

    .line 98
    :try_start_3
    iput-boolean v5, v1, Lz0e;->J:Z

    .line 99
    .line 100
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 101
    :try_start_4
    invoke-virtual {v0, v1, v4, v3}, Lth7;->w(Lz0e;Lhn2;Lzxg;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v4}, Lz0e;->k(Lhn2;)V
    :try_end_4
    .catch Lc1e; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :goto_0
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 109
    :try_start_6
    throw v4
    :try_end_6
    .catch Lc1e; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 110
    :catchall_0
    move-exception v4

    .line 111
    goto :goto_0

    .line 112
    :goto_1
    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 113
    :try_start_8
    throw p0
    :try_end_8
    .catch Lc1e; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 114
    :catchall_1
    move-exception p0

    .line 115
    goto :goto_1

    .line 116
    :catch_0
    move-exception p0

    .line 117
    :try_start_9
    const-string v4, "Unhandled exception %s"

    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    const-string v6, "Volley"

    .line 128
    .line 129
    invoke-static {v4, v5}, Lf1e;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-static {v6, v4, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 134
    .line 135
    .line 136
    new-instance v4, Lc1e;

    .line 137
    .line 138
    invoke-direct {v4, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    const-string p0, "post-error"

    .line 148
    .line 149
    invoke-virtual {v1, p0}, Lz0e;->a(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    new-instance p0, Lhn2;

    .line 153
    .line 154
    invoke-direct {p0, v4}, Lhn2;-><init>(Lc1e;)V

    .line 155
    .line 156
    .line 157
    new-instance v4, Lx92;

    .line 158
    .line 159
    invoke-direct {v4, v1, p0, v3, v2}, Lx92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 160
    .line 161
    .line 162
    iget-object p0, v0, Lth7;->b:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p0, Lko9;

    .line 165
    .line 166
    iget-object p0, p0, Lko9;->b:Landroid/os/Handler;

    .line 167
    .line 168
    invoke-virtual {p0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Lz0e;->l()V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :catch_1
    move-exception p0

    .line 176
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    const-string v4, "post-error"

    .line 183
    .line 184
    invoke-virtual {v1, v4}, Lz0e;->a(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    new-instance v4, Lhn2;

    .line 188
    .line 189
    invoke-direct {v4, p0}, Lhn2;-><init>(Lc1e;)V

    .line 190
    .line 191
    .line 192
    new-instance p0, Lx92;

    .line 193
    .line 194
    invoke-direct {p0, v1, v4, v3, v2}, Lx92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 195
    .line 196
    .line 197
    iget-object v0, v0, Lth7;->b:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Lko9;

    .line 200
    .line 201
    iget-object v0, v0, Lko9;->b:Landroid/os/Handler;

    .line 202
    .line 203
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Lz0e;->l()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 207
    .line 208
    .line 209
    :goto_2
    invoke-virtual {v1}, Lz0e;->c()V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :catchall_2
    move-exception p0

    .line 214
    invoke-virtual {v1}, Lz0e;->c()V

    .line 215
    .line 216
    .line 217
    throw p0
.end method

.method public final run()V
    .locals 2

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 4
    .line 5
    .line 6
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lo0e;->a()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    iget-boolean v0, p0, Lo0e;->d:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    const-string v1, "Ignoring spurious interrupt of NetworkDispatcher thread; use quit() to terminate it"

    .line 26
    .line 27
    invoke-static {v1, v0}, Lf1e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0
.end method
