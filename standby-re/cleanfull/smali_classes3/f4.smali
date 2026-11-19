.class public abstract Lf4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public a:Lnc5;

.field public b:Lnc5;

.field public final c:Lr34;

.field public final d:Ln07;

.field public final e:Lz3;

.field public final f:Lmg0;

.field public final g:Llg0;

.field public h:Lw8b;

.field public i:J

.field public j:Lq34;

.field public final k:Llu3;

.field public final l:Lx8b;


# direct methods
.method public constructor <init>(Lr34;Ln07;Lmg0;Llg0;Llg0;Lx8b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lw8b;->a:Lw8b;

    .line 5
    .line 6
    iput-object v0, p0, Lf4;->h:Lw8b;

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    iput-wide v0, p0, Lf4;->i:J

    .line 11
    .line 12
    iput-object p1, p0, Lf4;->c:Lr34;

    .line 13
    .line 14
    iput-object p2, p0, Lf4;->d:Ln07;

    .line 15
    .line 16
    iput-object p3, p0, Lf4;->f:Lmg0;

    .line 17
    .line 18
    iput-object p5, p0, Lf4;->g:Llg0;

    .line 19
    .line 20
    iput-object p6, p0, Lf4;->l:Lx8b;

    .line 21
    .line 22
    new-instance p1, Lz3;

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-direct {p1, p0, p2}, Lz3;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lf4;->e:Lz3;

    .line 29
    .line 30
    new-instance p1, Llu3;

    .line 31
    .line 32
    invoke-direct {p1, p3, p4}, Llu3;-><init>(Lmg0;Llg0;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lf4;->k:Llu3;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(Lw8b;Lq7b;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lf4;->k:Llu3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf4;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, "Only started streams should be closed."

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    new-array v4, v3, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {v1, v2, v4}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lw8b;->e:Lw8b;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq p1, v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p2}, Lq7b;->f()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    move v4, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v4, v2

    .line 29
    :goto_0
    const-string v5, "Can\'t provide an error when not in an error state."

    .line 30
    .line 31
    new-array v3, v3, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {v4, v5, v3}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lf4;->f:Lmg0;

    .line 37
    .line 38
    invoke-virtual {v3}, Lmg0;->d()V

    .line 39
    .line 40
    .line 41
    sget-object v3, Los2;->d:Ljava/util/HashSet;

    .line 42
    .line 43
    iget-object v3, p2, Lq7b;->a:Lp7b;

    .line 44
    .line 45
    iget-object v3, p2, Lq7b;->c:Ljava/lang/Throwable;

    .line 46
    .line 47
    instance-of v4, v3, Ljavax/net/ssl/SSLHandshakeException;

    .line 48
    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const-string v5, "no ciphers available"

    .line 56
    .line 57
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v4, p0, Lf4;->b:Lnc5;

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    invoke-virtual {v4}, Lnc5;->i()V

    .line 66
    .line 67
    .line 68
    iput-object v5, p0, Lf4;->b:Lnc5;

    .line 69
    .line 70
    :cond_2
    iget-object v4, p0, Lf4;->a:Lnc5;

    .line 71
    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    invoke-virtual {v4}, Lnc5;->i()V

    .line 75
    .line 76
    .line 77
    iput-object v5, p0, Lf4;->a:Lnc5;

    .line 78
    .line 79
    :cond_3
    iget-object v4, v0, Llu3;->f:Lnc5;

    .line 80
    .line 81
    if-eqz v4, :cond_4

    .line 82
    .line 83
    invoke-virtual {v4}, Lnc5;->i()V

    .line 84
    .line 85
    .line 86
    iput-object v5, v0, Llu3;->f:Lnc5;

    .line 87
    .line 88
    :cond_4
    iget-wide v6, p0, Lf4;->i:J

    .line 89
    .line 90
    const-wide/16 v8, 0x1

    .line 91
    .line 92
    add-long/2addr v6, v8

    .line 93
    iput-wide v6, p0, Lf4;->i:J

    .line 94
    .line 95
    iget-object v4, p2, Lq7b;->a:Lp7b;

    .line 96
    .line 97
    sget-object v6, Lp7b;->c:Lp7b;

    .line 98
    .line 99
    if-ne v4, v6, :cond_5

    .line 100
    .line 101
    const-wide/16 v3, 0x0

    .line 102
    .line 103
    iput-wide v3, v0, Llu3;->d:J

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    sget-object v6, Lp7b;->L:Lp7b;

    .line 107
    .line 108
    if-ne v4, v6, :cond_6

    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    const-string v4, "(%x) Using maximum backoff delay to prevent overloading the backend."

    .line 119
    .line 120
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-static {v2, v3, v4, v6}, Lpyh;->d(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-char v3, v0, Llu3;->c:C

    .line 136
    .line 137
    int-to-long v3, v3

    .line 138
    iput-wide v3, v0, Llu3;->d:J

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_6
    sget-object v6, Lp7b;->T:Lp7b;

    .line 142
    .line 143
    if-ne v4, v6, :cond_7

    .line 144
    .line 145
    iget-object v6, p0, Lf4;->h:Lw8b;

    .line 146
    .line 147
    sget-object v7, Lw8b;->d:Lw8b;

    .line 148
    .line 149
    if-eq v6, v7, :cond_7

    .line 150
    .line 151
    iget-object v0, p0, Lf4;->c:Lr34;

    .line 152
    .line 153
    iget-object v6, v0, Lr34;->b:Lf04;

    .line 154
    .line 155
    monitor-enter v6

    .line 156
    :try_start_0
    iput-boolean v2, v6, Lf04;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157
    .line 158
    monitor-exit v6

    .line 159
    iget-object v0, v0, Lr34;->c:Lb04;

    .line 160
    .line 161
    monitor-enter v0

    .line 162
    monitor-exit v0

    .line 163
    goto :goto_2

    .line 164
    :goto_1
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 165
    throw p0

    .line 166
    :catchall_0
    move-exception p0

    .line 167
    goto :goto_1

    .line 168
    :cond_7
    sget-object v6, Lp7b;->R:Lp7b;

    .line 169
    .line 170
    if-ne v4, v6, :cond_9

    .line 171
    .line 172
    instance-of v4, v3, Ljava/net/UnknownHostException;

    .line 173
    .line 174
    if-nez v4, :cond_8

    .line 175
    .line 176
    instance-of v3, v3, Ljava/net/ConnectException;

    .line 177
    .line 178
    if-eqz v3, :cond_9

    .line 179
    .line 180
    :cond_8
    const/16 v3, 0x2710

    .line 181
    .line 182
    iput-char v3, v0, Llu3;->c:C

    .line 183
    .line 184
    :cond_9
    :goto_2
    if-eq p1, v1, :cond_a

    .line 185
    .line 186
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    const-string v1, "(%x) Performing stream teardown"

    .line 195
    .line 196
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-static {v2, v0, v1, v3}, Lpyh;->d(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0}, Lf4;->h()V

    .line 212
    .line 213
    .line 214
    :cond_a
    iget-object v0, p0, Lf4;->j:Lq34;

    .line 215
    .line 216
    if-eqz v0, :cond_c

    .line 217
    .line 218
    invoke-virtual {p2}, Lq7b;->f()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_b

    .line 223
    .line 224
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    const-string v1, "(%x) Closing stream client-side"

    .line 233
    .line 234
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-static {v2, v0, v1, v3}, Lpyh;->d(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :try_start_2
    iget-object v0, p0, Lf4;->j:Lq34;

    .line 250
    .line 251
    invoke-virtual {v0}, Lq34;->b()V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    .line 252
    .line 253
    .line 254
    goto :goto_3

    .line 255
    :catch_0
    move-exception v0

    .line 256
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    const-string v3, "(%x) Closing stream client-side result in exception: [%s]"

    .line 265
    .line 266
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    filled-new-array {v4, v0}, [Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-static {v2, v1, v3, v0}, Lpyh;->d(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_b
    :goto_3
    iput-object v5, p0, Lf4;->j:Lq34;

    .line 282
    .line 283
    :cond_c
    iput-object p1, p0, Lf4;->h:Lw8b;

    .line 284
    .line 285
    iget-object p0, p0, Lf4;->l:Lx8b;

    .line 286
    .line 287
    invoke-interface {p0, p2}, Lx8b;->b(Lq7b;)V

    .line 288
    .line 289
    .line 290
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lf4;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v2, "Can only inhibit backoff after in a stopped state"

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lf4;->f:Lmg0;

    .line 16
    .line 17
    invoke-virtual {v0}, Lmg0;->d()V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lw8b;->a:Lw8b;

    .line 21
    .line 22
    iput-object v0, p0, Lf4;->h:Lw8b;

    .line 23
    .line 24
    iget-object p0, p0, Lf4;->k:Llu3;

    .line 25
    .line 26
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    iput-wide v0, p0, Llu3;->d:J

    .line 29
    .line 30
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lf4;->f:Lmg0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmg0;->d()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lf4;->h:Lw8b;

    .line 7
    .line 8
    sget-object v0, Lw8b;->c:Lw8b;

    .line 9
    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lw8b;->d:Lw8b;

    .line 13
    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public final d()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lf4;->f:Lmg0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmg0;->d()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf4;->h:Lw8b;

    .line 7
    .line 8
    sget-object v1, Lw8b;->b:Lw8b;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lw8b;->f:Lw8b;

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lf4;->c()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public abstract e(Lp2;)V
.end method

.method public abstract f(Lp2;)V
.end method

.method public g()V
    .locals 12

    .line 1
    iget-object v0, p0, Lf4;->f:Lmg0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmg0;->d()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf4;->j:Lq34;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    move v0, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v2

    .line 15
    :goto_0
    const-string v3, "Last call still set"

    .line 16
    .line 17
    new-array v4, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {v0, v3, v4}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lf4;->b:Lnc5;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    move v0, v1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v2

    .line 29
    :goto_1
    const-string v3, "Idle timer still set"

    .line 30
    .line 31
    new-array v4, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {v0, v3, v4}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lf4;->h:Lw8b;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    sget-object v4, Lw8b;->e:Lw8b;

    .line 40
    .line 41
    if-ne v0, v4, :cond_7

    .line 42
    .line 43
    if-ne v0, v4, :cond_2

    .line 44
    .line 45
    move v0, v1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v0, v2

    .line 48
    :goto_2
    const-string v4, "Should only perform backoff in an error state"

    .line 49
    .line 50
    new-array v2, v2, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {v0, v4, v2}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lw8b;->f:Lw8b;

    .line 56
    .line 57
    iput-object v0, p0, Lf4;->h:Lw8b;

    .line 58
    .line 59
    new-instance v0, Lx3;

    .line 60
    .line 61
    invoke-direct {v0, p0, v1}, Lx3;-><init>(Lf4;B)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lf4;->k:Llu3;

    .line 65
    .line 66
    iget-object v2, p0, Llu3;->f:Lnc5;

    .line 67
    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    invoke-virtual {v2}, Lnc5;->i()V

    .line 71
    .line 72
    .line 73
    iput-object v3, p0, Llu3;->f:Lnc5;

    .line 74
    .line 75
    :cond_3
    iget-wide v2, p0, Llu3;->d:J

    .line 76
    .line 77
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 82
    .line 83
    sub-double/2addr v4, v6

    .line 84
    iget-wide v6, p0, Llu3;->d:J

    .line 85
    .line 86
    long-to-double v6, v6

    .line 87
    mul-double/2addr v4, v6

    .line 88
    double-to-long v4, v4

    .line 89
    add-long/2addr v2, v4

    .line 90
    new-instance v4, Ljava/util/Date;

    .line 91
    .line 92
    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    iget-wide v6, p0, Llu3;->e:J

    .line 100
    .line 101
    sub-long/2addr v4, v6

    .line 102
    const-wide/16 v6, 0x0

    .line 103
    .line 104
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 105
    .line 106
    .line 107
    move-result-wide v4

    .line 108
    sub-long v8, v2, v4

    .line 109
    .line 110
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 111
    .line 112
    .line 113
    move-result-wide v8

    .line 114
    iget-wide v10, p0, Llu3;->d:J

    .line 115
    .line 116
    cmp-long v6, v10, v6

    .line 117
    .line 118
    if-lez v6, :cond_4

    .line 119
    .line 120
    const-class v6, Llu3;

    .line 121
    .line 122
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    iget-wide v10, p0, Llu3;->d:J

    .line 131
    .line 132
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    filled-new-array {v7, v10, v2, v3}, [Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    const-string v3, "Backing off for %d ms (base delay: %d ms, delay with jitter: %d ms, last attempt: %d ms ago)"

    .line 149
    .line 150
    invoke-static {v1, v6, v3, v2}, Lpyh;->d(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_4
    iget-object v1, p0, Llu3;->a:Lmg0;

    .line 154
    .line 155
    iget-object v2, p0, Llu3;->b:Llg0;

    .line 156
    .line 157
    new-instance v3, Lb4;

    .line 158
    .line 159
    const/16 v4, 0x14

    .line 160
    .line 161
    invoke-direct {v3, p0, v0, v4}, Lb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v2, v8, v9, v3}, Lmg0;->b(Llg0;JLjava/lang/Runnable;)Lnc5;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iput-object v0, p0, Llu3;->f:Lnc5;

    .line 169
    .line 170
    iget-wide v0, p0, Llu3;->d:J

    .line 171
    .line 172
    long-to-double v0, v0

    .line 173
    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    .line 174
    .line 175
    mul-double/2addr v0, v2

    .line 176
    double-to-long v0, v0

    .line 177
    iput-wide v0, p0, Llu3;->d:J

    .line 178
    .line 179
    const-wide/16 v2, 0x3e8

    .line 180
    .line 181
    cmp-long v4, v0, v2

    .line 182
    .line 183
    if-gez v4, :cond_5

    .line 184
    .line 185
    iput-wide v2, p0, Llu3;->d:J

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_5
    iget-char v2, p0, Llu3;->c:C

    .line 189
    .line 190
    int-to-long v2, v2

    .line 191
    cmp-long v0, v0, v2

    .line 192
    .line 193
    if-lez v0, :cond_6

    .line 194
    .line 195
    iput-wide v2, p0, Llu3;->d:J

    .line 196
    .line 197
    :cond_6
    :goto_3
    const v0, 0xea60

    .line 198
    .line 199
    .line 200
    iput-char v0, p0, Llu3;->c:C

    .line 201
    .line 202
    return-void

    .line 203
    :cond_7
    sget-object v4, Lw8b;->a:Lw8b;

    .line 204
    .line 205
    if-eq v0, v4, :cond_8

    .line 206
    .line 207
    move v1, v2

    .line 208
    :cond_8
    const-string v0, "Already started"

    .line 209
    .line 210
    new-array v4, v2, [Ljava/lang/Object;

    .line 211
    .line 212
    invoke-static {v1, v0, v4}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    new-instance v0, Ly3;

    .line 216
    .line 217
    iget-wide v4, p0, Lf4;->i:J

    .line 218
    .line 219
    invoke-direct {v0, p0, v4, v5, v2}, Ly3;-><init>(Ljava/lang/Object;JB)V

    .line 220
    .line 221
    .line 222
    new-instance v1, Lem2;

    .line 223
    .line 224
    invoke-direct {v1, p0, v0}, Lem2;-><init>(Lf4;Ly3;)V

    .line 225
    .line 226
    .line 227
    filled-new-array {v3}, [Lul1;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iget-object v2, p0, Lf4;->c:Lr34;

    .line 232
    .line 233
    iget-object v3, v2, Lr34;->d:Ls20;

    .line 234
    .line 235
    iget-object v4, v3, Ls20;->b:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v4, Lcom/google/android/gms/tasks/Task;

    .line 238
    .line 239
    iget-object v5, v3, Ls20;->c:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v5, Lmg0;

    .line 242
    .line 243
    iget-object v5, v5, Lmg0;->a:Lkg0;

    .line 244
    .line 245
    new-instance v6, Lyv0;

    .line 246
    .line 247
    const/16 v7, 0x8

    .line 248
    .line 249
    iget-object v8, p0, Lf4;->d:Ln07;

    .line 250
    .line 251
    invoke-direct {v6, v3, v8, v7}, Lyv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    iget-object v4, v2, Lr34;->a:Lmg0;

    .line 259
    .line 260
    iget-object v4, v4, Lmg0;->a:Lkg0;

    .line 261
    .line 262
    new-instance v5, Leo1;

    .line 263
    .line 264
    const/4 v6, 0x4

    .line 265
    invoke-direct {v5, v2, v0, v1, v6}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 269
    .line 270
    .line 271
    new-instance v1, Lq34;

    .line 272
    .line 273
    invoke-direct {v1, v2, v0, v3}, Lq34;-><init>(Lr34;[Lul1;Lcom/google/android/gms/tasks/Task;)V

    .line 274
    .line 275
    .line 276
    iput-object v1, p0, Lf4;->j:Lq34;

    .line 277
    .line 278
    sget-object v0, Lw8b;->b:Lw8b;

    .line 279
    .line 280
    iput-object v0, p0, Lf4;->h:Lw8b;

    .line 281
    .line 282
    return-void
.end method

.method public h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Lpl4;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lf4;->f:Lmg0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmg0;->d()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    filled-new-array {v1, p1}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x1

    .line 27
    const-string v3, "(%x) Stream sending: %s"

    .line 28
    .line 29
    invoke-static {v2, v0, v3, v1}, Lpyh;->d(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lf4;->b:Lnc5;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Lnc5;->i()V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lf4;->b:Lnc5;

    .line 41
    .line 42
    :cond_0
    iget-object p0, p0, Lf4;->j:Lq34;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lff4;->d(Lpl4;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
