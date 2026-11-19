.class public final Lf84;
.super Ld84;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final N:Lx94;

.field public final O:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lx94;Lna5;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Ld84;-><init>(Lna5;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf84;->N:Lx94;

    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lf84;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lf84;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_8

    .line 8
    .line 9
    :cond_0
    iget-boolean v0, p0, Ld84;->J:Z

    .line 10
    .line 11
    if-nez v0, :cond_8

    .line 12
    .line 13
    iget-boolean v0, p0, Ld84;->L:Z

    .line 14
    .line 15
    if-nez v0, :cond_7

    .line 16
    .line 17
    iget-boolean v0, p0, Ld84;->I:Z

    .line 18
    .line 19
    :try_start_0
    iget-object v1, p0, Ld84;->H:Liqa;

    .line 20
    .line 21
    invoke-interface {v1}, Liqa;->poll()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    move v4, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v4, v2

    .line 32
    :goto_0
    if-eqz v0, :cond_2

    .line 33
    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    iget-object p0, p0, Lf84;->N:Lx94;

    .line 37
    .line 38
    invoke-interface {p0}, Lx94;->onComplete()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    if-nez v4, :cond_7

    .line 43
    .line 44
    :try_start_1
    iget-object v0, p0, Ld84;->b:Lna5;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lna5;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lb69;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51
    .line 52
    iget v1, p0, Ld84;->M:I

    .line 53
    .line 54
    if-eq v1, v3, :cond_4

    .line 55
    .line 56
    iget v1, p0, Ld84;->f:I

    .line 57
    .line 58
    add-int/2addr v1, v3

    .line 59
    iget v4, p0, Ld84;->d:I

    .line 60
    .line 61
    if-ne v1, v4, :cond_3

    .line 62
    .line 63
    iput v2, p0, Ld84;->f:I

    .line 64
    .line 65
    iget-object v4, p0, Ld84;->e:Lkcb;

    .line 66
    .line 67
    int-to-long v5, v1

    .line 68
    invoke-interface {v4, v5, v6}, Lkcb;->request(J)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    iput v1, p0, Ld84;->f:I

    .line 73
    .line 74
    :cond_4
    :goto_1
    instance-of v1, v0, Ljava/util/concurrent/Callable;

    .line 75
    .line 76
    if-eqz v1, :cond_6

    .line 77
    .line 78
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 79
    .line 80
    :try_start_2
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 84
    if-eqz v0, :cond_0

    .line 85
    .line 86
    iget-object v1, p0, Ld84;->a:Lg84;

    .line 87
    .line 88
    iget-boolean v1, v1, Lg84;->H:Z

    .line 89
    .line 90
    if-eqz v1, :cond_5

    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_0

    .line 97
    .line 98
    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_0

    .line 103
    .line 104
    iget-object v1, p0, Lf84;->N:Lx94;

    .line 105
    .line 106
    invoke-interface {v1, v0}, Lx94;->onNext(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v3, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_0

    .line 114
    .line 115
    iget-object v0, p0, Lf84;->N:Lx94;

    .line 116
    .line 117
    iget-object p0, p0, Ld84;->K:Lgh0;

    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {p0}, Lft3;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-interface {v0, p0}, Lx94;->onError(Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_5
    iput-boolean v3, p0, Ld84;->L:Z

    .line 131
    .line 132
    iget-object v1, p0, Ld84;->a:Lg84;

    .line 133
    .line 134
    new-instance v2, Lh84;

    .line 135
    .line 136
    iget-object v3, p0, Ld84;->a:Lg84;

    .line 137
    .line 138
    invoke-direct {v2, v3, v0}, Lh84;-><init>(Lx94;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v2}, Lg84;->f(Lkcb;)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :catchall_0
    move-exception v0

    .line 146
    invoke-static {v0}, Le3i;->g(Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Ld84;->e:Lkcb;

    .line 150
    .line 151
    invoke-interface {v1}, Lkcb;->cancel()V

    .line 152
    .line 153
    .line 154
    iget-object v1, p0, Ld84;->K:Lgh0;

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v0}, Lft3;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lf84;->N:Lx94;

    .line 163
    .line 164
    iget-object p0, p0, Ld84;->K:Lgh0;

    .line 165
    .line 166
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-static {p0}, Lft3;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-interface {v0, p0}, Lx94;->onError(Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_6
    iput-boolean v3, p0, Ld84;->L:Z

    .line 178
    .line 179
    iget-object v1, p0, Ld84;->a:Lg84;

    .line 180
    .line 181
    invoke-interface {v0, v1}, Lb69;->a(Lx94;)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :catchall_1
    move-exception v0

    .line 186
    invoke-static {v0}, Le3i;->g(Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    iget-object v1, p0, Ld84;->e:Lkcb;

    .line 190
    .line 191
    invoke-interface {v1}, Lkcb;->cancel()V

    .line 192
    .line 193
    .line 194
    iget-object v1, p0, Ld84;->K:Lgh0;

    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-static {v1, v0}, Lft3;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lf84;->N:Lx94;

    .line 203
    .line 204
    iget-object p0, p0, Ld84;->K:Lgh0;

    .line 205
    .line 206
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-static {p0}, Lft3;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-interface {v0, p0}, Lx94;->onError(Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :catchall_2
    move-exception v0

    .line 218
    invoke-static {v0}, Le3i;->g(Ljava/lang/Throwable;)V

    .line 219
    .line 220
    .line 221
    iget-object v1, p0, Ld84;->e:Lkcb;

    .line 222
    .line 223
    invoke-interface {v1}, Lkcb;->cancel()V

    .line 224
    .line 225
    .line 226
    iget-object v1, p0, Ld84;->K:Lgh0;

    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-static {v1, v0}, Lft3;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 232
    .line 233
    .line 234
    iget-object v0, p0, Lf84;->N:Lx94;

    .line 235
    .line 236
    iget-object p0, p0, Ld84;->K:Lgh0;

    .line 237
    .line 238
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-static {p0}, Lft3;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    invoke-interface {v0, p0}, Lx94;->onError(Ljava/lang/Throwable;)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :cond_7
    :goto_2
    iget-object v0, p0, Lf84;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-nez v0, :cond_0

    .line 256
    .line 257
    :cond_8
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld84;->K:Lgh0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1}, Lft3;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Ld84;->e:Lkcb;

    .line 13
    .line 14
    invoke-interface {p1}, Lkcb;->cancel()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lf84;->N:Lx94;

    .line 24
    .line 25
    invoke-static {v0}, Lft3;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p0, p1}, Lx94;->onError(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :cond_1
    invoke-static {p1}, Laq2;->e0(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld84;->J:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ld84;->J:Z

    .line 7
    .line 8
    iget-object v0, p0, Ld84;->a:Lg84;

    .line 9
    .line 10
    invoke-virtual {v0}, Lg84;->cancel()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ld84;->e:Lkcb;

    .line 14
    .line 15
    invoke-interface {p0}, Lkcb;->cancel()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lf84;->N:Lx94;

    .line 16
    .line 17
    invoke-interface {v2, p1}, Lx94;->onNext(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Ld84;->K:Lgh0;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lft3;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {v2, p0}, Lx94;->onError(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf84;->N:Lx94;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lx94;->c(Lkcb;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld84;->K:Lgh0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1}, Lft3;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Ld84;->a:Lg84;

    .line 13
    .line 14
    invoke-virtual {p1}, Lg84;->cancel()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lft3;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p0, p0, Lf84;->N:Lx94;

    .line 31
    .line 32
    invoke-interface {p0, p1}, Lx94;->onError(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :cond_1
    invoke-static {p1}, Laq2;->e0(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final request(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld84;->a:Lg84;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lg84;->request(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
