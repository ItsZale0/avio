.class public final Lsxc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final U:Ljava/lang/String;


# instance fields
.field public H:Lf6g;

.field public I:Lgh6;

.field public J:Li72;

.field public K:Lyx8;

.field public L:Landroidx/work/impl/WorkDatabase;

.field public M:Lq62;

.field public N:Lmfa;

.field public O:Lsv7;

.field public P:Ljava/util/ArrayList;

.field public Q:Ljava/lang/String;

.field public R:Lgha;

.field public S:Lbh6;

.field public volatile T:Z

.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/List;

.field public d:Lbu7;

.field public e:Llxc;

.field public f:Landroidx/work/ListenableWorker;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WorkerWrapper"

    .line 2
    .line 3
    invoke-static {v0}, Lhl6;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lsxc;->U:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Lgha;
    .locals 0

    .line 1
    iget-object p0, p0, Lsxc;->R:Lgha;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lgh6;)V
    .locals 12

    .line 1
    instance-of v0, p1, Lfh6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lsxc;->U:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    invoke-static {}, Lhl6;->c()Lhl6;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lsxc;->Q:Ljava/lang/String;

    .line 13
    .line 14
    const-string v3, "Worker result SUCCESS for "

    .line 15
    .line 16
    invoke-static {v3, v0}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-array v3, v1, [Ljava/lang/Throwable;

    .line 21
    .line 22
    invoke-virtual {p1, v2, v0, v3}, Lhl6;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lsxc;->e:Llxc;

    .line 26
    .line 27
    invoke-virtual {p1}, Llxc;->c()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lsxc;->f()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object p1, p0, Lsxc;->N:Lmfa;

    .line 38
    .line 39
    iget-object v0, p0, Lsxc;->b:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v3, p0, Lsxc;->M:Lq62;

    .line 42
    .line 43
    iget-object v4, p0, Lsxc;->L:Landroidx/work/impl/WorkDatabase;

    .line 44
    .line 45
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 46
    .line 47
    .line 48
    :try_start_0
    filled-new-array {v0}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const/4 v6, 0x3

    .line 53
    invoke-virtual {v3, v6, v5}, Lq62;->t(I[Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v5, p0, Lsxc;->I:Lgh6;

    .line 57
    .line 58
    check-cast v5, Lfh6;

    .line 59
    .line 60
    iget-object v5, v5, Lfh6;->a:Lup2;

    .line 61
    .line 62
    invoke-virtual {v3, v0, v5}, Lq62;->r(Ljava/lang/String;Lup2;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    invoke-virtual {p1, v0}, Lmfa;->y(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_4

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    check-cast v7, Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v3, v7}, Lq62;->j(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    const/4 v9, 0x5

    .line 94
    if-ne v8, v9, :cond_1

    .line 95
    .line 96
    iget-object v8, p1, Lmfa;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v8, Landroidx/work/impl/WorkDatabase_Impl;

    .line 99
    .line 100
    const-string v9, "SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)"

    .line 101
    .line 102
    const/4 v10, 0x1

    .line 103
    invoke-static {v10, v9}, Llw9;->f(ILjava/lang/String;)Llw9;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    if-nez v7, :cond_2

    .line 108
    .line 109
    invoke-virtual {v9, v10}, Llw9;->l(I)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    invoke-virtual {v9, v10, v7}, Llw9;->H(ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :goto_1
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8, v9}, Landroidx/work/impl/WorkDatabase;->i(Lgdb;)Landroid/database/Cursor;

    .line 120
    .line 121
    .line 122
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 123
    :try_start_1
    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    if-eqz v11, :cond_3

    .line 128
    .line 129
    invoke-interface {v8, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 130
    .line 131
    .line 132
    move-result v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    if-eqz v11, :cond_3

    .line 134
    .line 135
    move v11, v10

    .line 136
    goto :goto_2

    .line 137
    :cond_3
    move v11, v1

    .line 138
    :goto_2
    :try_start_2
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v9}, Llw9;->I()V

    .line 142
    .line 143
    .line 144
    if-eqz v11, :cond_1

    .line 145
    .line 146
    invoke-static {}, Lhl6;->c()Lhl6;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    new-instance v9, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string v11, "Setting status to enqueued for "

    .line 156
    .line 157
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    new-array v11, v1, [Ljava/lang/Throwable;

    .line 168
    .line 169
    invoke-virtual {v8, v2, v9, v11}, Lhl6;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    filled-new-array {v7}, [Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    invoke-virtual {v3, v10, v8}, Lq62;->t(I[Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v7, v5, v6}, Lq62;->s(Ljava/lang/String;J)V

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :catchall_0
    move-exception p1

    .line 184
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v9}, Llw9;->I()V

    .line 188
    .line 189
    .line 190
    throw p1

    .line 191
    :cond_4
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->j()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, v1}, Lsxc;->g(Z)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :catchall_1
    move-exception p1

    .line 202
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, v1}, Lsxc;->g(Z)V

    .line 206
    .line 207
    .line 208
    throw p1

    .line 209
    :cond_5
    instance-of p1, p1, Leh6;

    .line 210
    .line 211
    if-eqz p1, :cond_6

    .line 212
    .line 213
    invoke-static {}, Lhl6;->c()Lhl6;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    iget-object v0, p0, Lsxc;->Q:Ljava/lang/String;

    .line 218
    .line 219
    const-string v3, "Worker result RETRY for "

    .line 220
    .line 221
    invoke-static {v3, v0}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 226
    .line 227
    invoke-virtual {p1, v2, v0, v1}, Lhl6;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0}, Lsxc;->e()V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :cond_6
    invoke-static {}, Lhl6;->c()Lhl6;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    iget-object v0, p0, Lsxc;->Q:Ljava/lang/String;

    .line 239
    .line 240
    const-string v3, "Worker result FAILURE for "

    .line 241
    .line 242
    invoke-static {v3, v0}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 247
    .line 248
    invoke-virtual {p1, v2, v0, v1}, Lhl6;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 249
    .line 250
    .line 251
    iget-object p1, p0, Lsxc;->e:Llxc;

    .line 252
    .line 253
    invoke-virtual {p1}, Llxc;->c()Z

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    if-eqz p1, :cond_7

    .line 258
    .line 259
    invoke-virtual {p0}, Lsxc;->f()V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :cond_7
    invoke-virtual {p0}, Lsxc;->i()V

    .line 264
    .line 265
    .line 266
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lsxc;->T:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lsxc;->j()Z

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lsxc;->S:Lbh6;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v3, p0, Lsxc;->S:Lbh6;

    .line 17
    .line 18
    invoke-interface {v3, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v2

    .line 23
    :goto_0
    iget-object v0, p0, Lsxc;->f:Landroidx/work/ListenableWorker;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->stop()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object p0, p0, Lsxc;->e:Llxc;

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v1, "WorkSpec "

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p0, " is already done. Not interrupting."

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {}, Lhl6;->c()Lhl6;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v1, Lsxc;->U:Ljava/lang/String;

    .line 59
    .line 60
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 61
    .line 62
    invoke-virtual {v0, v1, p0, v2}, Lhl6;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final d()V
    .locals 8

    .line 1
    iget-object v0, p0, Lsxc;->c:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lsxc;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lsxc;->L:Landroidx/work/impl/WorkDatabase;

    .line 6
    .line 7
    invoke-virtual {p0}, Lsxc;->j()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_4

    .line 12
    .line 13
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v3, p0, Lsxc;->M:Lq62;

    .line 17
    .line 18
    invoke-virtual {v3, v1}, Lq62;->j(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->m()Lt0c;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-object v5, v4, Lt0c;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v5, Landroidx/work/impl/WorkDatabase_Impl;

    .line 29
    .line 30
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 31
    .line 32
    .line 33
    iget-object v4, v4, Lt0c;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v4, Ljhb;

    .line 36
    .line 37
    invoke-virtual {v4}, Lona;->a()Lnh4;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    const/4 v7, 0x1

    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {v6, v7}, Ljh4;->k(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v6, v7, v1}, Ljh4;->l(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 52
    .line 53
    .line 54
    :try_start_1
    invoke-virtual {v6}, Lnh4;->M()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->j()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    .line 60
    :try_start_2
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v6}, Lona;->c(Lnh4;)V

    .line 64
    .line 65
    .line 66
    if-nez v3, :cond_1

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-virtual {p0, v3}, Lsxc;->g(Z)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const/4 v4, 0x2

    .line 74
    if-ne v3, v4, :cond_2

    .line 75
    .line 76
    iget-object v3, p0, Lsxc;->I:Lgh6;

    .line 77
    .line 78
    invoke-virtual {p0, v3}, Lsxc;->b(Lgh6;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-static {v3}, Lc1c;->a(I)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-nez v3, :cond_3

    .line 87
    .line 88
    invoke-virtual {p0}, Lsxc;->e()V

    .line 89
    .line 90
    .line 91
    :cond_3
    :goto_1
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->j()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :catchall_0
    move-exception p0

    .line 99
    :try_start_3
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v6}, Lona;->c(Lnh4;)V

    .line 103
    .line 104
    .line 105
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 106
    :catchall_1
    move-exception p0

    .line 107
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 108
    .line 109
    .line 110
    throw p0

    .line 111
    :cond_4
    :goto_2
    if-eqz v0, :cond_6

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_5

    .line 122
    .line 123
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Lu4a;

    .line 128
    .line 129
    invoke-interface {v4, v1}, Lu4a;->c(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_5
    iget-object p0, p0, Lsxc;->J:Li72;

    .line 134
    .line 135
    invoke-static {p0, v2, v0}, Le5a;->a(Li72;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 136
    .line 137
    .line 138
    :cond_6
    return-void
.end method

.method public final e()V
    .locals 6

    .line 1
    iget-object v0, p0, Lsxc;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lsxc;->M:Lq62;

    .line 4
    .line 5
    iget-object v2, p0, Lsxc;->L:Landroidx/work/impl/WorkDatabase;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    :try_start_0
    filled-new-array {v0}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v1, v3, v4}, Lq62;->t(I[Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    invoke-virtual {v1, v0, v4, v5}, Lq62;->s(Ljava/lang/String;J)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v4, -0x1

    .line 26
    .line 27
    invoke-virtual {v1, v0, v4, v5}, Lq62;->p(Ljava/lang/String;J)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v3}, Lsxc;->g(Z)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v3}, Lsxc;->g(Z)V

    .line 45
    .line 46
    .line 47
    throw v0
.end method

.method public final f()V
    .locals 6

    .line 1
    iget-object v0, p0, Lsxc;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lsxc;->M:Lq62;

    .line 4
    .line 5
    iget-object v2, p0, Lsxc;->L:Landroidx/work/impl/WorkDatabase;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    invoke-virtual {v1, v0, v4, v5}, Lq62;->s(Ljava/lang/String;J)V

    .line 16
    .line 17
    .line 18
    filled-new-array {v0}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const/4 v5, 0x1

    .line 23
    invoke-virtual {v1, v5, v4}, Lq62;->t(I[Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lq62;->q(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-wide/16 v4, -0x1

    .line 30
    .line 31
    invoke-virtual {v1, v0, v4, v5}, Lq62;->p(Ljava/lang/String;J)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v3}, Lsxc;->g(Z)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v3}, Lsxc;->g(Z)V

    .line 49
    .line 50
    .line 51
    throw v0
.end method

.method public final g(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lsxc;->L:Landroidx/work/impl/WorkDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lsxc;->L:Landroidx/work/impl/WorkDatabase;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->n()Lq62;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v1, "SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1"

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v2, v1}, Llw9;->f(ILjava/lang/String;)Llw9;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v0, v0, Lq62;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroidx/work/impl/WorkDatabase;->i(Lgdb;)Landroid/database/Cursor;

    .line 30
    .line 31
    .line 32
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 33
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x1

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 41
    .line 42
    .line 43
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    move v3, v4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v3, v2

    .line 49
    :goto_0
    :try_start_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Llw9;->I()V

    .line 53
    .line 54
    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lsxc;->a:Landroid/content/Context;

    .line 58
    .line 59
    const-class v1, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    .line 60
    .line 61
    invoke-static {v0, v1, v2}, Ltz7;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 62
    .line 63
    .line 64
    :cond_1
    if-eqz p1, :cond_2

    .line 65
    .line 66
    iget-object v0, p0, Lsxc;->M:Lq62;

    .line 67
    .line 68
    iget-object v1, p0, Lsxc;->b:Ljava/lang/String;

    .line 69
    .line 70
    filled-new-array {v1}, [Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v4, v1}, Lq62;->t(I[Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lsxc;->M:Lq62;

    .line 78
    .line 79
    iget-object v1, p0, Lsxc;->b:Ljava/lang/String;

    .line 80
    .line 81
    const-wide/16 v2, -0x1

    .line 82
    .line 83
    invoke-virtual {v0, v1, v2, v3}, Lq62;->p(Ljava/lang/String;J)V

    .line 84
    .line 85
    .line 86
    :cond_2
    iget-object v0, p0, Lsxc;->e:Llxc;

    .line 87
    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    iget-object v0, p0, Lsxc;->f:Landroidx/work/ListenableWorker;

    .line 91
    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->isRunInForeground()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    iget-object v0, p0, Lsxc;->K:Lyx8;

    .line 101
    .line 102
    iget-object v1, p0, Lsxc;->b:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v2, v0, Lyx8;->L:Ljava/lang/Object;

    .line 105
    .line 106
    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 107
    :try_start_3
    iget-object v3, v0, Lyx8;->f:Ljava/util/HashMap;

    .line 108
    .line 109
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lyx8;->h()V

    .line 113
    .line 114
    .line 115
    monitor-exit v2

    .line 116
    goto :goto_2

    .line 117
    :goto_1
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 118
    :try_start_4
    throw p1

    .line 119
    :catchall_0
    move-exception p1

    .line 120
    goto :goto_1

    .line 121
    :cond_3
    :goto_2
    iget-object v0, p0, Lsxc;->L:Landroidx/work/impl/WorkDatabase;

    .line 122
    .line 123
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->j()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lsxc;->L:Landroidx/work/impl/WorkDatabase;

    .line 127
    .line 128
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 129
    .line 130
    .line 131
    iget-object p0, p0, Lsxc;->R:Lgha;

    .line 132
    .line 133
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p0, p1}, Lgha;->j(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :catchall_1
    move-exception p1

    .line 142
    :try_start_5
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Llw9;->I()V

    .line 146
    .line 147
    .line 148
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 149
    :catchall_2
    move-exception p1

    .line 150
    iget-object p0, p0, Lsxc;->L:Landroidx/work/impl/WorkDatabase;

    .line 151
    .line 152
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 153
    .line 154
    .line 155
    throw p1
.end method

.method public final h()V
    .locals 7

    .line 1
    iget-object v0, p0, Lsxc;->M:Lq62;

    .line 2
    .line 3
    iget-object v1, p0, Lsxc;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lq62;->j(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x2

    .line 10
    const-string v3, "Status for "

    .line 11
    .line 12
    sget-object v4, Lsxc;->U:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lhl6;->c()Lhl6;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v2, " is RUNNING;not doing any work and rescheduling for later execution"

    .line 22
    .line 23
    invoke-static {v3, v1, v2}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-array v2, v5, [Ljava/lang/Throwable;

    .line 28
    .line 29
    invoke-virtual {v0, v4, v1, v2}, Lhl6;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-virtual {p0, v0}, Lsxc;->g(Z)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-static {}, Lhl6;->c()Lhl6;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string v6, " is "

    .line 42
    .line 43
    invoke-static {v3, v1, v6}, Lk36;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v0}, Lc1c;->B(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, "; not doing any work"

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-array v1, v5, [Ljava/lang/Throwable;

    .line 64
    .line 65
    invoke-virtual {v2, v4, v0, v1}, Lhl6;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v5}, Lsxc;->g(Z)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final i()V
    .locals 8

    .line 1
    iget-object v0, p0, Lsxc;->M:Lq62;

    .line 2
    .line 3
    iget-object v1, p0, Lsxc;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lsxc;->L:Landroidx/work/impl/WorkDatabase;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    :try_start_0
    new-instance v4, Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-nez v5, :cond_1

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v5}, Lq62;->j(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const/4 v7, 0x6

    .line 36
    if-eq v6, v7, :cond_0

    .line 37
    .line 38
    filled-new-array {v5}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    const/4 v7, 0x4

    .line 43
    invoke-virtual {v0, v7, v6}, Lq62;->t(I[Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v6, p0, Lsxc;->N:Lmfa;

    .line 47
    .line 48
    invoke-virtual {v6, v5}, Lmfa;->y(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v4, v5}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v4, p0, Lsxc;->I:Lgh6;

    .line 57
    .line 58
    check-cast v4, Ldh6;

    .line 59
    .line 60
    iget-object v4, v4, Ldh6;->a:Lup2;

    .line 61
    .line 62
    invoke-virtual {v0, v1, v4}, Lq62;->r(Ljava/lang/String;Lup2;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v3}, Lsxc;->g(Z)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v3}, Lsxc;->g(Z)V

    .line 80
    .line 81
    .line 82
    throw v0
.end method

.method public final j()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lsxc;->T:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-static {}, Lhl6;->c()Lhl6;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v2, Lsxc;->U:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, p0, Lsxc;->Q:Ljava/lang/String;

    .line 13
    .line 14
    const-string v4, "Work interrupted for "

    .line 15
    .line 16
    invoke-static {v4, v3}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    new-array v4, v1, [Ljava/lang/Throwable;

    .line 21
    .line 22
    invoke-virtual {v0, v2, v3, v4}, Lhl6;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lsxc;->M:Lq62;

    .line 26
    .line 27
    iget-object v2, p0, Lsxc;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lq62;->j(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v2, 0x1

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lsxc;->g(Z)V

    .line 37
    .line 38
    .line 39
    return v2

    .line 40
    :cond_0
    invoke-static {v0}, Lc1c;->a(I)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    xor-int/2addr v0, v2

    .line 45
    invoke-virtual {p0, v0}, Lsxc;->g(Z)V

    .line 46
    .line 47
    .line 48
    return v2

    .line 49
    :cond_1
    return v1
.end method

.method public final run()V
    .locals 24

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    iget-object v0, v2, Lsxc;->O:Lsv7;

    .line 4
    .line 5
    iget-object v1, v2, Lsxc;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lsv7;->o(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, v2, Lsxc;->P:Ljava/util/ArrayList;

    .line 12
    .line 13
    const-string v3, "Work [ id="

    .line 14
    .line 15
    const-string v4, ", tags={ "

    .line 16
    .line 17
    invoke-static {v3, v1, v4}, Lk36;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v4, 0x1

    .line 26
    move v5, v4

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    const/4 v7, 0x0

    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    move v5, v7

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const-string v7, ", "

    .line 45
    .line 46
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    :goto_1
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const-string v0, " } ]"

    .line 54
    .line 55
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, v2, Lsxc;->Q:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v3, v2, Lsxc;->J:Li72;

    .line 65
    .line 66
    iget-object v5, v2, Lsxc;->M:Lq62;

    .line 67
    .line 68
    iget-object v6, v2, Lsxc;->H:Lf6g;

    .line 69
    .line 70
    iget-object v8, v2, Lsxc;->L:Landroidx/work/impl/WorkDatabase;

    .line 71
    .line 72
    const-string v0, "Delaying execution for "

    .line 73
    .line 74
    const-string v9, "Didn\'t find WorkSpec for id "

    .line 75
    .line 76
    invoke-virtual {v2}, Lsxc;->j()Z

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    if-nez v10, :cond_f

    .line 81
    .line 82
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 83
    .line 84
    .line 85
    :try_start_0
    invoke-virtual {v5, v1}, Lq62;->m(Ljava/lang/String;)Llxc;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    iput-object v10, v2, Lsxc;->e:Llxc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 90
    .line 91
    sget-object v11, Lsxc;->U:Ljava/lang/String;

    .line 92
    .line 93
    if-nez v10, :cond_2

    .line 94
    .line 95
    :try_start_1
    invoke-static {}, Lhl6;->c()Lhl6;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v3, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    new-array v3, v7, [Ljava/lang/Throwable;

    .line 112
    .line 113
    invoke-virtual {v0, v11, v1, v3}, Lhl6;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v7}, Lsxc;->g(Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->j()V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_3

    .line 123
    .line 124
    :cond_2
    iget v9, v10, Llxc;->b:I

    .line 125
    .line 126
    if-eq v9, v4, :cond_3

    .line 127
    .line 128
    invoke-virtual {v2}, Lsxc;->h()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->j()V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lhl6;->c()Lhl6;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-object v1, v2, Lsxc;->e:Llxc;

    .line 139
    .line 140
    iget-object v1, v1, Llxc;->c:Ljava/lang/String;

    .line 141
    .line 142
    new-instance v2, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v1, " is not in ENQUEUED state. Nothing more to do."

    .line 151
    .line 152
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    new-array v2, v7, [Ljava/lang/Throwable;

    .line 160
    .line 161
    invoke-virtual {v0, v11, v1, v2}, Lhl6;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_3
    invoke-virtual {v10}, Llxc;->c()Z

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    if-nez v9, :cond_5

    .line 170
    .line 171
    iget-object v9, v2, Lsxc;->e:Llxc;

    .line 172
    .line 173
    iget v10, v9, Llxc;->b:I

    .line 174
    .line 175
    if-ne v10, v4, :cond_4

    .line 176
    .line 177
    iget v9, v9, Llxc;->k:I

    .line 178
    .line 179
    if-lez v9, :cond_4

    .line 180
    .line 181
    move v9, v4

    .line 182
    goto :goto_2

    .line 183
    :cond_4
    move v9, v7

    .line 184
    :goto_2
    if-eqz v9, :cond_6

    .line 185
    .line 186
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 187
    .line 188
    .line 189
    move-result-wide v9

    .line 190
    iget-object v12, v2, Lsxc;->e:Llxc;

    .line 191
    .line 192
    iget-wide v13, v12, Llxc;->n:J

    .line 193
    .line 194
    const-wide/16 v15, 0x0

    .line 195
    .line 196
    cmp-long v13, v13, v15

    .line 197
    .line 198
    if-eqz v13, :cond_6

    .line 199
    .line 200
    invoke-virtual {v12}, Llxc;->a()J

    .line 201
    .line 202
    .line 203
    move-result-wide v12

    .line 204
    cmp-long v9, v9, v12

    .line 205
    .line 206
    if-gez v9, :cond_6

    .line 207
    .line 208
    invoke-static {}, Lhl6;->c()Lhl6;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    iget-object v3, v2, Lsxc;->e:Llxc;

    .line 213
    .line 214
    iget-object v3, v3, Llxc;->c:Ljava/lang/String;

    .line 215
    .line 216
    new-instance v5, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string v0, " because it is being executed before schedule."

    .line 225
    .line 226
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    new-array v3, v7, [Ljava/lang/Throwable;

    .line 234
    .line 235
    invoke-virtual {v1, v11, v0, v3}, Lhl6;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v4}, Lsxc;->g(Z)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->j()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 242
    .line 243
    .line 244
    :goto_3
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_6
    :try_start_2
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->j()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 249
    .line 250
    .line 251
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 252
    .line 253
    .line 254
    iget-object v0, v2, Lsxc;->e:Llxc;

    .line 255
    .line 256
    invoke-virtual {v0}, Llxc;->c()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_7

    .line 261
    .line 262
    iget-object v0, v2, Lsxc;->e:Llxc;

    .line 263
    .line 264
    iget-object v0, v0, Llxc;->e:Lup2;

    .line 265
    .line 266
    goto/16 :goto_7

    .line 267
    .line 268
    :cond_7
    iget-object v0, v3, Li72;->d:Ludg;

    .line 269
    .line 270
    iget-object v9, v2, Lsxc;->e:Llxc;

    .line 271
    .line 272
    iget-object v9, v9, Llxc;->d:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    sget-object v0, Lqd5;->a:Ljava/lang/String;

    .line 278
    .line 279
    :try_start_3
    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Lqd5;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 288
    .line 289
    goto :goto_4

    .line 290
    :catch_0
    move-exception v0

    .line 291
    invoke-static {}, Lhl6;->c()Lhl6;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    sget-object v12, Lqd5;->a:Ljava/lang/String;

    .line 296
    .line 297
    const-string v13, "Trouble instantiating + "

    .line 298
    .line 299
    invoke-static {v13, v9}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    new-array v13, v4, [Ljava/lang/Throwable;

    .line 304
    .line 305
    aput-object v0, v13, v7

    .line 306
    .line 307
    invoke-virtual {v10, v12, v9, v13}, Lhl6;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 308
    .line 309
    .line 310
    const/4 v0, 0x0

    .line 311
    :goto_4
    if-nez v0, :cond_8

    .line 312
    .line 313
    invoke-static {}, Lhl6;->c()Lhl6;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    iget-object v1, v2, Lsxc;->e:Llxc;

    .line 318
    .line 319
    iget-object v1, v1, Llxc;->d:Ljava/lang/String;

    .line 320
    .line 321
    const-string v3, "Could not create Input Merger "

    .line 322
    .line 323
    invoke-static {v3, v1}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    new-array v3, v7, [Ljava/lang/Throwable;

    .line 328
    .line 329
    invoke-virtual {v0, v11, v1, v3}, Lhl6;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2}, Lsxc;->i()V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :cond_8
    new-instance v9, Ljava/util/ArrayList;

    .line 337
    .line 338
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 339
    .line 340
    .line 341
    iget-object v10, v2, Lsxc;->e:Llxc;

    .line 342
    .line 343
    iget-object v10, v10, Llxc;->e:Lup2;

    .line 344
    .line 345
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    iget-object v10, v5, Lq62;->b:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v10, Landroidx/work/impl/WorkDatabase_Impl;

    .line 351
    .line 352
    const-string v12, "SELECT output FROM workspec WHERE id IN (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)"

    .line 353
    .line 354
    invoke-static {v4, v12}, Llw9;->f(ILjava/lang/String;)Llw9;

    .line 355
    .line 356
    .line 357
    move-result-object v12

    .line 358
    if-nez v1, :cond_9

    .line 359
    .line 360
    invoke-virtual {v12, v4}, Llw9;->l(I)V

    .line 361
    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_9
    invoke-virtual {v12, v4, v1}, Llw9;->H(ILjava/lang/String;)V

    .line 365
    .line 366
    .line 367
    :goto_5
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v10, v12}, Landroidx/work/impl/WorkDatabase;->i(Lgdb;)Landroid/database/Cursor;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    :try_start_4
    new-instance v13, Ljava/util/ArrayList;

    .line 375
    .line 376
    invoke-interface {v10}, Landroid/database/Cursor;->getCount()I

    .line 377
    .line 378
    .line 379
    move-result v14

    .line 380
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 381
    .line 382
    .line 383
    :goto_6
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    .line 384
    .line 385
    .line 386
    move-result v14

    .line 387
    if-eqz v14, :cond_a

    .line 388
    .line 389
    invoke-interface {v10, v7}, Landroid/database/Cursor;->getBlob(I)[B

    .line 390
    .line 391
    .line 392
    move-result-object v14

    .line 393
    invoke-static {v14}, Lup2;->a([B)Lup2;

    .line 394
    .line 395
    .line 396
    move-result-object v14

    .line 397
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 398
    .line 399
    .line 400
    goto :goto_6

    .line 401
    :cond_a
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v12}, Llw9;->I()V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, v9}, Lqd5;->a(Ljava/util/ArrayList;)Lup2;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    :goto_7
    new-instance v9, Landroidx/work/WorkerParameters;

    .line 415
    .line 416
    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 417
    .line 418
    .line 419
    move-result-object v10

    .line 420
    iget-object v12, v2, Lsxc;->P:Ljava/util/ArrayList;

    .line 421
    .line 422
    iget-object v13, v2, Lsxc;->d:Lbu7;

    .line 423
    .line 424
    iget-object v14, v2, Lsxc;->e:Llxc;

    .line 425
    .line 426
    iget v14, v14, Llxc;->k:I

    .line 427
    .line 428
    iget-object v15, v3, Li72;->a:Ljava/util/concurrent/ExecutorService;

    .line 429
    .line 430
    iget-object v3, v3, Li72;->c:Lqxc;

    .line 431
    .line 432
    new-instance v4, Lixc;

    .line 433
    .line 434
    invoke-direct {v4, v8, v6}, Lixc;-><init>(Landroidx/work/impl/WorkDatabase;Lf6g;)V

    .line 435
    .line 436
    .line 437
    new-instance v7, Lcxc;

    .line 438
    .line 439
    move-object/from16 v18, v1

    .line 440
    .line 441
    iget-object v1, v2, Lsxc;->K:Lyx8;

    .line 442
    .line 443
    invoke-direct {v7, v8, v1, v6}, Lcxc;-><init>(Landroidx/work/impl/WorkDatabase;Lyx8;Lf6g;)V

    .line 444
    .line 445
    .line 446
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 447
    .line 448
    .line 449
    iput-object v10, v9, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 450
    .line 451
    iput-object v0, v9, Landroidx/work/WorkerParameters;->b:Lup2;

    .line 452
    .line 453
    new-instance v0, Ljava/util/HashSet;

    .line 454
    .line 455
    invoke-direct {v0, v12}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 456
    .line 457
    .line 458
    iput-object v0, v9, Landroidx/work/WorkerParameters;->c:Ljava/util/HashSet;

    .line 459
    .line 460
    iput-object v13, v9, Landroidx/work/WorkerParameters;->d:Lbu7;

    .line 461
    .line 462
    iput v14, v9, Landroidx/work/WorkerParameters;->e:I

    .line 463
    .line 464
    iput-object v15, v9, Landroidx/work/WorkerParameters;->f:Ljava/util/concurrent/ExecutorService;

    .line 465
    .line 466
    iput-object v6, v9, Landroidx/work/WorkerParameters;->g:Lf6g;

    .line 467
    .line 468
    iput-object v3, v9, Landroidx/work/WorkerParameters;->h:Lqxc;

    .line 469
    .line 470
    iput-object v4, v9, Landroidx/work/WorkerParameters;->i:Lixc;

    .line 471
    .line 472
    iput-object v7, v9, Landroidx/work/WorkerParameters;->j:Lcxc;

    .line 473
    .line 474
    iget-object v0, v2, Lsxc;->f:Landroidx/work/ListenableWorker;

    .line 475
    .line 476
    if-nez v0, :cond_b

    .line 477
    .line 478
    iget-object v0, v2, Lsxc;->a:Landroid/content/Context;

    .line 479
    .line 480
    iget-object v1, v2, Lsxc;->e:Llxc;

    .line 481
    .line 482
    iget-object v1, v1, Llxc;->c:Ljava/lang/String;

    .line 483
    .line 484
    invoke-virtual {v3, v0, v1, v9}, Lrxc;->a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Landroidx/work/ListenableWorker;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    iput-object v0, v2, Lsxc;->f:Landroidx/work/ListenableWorker;

    .line 489
    .line 490
    :cond_b
    if-nez v0, :cond_c

    .line 491
    .line 492
    invoke-static {}, Lhl6;->c()Lhl6;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    iget-object v1, v2, Lsxc;->e:Llxc;

    .line 497
    .line 498
    iget-object v1, v1, Llxc;->c:Ljava/lang/String;

    .line 499
    .line 500
    const-string v3, "Could not create Worker "

    .line 501
    .line 502
    invoke-static {v3, v1}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    const/4 v3, 0x0

    .line 507
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 508
    .line 509
    invoke-virtual {v0, v11, v1, v3}, Lhl6;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v2}, Lsxc;->i()V

    .line 513
    .line 514
    .line 515
    return-void

    .line 516
    :cond_c
    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->isUsed()Z

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    if-eqz v0, :cond_d

    .line 521
    .line 522
    invoke-static {}, Lhl6;->c()Lhl6;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    iget-object v1, v2, Lsxc;->e:Llxc;

    .line 527
    .line 528
    iget-object v1, v1, Llxc;->c:Ljava/lang/String;

    .line 529
    .line 530
    const-string v3, "Received an already-used Worker "

    .line 531
    .line 532
    const-string v4, "; WorkerFactory should return new instances"

    .line 533
    .line 534
    invoke-static {v3, v1, v4}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    const/4 v3, 0x0

    .line 539
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 540
    .line 541
    invoke-virtual {v0, v11, v1, v3}, Lhl6;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v2}, Lsxc;->i()V

    .line 545
    .line 546
    .line 547
    return-void

    .line 548
    :cond_d
    const/4 v3, 0x0

    .line 549
    iget-object v0, v2, Lsxc;->f:Landroidx/work/ListenableWorker;

    .line 550
    .line 551
    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->setUsed()V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 555
    .line 556
    .line 557
    move-object/from16 v1, v18

    .line 558
    .line 559
    :try_start_5
    invoke-virtual {v5, v1}, Lq62;->j(Ljava/lang/String;)I

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    const/4 v4, 0x1

    .line 564
    if-ne v0, v4, :cond_e

    .line 565
    .line 566
    filled-new-array {v1}, [Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    const/4 v3, 0x2

    .line 571
    invoke-virtual {v5, v3, v0}, Lq62;->t(I[Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v5, v1}, Lq62;->n(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    goto :goto_8

    .line 578
    :cond_e
    move v4, v3

    .line 579
    :goto_8
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->j()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 580
    .line 581
    .line 582
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 583
    .line 584
    .line 585
    if-eqz v4, :cond_11

    .line 586
    .line 587
    invoke-virtual {v2}, Lsxc;->j()Z

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    if-eqz v0, :cond_10

    .line 592
    .line 593
    :cond_f
    return-void

    .line 594
    :cond_10
    new-instance v3, Lgha;

    .line 595
    .line 596
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 597
    .line 598
    .line 599
    new-instance v17, Laxc;

    .line 600
    .line 601
    iget-object v0, v2, Lsxc;->a:Landroid/content/Context;

    .line 602
    .line 603
    iget-object v1, v2, Lsxc;->e:Llxc;

    .line 604
    .line 605
    iget-object v4, v2, Lsxc;->f:Landroidx/work/ListenableWorker;

    .line 606
    .line 607
    iget-object v5, v2, Lsxc;->H:Lf6g;

    .line 608
    .line 609
    move-object/from16 v18, v0

    .line 610
    .line 611
    move-object/from16 v19, v1

    .line 612
    .line 613
    move-object/from16 v20, v4

    .line 614
    .line 615
    move-object/from16 v22, v5

    .line 616
    .line 617
    move-object/from16 v21, v7

    .line 618
    .line 619
    invoke-direct/range {v17 .. v22}, Laxc;-><init>(Landroid/content/Context;Llxc;Landroidx/work/ListenableWorker;Lcxc;Lf6g;)V

    .line 620
    .line 621
    .line 622
    move-object/from16 v0, v17

    .line 623
    .line 624
    iget-object v1, v6, Lf6g;->c:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v1, Lrs;

    .line 627
    .line 628
    invoke-virtual {v1, v0}, Lrs;->execute(Ljava/lang/Runnable;)V

    .line 629
    .line 630
    .line 631
    new-instance v1, Lx92;

    .line 632
    .line 633
    move-object v4, v1

    .line 634
    const/16 v1, 0xc

    .line 635
    .line 636
    const/4 v5, 0x0

    .line 637
    iget-object v0, v0, Laxc;->a:Lgha;

    .line 638
    .line 639
    move-object/from16 v23, v3

    .line 640
    .line 641
    move-object v3, v0

    .line 642
    move-object v0, v4

    .line 643
    move-object/from16 v4, v23

    .line 644
    .line 645
    invoke-direct/range {v0 .. v5}, Lx92;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 646
    .line 647
    .line 648
    move-object v1, v3

    .line 649
    move-object v3, v4

    .line 650
    iget-object v4, v6, Lf6g;->c:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v4, Lrs;

    .line 653
    .line 654
    invoke-virtual {v1, v0, v4}, Ls1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 655
    .line 656
    .line 657
    iget-object v4, v2, Lsxc;->Q:Ljava/lang/String;

    .line 658
    .line 659
    new-instance v0, Lx92;

    .line 660
    .line 661
    const/16 v1, 0xd

    .line 662
    .line 663
    invoke-direct/range {v0 .. v5}, Lx92;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 664
    .line 665
    .line 666
    iget-object v1, v6, Lf6g;->a:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v1, Lpea;

    .line 669
    .line 670
    invoke-virtual {v3, v0, v1}, Ls1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 671
    .line 672
    .line 673
    return-void

    .line 674
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lsxc;->h()V

    .line 675
    .line 676
    .line 677
    return-void

    .line 678
    :catchall_0
    move-exception v0

    .line 679
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 680
    .line 681
    .line 682
    throw v0

    .line 683
    :catchall_1
    move-exception v0

    .line 684
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v12}, Llw9;->I()V

    .line 688
    .line 689
    .line 690
    throw v0

    .line 691
    :catchall_2
    move-exception v0

    .line 692
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 693
    .line 694
    .line 695
    throw v0
.end method
