.class public final Lvw5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxw5;


# direct methods
.method public synthetic constructor <init>(Lxw5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvw5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvw5;->b:Lxw5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-byte v0, p0, Lvw5;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lvw5;->b:Lxw5;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v3, p0, Lvw5;->b:Lxw5;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    iput-object v4, v3, Lxw5;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 15
    .line 16
    iget v4, v3, Lxw5;->d:I

    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    if-ne v4, v5, :cond_0

    .line 20
    .line 21
    const/4 v4, 0x4

    .line 22
    iput v4, v3, Lxw5;->d:I

    .line 23
    .line 24
    iget-object v4, v3, Lxw5;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 25
    .line 26
    iget-object v5, v3, Lxw5;->g:Lal6;

    .line 27
    .line 28
    iget-wide v6, v3, Lxw5;->j:J

    .line 29
    .line 30
    sget-object v8, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 31
    .line 32
    invoke-interface {v4, v5, v6, v7, v8}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iput-object v4, v3, Lxw5;->e:Ljava/util/concurrent/ScheduledFuture;

    .line 37
    .line 38
    move v3, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v6, 0x3

    .line 41
    if-ne v4, v6, :cond_1

    .line 42
    .line 43
    iget-object v4, v3, Lxw5;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 44
    .line 45
    iget-object v6, v3, Lxw5;->h:Lal6;

    .line 46
    .line 47
    iget-wide v7, v3, Lxw5;->i:J

    .line 48
    .line 49
    iget-object v9, v3, Lxw5;->b:Lvt;

    .line 50
    .line 51
    sget-object v10, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 52
    .line 53
    invoke-virtual {v9}, Lvt;->b()J

    .line 54
    .line 55
    .line 56
    move-result-wide v11

    .line 57
    sub-long/2addr v7, v11

    .line 58
    invoke-interface {v4, v6, v7, v8, v10}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iput-object v4, v3, Lxw5;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 63
    .line 64
    iget-object v3, p0, Lvw5;->b:Lxw5;

    .line 65
    .line 66
    iput v5, v3, Lxw5;->d:I

    .line 67
    .line 68
    :cond_1
    move v3, v1

    .line 69
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 70
    if-eqz v3, :cond_8

    .line 71
    .line 72
    iget-object p0, p0, Lvw5;->b:Lxw5;

    .line 73
    .line 74
    iget-object p0, p0, Lxw5;->c:Lkhg;

    .line 75
    .line 76
    iget-object v0, p0, Lkhg;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lzr7;

    .line 79
    .line 80
    new-instance v3, Lww5;

    .line 81
    .line 82
    invoke-direct {v3, p0}, Lww5;-><init>(Lkhg;)V

    .line 83
    .line 84
    .line 85
    sget-object p0, Lz73;->a:Lz73;

    .line 86
    .line 87
    iget-object v4, v0, Lzr7;->m:Ljava/lang/Object;

    .line 88
    .line 89
    monitor-enter v4

    .line 90
    :try_start_1
    iget-object v5, v0, Lzr7;->k:Ldt3;

    .line 91
    .line 92
    if-eqz v5, :cond_2

    .line 93
    .line 94
    move v5, v2

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    move v5, v1

    .line 97
    :goto_1
    invoke-static {v5}, Lqk5;->C(Z)V

    .line 98
    .line 99
    .line 100
    iget-boolean v5, v0, Lzr7;->A:Z

    .line 101
    .line 102
    if-eqz v5, :cond_3

    .line 103
    .line 104
    invoke-virtual {v0}, Lzr7;->k()Lq7b;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v3, p0, v0}, Li35;->c(Lww5;Ljava/util/concurrent/Executor;Lq7b;)V

    .line 109
    .line 110
    .line 111
    monitor-exit v4

    .line 112
    goto/16 :goto_6

    .line 113
    .line 114
    :cond_3
    iget-object v5, v0, Lzr7;->z:Li35;

    .line 115
    .line 116
    if-eqz v5, :cond_4

    .line 117
    .line 118
    const-wide/16 v6, 0x0

    .line 119
    .line 120
    move v2, v1

    .line 121
    goto :goto_2

    .line 122
    :cond_4
    iget-object v5, v0, Lzr7;->f:Ljava/util/Random;

    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/util/Random;->nextLong()J

    .line 125
    .line 126
    .line 127
    move-result-wide v6

    .line 128
    iget-object v5, v0, Lzr7;->g:Lgo4;

    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    new-instance v5, Lvt;

    .line 134
    .line 135
    invoke-direct {v5, v2}, Lvt;-><init>(B)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5}, Lvt;->c()V

    .line 139
    .line 140
    .line 141
    new-instance v8, Li35;

    .line 142
    .line 143
    invoke-direct {v8, v6, v7, v5}, Li35;-><init>(JLvt;)V

    .line 144
    .line 145
    .line 146
    iput-object v8, v0, Lzr7;->z:Li35;

    .line 147
    .line 148
    iget-object v5, v0, Lzr7;->P:Lc3c;

    .line 149
    .line 150
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    move-object v5, v8

    .line 154
    :goto_2
    if-eqz v2, :cond_5

    .line 155
    .line 156
    iget-object v0, v0, Lzr7;->k:Ldt3;

    .line 157
    .line 158
    const/16 v2, 0x20

    .line 159
    .line 160
    ushr-long v8, v6, v2

    .line 161
    .line 162
    long-to-int v2, v8

    .line 163
    long-to-int v6, v6

    .line 164
    invoke-virtual {v0, v2, v6, v1}, Ldt3;->f(IIZ)V

    .line 165
    .line 166
    .line 167
    :cond_5
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 168
    monitor-enter v5

    .line 169
    :try_start_2
    iget-boolean v0, v5, Li35;->d:Z

    .line 170
    .line 171
    if-nez v0, :cond_6

    .line 172
    .line 173
    iget-object v0, v5, Li35;->c:Ljava/util/LinkedHashMap;

    .line 174
    .line 175
    invoke-interface {v0, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    monitor-exit v5

    .line 179
    goto :goto_6

    .line 180
    :cond_6
    iget-object v0, v5, Li35;->e:Lq7b;

    .line 181
    .line 182
    if-eqz v0, :cond_7

    .line 183
    .line 184
    new-instance v1, Lh35;

    .line 185
    .line 186
    invoke-direct {v1, v3, v0}, Lh35;-><init>(Lww5;Lq7b;)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_7
    iget-wide v0, v5, Li35;->f:J

    .line 191
    .line 192
    new-instance v2, Lh35;

    .line 193
    .line 194
    invoke-direct {v2, v3, v0, v1}, Lh35;-><init>(Lww5;J)V

    .line 195
    .line 196
    .line 197
    move-object v1, v2

    .line 198
    :goto_3
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 199
    :try_start_3
    invoke-virtual {p0, v1}, Lz73;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 200
    .line 201
    .line 202
    goto :goto_6

    .line 203
    :catchall_0
    move-exception p0

    .line 204
    sget-object v0, Li35;->g:Ljava/util/logging/Logger;

    .line 205
    .line 206
    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 207
    .line 208
    const-string v2, "Failed to execute PingCallback"

    .line 209
    .line 210
    invoke-virtual {v0, v1, v2, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 211
    .line 212
    .line 213
    goto :goto_6

    .line 214
    :goto_4
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 215
    throw p0

    .line 216
    :catchall_1
    move-exception p0

    .line 217
    goto :goto_4

    .line 218
    :goto_5
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 219
    throw p0

    .line 220
    :catchall_2
    move-exception p0

    .line 221
    goto :goto_5

    .line 222
    :cond_8
    :goto_6
    return-void

    .line 223
    :goto_7
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 224
    throw p0

    .line 225
    :catchall_3
    move-exception p0

    .line 226
    goto :goto_7

    .line 227
    :pswitch_0
    iget-object v0, p0, Lvw5;->b:Lxw5;

    .line 228
    .line 229
    monitor-enter v0

    .line 230
    :try_start_7
    iget-object p0, p0, Lvw5;->b:Lxw5;

    .line 231
    .line 232
    iget v3, p0, Lxw5;->d:I

    .line 233
    .line 234
    const/4 v4, 0x6

    .line 235
    if-eq v3, v4, :cond_9

    .line 236
    .line 237
    iput v4, p0, Lxw5;->d:I

    .line 238
    .line 239
    move v1, v2

    .line 240
    :cond_9
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 241
    if-eqz v1, :cond_a

    .line 242
    .line 243
    iget-object p0, p0, Lxw5;->c:Lkhg;

    .line 244
    .line 245
    iget-object p0, p0, Lkhg;->b:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast p0, Lzr7;

    .line 248
    .line 249
    sget-object v0, Lq7b;->n:Lq7b;

    .line 250
    .line 251
    const-string v1, "Keepalive failed. The connection is likely gone"

    .line 252
    .line 253
    invoke-virtual {v0, v1}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {p0, v0}, Lzr7;->q(Lq7b;)V

    .line 258
    .line 259
    .line 260
    :cond_a
    return-void

    .line 261
    :goto_8
    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 262
    throw p0

    .line 263
    :catchall_4
    move-exception p0

    .line 264
    goto :goto_8

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
