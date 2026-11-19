.class public final Ld94;
.super Lvs0;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lx94;


# instance fields
.field public H:Liqa;

.field public volatile I:Z

.field public volatile J:Z

.field public final K:Ljava/util/concurrent/atomic/AtomicReference;

.field public L:Ljava/util/Iterator;

.field public M:I

.field public N:I

.field public final a:Lx94;

.field public final b:Lox5;

.field public final c:I

.field public final d:I

.field public final e:Ljava/util/concurrent/atomic/AtomicLong;

.field public f:Lkcb;


# direct methods
.method public constructor <init>(Lx94;I)V
    .locals 1

    .line 1
    sget-object v0, Lqri;->b:Lox5;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ld94;->a:Lx94;

    .line 7
    .line 8
    iput-object v0, p0, Ld94;->b:Lox5;

    .line 9
    .line 10
    iput p2, p0, Ld94;->c:I

    .line 11
    .line 12
    shr-int/lit8 p1, p2, 0x2

    .line 13
    .line 14
    sub-int/2addr p2, p1

    .line 15
    iput p2, p0, Ld94;->d:I

    .line 16
    .line 17
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Ld94;->K:Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    .line 24
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Ld94;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(ZZLx94;Liqa;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Ld94;->J:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-object v1, p0, Ld94;->L:Ljava/util/Iterator;

    .line 8
    .line 9
    invoke-interface {p4}, Liqa;->clear()V

    .line 10
    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    if-eqz p1, :cond_2

    .line 14
    .line 15
    iget-object p1, p0, Ld94;->K:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Throwable;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Ld94;->K:Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    .line 27
    invoke-static {p1}, Lft3;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object v1, p0, Ld94;->L:Ljava/util/Iterator;

    .line 32
    .line 33
    invoke-interface {p4}, Liqa;->clear()V

    .line 34
    .line 35
    .line 36
    invoke-interface {p3, p1}, Lx94;->onError(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return v2

    .line 40
    :cond_1
    if-eqz p2, :cond_2

    .line 41
    .line 42
    invoke-interface {p3}, Lx94;->onComplete()V

    .line 43
    .line 44
    .line 45
    return v2

    .line 46
    :cond_2
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method public final c(Lkcb;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ld94;->f:Lkcb;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lmcb;->d(Lkcb;Lkcb;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iput-object p1, p0, Ld94;->f:Lkcb;

    .line 10
    .line 11
    instance-of v0, p1, Lz89;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    check-cast v0, Lz89;

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    invoke-interface {v0, v1}, Ly89;->e(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    iput v1, p0, Ld94;->N:I

    .line 27
    .line 28
    iput-object v0, p0, Ld94;->H:Liqa;

    .line 29
    .line 30
    iput-boolean v2, p0, Ld94;->I:Z

    .line 31
    .line 32
    iget-object p1, p0, Ld94;->a:Lx94;

    .line 33
    .line 34
    invoke-interface {p1, p0}, Lx94;->c(Lkcb;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const/4 v2, 0x2

    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    iput v1, p0, Ld94;->N:I

    .line 42
    .line 43
    iput-object v0, p0, Ld94;->H:Liqa;

    .line 44
    .line 45
    iget-object v0, p0, Ld94;->a:Lx94;

    .line 46
    .line 47
    invoke-interface {v0, p0}, Lx94;->c(Lkcb;)V

    .line 48
    .line 49
    .line 50
    iget p0, p0, Ld94;->c:I

    .line 51
    .line 52
    int-to-long v0, p0

    .line 53
    invoke-interface {p1, v0, v1}, Lkcb;->request(J)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    new-instance v0, Lu2b;

    .line 58
    .line 59
    iget v1, p0, Ld94;->c:I

    .line 60
    .line 61
    invoke-direct {v0, v1}, Lu2b;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Ld94;->H:Liqa;

    .line 65
    .line 66
    iget-object v0, p0, Ld94;->a:Lx94;

    .line 67
    .line 68
    invoke-interface {v0, p0}, Lx94;->c(Lkcb;)V

    .line 69
    .line 70
    .line 71
    iget p0, p0, Ld94;->c:I

    .line 72
    .line 73
    int-to-long v0, p0

    .line 74
    invoke-interface {p1, v0, v1}, Lkcb;->request(J)V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld94;->J:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ld94;->J:Z

    .line 7
    .line 8
    iget-object v0, p0, Ld94;->f:Lkcb;

    .line 9
    .line 10
    invoke-interface {v0}, Lkcb;->cancel()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Ld94;->H:Liqa;

    .line 20
    .line 21
    invoke-interface {p0}, Liqa;->clear()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final clear()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ld94;->L:Ljava/util/Iterator;

    .line 3
    .line 4
    iget-object p0, p0, Ld94;->H:Liqa;

    .line 5
    .line 6
    invoke-interface {p0}, Liqa;->clear()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e(I)I
    .locals 0

    .line 1
    iget p0, p0, Ld94;->N:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    if-ne p0, p1, :cond_0

    .line 5
    .line 6
    return p1

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final f()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_f

    .line 8
    .line 9
    iget-object v2, v1, Ld94;->a:Lx94;

    .line 10
    .line 11
    iget-object v3, v1, Ld94;->H:Liqa;

    .line 12
    .line 13
    iget v0, v1, Ld94;->N:I

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x1

    .line 17
    if-eq v0, v5, :cond_0

    .line 18
    .line 19
    move v0, v5

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v4

    .line 22
    :goto_0
    iget-object v6, v1, Ld94;->L:Ljava/util/Iterator;

    .line 23
    .line 24
    move v7, v5

    .line 25
    :goto_1
    const/4 v8, 0x0

    .line 26
    if-nez v6, :cond_5

    .line 27
    .line 28
    iget-boolean v9, v1, Ld94;->I:Z

    .line 29
    .line 30
    :try_start_0
    invoke-interface {v3}, Liqa;->poll()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34
    if-nez v10, :cond_1

    .line 35
    .line 36
    move v11, v5

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    move v11, v4

    .line 39
    :goto_2
    invoke-virtual {v1, v9, v11, v2, v3}, Ld94;->a(ZZLx94;Liqa;)Z

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    if-nez v9, :cond_f

    .line 44
    .line 45
    if-eqz v10, :cond_5

    .line 46
    .line 47
    :try_start_1
    iget-object v6, v1, Ld94;->b:Lox5;

    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    check-cast v10, Ljava/lang/Iterable;

    .line 53
    .line 54
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    if-nez v9, :cond_4

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iget v6, v1, Ld94;->M:I

    .line 67
    .line 68
    add-int/2addr v6, v5

    .line 69
    iget v9, v1, Ld94;->d:I

    .line 70
    .line 71
    if-ne v6, v9, :cond_2

    .line 72
    .line 73
    iput v4, v1, Ld94;->M:I

    .line 74
    .line 75
    iget-object v9, v1, Ld94;->f:Lkcb;

    .line 76
    .line 77
    int-to-long v10, v6

    .line 78
    invoke-interface {v9, v10, v11}, Lkcb;->request(J)V

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_2
    iput v6, v1, Ld94;->M:I

    .line 83
    .line 84
    :cond_3
    :goto_3
    move-object v6, v8

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    iput-object v6, v1, Ld94;->L:Ljava/util/Iterator;

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    invoke-static {v0}, Le3i;->g(Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    iget-object v3, v1, Ld94;->f:Lkcb;

    .line 94
    .line 95
    invoke-interface {v3}, Lkcb;->cancel()V

    .line 96
    .line 97
    .line 98
    iget-object v3, v1, Ld94;->K:Ljava/util/concurrent/atomic/AtomicReference;

    .line 99
    .line 100
    invoke-static {v3, v0}, Lft3;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 101
    .line 102
    .line 103
    iget-object v0, v1, Ld94;->K:Ljava/util/concurrent/atomic/AtomicReference;

    .line 104
    .line 105
    invoke-static {v0}, Lft3;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {v2, v0}, Lx94;->onError(Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :catchall_1
    move-exception v0

    .line 114
    invoke-static {v0}, Le3i;->g(Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    iget-object v4, v1, Ld94;->f:Lkcb;

    .line 118
    .line 119
    invoke-interface {v4}, Lkcb;->cancel()V

    .line 120
    .line 121
    .line 122
    iget-object v4, v1, Ld94;->K:Ljava/util/concurrent/atomic/AtomicReference;

    .line 123
    .line 124
    invoke-static {v4, v0}, Lft3;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 125
    .line 126
    .line 127
    iget-object v0, v1, Ld94;->K:Ljava/util/concurrent/atomic/AtomicReference;

    .line 128
    .line 129
    invoke-static {v0}, Lft3;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iput-object v8, v1, Ld94;->L:Ljava/util/Iterator;

    .line 134
    .line 135
    invoke-interface {v3}, Liqa;->clear()V

    .line 136
    .line 137
    .line 138
    invoke-interface {v2, v0}, Lx94;->onError(Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_5
    :goto_4
    if-eqz v6, :cond_d

    .line 143
    .line 144
    iget-object v9, v1, Ld94;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 145
    .line 146
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 147
    .line 148
    .line 149
    move-result-wide v9

    .line 150
    const-wide/16 v11, 0x0

    .line 151
    .line 152
    move-wide v13, v11

    .line 153
    :goto_5
    cmp-long v15, v13, v9

    .line 154
    .line 155
    if-eqz v15, :cond_9

    .line 156
    .line 157
    iget-boolean v15, v1, Ld94;->I:Z

    .line 158
    .line 159
    invoke-virtual {v1, v15, v4, v2, v3}, Ld94;->a(ZZLx94;Liqa;)Z

    .line 160
    .line 161
    .line 162
    move-result v15

    .line 163
    if-nez v15, :cond_f

    .line 164
    .line 165
    :try_start_2
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    move/from16 v16, v5

    .line 170
    .line 171
    const-string v5, "The iterator returned a null value"

    .line 172
    .line 173
    invoke-static {v15, v5}, Lt21;->N(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 174
    .line 175
    .line 176
    invoke-interface {v2, v15}, Lx94;->onNext(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    iget-boolean v5, v1, Ld94;->I:Z

    .line 180
    .line 181
    invoke-virtual {v1, v5, v4, v2, v3}, Ld94;->a(ZZLx94;Liqa;)Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-nez v5, :cond_f

    .line 186
    .line 187
    const-wide/16 v17, 0x1

    .line 188
    .line 189
    add-long v13, v13, v17

    .line 190
    .line 191
    :try_start_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 195
    if-nez v5, :cond_8

    .line 196
    .line 197
    if-eqz v0, :cond_7

    .line 198
    .line 199
    iget v5, v1, Ld94;->M:I

    .line 200
    .line 201
    add-int/lit8 v5, v5, 0x1

    .line 202
    .line 203
    iget v6, v1, Ld94;->d:I

    .line 204
    .line 205
    if-ne v5, v6, :cond_6

    .line 206
    .line 207
    iput v4, v1, Ld94;->M:I

    .line 208
    .line 209
    iget-object v6, v1, Ld94;->f:Lkcb;

    .line 210
    .line 211
    int-to-long v4, v5

    .line 212
    invoke-interface {v6, v4, v5}, Lkcb;->request(J)V

    .line 213
    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_6
    iput v5, v1, Ld94;->M:I

    .line 217
    .line 218
    :cond_7
    :goto_6
    iput-object v8, v1, Ld94;->L:Ljava/util/Iterator;

    .line 219
    .line 220
    move-object v6, v8

    .line 221
    goto :goto_7

    .line 222
    :cond_8
    move/from16 v5, v16

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :catchall_2
    move-exception v0

    .line 226
    invoke-static {v0}, Le3i;->g(Ljava/lang/Throwable;)V

    .line 227
    .line 228
    .line 229
    iput-object v8, v1, Ld94;->L:Ljava/util/Iterator;

    .line 230
    .line 231
    iget-object v3, v1, Ld94;->f:Lkcb;

    .line 232
    .line 233
    invoke-interface {v3}, Lkcb;->cancel()V

    .line 234
    .line 235
    .line 236
    iget-object v3, v1, Ld94;->K:Ljava/util/concurrent/atomic/AtomicReference;

    .line 237
    .line 238
    invoke-static {v3, v0}, Lft3;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 239
    .line 240
    .line 241
    iget-object v0, v1, Ld94;->K:Ljava/util/concurrent/atomic/AtomicReference;

    .line 242
    .line 243
    invoke-static {v0}, Lft3;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-interface {v2, v0}, Lx94;->onError(Ljava/lang/Throwable;)V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :catchall_3
    move-exception v0

    .line 252
    invoke-static {v0}, Le3i;->g(Ljava/lang/Throwable;)V

    .line 253
    .line 254
    .line 255
    iput-object v8, v1, Ld94;->L:Ljava/util/Iterator;

    .line 256
    .line 257
    iget-object v3, v1, Ld94;->f:Lkcb;

    .line 258
    .line 259
    invoke-interface {v3}, Lkcb;->cancel()V

    .line 260
    .line 261
    .line 262
    iget-object v3, v1, Ld94;->K:Ljava/util/concurrent/atomic/AtomicReference;

    .line 263
    .line 264
    invoke-static {v3, v0}, Lft3;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 265
    .line 266
    .line 267
    iget-object v0, v1, Ld94;->K:Ljava/util/concurrent/atomic/AtomicReference;

    .line 268
    .line 269
    invoke-static {v0}, Lft3;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-interface {v2, v0}, Lx94;->onError(Ljava/lang/Throwable;)V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :cond_9
    move/from16 v16, v5

    .line 278
    .line 279
    :goto_7
    cmp-long v4, v13, v9

    .line 280
    .line 281
    if-nez v4, :cond_b

    .line 282
    .line 283
    iget-boolean v4, v1, Ld94;->I:Z

    .line 284
    .line 285
    invoke-interface {v3}, Liqa;->isEmpty()Z

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    if-eqz v5, :cond_a

    .line 290
    .line 291
    if-nez v6, :cond_a

    .line 292
    .line 293
    move/from16 v5, v16

    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_a
    const/4 v5, 0x0

    .line 297
    :goto_8
    invoke-virtual {v1, v4, v5, v2, v3}, Ld94;->a(ZZLx94;Liqa;)Z

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    if-nez v4, :cond_f

    .line 302
    .line 303
    :cond_b
    cmp-long v4, v13, v11

    .line 304
    .line 305
    if-eqz v4, :cond_c

    .line 306
    .line 307
    const-wide v4, 0x7fffffffffffffffL

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    cmp-long v4, v9, v4

    .line 313
    .line 314
    if-eqz v4, :cond_c

    .line 315
    .line 316
    iget-object v4, v1, Ld94;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 317
    .line 318
    neg-long v8, v13

    .line 319
    invoke-virtual {v4, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 320
    .line 321
    .line 322
    :cond_c
    if-nez v6, :cond_e

    .line 323
    .line 324
    goto :goto_9

    .line 325
    :cond_d
    move/from16 v16, v5

    .line 326
    .line 327
    :cond_e
    neg-int v4, v7

    .line 328
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    if-nez v7, :cond_10

    .line 333
    .line 334
    :cond_f
    return-void

    .line 335
    :cond_10
    :goto_9
    move/from16 v5, v16

    .line 336
    .line 337
    const/4 v4, 0x0

    .line 338
    goto/16 :goto_1
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld94;->L:Ljava/util/Iterator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ld94;->H:Liqa;

    .line 6
    .line 7
    invoke-interface {p0}, Liqa;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final onComplete()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld94;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Ld94;->I:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Ld94;->f()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld94;->I:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ld94;->K:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lft3;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Ld94;->I:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Ld94;->f()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {p1}, Laq2;->e0(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld94;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Ld94;->N:I

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Ld94;->H:Liqa;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Liqa;->offer(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    new-instance p1, La37;

    .line 19
    .line 20
    const-string v0, "Queue is full?!"

    .line 21
    .line 22
    invoke-direct {p1, v0}, La37;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ld94;->onError(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {p0}, Ld94;->f()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ld94;->L:Ljava/util/Iterator;

    .line 2
    .line 3
    :goto_0
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Ld94;->H:Liqa;

    .line 7
    .line 8
    invoke-interface {v0}, Liqa;->poll()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    iget-object v2, p0, Ld94;->b:Lox5;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast v0, Ljava/lang/Iterable;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    move-object v0, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iput-object v0, p0, Ld94;->L:Ljava/util/Iterator;

    .line 35
    .line 36
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, "The iterator returned a null value"

    .line 41
    .line 42
    invoke-static {v2, v3}, Lt21;->N(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    iput-object v1, p0, Ld94;->L:Ljava/util/Iterator;

    .line 52
    .line 53
    :cond_3
    return-object v2
.end method

.method public final request(J)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lmcb;->c(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ld94;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    .line 9
    invoke-static {v0, p1, p2}, Lfu6;->f(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ld94;->f()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
