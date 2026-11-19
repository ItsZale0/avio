.class public final Le84;
.super Ld84;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final N:Lx94;

.field public final O:Z


# direct methods
.method public constructor <init>(Lx94;Lna5;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Ld84;-><init>(Lna5;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le84;->N:Lx94;

    .line 5
    .line 6
    iput-boolean p3, p0, Le84;->O:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_b

    .line 6
    .line 7
    :cond_0
    :goto_0
    iget-boolean v0, p0, Ld84;->J:Z

    .line 8
    .line 9
    if-nez v0, :cond_b

    .line 10
    .line 11
    iget-boolean v0, p0, Ld84;->L:Z

    .line 12
    .line 13
    if-nez v0, :cond_a

    .line 14
    .line 15
    iget-boolean v0, p0, Ld84;->I:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-boolean v1, p0, Le84;->O:Z

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Ld84;->K:Lgh0;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/Throwable;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Le84;->N:Lx94;

    .line 34
    .line 35
    iget-object p0, p0, Ld84;->K:Lgh0;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Lft3;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-interface {v0, p0}, Lx94;->onError(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    :try_start_0
    iget-object v1, p0, Ld84;->H:Liqa;

    .line 49
    .line 50
    invoke-interface {v1}, Liqa;->poll()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 54
    const/4 v2, 0x0

    .line 55
    const/4 v3, 0x1

    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    move v4, v3

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move v4, v2

    .line 61
    :goto_1
    if-eqz v0, :cond_4

    .line 62
    .line 63
    if-eqz v4, :cond_4

    .line 64
    .line 65
    iget-object v0, p0, Ld84;->K:Lgh0;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lft3;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object p0, p0, Le84;->N:Lx94;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-interface {p0, v0}, Lx94;->onError(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_5

    .line 82
    .line 83
    :cond_3
    invoke-interface {p0}, Lx94;->onComplete()V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :cond_4
    if-nez v4, :cond_a

    .line 89
    .line 90
    :try_start_1
    iget-object v0, p0, Ld84;->b:Lna5;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lna5;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lb69;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 97
    .line 98
    iget v1, p0, Ld84;->M:I

    .line 99
    .line 100
    if-eq v1, v3, :cond_6

    .line 101
    .line 102
    iget v1, p0, Ld84;->f:I

    .line 103
    .line 104
    add-int/2addr v1, v3

    .line 105
    iget v4, p0, Ld84;->d:I

    .line 106
    .line 107
    if-ne v1, v4, :cond_5

    .line 108
    .line 109
    iput v2, p0, Ld84;->f:I

    .line 110
    .line 111
    iget-object v2, p0, Ld84;->e:Lkcb;

    .line 112
    .line 113
    int-to-long v4, v1

    .line 114
    invoke-interface {v2, v4, v5}, Lkcb;->request(J)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    iput v1, p0, Ld84;->f:I

    .line 119
    .line 120
    :cond_6
    :goto_2
    instance-of v1, v0, Ljava/util/concurrent/Callable;

    .line 121
    .line 122
    if-eqz v1, :cond_9

    .line 123
    .line 124
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 125
    .line 126
    :try_start_2
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 130
    goto :goto_3

    .line 131
    :catchall_0
    move-exception v0

    .line 132
    invoke-static {v0}, Le3i;->g(Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Ld84;->K:Lgh0;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v0}, Lft3;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 141
    .line 142
    .line 143
    iget-boolean v0, p0, Le84;->O:Z

    .line 144
    .line 145
    if-nez v0, :cond_7

    .line 146
    .line 147
    iget-object v0, p0, Ld84;->e:Lkcb;

    .line 148
    .line 149
    invoke-interface {v0}, Lkcb;->cancel()V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Le84;->N:Lx94;

    .line 153
    .line 154
    iget-object p0, p0, Ld84;->K:Lgh0;

    .line 155
    .line 156
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {p0}, Lft3;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-interface {v0, p0}, Lx94;->onError(Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_7
    const/4 v0, 0x0

    .line 168
    :goto_3
    if-eqz v0, :cond_0

    .line 169
    .line 170
    iget-object v1, p0, Ld84;->a:Lg84;

    .line 171
    .line 172
    iget-boolean v1, v1, Lg84;->H:Z

    .line 173
    .line 174
    if-eqz v1, :cond_8

    .line 175
    .line 176
    iget-object v1, p0, Le84;->N:Lx94;

    .line 177
    .line 178
    invoke-interface {v1, v0}, Lx94;->onNext(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :cond_8
    iput-boolean v3, p0, Ld84;->L:Z

    .line 184
    .line 185
    iget-object v1, p0, Ld84;->a:Lg84;

    .line 186
    .line 187
    new-instance v2, Lh84;

    .line 188
    .line 189
    iget-object v3, p0, Ld84;->a:Lg84;

    .line 190
    .line 191
    invoke-direct {v2, v3, v0}, Lh84;-><init>(Lx94;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v2}, Lg84;->f(Lkcb;)V

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_9
    iput-boolean v3, p0, Ld84;->L:Z

    .line 199
    .line 200
    iget-object v1, p0, Ld84;->a:Lg84;

    .line 201
    .line 202
    invoke-interface {v0, v1}, Lb69;->a(Lx94;)V

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :catchall_1
    move-exception v0

    .line 207
    invoke-static {v0}, Le3i;->g(Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    iget-object v1, p0, Ld84;->e:Lkcb;

    .line 211
    .line 212
    invoke-interface {v1}, Lkcb;->cancel()V

    .line 213
    .line 214
    .line 215
    iget-object v1, p0, Ld84;->K:Lgh0;

    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static {v1, v0}, Lft3;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 221
    .line 222
    .line 223
    iget-object v0, p0, Le84;->N:Lx94;

    .line 224
    .line 225
    iget-object p0, p0, Ld84;->K:Lgh0;

    .line 226
    .line 227
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-static {p0}, Lft3;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    invoke-interface {v0, p0}, Lx94;->onError(Ljava/lang/Throwable;)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :catchall_2
    move-exception v0

    .line 239
    invoke-static {v0}, Le3i;->g(Ljava/lang/Throwable;)V

    .line 240
    .line 241
    .line 242
    iget-object v1, p0, Ld84;->e:Lkcb;

    .line 243
    .line 244
    invoke-interface {v1}, Lkcb;->cancel()V

    .line 245
    .line 246
    .line 247
    iget-object v1, p0, Ld84;->K:Lgh0;

    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-static {v1, v0}, Lft3;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 253
    .line 254
    .line 255
    iget-object v0, p0, Le84;->N:Lx94;

    .line 256
    .line 257
    iget-object p0, p0, Ld84;->K:Lgh0;

    .line 258
    .line 259
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-static {p0}, Lft3;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    invoke-interface {v0, p0}, Lx94;->onError(Ljava/lang/Throwable;)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :cond_a
    :goto_4
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-nez v0, :cond_0

    .line 275
    .line 276
    :cond_b
    :goto_5
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 1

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
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-boolean p1, p0, Le84;->O:Z

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Ld84;->e:Lkcb;

    .line 17
    .line 18
    invoke-interface {p1}, Lkcb;->cancel()V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Ld84;->I:Z

    .line 23
    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    iput-boolean p1, p0, Ld84;->L:Z

    .line 26
    .line 27
    invoke-virtual {p0}, Le84;->a()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-static {p1}, Laq2;->e0(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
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
    .locals 0

    .line 1
    iget-object p0, p0, Le84;->N:Lx94;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lx94;->onNext(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Le84;->N:Lx94;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lx94;->c(Lkcb;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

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
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Ld84;->I:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Le84;->a()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {p1}, Laq2;->e0(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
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
