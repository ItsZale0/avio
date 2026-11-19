.class public final Lc94;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lx94;
.implements Lkcb;


# instance fields
.field public final H:Lsi4;

.field public final I:Ljava/util/concurrent/atomic/AtomicReference;

.field public J:Lkcb;

.field public volatile K:Z

.field public final a:Lx94;

.field public final b:I

.field public final c:Ljava/util/concurrent/atomic/AtomicLong;

.field public final d:Ly12;

.field public final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final f:Lgh0;


# direct methods
.method public constructor <init>(Lx94;Lsi4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc94;->a:Lx94;

    .line 5
    .line 6
    iput-object p2, p0, Lc94;->H:Lsi4;

    .line 7
    .line 8
    const p1, 0x7fffffff

    .line 9
    .line 10
    .line 11
    iput p1, p0, Lc94;->b:I

    .line 12
    .line 13
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lc94;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 19
    .line 20
    new-instance p1, Ly12;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lc94;->d:Ly12;

    .line 26
    .line 27
    new-instance p1, Lgh0;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lc94;->f:Lgh0;

    .line 33
    .line 34
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35
    .line 36
    const/4 p2, 0x1

    .line 37
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lc94;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 41
    .line 42
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lc94;->I:Ljava/util/concurrent/atomic/AtomicReference;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lc94;->I:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lv2b;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lv2b;->clear()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lc94;->e()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final c(Lkcb;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc94;->J:Lkcb;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lmcb;->d(Lkcb;Lkcb;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iput-object p1, p0, Lc94;->J:Lkcb;

    .line 10
    .line 11
    iget-object v0, p0, Lc94;->a:Lx94;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Lx94;->c(Lkcb;)V

    .line 14
    .line 15
    .line 16
    const v0, 0x7fffffff

    .line 17
    .line 18
    .line 19
    iget p0, p0, Lc94;->b:I

    .line 20
    .line 21
    if-ne p0, v0, :cond_0

    .line 22
    .line 23
    const-wide v0, 0x7fffffffffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v0, v1}, Lkcb;->request(J)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    int-to-long v0, p0

    .line 33
    invoke-interface {p1, v0, v1}, Lkcb;->request(J)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lc94;->K:Z

    .line 3
    .line 4
    iget-object v0, p0, Lc94;->J:Lkcb;

    .line 5
    .line 6
    invoke-interface {v0}, Lkcb;->cancel()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lc94;->d:Ly12;

    .line 10
    .line 11
    invoke-virtual {p0}, Ly12;->a()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final e()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lc94;->a:Lx94;

    .line 4
    .line 5
    iget-object v2, v0, Lc94;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    iget-object v3, v0, Lc94;->I:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    move v5, v4

    .line 11
    :cond_0
    iget-object v6, v0, Lc94;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 14
    .line 15
    .line 16
    move-result-wide v6

    .line 17
    const-wide/16 v8, 0x0

    .line 18
    .line 19
    move-wide v10, v8

    .line 20
    :goto_0
    cmp-long v12, v10, v6

    .line 21
    .line 22
    const/4 v13, 0x0

    .line 23
    if-eqz v12, :cond_8

    .line 24
    .line 25
    iget-boolean v14, v0, Lc94;->K:Z

    .line 26
    .line 27
    if-eqz v14, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lc94;->a()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v14, v0, Lc94;->f:Lgh0;

    .line 34
    .line 35
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v14

    .line 39
    check-cast v14, Ljava/lang/Throwable;

    .line 40
    .line 41
    if-eqz v14, :cond_2

    .line 42
    .line 43
    iget-object v2, v0, Lc94;->f:Lgh0;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {v2}, Lft3;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0}, Lc94;->a()V

    .line 53
    .line 54
    .line 55
    invoke-interface {v1, v2}, Lx94;->onError(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 60
    .line 61
    .line 62
    move-result v14

    .line 63
    if-nez v14, :cond_3

    .line 64
    .line 65
    move v14, v4

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    move v14, v13

    .line 68
    :goto_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v15

    .line 72
    check-cast v15, Lv2b;

    .line 73
    .line 74
    if-eqz v15, :cond_4

    .line 75
    .line 76
    invoke-virtual {v15}, Lv2b;->poll()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v15

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    const/4 v15, 0x0

    .line 82
    :goto_2
    if-nez v15, :cond_5

    .line 83
    .line 84
    move/from16 v16, v4

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_5
    move/from16 v16, v13

    .line 88
    .line 89
    :goto_3
    if-eqz v14, :cond_7

    .line 90
    .line 91
    if-eqz v16, :cond_7

    .line 92
    .line 93
    iget-object v0, v0, Lc94;->f:Lgh0;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Lft3;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    invoke-interface {v1, v0}, Lx94;->onError(Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_6
    invoke-interface {v1}, Lx94;->onComplete()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_7
    if-nez v16, :cond_8

    .line 113
    .line 114
    invoke-interface {v1, v15}, Lx94;->onNext(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    const-wide/16 v12, 0x1

    .line 118
    .line 119
    add-long/2addr v10, v12

    .line 120
    goto :goto_0

    .line 121
    :cond_8
    if-nez v12, :cond_f

    .line 122
    .line 123
    iget-boolean v6, v0, Lc94;->K:Z

    .line 124
    .line 125
    if-eqz v6, :cond_9

    .line 126
    .line 127
    invoke-virtual {v0}, Lc94;->a()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_9
    iget-object v6, v0, Lc94;->f:Lgh0;

    .line 132
    .line 133
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    check-cast v6, Ljava/lang/Throwable;

    .line 138
    .line 139
    if-eqz v6, :cond_a

    .line 140
    .line 141
    iget-object v2, v0, Lc94;->f:Lgh0;

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {v2}, Lft3;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v0}, Lc94;->a()V

    .line 151
    .line 152
    .line 153
    invoke-interface {v1, v2}, Lx94;->onError(Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_a
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    if-nez v6, :cond_b

    .line 162
    .line 163
    move v6, v4

    .line 164
    goto :goto_4

    .line 165
    :cond_b
    move v6, v13

    .line 166
    :goto_4
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    check-cast v7, Lv2b;

    .line 171
    .line 172
    if-eqz v7, :cond_c

    .line 173
    .line 174
    invoke-virtual {v7}, Lv2b;->isEmpty()Z

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    if-eqz v7, :cond_d

    .line 179
    .line 180
    :cond_c
    move v13, v4

    .line 181
    :cond_d
    if-eqz v6, :cond_f

    .line 182
    .line 183
    if-eqz v13, :cond_f

    .line 184
    .line 185
    iget-object v0, v0, Lc94;->f:Lgh0;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-static {v0}, Lft3;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-eqz v0, :cond_e

    .line 195
    .line 196
    invoke-interface {v1, v0}, Lx94;->onError(Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_e
    invoke-interface {v1}, Lx94;->onComplete()V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_f
    cmp-long v6, v10, v8

    .line 205
    .line 206
    if-eqz v6, :cond_10

    .line 207
    .line 208
    iget-object v6, v0, Lc94;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 209
    .line 210
    invoke-static {v6, v10, v11}, Lfu6;->c0(Ljava/util/concurrent/atomic/AtomicLong;J)V

    .line 211
    .line 212
    .line 213
    iget v6, v0, Lc94;->b:I

    .line 214
    .line 215
    const v7, 0x7fffffff

    .line 216
    .line 217
    .line 218
    if-eq v6, v7, :cond_10

    .line 219
    .line 220
    iget-object v6, v0, Lc94;->J:Lkcb;

    .line 221
    .line 222
    invoke-interface {v6, v10, v11}, Lkcb;->request(J)V

    .line 223
    .line 224
    .line 225
    :cond_10
    neg-int v5, v5

    .line 226
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-nez v5, :cond_0

    .line 231
    .line 232
    return-void
.end method

.method public final onComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc94;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lc94;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc94;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc94;->f:Lgh0;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p1}, Lft3;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lc94;->d:Ly12;

    .line 18
    .line 19
    invoke-virtual {p1}, Ly12;->a()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lc94;->b()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-static {p1}, Laq2;->e0(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lc94;->H:Lsi4;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lsi4;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "The mapper returned a null MaybeSource"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lt21;->N(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast p1, Lbv6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    iget-object v0, p0, Lc94;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 17
    .line 18
    .line 19
    new-instance v0, Lb94;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p0, v1}, Lb94;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;B)V

    .line 23
    .line 24
    .line 25
    iget-boolean v1, p0, Lc94;->K:Z

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lc94;->d:Ly12;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ly12;->c(Lw93;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lbv6;->b(Lxv6;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    invoke-static {p1}, Le3i;->g(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lc94;->J:Lkcb;

    .line 46
    .line 47
    invoke-interface {v0}, Lkcb;->cancel()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lc94;->onError(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    return-void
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
    iget-object v0, p0, Lc94;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    .line 9
    invoke-static {v0, p1, p2}, Lfu6;->f(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lc94;->b()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
