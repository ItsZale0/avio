.class public final Lygh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lygh;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lygh;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p1, p0, Lygh;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 11
    iput-byte p4, p0, Lygh;->a:B

    iput-object p1, p0, Lygh;->b:Ljava/lang/Object;

    iput-object p2, p0, Lygh;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lygh;->b:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v4, v1

    .line 6
    check-cast v4, Lp8i;

    .line 7
    .line 8
    iget-object v0, v0, Lygh;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lj55;

    .line 11
    .line 12
    iget-object v1, v4, Lp8i;->j:Ljava/util/HashMap;

    .line 13
    .line 14
    sget-object v6, Lswh;->f:Lswh;

    .line 15
    .line 16
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    move-object v9, v2

    .line 21
    check-cast v9, Ljzd;

    .line 22
    .line 23
    if-eqz v9, :cond_6

    .line 24
    .line 25
    iget-object v10, v9, Ljzd;->c:Lt8e;

    .line 26
    .line 27
    iget-object v2, v9, Lnyd;->a:Lend;

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    new-instance v2, Lend;

    .line 32
    .line 33
    invoke-direct {v2, v9, v10}, Lend;-><init>(Ljzd;Lt8e;)V

    .line 34
    .line 35
    .line 36
    iput-object v2, v9, Lnyd;->a:Lend;

    .line 37
    .line 38
    :cond_0
    invoke-virtual {v2}, Lend;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v11

    .line 42
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_5

    .line 47
    .line 48
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    new-instance v3, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v10, v2}, Lt8e;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Ljava/util/Collection;

    .line 59
    .line 60
    const/4 v7, 0x3

    .line 61
    if-nez v5, :cond_1

    .line 62
    .line 63
    new-instance v5, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    .line 67
    .line 68
    :cond_1
    check-cast v5, Ljava/util/List;

    .line 69
    .line 70
    instance-of v8, v5, Ljava/util/RandomAccess;

    .line 71
    .line 72
    const/4 v12, 0x0

    .line 73
    if-eqz v8, :cond_2

    .line 74
    .line 75
    new-instance v8, Lyod;

    .line 76
    .line 77
    invoke-direct {v8, v9, v2, v5, v12}, Liud;-><init>(Ljzd;Ljava/lang/Object;Ljava/util/List;Liud;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    new-instance v8, Liud;

    .line 82
    .line 83
    invoke-direct {v8, v9, v2, v5, v12}, Liud;-><init>(Ljzd;Ljava/lang/Object;Ljava/util/List;Liud;)V

    .line 84
    .line 85
    .line 86
    :goto_1
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    new-instance v5, Ls20;

    .line 93
    .line 94
    const/16 v8, 0xc

    .line 95
    .line 96
    const/4 v12, 0x0

    .line 97
    invoke-direct {v5, v8, v12}, Ls20;-><init>(BZ)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    const-wide/16 v13, 0x0

    .line 105
    .line 106
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v15

    .line 110
    if-eqz v15, :cond_3

    .line 111
    .line 112
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v15

    .line 116
    check-cast v15, Ljava/lang/Long;

    .line 117
    .line 118
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 119
    .line 120
    .line 121
    move-result-wide v15

    .line 122
    add-long/2addr v13, v15

    .line 123
    goto :goto_2

    .line 124
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    int-to-long v7, v8

    .line 129
    div-long/2addr v13, v7

    .line 130
    const-wide v7, 0x7fffffffffffffffL

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    and-long/2addr v13, v7

    .line 136
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    iput-object v13, v5, Ls20;->d:Ljava/lang/Object;

    .line 141
    .line 142
    const-wide/high16 v13, 0x4059000000000000L    # 100.0

    .line 143
    .line 144
    invoke-static {v3, v13, v14}, Lp8i;->a(Ljava/util/ArrayList;D)J

    .line 145
    .line 146
    .line 147
    move-result-wide v13

    .line 148
    and-long/2addr v13, v7

    .line 149
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    iput-object v13, v5, Ls20;->b:Ljava/lang/Object;

    .line 154
    .line 155
    const-wide v13, 0x4052c00000000000L    # 75.0

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    invoke-static {v3, v13, v14}, Lp8i;->a(Ljava/util/ArrayList;D)J

    .line 161
    .line 162
    .line 163
    move-result-wide v13

    .line 164
    and-long/2addr v13, v7

    .line 165
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    iput-object v13, v5, Ls20;->H:Ljava/lang/Object;

    .line 170
    .line 171
    const-wide/high16 v13, 0x4049000000000000L    # 50.0

    .line 172
    .line 173
    invoke-static {v3, v13, v14}, Lp8i;->a(Ljava/util/ArrayList;D)J

    .line 174
    .line 175
    .line 176
    move-result-wide v13

    .line 177
    and-long/2addr v13, v7

    .line 178
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    iput-object v13, v5, Ls20;->f:Ljava/lang/Object;

    .line 183
    .line 184
    const-wide/high16 v13, 0x4039000000000000L    # 25.0

    .line 185
    .line 186
    invoke-static {v3, v13, v14}, Lp8i;->a(Ljava/util/ArrayList;D)J

    .line 187
    .line 188
    .line 189
    move-result-wide v13

    .line 190
    and-long/2addr v13, v7

    .line 191
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    iput-object v13, v5, Ls20;->e:Ljava/lang/Object;

    .line 196
    .line 197
    const-wide/16 v13, 0x0

    .line 198
    .line 199
    invoke-static {v3, v13, v14}, Lp8i;->a(Ljava/util/ArrayList;D)J

    .line 200
    .line 201
    .line 202
    move-result-wide v13

    .line 203
    and-long/2addr v13, v7

    .line 204
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    iput-object v7, v5, Ls20;->c:Ljava/lang/Object;

    .line 209
    .line 210
    new-instance v7, Lnsh;

    .line 211
    .line 212
    invoke-direct {v7, v5}, Lnsh;-><init>(Ls20;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    iget-object v5, v0, Lj55;->b:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v5, Lvtg;

    .line 222
    .line 223
    check-cast v2, Lkff;

    .line 224
    .line 225
    new-instance v8, Ls20;

    .line 226
    .line 227
    const/16 v13, 0xe

    .line 228
    .line 229
    invoke-direct {v8, v13, v12}, Ls20;-><init>(BZ)V

    .line 230
    .line 231
    .line 232
    iget-boolean v5, v5, Lvtg;->h:Z

    .line 233
    .line 234
    if-eqz v5, :cond_4

    .line 235
    .line 236
    sget-object v5, Lkwh;->c:Lkwh;

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_4
    sget-object v5, Lkwh;->b:Lkwh;

    .line 240
    .line 241
    :goto_3
    iput-object v5, v8, Ls20;->d:Ljava/lang/Object;

    .line 242
    .line 243
    new-instance v5, Lq8f;

    .line 244
    .line 245
    const/4 v13, 0x3

    .line 246
    invoke-direct {v5, v13}, Lq8f;-><init>(B)V

    .line 247
    .line 248
    .line 249
    const v13, 0x7fffffff

    .line 250
    .line 251
    .line 252
    and-int/2addr v3, v13

    .line 253
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    iput-object v3, v5, Lq8f;->c:Ljava/lang/Object;

    .line 258
    .line 259
    iput-object v2, v5, Lq8f;->b:Ljava/lang/Object;

    .line 260
    .line 261
    iput-object v7, v5, Lq8f;->d:Ljava/lang/Object;

    .line 262
    .line 263
    new-instance v2, Lzff;

    .line 264
    .line 265
    invoke-direct {v2, v5}, Lzff;-><init>(Lq8f;)V

    .line 266
    .line 267
    .line 268
    iput-object v2, v8, Ls20;->H:Ljava/lang/Object;

    .line 269
    .line 270
    new-instance v5, Ljpi;

    .line 271
    .line 272
    invoke-direct {v5, v8, v12}, Ljpi;-><init>(Ls20;I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v4}, Lp8i;->c()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    new-instance v2, Ljna;

    .line 280
    .line 281
    const/16 v3, 0xe

    .line 282
    .line 283
    const/4 v8, 0x0

    .line 284
    invoke-direct/range {v2 .. v8}, Ljna;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 285
    .line 286
    .line 287
    const/4 v3, 0x1

    .line 288
    invoke-static {v3, v2}, Lipf;->a(ILjava/lang/Runnable;)V

    .line 289
    .line 290
    .line 291
    goto/16 :goto_0

    .line 292
    .line 293
    :cond_5
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    :cond_6
    return-void
.end method

.method private final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lygh;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhfi;

    .line 4
    .line 5
    iget-object p0, p0, Lygh;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Li4;

    .line 8
    .line 9
    :try_start_0
    invoke-static {p0}, Lc87;->u(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Liii;

    .line 14
    .line 15
    new-instance v1, Leii;

    .line 16
    .line 17
    const/4 v2, 0x6

    .line 18
    const/4 v3, 0x2

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {v1, v2, v3, v4}, Leii;-><init>(IIZ)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Li0;

    .line 24
    .line 25
    invoke-direct {v2, p0, v1}, Li0;-><init>(Liii;Leii;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v1, v0, Lhfi;->d:Z

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    iget-object v3, v0, Lhfi;->a:Li0;

    .line 33
    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    :cond_0
    monitor-enter v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    :try_start_1
    iget-object v3, v0, Lhfi;->a:Li0;

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    :cond_1
    :try_start_2
    iget-object v1, v3, Li0;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lqk9;

    .line 47
    .line 48
    iget-object v2, v2, Li0;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lqk9;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2}, Lpzh;->c(Lqk9;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    iget-object p0, v0, Lhfi;->b:Lx6i;

    .line 62
    .line 63
    iget-object p0, p0, Lx6i;->e:Lzcb;

    .line 64
    .line 65
    invoke-interface {p0}, Lzcb;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Luhi;

    .line 70
    .line 71
    if-eqz p0, :cond_4

    .line 72
    .line 73
    invoke-interface {p0}, Luhi;->zza()V
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    :try_start_3
    iput-object v2, v0, Lhfi;->a:Li0;

    .line 78
    .line 79
    iget-object v1, v0, Lhfi;->f:Leh0;

    .line 80
    .line 81
    iget-object v1, v1, Leh0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 84
    .line 85
    .line 86
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 87
    :cond_3
    :try_start_4
    iget-boolean v1, v0, Lhfi;->d:Z

    .line 88
    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    iget-object v1, v0, Lhfi;->b:Lx6i;

    .line 92
    .line 93
    iget-object v2, v1, Lx6i;->d:Lzcb;

    .line 94
    .line 95
    invoke-interface {v2}, Lzcb;->get()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lj9i;

    .line 100
    .line 101
    invoke-virtual {p0}, Liii;->B()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast v2, Ls9i;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget-object v2, v2, Ls9i;->a:Ln3i;

    .line 114
    .line 115
    invoke-virtual {v2, p0}, Ln3i;->d(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {p0}, Ls9i;->b(Lcom/google/android/gms/tasks/Task;)Lq;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    const-class v2, Ljava/lang/Throwable;

    .line 124
    .line 125
    new-instance v3, Leei;

    .line 126
    .line 127
    invoke-direct {v3, v0, v4}, Leei;-><init>(Ljava/lang/Object;B)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Lx6i;->b()Lu57;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {p0, v2, v3, v1}, Ls;->x(Lba4;Ljava/lang/Class;Lji4;Lu57;)Lr;
    :try_end_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :goto_0
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 139
    :try_start_6
    throw p0
    :try_end_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0

    .line 140
    :catchall_0
    move-exception p0

    .line 141
    goto :goto_0

    .line 142
    :catch_0
    move-exception p0

    .line 143
    goto :goto_1

    .line 144
    :catch_1
    move-exception p0

    .line 145
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    instance-of v1, v1, Ljava/lang/SecurityException;

    .line 150
    .line 151
    if-nez v1, :cond_4

    .line 152
    .line 153
    iget-object v0, v0, Lhfi;->c:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    new-instance v2, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    add-int/lit8 v1, v1, 0x40

    .line 166
    .line 167
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 168
    .line 169
    .line 170
    const-string v1, "Unable to update local snapshot for "

    .line 171
    .line 172
    const-string v3, ", may result in stale flags."

    .line 173
    .line 174
    invoke-static {v2, v1, v0, v3}, Lwn7;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const-string v1, "FlagStore"

    .line 179
    .line 180
    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 181
    .line 182
    .line 183
    :cond_4
    return-void
.end method

.method private final c()V
    .locals 4

    .line 1
    const-class v0, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object v1, p0, Lygh;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lhn2;

    .line 6
    .line 7
    iget-object p0, p0, Lygh;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/lang/Runnable;

    .line 10
    .line 11
    iget-object v2, v1, Lhn2;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/lang/Thread;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x0

    .line 30
    :goto_0
    invoke-static {v3}, Lsa5;->x(Z)V

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    :try_start_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lhn2;->p()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    :try_start_1
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lhn2;->p()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catchall_1
    move-exception v1

    .line 53
    :try_start_2
    const-string v2, "addSuppressed"

    .line 54
    .line 55
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 68
    .line 69
    .line 70
    :catch_0
    :goto_1
    throw p0
.end method

.method private final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lygh;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbld;

    .line 4
    .line 5
    iget-object p0, p0, Lygh;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/os/Bundle;

    .line 8
    .line 9
    const-string v1, "HsdpClientImpl"

    .line 10
    .line 11
    :try_start_0
    iget-object v2, v0, Lbld;->b:Le07;

    .line 12
    .line 13
    iget-object v2, v2, Le07;->k:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Landroid/os/IInterface;

    .line 16
    .line 17
    check-cast v2, Lttg;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object v0, v0, Lbld;->d:Lb7d;

    .line 22
    .line 23
    check-cast v2, Lf0g;

    .line 24
    .line 25
    invoke-virtual {v2}, Lk2d;->e()Landroid/os/Parcel;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    sget v4, Ljre;->a:I

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-virtual {v3, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-virtual {p0, v3, v4}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 37
    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    invoke-virtual {v3, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    const/4 p0, 0x4

    .line 50
    invoke-virtual {v2, v3, p0}, Lk2d;->N(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catch_0
    move-exception p0

    .line 55
    const-string v0, "Failed to call hsdpService.endSession"

    .line 56
    .line 57
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catch_1
    move-exception p0

    .line 62
    const-string v0, "hsdpService is dead"

    .line 63
    .line 64
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 38

    move-object/from16 v1, p0

    iget-byte v0, v1, Lygh;->a:B

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lygh;->b:Ljava/lang/Object;

    check-cast v0, Lzqi;

    iget-object v1, v1, Lygh;->c:Ljava/lang/Object;

    check-cast v1, Lpkd;

    .line 1
    iget-object v5, v0, Lzqi;->S:Llod;

    if-nez v5, :cond_0

    move-object v5, v1

    goto :goto_0

    .line 2
    :cond_0
    new-instance v5, Lmjd;

    .line 3
    invoke-direct {v5, v3, v4, v6, v7}, Lmjd;-><init>(JJ)V

    .line 4
    :goto_0
    iput-object v5, v0, Lzqi;->b0:Lpkd;

    invoke-interface {v1}, Lpkd;->zza()J

    move-result-wide v5

    iput-wide v5, v0, Lzqi;->c0:J

    iget-boolean v5, v0, Lzqi;->g0:Z

    if-nez v5, :cond_1

    .line 5
    invoke-interface {v1}, Lpkd;->zza()J

    move-result-wide v5

    cmp-long v3, v5, v3

    if-nez v3, :cond_1

    move v9, v8

    :cond_1
    iput-boolean v9, v0, Lzqi;->d0:Z

    if-eq v8, v9, :cond_2

    move v2, v8

    goto :goto_1

    :cond_2
    const/4 v2, 0x7

    :goto_1
    iput-byte v2, v0, Lzqi;->e0:B

    iget-boolean v2, v0, Lzqi;->X:Z

    if-eqz v2, :cond_3

    iget-object v2, v0, Lzqi;->e:Lfri;

    iget-wide v3, v0, Lzqi;->c0:J

    .line 6
    invoke-virtual {v2, v3, v4, v1, v9}, Lfri;->s(JLpkd;Z)V

    goto :goto_2

    .line 7
    :cond_3
    invoke-virtual {v0}, Lzqi;->n()V

    :goto_2
    return-void

    .line 8
    :pswitch_0
    invoke-direct {v1}, Lygh;->d()V

    return-void

    :pswitch_1
    iget-object v0, v1, Lygh;->b:Ljava/lang/Object;

    check-cast v0, Lqli;

    iget-object v1, v1, Lygh;->c:Ljava/lang/Object;

    check-cast v1, Lupg;

    .line 9
    iget-object v2, v0, Lqli;->c:Lami;

    .line 10
    invoke-interface {v2}, Lami;->zzg()V

    iget-object v0, v0, Lqli;->b:Luli;

    .line 11
    iget-object v2, v0, Luli;->a:Ljava/lang/Object;

    monitor-enter v2

    .line 12
    :try_start_0
    invoke-virtual {v0}, Luli;->b()V

    .line 13
    invoke-virtual {v1}, Lupg;->run()V

    .line 14
    monitor-exit v2

    return-void

    :goto_3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_3

    .line 15
    :pswitch_2
    invoke-direct {v1}, Lygh;->c()V

    return-void

    :pswitch_3
    iget-object v0, v1, Lygh;->b:Ljava/lang/Object;

    check-cast v0, Ls9g;

    iget-object v1, v1, Lygh;->c:Ljava/lang/Object;

    check-cast v1, Landroid/media/AudioRouting;

    .line 16
    invoke-interface {v1}, Landroid/media/AudioRouting;->getRoutedDevice()Landroid/media/AudioDeviceInfo;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v2, v0, Ls9g;->d:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    new-instance v3, Lupg;

    const/16 v4, 0xb

    invoke-direct {v3, v0, v1, v4}, Lupg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 17
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    .line 18
    :pswitch_4
    iget-object v0, v1, Lygh;->b:Ljava/lang/Object;

    check-cast v0, Ldye;

    iget-object v1, v1, Lygh;->c:Ljava/lang/Object;

    check-cast v1, Lfqh;

    .line 19
    sget-object v2, Lk7g;->a:Ljava/lang/String;

    iget-object v0, v0, Ldye;->c:Ljava/lang/Object;

    check-cast v0, Ljvh;

    .line 20
    iget-object v0, v0, Ljvh;->a:Lxzh;

    .line 21
    iget-object v0, v0, Lxzh;->d0:Lwgf;

    .line 22
    invoke-virtual {v0, v1}, Lwgf;->c(Lfqh;)V

    return-void

    .line 23
    :pswitch_5
    invoke-direct {v1}, Lygh;->b()V

    return-void

    :pswitch_6
    invoke-direct {v1}, Lygh;->a()V

    return-void

    .line 24
    :pswitch_7
    iget-object v0, v1, Lygh;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Liih;

    .line 25
    iget-object v2, v2, Liih;->J:Lu9i;

    .line 26
    invoke-static {v2}, Liih;->i(Lxy;)V

    .line 27
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Liih;

    .line 28
    iget-object v3, v0, Liih;->a0:Ljava/lang/Boolean;

    if-eqz v3, :cond_5

    .line 29
    iget-object v0, v0, Liih;->a0:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    move v8, v9

    .line 30
    :cond_6
    iget-object v0, v1, Lygh;->b:Ljava/lang/Object;

    check-cast v0, Lq4f;

    invoke-virtual {v2, v0, v8}, Lu9i;->X1(Lq4f;Z)V

    return-void

    .line 31
    :pswitch_8
    iget-object v0, v1, Lygh;->c:Ljava/lang/Object;

    check-cast v0, Lb5i;

    iget-object v2, v0, Lxy;->a:Ljava/lang/Object;

    check-cast v2, Liih;

    .line 32
    iget-object v3, v0, Lb5i;->d:Ltng;

    if-nez v3, :cond_7

    .line 33
    iget-object v0, v2, Liih;->f:Lmyg;

    .line 34
    invoke-static {v0}, Liih;->k(Lyqh;)V

    .line 35
    iget-object v0, v0, Lmyg;->f:Lwwg;

    .line 36
    const-string v1, "Failed to send measurementEnabled to service"

    invoke-virtual {v0, v1}, Lwwg;->a(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    :try_start_1
    iget-object v1, v1, Lygh;->b:Ljava/lang/Object;

    check-cast v1, Lsii;

    .line 37
    invoke-interface {v3, v1}, Ltng;->r0(Lsii;)V

    .line 38
    invoke-virtual {v0}, Lb5i;->z1()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    .line 39
    iget-object v1, v2, Liih;->f:Lmyg;

    .line 40
    invoke-static {v1}, Liih;->k(Lyqh;)V

    .line 41
    iget-object v1, v1, Lmyg;->f:Lwwg;

    .line 42
    const-string v2, "Failed to send measurementEnabled to the service"

    invoke-virtual {v1, v0, v2}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    return-void

    .line 43
    :pswitch_9
    iget-object v0, v1, Lygh;->b:Ljava/lang/Object;

    check-cast v0, Lbzh;

    iget-object v0, v0, Lxy;->a:Ljava/lang/Object;

    check-cast v0, Liih;

    invoke-virtual {v0}, Liih;->z()Lqqg;

    move-result-object v2

    iget-object v1, v1, Lygh;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    .line 44
    iget-object v3, v2, Lqqg;->S:Ljava/lang/String;

    if-eqz v3, :cond_8

    .line 45
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    :cond_8
    move v8, v9

    :cond_9
    iput-object v1, v2, Lqqg;->S:Ljava/lang/String;

    if-eqz v8, :cond_a

    .line 46
    invoke-virtual {v0}, Liih;->z()Lqqg;

    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lqqg;->h1()V

    :cond_a
    return-void

    .line 48
    :pswitch_a
    iget-object v0, v1, Lygh;->b:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lxzh;

    iget-object v0, v1, Lygh;->c:Ljava/lang/Object;

    check-cast v0, Ll1i;

    .line 49
    iget v1, v10, Lxzh;->f0:I

    .line 50
    iget v2, v0, Ll1i;->c:I

    sub-int/2addr v1, v2

    iput v1, v10, Lxzh;->f0:I

    .line 51
    iget-boolean v2, v0, Ll1i;->d:Z

    if-eqz v2, :cond_b

    .line 52
    iget-byte v2, v0, Ll1i;->e:B

    iput-byte v2, v10, Lxzh;->g0:B

    iput-boolean v8, v10, Lxzh;->h0:Z

    :cond_b
    if-nez v1, :cond_15

    .line 53
    iget-object v1, v0, Ll1i;->b:Ls5i;

    iget-object v1, v1, Ls5i;->a:Lgae;

    iget-object v2, v10, Lxzh;->x0:Ls5i;

    .line 54
    iget-object v2, v2, Ls5i;->a:Lgae;

    invoke-virtual {v2}, Lgae;->g()Z

    move-result v2

    const/4 v5, -0x1

    if-nez v2, :cond_c

    invoke-virtual {v1}, Lgae;->g()Z

    move-result v2

    if-eqz v2, :cond_c

    iput v5, v10, Lxzh;->y0:I

    iput-wide v6, v10, Lxzh;->z0:J

    .line 55
    :cond_c
    invoke-virtual {v1}, Lgae;->g()Z

    move-result v2

    if-nez v2, :cond_e

    .line 56
    move-object v2, v1

    check-cast v2, Lj6i;

    .line 57
    iget-object v2, v2, Lj6i;->h:[Lgae;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 58
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    iget-object v7, v10, Lxzh;->P:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ne v6, v11, :cond_d

    move v6, v8

    goto :goto_5

    :cond_d
    move v6, v9

    :goto_5
    invoke-static {v6}, Lrni;->h(Z)V

    move v6, v9

    .line 59
    :goto_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    if-ge v6, v11, :cond_e

    .line 60
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lizh;

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lgae;

    .line 61
    iput-object v12, v11, Lizh;->b:Lgae;

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    .line 62
    :cond_e
    iget-boolean v2, v10, Lxzh;->h0:Z

    if-eqz v2, :cond_14

    .line 63
    iget-object v2, v0, Ll1i;->b:Ls5i;

    iget-object v2, v2, Ls5i;->a:Lgae;

    .line 64
    invoke-virtual {v2}, Lgae;->g()Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, v10, Lxzh;->x0:Ls5i;

    iget-object v2, v2, Ls5i;->a:Lgae;

    invoke-virtual {v2}, Lgae;->g()Z

    move-result v2

    if-eqz v2, :cond_f

    move v2, v8

    goto :goto_7

    :cond_f
    move v2, v9

    .line 65
    :goto_7
    iget-object v6, v0, Ll1i;->b:Ls5i;

    iget-object v6, v6, Ls5i;->b:Luoi;

    iget-object v7, v10, Lxzh;->x0:Ls5i;

    iget-object v7, v7, Ls5i;->b:Luoi;

    .line 66
    invoke-virtual {v6, v7}, Luoi;->c(Luoi;)Z

    move-result v6

    .line 67
    iget-object v7, v0, Ll1i;->b:Ls5i;

    iget-wide v11, v7, Ls5i;->d:J

    iget-object v7, v10, Lxzh;->x0:Ls5i;

    iget-wide v13, v7, Ls5i;->s:J

    if-nez v2, :cond_10

    if-eqz v6, :cond_11

    cmp-long v2, v11, v13

    if-nez v2, :cond_11

    :cond_10
    move v8, v9

    :cond_11
    if-eqz v8, :cond_13

    .line 68
    invoke-virtual {v10}, Lxzh;->Y()I

    move-result v5

    .line 69
    invoke-virtual {v1}, Lgae;->g()Z

    move-result v2

    if-nez v2, :cond_12

    iget-object v2, v0, Ll1i;->b:Ls5i;

    iget-object v2, v2, Ls5i;->b:Luoi;

    invoke-virtual {v2}, Luoi;->b()Z

    move-result v2

    if-nez v2, :cond_12

    .line 70
    iget-object v2, v0, Ll1i;->b:Ls5i;

    iget-object v3, v2, Ls5i;->b:Luoi;

    iget-wide v6, v2, Ls5i;->d:J

    .line 71
    iget-object v2, v3, Luoi;->a:Ljava/lang/Object;

    iget-object v3, v10, Lxzh;->O:Lq8e;

    invoke-virtual {v1, v2, v3}, Lgae;->o(Ljava/lang/Object;Lq8e;)Lq8e;

    move-wide v3, v6

    goto :goto_8

    .line 72
    :cond_12
    iget-object v1, v0, Ll1i;->b:Ls5i;

    iget-wide v1, v1, Ls5i;->d:J

    move-wide v3, v1

    :cond_13
    :goto_8
    move-wide v15, v3

    move/from16 v17, v5

    move v13, v8

    goto :goto_9

    :cond_14
    move-wide v15, v3

    move/from16 v17, v5

    move v13, v9

    :goto_9
    iput-boolean v9, v10, Lxzh;->h0:Z

    .line 73
    iget-object v11, v0, Ll1i;->b:Ls5i;

    const/4 v12, 0x1

    iget-byte v14, v10, Lxzh;->g0:B

    invoke-virtual/range {v10 .. v17}, Lxzh;->q0(Ls5i;IZIJI)V

    :cond_15
    return-void

    .line 74
    :pswitch_b
    iget-object v0, v1, Lygh;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Liih;

    .line 75
    iget-object v0, v0, Liih;->N:Lbzh;

    .line 76
    invoke-static {v0}, Liih;->j(Ld0g;)V

    .line 77
    iget-object v1, v1, Lygh;->b:Ljava/lang/Object;

    check-cast v1, Lutc;

    invoke-virtual {v0, v1}, Lbzh;->w1(Lutc;)V

    return-void

    .line 78
    :pswitch_c
    iget-object v0, v1, Lygh;->b:Ljava/lang/Object;

    check-cast v0, Lbzh;

    iget-object v1, v1, Lygh;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    .line 79
    iget-object v2, v0, Lbzh;->T:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 80
    :try_start_2
    invoke-virtual {v0, v1}, Lbzh;->H1(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 81
    invoke-virtual {v2, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 82
    throw v0

    .line 83
    :pswitch_d
    iget-object v0, v1, Lygh;->c:Ljava/lang/Object;

    check-cast v0, Lbzh;

    iget-object v1, v1, Lygh;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    .line 84
    invoke-virtual {v0, v1, v8}, Lbzh;->I1(Ljava/lang/Boolean;Z)V

    return-void

    .line 85
    :pswitch_e
    iget-object v0, v1, Lygh;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v2

    :try_start_3
    iget-object v0, v1, Lygh;->c:Ljava/lang/Object;

    check-cast v0, Lbzh;

    iget-object v0, v0, Lxy;->a:Ljava/lang/Object;

    check-cast v0, Liih;

    .line 86
    iget-object v3, v0, Liih;->d:Luqd;

    .line 87
    invoke-virtual {v0}, Liih;->z()Lqqg;

    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lqqg;->i1()Ljava/lang/String;

    move-result-object v0

    .line 89
    sget-object v4, Lhmg;->n0:Lplg;

    invoke-virtual {v3, v0, v4}, Luqd;->k1(Ljava/lang/String;Lplg;)I

    move-result v0

    .line 90
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v0, v1, Lygh;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 92
    monitor-exit v2

    return-void

    :catchall_2
    move-exception v0

    iget-object v1, v1, Lygh;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 94
    throw v0

    .line 95
    :goto_a
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    throw v0

    :catchall_3
    move-exception v0

    goto :goto_a

    .line 96
    :pswitch_f
    iget-object v0, v1, Lygh;->b:Ljava/lang/Object;

    check-cast v0, Lq4f;

    iget-object v1, v1, Lygh;->c:Ljava/lang/Object;

    check-cast v1, Lbzh;

    iget-object v1, v1, Lxy;->a:Ljava/lang/Object;

    check-cast v1, Liih;

    .line 97
    iget-object v2, v1, Liih;->I:Lxpg;

    .line 98
    invoke-static {v2}, Liih;->j(Ld0g;)V

    .line 99
    iget-object v2, v2, Lxy;->a:Ljava/lang/Object;

    check-cast v2, Liih;

    .line 100
    iget-object v3, v2, Liih;->e:Lv6h;

    .line 101
    invoke-static {v3}, Liih;->i(Lxy;)V

    .line 102
    invoke-virtual {v3}, Lv6h;->j1()Lc3g;

    move-result-object v4

    .line 103
    sget-object v8, Lt2g;->c:Lt2g;

    invoke-virtual {v4, v8}, Lc3g;->l(Lt2g;)Z

    move-result v4

    if-nez v4, :cond_17

    .line 104
    iget-object v2, v2, Liih;->f:Lmyg;

    invoke-static {v2}, Liih;->k(Lyqh;)V

    .line 105
    iget-object v2, v2, Lmyg;->L:Lwwg;

    .line 106
    const-string v3, "Analytics storage consent denied; will not get session id"

    .line 107
    invoke-virtual {v2, v3}, Lwwg;->a(Ljava/lang/String;)V

    :cond_16
    move-object v2, v5

    goto :goto_b

    .line 108
    :cond_17
    invoke-static {v3}, Liih;->i(Lxy;)V

    iget-object v4, v3, Lv6h;->Q:Lv4h;

    .line 109
    iget-object v2, v2, Liih;->L:Lpw2;

    .line 110
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 112
    invoke-virtual {v3, v8, v9}, Lv6h;->l1(J)Z

    move-result v2

    if-nez v2, :cond_16

    .line 113
    invoke-virtual {v4}, Lv4h;->a()J

    move-result-wide v2

    cmp-long v2, v2, v6

    if-eqz v2, :cond_16

    .line 114
    invoke-virtual {v4}, Lv4h;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_b
    if-eqz v2, :cond_18

    .line 115
    iget-object v1, v1, Liih;->J:Lu9i;

    .line 116
    invoke-static {v1}, Liih;->i(Lxy;)V

    .line 117
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v0, v2, v3}, Lu9i;->U1(Lq4f;J)V

    goto :goto_c

    .line 118
    :cond_18
    :try_start_5
    invoke-interface {v0, v5}, Lq4f;->D2(Landroid/os/Bundle;)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_c

    :catch_1
    move-exception v0

    .line 119
    iget-object v1, v1, Liih;->f:Lmyg;

    .line 120
    invoke-static {v1}, Liih;->k(Lyqh;)V

    .line 121
    iget-object v1, v1, Lmyg;->f:Lwwg;

    .line 122
    const-string v2, "getSessionId failed with exception"

    invoke-virtual {v1, v0, v2}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_c
    return-void

    .line 123
    :pswitch_10
    const-string v0, "app_id"

    iget-object v2, v1, Lygh;->c:Ljava/lang/Object;

    check-cast v2, Lbzh;

    invoke-virtual {v2}, Lamf;->c1()V

    .line 124
    invoke-virtual {v2}, Ld0g;->d1()V

    iget-object v1, v1, Lygh;->b:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    .line 125
    const-string v3, "origin"

    const-string v4, "name"

    .line 126
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 127
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 128
    invoke-static {v10}, Lsa5;->r(Ljava/lang/String;)V

    .line 129
    invoke-static {v15}, Lsa5;->r(Ljava/lang/String;)V

    const-string v3, "value"

    .line 130
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lsa5;->u(Ljava/lang/Object;)V

    iget-object v4, v2, Lxy;->a:Ljava/lang/Object;

    check-cast v4, Liih;

    .line 131
    invoke-virtual {v4}, Liih;->b()Z

    move-result v6

    iget-object v12, v4, Liih;->d:Luqd;

    if-nez v6, :cond_19

    .line 132
    iget-object v0, v4, Liih;->f:Lmyg;

    .line 133
    invoke-static {v0}, Liih;->k(Lyqh;)V

    .line 134
    iget-object v0, v0, Lmyg;->O:Lwwg;

    .line 135
    const-string v1, "Conditional property not set since app measurement is disabled"

    invoke-virtual {v0, v1}, Lwwg;->a(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_19
    const-string v6, "triggered_timestamp"

    .line 136
    new-instance v14, Lh9i;

    .line 137
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v7

    .line 138
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    move-object v6, v14

    move-object v11, v15

    invoke-direct/range {v6 .. v11}, Lh9i;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    iget-object v11, v4, Liih;->J:Lu9i;

    .line 140
    sget-object v3, Lhmg;->S0:Lplg;

    .line 141
    invoke-virtual {v12, v5, v3}, Luqd;->m1(Ljava/lang/String;Lplg;)Z

    move-result v7

    if-eqz v7, :cond_1a

    .line 142
    invoke-virtual {v2}, Lbzh;->O1()Lnad;

    move-result-object v7

    :goto_d
    move-object/from16 v21, v7

    goto :goto_e

    .line 143
    :cond_1a
    sget-object v7, Lxdg;->G:Ljne;

    goto :goto_d

    .line 144
    :goto_e
    :try_start_6
    invoke-static {v11}, Liih;->i(Lxy;)V

    move-object v7, v12

    .line 145
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v8, "triggered_event_name"

    .line 146
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v8, "triggered_event_params"

    .line 147
    invoke-virtual {v1, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v14

    const-wide/16 v18, 0x0

    const/16 v20, 0x1

    const-wide/16 v16, 0x0

    .line 148
    invoke-virtual/range {v11 .. v21}, Lu9i;->N1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JJZLxdg;)Ln6e;

    move-result-object v22

    .line 149
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v8, "timed_out_event_name"

    .line 150
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v8, "timed_out_event_params"

    .line 151
    invoke-virtual {v1, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v14

    const-wide/16 v18, 0x0

    const/16 v20, 0x1

    const-wide/16 v16, 0x0

    .line 152
    invoke-virtual/range {v11 .. v21}, Lu9i;->N1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JJZLxdg;)Ln6e;

    move-result-object v8

    .line 153
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v9, "expired_event_name"

    .line 154
    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v9, "expired_event_params"

    .line 155
    invoke-virtual {v1, v9}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v14

    const-wide/16 v18, 0x0

    const/16 v20, 0x1

    const-wide/16 v16, 0x0

    .line 156
    invoke-virtual/range {v11 .. v21}, Lu9i;->N1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JJZLxdg;)Ln6e;

    move-result-object v25

    .line 157
    invoke-virtual {v7, v5, v3}, Luqd;->m1(Ljava/lang/String;Lplg;)Z

    move-result v3

    if-eqz v3, :cond_1b

    .line 158
    invoke-virtual {v2}, Lbzh;->O1()Lnad;

    move-result-object v2

    invoke-virtual {v2}, Lnad;->g()V
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_2

    .line 159
    :cond_1b
    new-instance v11, Lojd;

    .line 160
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "creation_timestamp"

    .line 161
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    const-string v0, "trigger_event_name"

    .line 162
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v0, "trigger_timeout"

    .line 163
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v20

    const-string v0, "time_to_live"

    .line 164
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v23

    const/16 v17, 0x0

    move-object v14, v6

    move-object/from16 v19, v8

    move-object v13, v15

    move-wide v15, v2

    invoke-direct/range {v11 .. v25}, Lojd;-><init>(Ljava/lang/String;Ljava/lang/String;Lh9i;JZLjava/lang/String;Ln6e;JLn6e;JLn6e;)V

    .line 165
    invoke-virtual {v4}, Liih;->x()Lb5i;

    move-result-object v0

    .line 166
    invoke-virtual {v0, v11}, Lb5i;->G1(Lojd;)V

    :catch_2
    :goto_f
    return-void

    .line 167
    :pswitch_11
    iget-object v0, v1, Lygh;->b:Ljava/lang/Object;

    check-cast v0, Lvre;

    iget-object v0, v0, Lvre;->d:Ljava/lang/Object;

    check-cast v0, Lt1i;

    iget-object v0, v0, Lt1i;->b:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    iget-object v1, v1, Lygh;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 168
    :pswitch_12
    const-string v3, "measurement_enabled"

    const-string v4, "Can\'t initialize twice"

    iget-object v0, v1, Lygh;->c:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Liih;

    iget-object v0, v1, Lygh;->b:Ljava/lang/Object;

    check-cast v0, Llsh;

    .line 169
    const-string v1, ""

    .line 170
    iget-object v10, v11, Liih;->H:Ldhg;

    iget-object v12, v11, Liih;->f:Lmyg;

    iget-object v13, v11, Liih;->e:Lv6h;

    iget-object v14, v11, Liih;->J:Lu9i;

    .line 171
    invoke-static {v10}, Liih;->k(Lyqh;)V

    .line 172
    invoke-virtual {v10}, Ldhg;->c1()V

    iget-object v15, v11, Liih;->d:Luqd;

    .line 173
    iget-object v2, v15, Lxy;->a:Ljava/lang/Object;

    check-cast v2, Liih;

    .line 174
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    new-instance v2, Lx0e;

    .line 176
    invoke-direct {v2, v11}, Lxy;-><init>(Liih;)V

    move-wide/from16 v18, v6

    iget-object v6, v2, Lxy;->a:Ljava/lang/Object;

    check-cast v6, Liih;

    .line 177
    invoke-virtual {v6}, Liih;->d()V

    .line 178
    invoke-virtual {v2}, Lyqh;->f1()V

    iput-object v2, v11, Liih;->T:Lx0e;

    iget-object v2, v0, Llsh;->d:Lcaf;

    if-nez v2, :cond_1c

    move-wide/from16 v6, v18

    goto :goto_10

    .line 179
    :cond_1c
    iget-wide v6, v2, Lcaf;->a:J

    :goto_10
    if-eqz v2, :cond_1d

    .line 180
    iget-object v2, v2, Lcaf;->d:Landroid/os/Bundle;

    if-eqz v2, :cond_1d

    .line 181
    const-string v5, "runtime_google_app_id"

    .line 182
    invoke-virtual {v2, v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1d
    move-object/from16 v16, v1

    move-object v1, v10

    .line 183
    new-instance v10, Lqqg;

    move-object/from16 p0, v10

    iget-wide v9, v0, Llsh;->c:J

    move-object v5, v12

    move-wide/from16 v34, v9

    move-object/from16 v10, p0

    move-object v9, v15

    move-wide/from16 v36, v6

    move-object v6, v13

    move-wide/from16 v12, v34

    move-object v7, v14

    move-wide/from16 v14, v36

    .line 184
    invoke-direct/range {v10 .. v16}, Lqqg;-><init>(Liih;JJLjava/lang/String;)V

    .line 185
    invoke-virtual {v10}, Ld0g;->e1()V

    iput-object v10, v11, Liih;->U:Lqqg;

    .line 186
    new-instance v0, Lmag;

    invoke-direct {v0, v11}, Lmag;-><init>(Liih;)V

    .line 187
    invoke-virtual {v0}, Ld0g;->e1()V

    iput-object v0, v11, Liih;->R:Lmag;

    new-instance v0, Lb5i;

    .line 188
    invoke-direct {v0, v11}, Lb5i;-><init>(Liih;)V

    .line 189
    invoke-virtual {v0}, Ld0g;->e1()V

    iput-object v0, v11, Liih;->S:Lb5i;

    .line 190
    iget-boolean v0, v7, Lyqh;->b:Z

    iget-object v12, v7, Lxy;->a:Ljava/lang/Object;

    check-cast v12, Liih;

    if-nez v0, :cond_5f

    .line 191
    invoke-virtual {v7}, Lxy;->c1()V

    new-instance v0, Ljava/security/SecureRandom;

    .line 192
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 193
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v13

    cmp-long v15, v13, v18

    if-nez v15, :cond_1e

    .line 194
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v13

    cmp-long v0, v13, v18

    if-nez v0, :cond_1e

    iget-object v0, v7, Lxy;->a:Ljava/lang/Object;

    check-cast v0, Liih;

    .line 195
    iget-object v0, v0, Liih;->f:Lmyg;

    .line 196
    invoke-static {v0}, Liih;->k(Lyqh;)V

    .line 197
    iget-object v0, v0, Lmyg;->J:Lwwg;

    .line 198
    const-string v15, "Utils falling back to Random for random id"

    invoke-virtual {v0, v15}, Lwwg;->a(Ljava/lang/String;)V

    :cond_1e
    iget-object v0, v7, Lu9i;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 199
    invoke-virtual {v0, v13, v14}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 200
    invoke-virtual {v12}, Liih;->e()V

    iput-boolean v8, v7, Lyqh;->b:Z

    .line 201
    iget-boolean v0, v6, Lyqh;->b:Z

    if-nez v0, :cond_5e

    .line 202
    iget-object v0, v6, Lxy;->a:Ljava/lang/Object;

    check-cast v0, Liih;

    .line 203
    iget-object v0, v0, Liih;->a:Landroid/content/Context;

    .line 204
    const-string v13, "com.google.android.gms.measurement.prefs"

    const/4 v2, 0x0

    .line 205
    invoke-virtual {v0, v13, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, v6, Lv6h;->c:Landroid/content/SharedPreferences;

    const-string v13, "has_been_opened"

    .line 206
    invoke-interface {v0, v13, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v6, Lv6h;->R:Z

    if-nez v0, :cond_1f

    iget-object v0, v6, Lv6h;->c:Landroid/content/SharedPreferences;

    .line 207
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 208
    invoke-interface {v0, v13, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 209
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1f
    new-instance v0, Ly3;

    .line 210
    sget-object v13, Lhmg;->d:Lplg;

    const/4 v14, 0x0

    .line 211
    invoke-virtual {v13, v14}, Lplg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    .line 212
    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    move-object v15, v3

    move-wide/from16 v2, v18

    invoke-static {v2, v3, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    .line 213
    invoke-direct {v0, v6, v13, v14}, Ly3;-><init>(Lv6h;J)V

    iput-object v0, v6, Lv6h;->e:Ly3;

    .line 214
    iget-object v0, v6, Lxy;->a:Ljava/lang/Object;

    check-cast v0, Liih;

    .line 215
    invoke-virtual {v0}, Liih;->e()V

    iput-boolean v8, v6, Lyqh;->b:Z

    .line 216
    iget-object v3, v11, Liih;->U:Lqqg;

    .line 217
    iget-boolean v0, v3, Ld0g;->b:Z

    if-nez v0, :cond_5d

    .line 218
    const-string v0, ""

    iget-object v2, v3, Lxy;->a:Ljava/lang/Object;

    move-object v13, v2

    check-cast v13, Liih;

    .line 219
    iget-object v2, v13, Liih;->f:Lmyg;

    iget-object v14, v13, Liih;->f:Lmyg;

    .line 220
    invoke-static {v2}, Liih;->k(Lyqh;)V

    .line 221
    iget-object v2, v2, Lmyg;->O:Lwwg;

    move-object/from16 v21, v9

    .line 222
    iget-wide v8, v3, Lqqg;->K:J

    move-object/from16 v22, v1

    const-string v1, "sdkVersion bundled with app, dynamiteVersion"

    .line 223
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    move-object/from16 v23, v10

    iget-wide v9, v3, Lqqg;->J:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v2, v8, v9, v1}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    iget-object v1, v13, Liih;->a:Landroid/content/Context;

    .line 225
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    .line 226
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    const-string v10, "Unknown"

    const-string v2, "unknown"

    const/high16 v24, -0x80000000

    if-nez v9, :cond_20

    .line 227
    invoke-static {v14}, Liih;->k(Lyqh;)V

    move-object/from16 v25, v2

    .line 228
    iget-object v2, v14, Lmyg;->f:Lwwg;

    move-object/from16 v26, v4

    .line 229
    invoke-static {v8}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    move-result-object v4

    move-object/from16 v27, v10

    const-string v10, "PackageManager is null, app identity information might be inaccurate. appId"

    .line 230
    invoke-virtual {v2, v4, v10}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v28, v9

    move/from16 v9, v24

    move-object/from16 v2, v25

    :goto_11
    move-object/from16 v4, v27

    move-object v10, v4

    goto/16 :goto_16

    :cond_20
    move-object/from16 v25, v2

    move-object/from16 v26, v4

    move-object/from16 v27, v10

    .line 231
    :try_start_7
    invoke-virtual {v9, v8}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_3

    goto :goto_12

    .line 232
    :catch_3
    invoke-static {v14}, Liih;->k(Lyqh;)V

    .line 233
    iget-object v2, v14, Lmyg;->f:Lwwg;

    .line 234
    invoke-static {v8}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    move-result-object v4

    const-string v10, "Error retrieving app installer package name. appId"

    .line 235
    invoke-virtual {v2, v4, v10}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, v25

    :goto_12
    if-nez v2, :cond_22

    .line 236
    const-string v2, "manual_install"

    :cond_21
    move-object v4, v2

    goto :goto_13

    .line 237
    :cond_22
    const-string v4, "com.android.vending"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    move-object v4, v0

    .line 238
    :goto_13
    :try_start_8
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x0

    invoke-virtual {v9, v2, v10}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    move-object v10, v2

    if-eqz v10, :cond_24

    .line 239
    iget-object v2, v10, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 240
    invoke-virtual {v9, v2}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v2

    .line 241
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v25

    if-nez v25, :cond_23

    .line 242
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_8
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_8 .. :try_end_8} :catch_6

    move-object/from16 v25, v2

    goto :goto_14

    :cond_23
    move-object/from16 v25, v27

    .line 243
    :goto_14
    :try_start_9
    iget-object v2, v10, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_9
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_9 .. :try_end_9} :catch_5

    .line 244
    :try_start_a
    iget v10, v10, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_a
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_a .. :try_end_a} :catch_4

    move-object/from16 v28, v9

    move v9, v10

    move-object v10, v2

    move-object v2, v4

    move-object/from16 v4, v25

    goto :goto_16

    :catch_4
    move-object/from16 v27, v2

    :catch_5
    move-object/from16 v10, v25

    goto :goto_15

    :cond_24
    move-object v2, v4

    move-object/from16 v28, v9

    move/from16 v9, v24

    goto :goto_11

    :catch_6
    move-object/from16 v10, v27

    .line 245
    :goto_15
    invoke-static {v14}, Liih;->k(Lyqh;)V

    .line 246
    iget-object v2, v14, Lmyg;->f:Lwwg;

    move-object/from16 v25, v4

    .line 247
    invoke-static {v8}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    move-result-object v4

    move-object/from16 v28, v9

    const-string v9, "Error retrieving package info. appId, appName"

    .line 248
    invoke-virtual {v2, v4, v10, v9}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v10

    move/from16 v9, v24

    move-object/from16 v2, v25

    move-object/from16 v10, v27

    .line 249
    :goto_16
    iput-object v8, v3, Lqqg;->c:Ljava/lang/String;

    iput-object v2, v3, Lqqg;->f:Ljava/lang/String;

    iput-object v10, v3, Lqqg;->d:Ljava/lang/String;

    iput v9, v3, Lqqg;->e:I

    iput-object v4, v3, Lqqg;->H:Ljava/lang/String;

    const-wide/16 v9, 0x0

    iput-wide v9, v3, Lqqg;->I:J

    .line 250
    invoke-virtual {v13}, Liih;->c()I

    move-result v2

    if-eqz v2, :cond_2b

    const/4 v4, 0x1

    if-eq v2, v4, :cond_2a

    const/4 v4, 0x3

    if-eq v2, v4, :cond_29

    const/4 v4, 0x4

    if-eq v2, v4, :cond_28

    const/4 v4, 0x6

    if-eq v2, v4, :cond_27

    const/4 v4, 0x7

    if-eq v2, v4, :cond_26

    const/16 v4, 0x8

    if-eq v2, v4, :cond_25

    .line 251
    invoke-static {v14}, Liih;->k(Lyqh;)V

    .line 252
    iget-object v4, v14, Lmyg;->M:Lwwg;

    .line 253
    const-string v9, "App measurement disabled"

    invoke-virtual {v4, v9}, Lwwg;->a(Ljava/lang/String;)V

    .line 254
    invoke-static {v14}, Liih;->k(Lyqh;)V

    .line 255
    iget-object v4, v14, Lmyg;->H:Lwwg;

    .line 256
    const-string v9, "Invalid scion state in identity"

    invoke-virtual {v4, v9}, Lwwg;->a(Ljava/lang/String;)V

    goto :goto_17

    .line 257
    :cond_25
    invoke-static {v14}, Liih;->k(Lyqh;)V

    .line 258
    iget-object v4, v14, Lmyg;->M:Lwwg;

    .line 259
    const-string v9, "App measurement disabled due to denied storage consent"

    invoke-virtual {v4, v9}, Lwwg;->a(Ljava/lang/String;)V

    goto :goto_17

    .line 260
    :cond_26
    invoke-static {v14}, Liih;->k(Lyqh;)V

    .line 261
    iget-object v4, v14, Lmyg;->M:Lwwg;

    .line 262
    const-string v9, "App measurement disabled via the global data collection setting"

    invoke-virtual {v4, v9}, Lwwg;->a(Ljava/lang/String;)V

    goto :goto_17

    .line 263
    :cond_27
    invoke-static {v14}, Liih;->k(Lyqh;)V

    .line 264
    iget-object v4, v14, Lmyg;->L:Lwwg;

    .line 265
    const-string v9, "App measurement deactivated via resources. This method is being deprecated. Please refer to https://firebase.google.com/support/guides/disable-analytics"

    .line 266
    invoke-virtual {v4, v9}, Lwwg;->a(Ljava/lang/String;)V

    goto :goto_17

    .line 267
    :cond_28
    invoke-static {v14}, Liih;->k(Lyqh;)V

    .line 268
    iget-object v4, v14, Lmyg;->M:Lwwg;

    .line 269
    const-string v9, "App measurement disabled via the manifest"

    invoke-virtual {v4, v9}, Lwwg;->a(Ljava/lang/String;)V

    goto :goto_17

    .line 270
    :cond_29
    invoke-static {v14}, Liih;->k(Lyqh;)V

    .line 271
    iget-object v4, v14, Lmyg;->M:Lwwg;

    .line 272
    const-string v9, "App measurement disabled by setAnalyticsCollectionEnabled(false)"

    invoke-virtual {v4, v9}, Lwwg;->a(Ljava/lang/String;)V

    goto :goto_17

    .line 273
    :cond_2a
    invoke-static {v14}, Liih;->k(Lyqh;)V

    .line 274
    iget-object v4, v14, Lmyg;->M:Lwwg;

    .line 275
    const-string v9, "App measurement deactivated via the manifest"

    invoke-virtual {v4, v9}, Lwwg;->a(Ljava/lang/String;)V

    goto :goto_17

    .line 276
    :cond_2b
    invoke-static {v14}, Liih;->k(Lyqh;)V

    .line 277
    iget-object v4, v14, Lmyg;->O:Lwwg;

    .line 278
    const-string v9, "App measurement collection enabled"

    invoke-virtual {v4, v9}, Lwwg;->a(Ljava/lang/String;)V

    .line 279
    :goto_17
    iput-object v0, v3, Lqqg;->P:Ljava/lang/String;

    .line 280
    :try_start_b
    iget-object v4, v3, Lqqg;->N:Ljava/lang/String;

    .line 281
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_2c

    .line 282
    iget-object v4, v13, Liih;->Q:Ljava/lang/String;

    .line 283
    invoke-static {v1, v4}, Lp2i;->j(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 284
    :cond_2c
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2d

    move-object v0, v4

    :cond_2d
    iput-object v0, v3, Lqqg;->P:Ljava/lang/String;

    if-nez v2, :cond_2e

    .line 285
    invoke-static {v14}, Liih;->k(Lyqh;)V

    .line 286
    iget-object v0, v14, Lmyg;->O:Lwwg;

    .line 287
    const-string v2, "App measurement enabled for app package, google app id"

    iget-object v4, v3, Lqqg;->c:Ljava/lang/String;

    iget-object v9, v3, Lqqg;->P:Ljava/lang/String;

    .line 288
    invoke-virtual {v0, v4, v9, v2}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_7

    :cond_2e
    :goto_18
    const/4 v2, 0x0

    goto :goto_19

    :catch_7
    move-exception v0

    .line 289
    invoke-static {v14}, Liih;->k(Lyqh;)V

    .line 290
    iget-object v2, v14, Lmyg;->f:Lwwg;

    .line 291
    invoke-static {v8}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    move-result-object v4

    const-string v8, "Fetching Google App Id failed with exception. appId"

    .line 292
    invoke-virtual {v2, v4, v0, v8}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_18

    .line 293
    :goto_19
    iput-object v2, v3, Lqqg;->L:Ljava/util/List;

    .line 294
    iget-object v0, v13, Liih;->d:Luqd;

    .line 295
    iget-object v2, v0, Lxy;->a:Ljava/lang/Object;

    check-cast v2, Liih;

    .line 296
    const-string v4, "analytics.safelisted_events"

    invoke-static {v4}, Lsa5;->r(Ljava/lang/String;)V

    .line 297
    invoke-virtual {v0}, Luqd;->n1()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_30

    .line 298
    iget-object v0, v2, Liih;->f:Lmyg;

    .line 299
    invoke-static {v0}, Liih;->k(Lyqh;)V

    .line 300
    iget-object v0, v0, Lmyg;->f:Lwwg;

    .line 301
    const-string v4, "Failed to load metadata: Metadata bundle is null"

    invoke-virtual {v0, v4}, Lwwg;->a(Ljava/lang/String;)V

    :cond_2f
    const/4 v0, 0x0

    goto :goto_1a

    .line 302
    :cond_30
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2f

    .line 303
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1a
    if-eqz v0, :cond_31

    .line 304
    :try_start_c
    iget-object v4, v2, Liih;->a:Landroid/content/Context;

    .line 305
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_31

    .line 306
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0
    :try_end_c
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_c .. :try_end_c} :catch_8

    goto :goto_1b

    :catch_8
    move-exception v0

    .line 307
    iget-object v2, v2, Liih;->f:Lmyg;

    .line 308
    invoke-static {v2}, Liih;->k(Lyqh;)V

    .line 309
    iget-object v2, v2, Lmyg;->f:Lwwg;

    .line 310
    const-string v4, "Failed to load string array from metadata: resource not found"

    invoke-virtual {v2, v0, v4}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_31
    const/4 v0, 0x0

    :goto_1b
    if-eqz v0, :cond_34

    .line 311
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_32

    .line 312
    invoke-static {v14}, Liih;->k(Lyqh;)V

    .line 313
    iget-object v0, v14, Lmyg;->L:Lwwg;

    .line 314
    const-string v2, "Safelisted event list is empty. Ignoring"

    invoke-virtual {v0, v2}, Lwwg;->a(Ljava/lang/String;)V

    goto :goto_1c

    .line 315
    :cond_32
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_33
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 316
    iget-object v8, v13, Liih;->J:Lu9i;

    invoke-static {v8}, Liih;->i(Lxy;)V

    .line 317
    const-string v9, "safelisted event"

    .line 318
    invoke-virtual {v8, v9, v4}, Lu9i;->o2(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_33

    goto :goto_1c

    .line 319
    :cond_34
    iput-object v0, v3, Lqqg;->L:Ljava/util/List;

    :goto_1c
    if-eqz v28, :cond_35

    .line 320
    invoke-static {v1}, Lig5;->c(Landroid/content/Context;)Z

    move-result v0

    iput v0, v3, Lqqg;->O:I

    goto :goto_1d

    :cond_35
    const/4 v2, 0x0

    iput v2, v3, Lqqg;->O:I

    .line 321
    :goto_1d
    iget-object v0, v3, Lxy;->a:Ljava/lang/Object;

    check-cast v0, Liih;

    .line 322
    invoke-virtual {v0}, Liih;->e()V

    const/4 v4, 0x1

    iput-boolean v4, v3, Ld0g;->b:Z

    .line 323
    new-instance v0, Laug;

    .line 324
    invoke-direct {v0, v11}, Lxy;-><init>(Liih;)V

    iget-object v1, v0, Lxy;->a:Ljava/lang/Object;

    check-cast v1, Liih;

    .line 325
    invoke-virtual {v1}, Liih;->d()V

    .line 326
    invoke-virtual {v0}, Ld0g;->e1()V

    iput-object v0, v11, Liih;->V:Laug;

    .line 327
    iget-boolean v3, v0, Ld0g;->b:Z

    if-nez v3, :cond_5c

    .line 328
    iget-object v3, v0, Lxy;->a:Ljava/lang/Object;

    check-cast v3, Liih;

    .line 329
    iget-object v3, v3, Liih;->a:Landroid/content/Context;

    .line 330
    const-string v4, "jobscheduler"

    .line 331
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/job/JobScheduler;

    iput-object v3, v0, Laug;->c:Landroid/app/job/JobScheduler;

    .line 332
    invoke-virtual {v1}, Liih;->e()V

    const/4 v4, 0x1

    iput-boolean v4, v0, Ld0g;->b:Z

    .line 333
    sget-object v0, Lhmg;->m1:Lplg;

    move-object/from16 v9, v21

    const/4 v14, 0x0

    .line 334
    invoke-virtual {v9, v14, v0}, Luqd;->m1(Ljava/lang/String;Lplg;)Z

    move-result v0

    if-eqz v0, :cond_36

    new-instance v0, Lxvd;

    .line 335
    invoke-direct {v0, v11}, Lxy;-><init>(Liih;)V

    .line 336
    iput-object v0, v11, Liih;->W:Lxvd;

    goto :goto_1e

    .line 337
    :cond_36
    iput-object v14, v11, Liih;->W:Lxvd;

    .line 338
    :goto_1e
    invoke-static {v5}, Liih;->k(Lyqh;)V

    iget-object v0, v5, Lmyg;->O:Lwwg;

    iget-object v1, v5, Lmyg;->N:Lwwg;

    iget-object v3, v5, Lmyg;->M:Lwwg;

    iget-object v4, v5, Lmyg;->f:Lwwg;

    .line 339
    invoke-virtual {v9}, Luqd;->i1()V

    const-string v8, "App measurement initialized, version"

    const-wide/32 v13, 0x2ee00

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v3, v10, v8}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    invoke-static {v5}, Liih;->k(Lyqh;)V

    .line 341
    const-string v8, "To enable debug logging run: adb shell setprop log.tag.FA VERBOSE"

    invoke-virtual {v3, v8}, Lwwg;->a(Ljava/lang/String;)V

    .line 342
    invoke-virtual/range {v23 .. v23}, Lqqg;->i1()Ljava/lang/String;

    move-result-object v8

    .line 343
    iget-object v10, v9, Luqd;->c:Ljava/lang/String;

    .line 344
    invoke-virtual {v7, v8, v10}, Lu9i;->L1(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_37

    .line 345
    invoke-static {v5}, Liih;->k(Lyqh;)V

    .line 346
    const-string v8, "Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none."

    .line 347
    invoke-virtual {v3, v8}, Lwwg;->a(Ljava/lang/String;)V

    goto :goto_1f

    .line 348
    :cond_37
    invoke-static {v5}, Liih;->k(Lyqh;)V

    .line 349
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app "

    invoke-virtual {v10, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 350
    invoke-virtual {v3, v8}, Lwwg;->a(Ljava/lang/String;)V

    .line 351
    :goto_1f
    invoke-static {v5}, Liih;->k(Lyqh;)V

    .line 352
    const-string v8, "Debug-level message logging enabled"

    invoke-virtual {v1, v8}, Lwwg;->a(Ljava/lang/String;)V

    iget v8, v11, Liih;->c0:I

    iget-object v10, v11, Liih;->e0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 353
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v13

    if-eq v8, v13, :cond_38

    .line 354
    invoke-static {v5}, Liih;->k(Lyqh;)V

    .line 355
    iget v8, v11, Liih;->c0:I

    .line 356
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v13, "Not all components initialized"

    invoke-virtual {v4, v8, v10, v13}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_38
    const/4 v8, 0x1

    iput-boolean v8, v11, Liih;->X:Z

    .line 357
    const-string v8, "gmp_app_id"

    iget-wide v13, v11, Liih;->f0:J

    sget-object v10, Lt2g;->c:Lt2g;

    const-class v2, Lt2g;

    move-object/from16 v17, v15

    const-string v15, "com.google.android.gms.measurement.AppMeasurementJobService"

    move-object/from16 v21, v5

    iget-object v5, v11, Liih;->I:Lxpg;

    move-object/from16 v29, v3

    iget-object v3, v11, Liih;->N:Lbzh;

    invoke-static/range {v22 .. v22}, Liih;->k(Lyqh;)V

    .line 358
    invoke-virtual/range {v22 .. v22}, Ldhg;->c1()V

    move-object/from16 v23, v3

    .line 359
    sget-object v3, Lhmg;->e1:Lplg;

    move-object/from16 v22, v8

    const/4 v8, 0x0

    .line 360
    invoke-virtual {v3, v8}, Lplg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 361
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3a

    .line 362
    iget-object v3, v11, Liih;->L:Lpw2;

    .line 363
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v4

    .line 364
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 365
    invoke-virtual {v6, v3, v4}, Lv6h;->l1(J)Z

    move-result v3

    if-eqz v3, :cond_39

    .line 366
    invoke-static {v5}, Liih;->j(Ld0g;)V

    .line 367
    invoke-virtual {v5}, Lamf;->c1()V

    iget-boolean v3, v5, Lxpg;->d:Z

    if-eqz v3, :cond_39

    .line 368
    invoke-static/range {v23 .. v23}, Liih;->j(Ld0g;)V

    .line 369
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    .line 370
    const-string v27, "auto"

    const-string v28, "_sid"

    const/16 v26, 0x0

    .line 371
    invoke-virtual/range {v23 .. v28}, Lbzh;->r1(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    invoke-static/range {v23 .. v23}, Liih;->j(Ld0g;)V

    .line 373
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    .line 374
    const-string v27, "auto"

    const-string v28, "_sno"

    .line 375
    invoke-virtual/range {v23 .. v28}, Lbzh;->r1(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    invoke-static/range {v23 .. v23}, Liih;->j(Ld0g;)V

    .line 377
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    .line 378
    const-string v27, "auto"

    const-string v28, "_se"

    .line 379
    invoke-virtual/range {v23 .. v28}, Lbzh;->r1(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v23

    .line 380
    iget-object v4, v6, Lv6h;->Q:Lv4h;

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    const-wide/16 v7, 0x0

    invoke-virtual {v4, v7, v8}, Lv4h;->b(J)V

    goto :goto_21

    :cond_39
    move-object/from16 v24, v8

    :goto_20
    move-object/from16 v3, v23

    move-object/from16 v23, v7

    goto :goto_21

    :cond_3a
    move-object/from16 v24, v4

    goto :goto_20

    .line 381
    :goto_21
    invoke-virtual {v11}, Liih;->C()Laug;

    move-result-object v4

    invoke-virtual {v4}, Laug;->j1()I

    move-result v4

    const/4 v7, 0x2

    if-ne v4, v7, :cond_3e

    .line 382
    invoke-virtual/range {v23 .. v23}, Lxy;->c1()V

    new-instance v4, Landroid/content/IntentFilter;

    .line 383
    invoke-direct {v4}, Landroid/content/IntentFilter;-><init>()V

    const-string v8, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    .line 384
    invoke-virtual {v4, v8}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v8, Lcp;

    const/16 v7, 0xd

    move-object/from16 v26, v5

    const/4 v5, 0x0

    .line 385
    invoke-direct {v8, v12, v5, v7}, Lcp;-><init>(Ljava/lang/Object;ZB)V

    iget-object v7, v12, Liih;->a:Landroid/content/Context;

    const/4 v5, 0x2

    .line 386
    invoke-static {v7, v8, v4, v5}, Lyo;->n(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    iget-object v4, v12, Liih;->f:Lmyg;

    .line 387
    invoke-static {v4}, Liih;->k(Lyqh;)V

    .line 388
    iget-object v4, v4, Lmyg;->N:Lwwg;

    .line 389
    const-string v5, "Registered app receiver"

    invoke-virtual {v4, v5}, Lwwg;->a(Ljava/lang/String;)V

    .line 390
    invoke-virtual {v11}, Liih;->C()Laug;

    move-result-object v4

    sget-object v5, Lhmg;->F:Lplg;

    const/4 v8, 0x0

    .line 391
    invoke-virtual {v5, v8}, Lplg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 392
    check-cast v5, Ljava/lang/Long;

    move-object v7, v9

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {v4, v8, v9}, Laug;->h1(J)V

    .line 393
    sget-object v4, Lhmg;->J:Lplg;

    const/4 v8, 0x0

    .line 394
    invoke-virtual {v4, v8}, Lplg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 395
    check-cast v4, Ljava/lang/String;

    invoke-virtual {v11}, Liih;->z()Lqqg;

    move-result-object v5

    invoke-virtual {v5}, Lqqg;->i1()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lu9i;->D1(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3d

    .line 396
    invoke-virtual {v11}, Liih;->C()Laug;

    move-result-object v4

    sget-object v5, Lhmg;->I:Lplg;

    .line 397
    invoke-virtual {v5, v8}, Lplg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 398
    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    .line 399
    invoke-virtual {v4}, Ld0g;->d1()V

    .line 400
    invoke-virtual {v4}, Lamf;->c1()V

    move-object/from16 v27, v7

    .line 401
    invoke-virtual {v4}, Laug;->j1()I

    move-result v7

    move-object/from16 v28, v12

    .line 402
    iget-object v12, v4, Lxy;->a:Ljava/lang/Object;

    check-cast v12, Liih;

    move-object/from16 v30, v11

    const/4 v11, 0x2

    if-ne v7, v11, :cond_3c

    .line 403
    iget-object v7, v12, Liih;->f:Lmyg;

    .line 404
    invoke-static {v7}, Liih;->k(Lyqh;)V

    .line 405
    iget-object v7, v7, Lmyg;->O:Lwwg;

    .line 406
    invoke-virtual {v4}, Laug;->i1()I

    move-result v25

    add-int/lit8 v25, v25, 0x2

    move/from16 v31, v11

    .line 407
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-wide/from16 v32, v13

    const-string v13, "[sgtm] Scheduling periodic upload: interval millis, jobId"

    .line 408
    invoke-virtual {v7, v5, v11, v13}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 409
    new-instance v5, Landroid/os/PersistableBundle;

    invoke-direct {v5}, Landroid/os/PersistableBundle;-><init>()V

    const-string v7, "action"

    const-string v11, "com.google.android.gms.measurement.SCION_UPLOAD"

    .line 410
    invoke-virtual {v5, v7, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 411
    new-instance v7, Landroid/app/job/JobInfo$Builder;

    .line 412
    invoke-virtual {v4}, Laug;->i1()I

    move-result v11

    add-int/lit8 v11, v11, 0x2

    new-instance v13, Landroid/content/ComponentName;

    .line 413
    iget-object v14, v12, Liih;->a:Landroid/content/Context;

    .line 414
    invoke-direct {v13, v14, v15}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {v7, v11, v13}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    const/4 v11, 0x1

    .line 415
    invoke-virtual {v7, v11}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    move-result-object v7

    .line 416
    invoke-virtual {v7, v8, v9}, Landroid/app/job/JobInfo$Builder;->setPeriodic(J)Landroid/app/job/JobInfo$Builder;

    move-result-object v7

    .line 417
    invoke-virtual {v7, v5}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    move-result-object v5

    .line 418
    invoke-virtual {v5}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object v5

    iget-object v4, v4, Laug;->c:Landroid/app/job/JobScheduler;

    .line 419
    invoke-static {v4}, Lsa5;->u(Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    move-result v4

    .line 420
    iget-object v5, v12, Liih;->f:Lmyg;

    invoke-static {v5}, Liih;->k(Lyqh;)V

    .line 421
    iget-object v5, v5, Lmyg;->O:Lwwg;

    if-ne v4, v11, :cond_3b

    .line 422
    const-string v4, "SUCCESS"

    goto :goto_22

    .line 423
    :cond_3b
    const-string v4, "FAILURE"

    .line 424
    :goto_22
    const-string v7, "[sgtm] Periodic upload job scheduled with result"

    .line 425
    invoke-virtual {v5, v4, v7}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_24

    :cond_3c
    move-wide/from16 v32, v13

    .line 426
    iget-object v4, v12, Liih;->f:Lmyg;

    .line 427
    invoke-static {v4}, Liih;->k(Lyqh;)V

    .line 428
    iget-object v4, v4, Lmyg;->O:Lwwg;

    .line 429
    invoke-static {v7}, Lipf;->w(I)Ljava/lang/String;

    move-result-object v5

    const-string v7, "[sgtm] Not eligible for Scion upload"

    invoke-virtual {v4, v5, v7}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_24

    :cond_3d
    move-object/from16 v27, v7

    :goto_23
    move-object/from16 v30, v11

    move-object/from16 v28, v12

    move-wide/from16 v32, v13

    goto :goto_24

    :cond_3e
    move-object/from16 v26, v5

    move-object/from16 v27, v9

    goto :goto_23

    .line 430
    :goto_24
    iget-object v4, v6, Lv6h;->H:Lhn2;

    .line 431
    invoke-virtual {v6}, Lv6h;->j1()Lc3g;

    move-result-object v5

    .line 432
    iget v7, v5, Lc3g;->b:I

    .line 433
    const-string v8, "google_analytics_default_allow_analytics_storage"

    const-string v9, "google_analytics_default_allow_ad_storage"

    move-object/from16 v11, v27

    const/4 v12, 0x0

    .line 434
    invoke-virtual {v11, v9, v12}, Luqd;->r1(Ljava/lang/String;Z)Lw1g;

    move-result-object v9

    .line 435
    invoke-virtual {v11, v8, v12}, Luqd;->r1(Ljava/lang/String;Z)Lw1g;

    move-result-object v8

    sget-object v13, Lw1g;->b:Lw1g;

    const/16 v15, -0xa

    if-ne v9, v13, :cond_3f

    if-ne v8, v13, :cond_3f

    move-object/from16 v27, v5

    goto :goto_26

    .line 436
    :cond_3f
    invoke-virtual {v6}, Lv6h;->h1()Landroid/content/SharedPreferences;

    move-result-object v12

    const-string v14, "consent_source"

    move-object/from16 v27, v5

    const/16 v5, 0x64

    invoke-interface {v12, v14, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    .line 437
    invoke-static {v15, v5}, Lc3g;->q(II)Z

    move-result v5

    if-eqz v5, :cond_40

    .line 438
    new-instance v5, Ljava/util/EnumMap;

    invoke-direct {v5, v2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 439
    sget-object v7, Lt2g;->b:Lt2g;

    invoke-virtual {v5, v7, v9}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    invoke-virtual {v5, v10, v8}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lc3g;

    .line 441
    invoke-direct {v7, v5, v15}, Lc3g;-><init>(Ljava/util/EnumMap;I)V

    :goto_25
    const/4 v12, 0x0

    goto :goto_28

    .line 442
    :cond_40
    :goto_26
    invoke-virtual/range {v30 .. v30}, Liih;->z()Lqqg;

    move-result-object v5

    invoke-virtual {v5}, Lqqg;->j1()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_42

    if-eqz v7, :cond_41

    const/16 v5, 0x1e

    if-eq v7, v5, :cond_41

    const/16 v5, 0xa

    if-eq v7, v5, :cond_41

    const/16 v5, 0x28

    if-eq v7, v5, :cond_41

    const/4 v7, 0x0

    goto :goto_25

    .line 443
    :cond_41
    invoke-static {v3}, Liih;->j(Ld0g;)V

    new-instance v5, Lc3g;

    .line 444
    invoke-direct {v5, v15}, Lc3g;-><init>(I)V

    const/4 v12, 0x0

    .line 445
    invoke-virtual {v3, v5, v12}, Lbzh;->h1(Lc3g;Z)V

    :goto_27
    const/4 v7, 0x0

    goto :goto_28

    :cond_42
    const/4 v12, 0x0

    goto :goto_27

    :goto_28
    if-eqz v7, :cond_43

    .line 446
    invoke-static {v3}, Liih;->j(Ld0g;)V

    const/4 v8, 0x1

    .line 447
    invoke-virtual {v3, v7, v8}, Lbzh;->h1(Lc3g;Z)V

    move-object v5, v7

    goto :goto_29

    :cond_43
    move-object/from16 v5, v27

    .line 448
    :goto_29
    invoke-static {v3}, Liih;->j(Ld0g;)V

    .line 449
    invoke-virtual {v3, v5}, Lbzh;->k1(Lc3g;)V

    .line 450
    invoke-virtual {v6}, Lxy;->c1()V

    .line 451
    invoke-virtual {v6}, Lv6h;->h1()Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v7, "dma_consent_settings"

    const/4 v8, 0x0

    invoke-interface {v5, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 452
    invoke-static {v5}, Lk1g;->e(Ljava/lang/String;)Lk1g;

    move-result-object v5

    .line 453
    iget v5, v5, Lk1g;->a:I

    .line 454
    const-string v7, "google_analytics_default_allow_ad_personalization_signals"

    const/4 v8, 0x1

    .line 455
    invoke-virtual {v11, v7, v8}, Luqd;->r1(Ljava/lang/String;Z)Lw1g;

    move-result-object v7

    if-eq v7, v13, :cond_44

    .line 456
    invoke-static/range {v21 .. v21}, Liih;->k(Lyqh;)V

    .line 457
    const-string v9, "Default ad personalization consent from Manifest"

    .line 458
    invoke-virtual {v0, v7, v9}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_44
    const-string v7, "google_analytics_default_allow_ad_user_data"

    .line 459
    invoke-virtual {v11, v7, v8}, Luqd;->r1(Ljava/lang/String;Z)Lw1g;

    move-result-object v7

    if-eq v7, v13, :cond_45

    invoke-static {v15, v5}, Lc3g;->q(II)Z

    move-result v9

    if-eqz v9, :cond_45

    .line 460
    invoke-static {v3}, Liih;->j(Ld0g;)V

    .line 461
    new-instance v5, Ljava/util/EnumMap;

    invoke-direct {v5, v2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 462
    sget-object v2, Lt2g;->d:Lt2g;

    invoke-virtual {v5, v2, v7}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lk1g;

    const/4 v14, 0x0

    .line 463
    invoke-direct {v2, v5, v15, v14, v14}, Lk1g;-><init>(Ljava/util/EnumMap;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 464
    invoke-virtual {v3, v2, v8}, Lbzh;->g1(Lk1g;Z)V

    goto :goto_2a

    .line 465
    :cond_45
    invoke-virtual/range {v30 .. v30}, Liih;->z()Lqqg;

    move-result-object v2

    invoke-virtual {v2}, Lqqg;->j1()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_47

    if-eqz v5, :cond_46

    const/16 v2, 0x1e

    if-ne v5, v2, :cond_47

    .line 466
    :cond_46
    invoke-static {v3}, Liih;->j(Ld0g;)V

    new-instance v2, Lk1g;

    const/4 v8, 0x0

    .line 467
    invoke-direct {v2, v15, v8, v8, v8}, Lk1g;-><init>(ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    const/4 v8, 0x1

    .line 468
    invoke-virtual {v3, v2, v8}, Lbzh;->g1(Lk1g;Z)V

    .line 469
    :cond_47
    :goto_2a
    const-string v2, "google_analytics_tcf_data_enabled"

    .line 470
    invoke-virtual {v11, v2}, Luqd;->o1(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_48

    .line 471
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4a

    .line 472
    :cond_48
    invoke-static/range {v21 .. v21}, Liih;->k(Lyqh;)V

    .line 473
    const-string v2, "TCF client enabled."

    invoke-virtual {v1, v2}, Lwwg;->a(Ljava/lang/String;)V

    .line 474
    invoke-static {v3}, Liih;->j(Ld0g;)V

    .line 475
    invoke-virtual {v3}, Lamf;->c1()V

    iget-object v1, v3, Lxy;->a:Ljava/lang/Object;

    check-cast v1, Liih;

    .line 476
    iget-object v2, v1, Liih;->f:Lmyg;

    .line 477
    invoke-static {v2}, Liih;->k(Lyqh;)V

    .line 478
    iget-object v2, v2, Lmyg;->N:Lwwg;

    .line 479
    const-string v5, "Register tcfPrefChangeListener."

    invoke-virtual {v2, v5}, Lwwg;->a(Ljava/lang/String;)V

    iget-object v2, v3, Lbzh;->Q:Ldyh;

    if-nez v2, :cond_49

    new-instance v2, Lyag;

    .line 480
    invoke-direct {v2, v3, v1}, Lyag;-><init>(Lbzh;Ldrh;)V

    iput-object v2, v3, Lbzh;->R:Lyag;

    new-instance v2, Ldyh;

    invoke-direct {v2, v3}, Ldyh;-><init>(Lbzh;)V

    iput-object v2, v3, Lbzh;->Q:Ldyh;

    .line 481
    :cond_49
    iget-object v1, v1, Liih;->e:Lv6h;

    invoke-static {v1}, Liih;->i(Lxy;)V

    .line 482
    invoke-virtual {v1}, Lv6h;->i1()Landroid/content/SharedPreferences;

    move-result-object v1

    iget-object v2, v3, Lbzh;->Q:Ldyh;

    .line 483
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 484
    invoke-static {v3}, Liih;->j(Ld0g;)V

    .line 485
    invoke-virtual {v3}, Lbzh;->m1()V

    .line 486
    :cond_4a
    iget-object v1, v6, Lv6h;->f:Lv4h;

    invoke-virtual {v1}, Lv4h;->a()J

    move-result-wide v7

    const-wide/16 v18, 0x0

    cmp-long v2, v7, v18

    if-nez v2, :cond_4b

    .line 487
    invoke-static/range {v21 .. v21}, Liih;->k(Lyqh;)V

    .line 488
    const-string v2, "Persisting first open"

    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v5, v2}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide/from16 v7, v32

    .line 489
    invoke-virtual {v1, v7, v8}, Lv4h;->b(J)V

    goto :goto_2b

    :cond_4b
    move-wide/from16 v7, v32

    .line 490
    :goto_2b
    invoke-static {v3}, Liih;->j(Ld0g;)V

    .line 491
    iget-object v0, v3, Lbzh;->N:Lhne;

    .line 492
    invoke-virtual {v0}, Lhne;->d()Z

    move-result v2

    if-eqz v2, :cond_4c

    .line 493
    invoke-virtual {v0}, Lhne;->c()Z

    move-result v2

    if-eqz v2, :cond_4c

    iget-object v0, v0, Lhne;->b:Ljava/lang/Object;

    check-cast v0, Liih;

    .line 494
    iget-object v0, v0, Liih;->e:Lv6h;

    invoke-static {v0}, Liih;->i(Lxy;)V

    .line 495
    iget-object v0, v0, Lv6h;->V:Lhn2;

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Lhn2;->o(Ljava/lang/String;)V

    .line 496
    :cond_4c
    invoke-virtual/range {v30 .. v30}, Liih;->f()Z

    move-result v0

    if-nez v0, :cond_51

    .line 497
    invoke-virtual/range {v30 .. v30}, Liih;->b()Z

    move-result v0

    if-eqz v0, :cond_5b

    .line 498
    const-string v0, "android.permission.INTERNET"

    move-object/from16 v7, v23

    .line 499
    invoke-virtual {v7, v0}, Lu9i;->C1(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4d

    .line 500
    invoke-static/range {v21 .. v21}, Liih;->k(Lyqh;)V

    .line 501
    const-string v0, "App is missing INTERNET permission"

    move-object/from16 v8, v24

    invoke-virtual {v8, v0}, Lwwg;->a(Ljava/lang/String;)V

    goto :goto_2c

    :cond_4d
    move-object/from16 v8, v24

    .line 502
    :goto_2c
    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    .line 503
    invoke-virtual {v7, v0}, Lu9i;->C1(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4e

    .line 504
    invoke-static/range {v21 .. v21}, Liih;->k(Lyqh;)V

    .line 505
    const-string v0, "App is missing ACCESS_NETWORK_STATE permission"

    invoke-virtual {v8, v0}, Lwwg;->a(Ljava/lang/String;)V

    :cond_4e
    move-object/from16 v2, v30

    iget-object v0, v2, Liih;->a:Landroid/content/Context;

    .line 506
    invoke-static {v0}, Luzc;->a(Landroid/content/Context;)Lqo0;

    move-result-object v1

    invoke-virtual {v1}, Lqo0;->c()Z

    move-result v1

    if-nez v1, :cond_50

    .line 507
    invoke-virtual {v11}, Luqd;->e1()Z

    move-result v1

    if-nez v1, :cond_50

    .line 508
    invoke-static {v0}, Lu9i;->e2(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_4f

    .line 509
    invoke-static/range {v21 .. v21}, Liih;->k(Lyqh;)V

    .line 510
    const-string v1, "AppMeasurementReceiver not registered/enabled"

    invoke-virtual {v8, v1}, Lwwg;->a(Ljava/lang/String;)V

    .line 511
    :cond_4f
    invoke-static {v0}, Lu9i;->A1(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_50

    .line 512
    invoke-static/range {v21 .. v21}, Liih;->k(Lyqh;)V

    .line 513
    const-string v0, "AppMeasurementService not registered/enabled"

    invoke-virtual {v8, v0}, Lwwg;->a(Ljava/lang/String;)V

    .line 514
    :cond_50
    invoke-static/range {v21 .. v21}, Liih;->k(Lyqh;)V

    .line 515
    const-string v0, "Uploading is not possible. App measurement disabled"

    invoke-virtual {v8, v0}, Lwwg;->a(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_51
    move-object/from16 v2, v30

    .line 516
    invoke-virtual {v2}, Liih;->z()Lqqg;

    move-result-object v0

    invoke-virtual {v0}, Lqqg;->j1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_55

    .line 517
    invoke-virtual {v2}, Liih;->z()Lqqg;

    move-result-object v0

    invoke-virtual {v0}, Lqqg;->j1()Ljava/lang/String;

    move-result-object v0

    .line 518
    invoke-virtual {v6}, Lxy;->c1()V

    .line 519
    invoke-virtual {v6}, Lv6h;->h1()Landroid/content/SharedPreferences;

    move-result-object v5

    move-object/from16 v9, v22

    const/4 v14, 0x0

    invoke-interface {v5, v9, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 520
    invoke-static {v0, v5}, Lu9i;->m1(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_54

    .line 521
    invoke-static/range {v21 .. v21}, Liih;->k(Lyqh;)V

    .line 522
    const-string v0, "Rechecking which service to use due to a GMP App Id change"

    move-object/from16 v5, v29

    invoke-virtual {v5, v0}, Lwwg;->a(Ljava/lang/String;)V

    .line 523
    invoke-virtual {v6}, Lxy;->c1()V

    .line 524
    invoke-virtual {v6}, Lxy;->c1()V

    .line 525
    invoke-virtual {v6}, Lv6h;->h1()Landroid/content/SharedPreferences;

    move-result-object v0

    move-object/from16 v15, v17

    invoke-interface {v0, v15}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_52

    .line 526
    invoke-virtual {v6}, Lv6h;->h1()Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v5, 0x1

    invoke-interface {v0, v15, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2d

    :cond_52
    const/4 v0, 0x0

    .line 527
    :goto_2d
    invoke-virtual {v6}, Lv6h;->h1()Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    .line 528
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 529
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz v0, :cond_53

    .line 530
    invoke-virtual {v6}, Lxy;->c1()V

    .line 531
    invoke-virtual {v6}, Lv6h;->h1()Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    .line 532
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v5, v15, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 533
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 534
    :cond_53
    invoke-virtual {v2}, Liih;->u()Lmag;

    move-result-object v0

    invoke-virtual {v0}, Lmag;->g1()V

    iget-object v0, v2, Liih;->S:Lb5i;

    .line 535
    invoke-virtual {v0}, Lb5i;->n1()V

    iget-object v0, v2, Liih;->S:Lb5i;

    .line 536
    invoke-virtual {v0}, Lb5i;->j1()V

    .line 537
    invoke-virtual {v1, v7, v8}, Lv4h;->b(J)V

    const/4 v8, 0x0

    .line 538
    invoke-virtual {v4, v8}, Lhn2;->o(Ljava/lang/String;)V

    .line 539
    :cond_54
    invoke-virtual {v2}, Liih;->z()Lqqg;

    move-result-object v0

    invoke-virtual {v0}, Lqqg;->j1()Ljava/lang/String;

    move-result-object v0

    .line 540
    invoke-virtual {v6}, Lxy;->c1()V

    .line 541
    invoke-virtual {v6}, Lv6h;->h1()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 542
    invoke-interface {v1, v9, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 543
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 544
    :cond_55
    invoke-virtual {v6}, Lv6h;->j1()Lc3g;

    move-result-object v0

    .line 545
    invoke-virtual {v0, v10}, Lc3g;->l(Lt2g;)Z

    move-result v0

    if-nez v0, :cond_56

    const/4 v8, 0x0

    .line 546
    invoke-virtual {v4, v8}, Lhn2;->o(Ljava/lang/String;)V

    .line 547
    :cond_56
    invoke-static {v3}, Liih;->j(Ld0g;)V

    .line 548
    invoke-virtual {v4}, Lhn2;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lbzh;->t1(Ljava/lang/String;)V

    move-object/from16 v1, v28

    .line 549
    :try_start_d
    iget-object v0, v1, Liih;->a:Landroid/content/Context;

    .line 550
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "com.google.firebase.remoteconfig.FirebaseRemoteConfig"

    .line 551
    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_d
    .catch Ljava/lang/ClassNotFoundException; {:try_start_d .. :try_end_d} :catch_9

    goto :goto_2e

    .line 552
    :catch_9
    iget-object v0, v6, Lv6h;->U:Lhn2;

    invoke-virtual {v0}, Lhn2;->n()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_57

    .line 553
    invoke-static/range {v21 .. v21}, Liih;->k(Lyqh;)V

    move-object/from16 v5, v21

    .line 554
    iget-object v1, v5, Lmyg;->J:Lwwg;

    .line 555
    const-string v4, "Remote config removed with active feature rollouts"

    invoke-virtual {v1, v4}, Lwwg;->a(Ljava/lang/String;)V

    const/4 v8, 0x0

    .line 556
    invoke-virtual {v0, v8}, Lhn2;->o(Ljava/lang/String;)V

    .line 557
    :cond_57
    :goto_2e
    invoke-virtual {v2}, Liih;->z()Lqqg;

    move-result-object v0

    invoke-virtual {v0}, Lqqg;->j1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5b

    .line 558
    invoke-virtual {v2}, Liih;->b()Z

    move-result v0

    .line 559
    iget-object v1, v6, Lv6h;->c:Landroid/content/SharedPreferences;

    if-nez v1, :cond_58

    move v9, v12

    goto :goto_2f

    :cond_58
    const-string v4, "deferred_analytics_collection"

    invoke-interface {v1, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v9

    :goto_2f
    if-nez v9, :cond_59

    .line 560
    invoke-virtual {v11}, Luqd;->p1()Z

    move-result v1

    if-nez v1, :cond_59

    xor-int/lit8 v1, v0, 0x1

    .line 561
    invoke-virtual {v6, v1}, Lv6h;->k1(Z)V

    :cond_59
    if-eqz v0, :cond_5a

    .line 562
    invoke-static {v3}, Liih;->j(Ld0g;)V

    .line 563
    invoke-virtual {v3}, Lbzh;->v1()V

    .line 564
    :cond_5a
    invoke-static/range {v26 .. v26}, Liih;->j(Ld0g;)V

    move-object/from16 v0, v26

    .line 565
    iget-object v0, v0, Lxpg;->e:Lnqg;

    invoke-virtual {v0}, Lnqg;->d1()V

    .line 566
    invoke-virtual {v2}, Liih;->x()Lb5i;

    move-result-object v0

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v0, v1}, Lb5i;->g1(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 567
    invoke-virtual {v2}, Liih;->x()Lb5i;

    move-result-object v0

    .line 568
    iget-object v1, v6, Lv6h;->X:Lx0h;

    invoke-virtual {v1}, Lx0h;->e()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lb5i;->i1(Landroid/os/Bundle;)V

    .line 569
    :cond_5b
    :goto_30
    iget-object v0, v6, Lv6h;->O:Ll3h;

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, Ll3h;->a(Z)V

    goto :goto_31

    .line 570
    :cond_5c
    invoke-static/range {v26 .. v26}, Ljs;->o(Ljava/lang/String;)V

    goto :goto_31

    :cond_5d
    move-object/from16 v26, v4

    .line 571
    invoke-static/range {v26 .. v26}, Ljs;->o(Ljava/lang/String;)V

    goto :goto_31

    :cond_5e
    move-object/from16 v26, v4

    .line 572
    invoke-static/range {v26 .. v26}, Ljs;->o(Ljava/lang/String;)V

    goto :goto_31

    :cond_5f
    move-object/from16 v26, v4

    .line 573
    invoke-static/range {v26 .. v26}, Ljs;->o(Ljava/lang/String;)V

    :goto_31
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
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
