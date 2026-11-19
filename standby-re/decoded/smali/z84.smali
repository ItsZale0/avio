.class public final Lz84;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lx94;
.implements Lkcb;


# static fields
.field public static final R:[Ly84;

.field public static final S:[Ly84;


# instance fields
.field public final H:Lgh0;

.field public volatile I:Z

.field public final J:Ljava/util/concurrent/atomic/AtomicReference;

.field public final K:Ljava/util/concurrent/atomic/AtomicLong;

.field public L:Lkcb;

.field public M:J

.field public N:J

.field public O:I

.field public P:I

.field public final Q:I

.field public final a:Lx94;

.field public final b:Lox5;

.field public final c:B

.field public final d:I

.field public volatile e:Lhqa;

.field public volatile f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ly84;

    .line 3
    .line 4
    sput-object v1, Lz84;->R:[Ly84;

    .line 5
    .line 6
    new-array v0, v0, [Ly84;

    .line 7
    .line 8
    sput-object v0, Lz84;->S:[Ly84;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lx94;I)V
    .locals 3

    .line 1
    sget-object v0, Lqri;->b:Lox5;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lgh0;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lz84;->H:Lgh0;

    .line 12
    .line 13
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lz84;->J:Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lz84;->K:Ljava/util/concurrent/atomic/AtomicLong;

    .line 26
    .line 27
    iput-object p1, p0, Lz84;->a:Lx94;

    .line 28
    .line 29
    iput-object v0, p0, Lz84;->b:Lox5;

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    iput-byte p1, p0, Lz84;->c:B

    .line 33
    .line 34
    iput p2, p0, Lz84;->d:I

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    iput p1, p0, Lz84;->Q:I

    .line 38
    .line 39
    sget-object p0, Lz84;->R:[Ly84;

    .line 40
    .line 41
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lz84;->I:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lz84;->e:Lhqa;

    .line 7
    .line 8
    if-eqz p0, :cond_2

    .line 9
    .line 10
    invoke-interface {p0}, Liqa;->clear()V

    .line 11
    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    iget-object v0, p0, Lz84;->H:Lgh0;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget-object v0, p0, Lz84;->e:Lhqa;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Liqa;->clear()V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lz84;->H:Lgh0;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lft3;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v2, Lft3;->a:Let3;

    .line 39
    .line 40
    if-eq v0, v2, :cond_2

    .line 41
    .line 42
    iget-object p0, p0, Lz84;->a:Lx94;

    .line 43
    .line 44
    invoke-interface {p0, v0}, Lx94;->onError(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return v1

    .line 48
    :cond_3
    const/4 p0, 0x0

    .line 49
    return p0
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
    invoke-virtual {p0}, Lz84;->e()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final c(Lkcb;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lz84;->L:Lkcb;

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
    iput-object p1, p0, Lz84;->L:Lkcb;

    .line 10
    .line 11
    iget-object v0, p0, Lz84;->a:Lx94;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Lx94;->c(Lkcb;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lz84;->I:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-byte p0, p0, Lz84;->c:B

    .line 21
    .line 22
    const v0, 0x7fffffff

    .line 23
    .line 24
    .line 25
    if-ne p0, v0, :cond_0

    .line 26
    .line 27
    const-wide v0, 0x7fffffffffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v0, v1}, Lkcb;->request(J)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    int-to-long v0, p0

    .line 37
    invoke-interface {p1, v0, v1}, Lkcb;->request(J)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final cancel()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lz84;->I:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lz84;->I:Z

    .line 7
    .line 8
    iget-object v0, p0, Lz84;->L:Lkcb;

    .line 9
    .line 10
    invoke-interface {v0}, Lkcb;->cancel()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lz84;->J:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, [Ly84;

    .line 20
    .line 21
    sget-object v2, Lz84;->S:[Ly84;

    .line 22
    .line 23
    if-eq v1, v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, [Ly84;

    .line 30
    .line 31
    if-eq v0, v2, :cond_1

    .line 32
    .line 33
    array-length v1, v0

    .line 34
    const/4 v2, 0x0

    .line 35
    :goto_0
    if-ge v2, v1, :cond_0

    .line 36
    .line 37
    aget-object v3, v0, v2

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v3}, Lmcb;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v0, p0, Lz84;->H:Lgh0;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lft3;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    sget-object v1, Lft3;->a:Let3;

    .line 60
    .line 61
    if-eq v0, v1, :cond_1

    .line 62
    .line 63
    invoke-static {v0}, Laq2;->e0(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    iget-object p0, p0, Lz84;->e:Lhqa;

    .line 73
    .line 74
    if-eqz p0, :cond_2

    .line 75
    .line 76
    invoke-interface {p0}, Liqa;->clear()V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void
.end method

.method public final e()V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lz84;->a:Lx94;

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    :cond_0
    invoke-virtual {v1}, Lz84;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1c

    .line 11
    .line 12
    iget-object v0, v1, Lz84;->e:Lhqa;

    .line 13
    .line 14
    iget-object v5, v1, Lz84;->K:Ljava/util/concurrent/atomic/AtomicLong;

    .line 15
    .line 16
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 17
    .line 18
    .line 19
    move-result-wide v5

    .line 20
    const-wide v7, 0x7fffffffffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmp-long v9, v5, v7

    .line 26
    .line 27
    if-nez v9, :cond_1

    .line 28
    .line 29
    const/4 v9, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v9, 0x0

    .line 32
    :goto_0
    const-wide/16 v12, 0x1

    .line 33
    .line 34
    const-wide/16 v14, 0x0

    .line 35
    .line 36
    if-eqz v0, :cond_7

    .line 37
    .line 38
    move-wide/from16 v16, v14

    .line 39
    .line 40
    :cond_2
    move-wide v7, v14

    .line 41
    const/16 v18, 0x0

    .line 42
    .line 43
    :goto_1
    cmp-long v19, v5, v14

    .line 44
    .line 45
    if-eqz v19, :cond_4

    .line 46
    .line 47
    const/16 v19, 0x1

    .line 48
    .line 49
    invoke-interface {v0}, Liqa;->poll()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v1}, Lz84;->a()Z

    .line 54
    .line 55
    .line 56
    move-result v18

    .line 57
    if-nez v18, :cond_1c

    .line 58
    .line 59
    if-nez v3, :cond_3

    .line 60
    .line 61
    move-object/from16 v18, v3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-interface {v2, v3}, Lx94;->onNext(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    add-long v16, v16, v12

    .line 68
    .line 69
    add-long/2addr v7, v12

    .line 70
    sub-long/2addr v5, v12

    .line 71
    move-object/from16 v18, v3

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    const/16 v19, 0x1

    .line 75
    .line 76
    :goto_2
    cmp-long v3, v7, v14

    .line 77
    .line 78
    if-eqz v3, :cond_6

    .line 79
    .line 80
    if-eqz v9, :cond_5

    .line 81
    .line 82
    const-wide v5, 0x7fffffffffffffffL

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    iget-object v3, v1, Lz84;->K:Ljava/util/concurrent/atomic/AtomicLong;

    .line 89
    .line 90
    neg-long v5, v7

    .line 91
    invoke-virtual {v3, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 92
    .line 93
    .line 94
    move-result-wide v5

    .line 95
    :cond_6
    :goto_3
    cmp-long v3, v5, v14

    .line 96
    .line 97
    if-eqz v3, :cond_8

    .line 98
    .line 99
    if-nez v18, :cond_2

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_7
    const/16 v19, 0x1

    .line 103
    .line 104
    move-wide/from16 v16, v14

    .line 105
    .line 106
    :cond_8
    :goto_4
    iget-boolean v0, v1, Lz84;->f:Z

    .line 107
    .line 108
    iget-object v3, v1, Lz84;->e:Lhqa;

    .line 109
    .line 110
    iget-object v7, v1, Lz84;->J:Ljava/util/concurrent/atomic/AtomicReference;

    .line 111
    .line 112
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    check-cast v7, [Ly84;

    .line 117
    .line 118
    array-length v8, v7

    .line 119
    if-eqz v0, :cond_b

    .line 120
    .line 121
    if-eqz v3, :cond_9

    .line 122
    .line 123
    invoke-interface {v3}, Liqa;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_b

    .line 128
    .line 129
    :cond_9
    if-nez v8, :cond_b

    .line 130
    .line 131
    iget-object v0, v1, Lz84;->H:Lgh0;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {v0}, Lft3;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    sget-object v1, Lft3;->a:Let3;

    .line 141
    .line 142
    if-eq v0, v1, :cond_1c

    .line 143
    .line 144
    if-nez v0, :cond_a

    .line 145
    .line 146
    invoke-interface {v2}, Lx94;->onComplete()V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_12

    .line 150
    .line 151
    :cond_a
    invoke-interface {v2, v0}, Lx94;->onError(Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_12

    .line 155
    .line 156
    :cond_b
    if-eqz v8, :cond_1a

    .line 157
    .line 158
    iget-wide v10, v1, Lz84;->N:J

    .line 159
    .line 160
    iget v0, v1, Lz84;->O:I

    .line 161
    .line 162
    if-le v8, v0, :cond_c

    .line 163
    .line 164
    aget-object v3, v7, v0

    .line 165
    .line 166
    move-wide/from16 v20, v12

    .line 167
    .line 168
    iget-wide v12, v3, Ly84;->a:J

    .line 169
    .line 170
    cmp-long v3, v12, v10

    .line 171
    .line 172
    if-eqz v3, :cond_f

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_c
    move-wide/from16 v20, v12

    .line 176
    .line 177
    const/4 v0, 0x0

    .line 178
    :goto_5
    const/4 v3, 0x0

    .line 179
    :goto_6
    if-ge v3, v8, :cond_e

    .line 180
    .line 181
    aget-object v12, v7, v0

    .line 182
    .line 183
    iget-wide v12, v12, Ly84;->a:J

    .line 184
    .line 185
    cmp-long v12, v12, v10

    .line 186
    .line 187
    if-eqz v12, :cond_e

    .line 188
    .line 189
    add-int/lit8 v0, v0, 0x1

    .line 190
    .line 191
    if-ne v0, v8, :cond_d

    .line 192
    .line 193
    const/4 v0, 0x0

    .line 194
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_e
    iput v0, v1, Lz84;->O:I

    .line 198
    .line 199
    aget-object v3, v7, v0

    .line 200
    .line 201
    iget-wide v10, v3, Ly84;->a:J

    .line 202
    .line 203
    iput-wide v10, v1, Lz84;->N:J

    .line 204
    .line 205
    :cond_f
    move v3, v0

    .line 206
    const/4 v0, 0x0

    .line 207
    const/4 v10, 0x0

    .line 208
    :goto_7
    if-ge v10, v8, :cond_19

    .line 209
    .line 210
    invoke-virtual {v1}, Lz84;->a()Z

    .line 211
    .line 212
    .line 213
    move-result v11

    .line 214
    if-nez v11, :cond_1c

    .line 215
    .line 216
    aget-object v11, v7, v3

    .line 217
    .line 218
    const/4 v12, 0x0

    .line 219
    :goto_8
    invoke-virtual {v1}, Lz84;->a()Z

    .line 220
    .line 221
    .line 222
    move-result v13

    .line 223
    if-nez v13, :cond_1c

    .line 224
    .line 225
    iget-object v13, v11, Ly84;->f:Liqa;

    .line 226
    .line 227
    if-nez v13, :cond_10

    .line 228
    .line 229
    move-object v13, v7

    .line 230
    move-wide/from16 v22, v14

    .line 231
    .line 232
    goto/16 :goto_c

    .line 233
    .line 234
    :cond_10
    move-wide/from16 v22, v14

    .line 235
    .line 236
    :goto_9
    cmp-long v24, v5, v22

    .line 237
    .line 238
    if-eqz v24, :cond_11

    .line 239
    .line 240
    :try_start_0
    invoke-interface {v13}, Liqa;->poll()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 244
    if-eqz v12, :cond_11

    .line 245
    .line 246
    invoke-interface {v2, v12}, Lx94;->onNext(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1}, Lz84;->a()Z

    .line 250
    .line 251
    .line 252
    move-result v24

    .line 253
    if-nez v24, :cond_1c

    .line 254
    .line 255
    sub-long v5, v5, v20

    .line 256
    .line 257
    add-long v14, v14, v20

    .line 258
    .line 259
    goto :goto_9

    .line 260
    :catchall_0
    move-exception v0

    .line 261
    invoke-static {v0}, Le3i;->g(Ljava/lang/Throwable;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v11}, Lmcb;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 265
    .line 266
    .line 267
    iget-object v12, v1, Lz84;->H:Lgh0;

    .line 268
    .line 269
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-static {v12, v0}, Lft3;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 273
    .line 274
    .line 275
    iget-object v0, v1, Lz84;->L:Lkcb;

    .line 276
    .line 277
    invoke-interface {v0}, Lkcb;->cancel()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1}, Lz84;->a()Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-nez v0, :cond_1c

    .line 285
    .line 286
    invoke-virtual {v1, v11}, Lz84;->g(Ly84;)V

    .line 287
    .line 288
    .line 289
    add-int/lit8 v10, v10, 0x1

    .line 290
    .line 291
    move-object v13, v7

    .line 292
    move/from16 v0, v19

    .line 293
    .line 294
    goto :goto_e

    .line 295
    :cond_11
    cmp-long v13, v14, v22

    .line 296
    .line 297
    if-eqz v13, :cond_13

    .line 298
    .line 299
    if-nez v9, :cond_12

    .line 300
    .line 301
    iget-object v5, v1, Lz84;->K:Ljava/util/concurrent/atomic/AtomicLong;

    .line 302
    .line 303
    move-object v13, v7

    .line 304
    neg-long v6, v14

    .line 305
    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 306
    .line 307
    .line 308
    move-result-wide v5

    .line 309
    goto :goto_a

    .line 310
    :cond_12
    move-object v13, v7

    .line 311
    const-wide v5, 0x7fffffffffffffffL

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    :goto_a
    invoke-virtual {v11, v14, v15}, Ly84;->b(J)V

    .line 317
    .line 318
    .line 319
    goto :goto_b

    .line 320
    :cond_13
    move-object v13, v7

    .line 321
    :goto_b
    cmp-long v7, v5, v22

    .line 322
    .line 323
    if-eqz v7, :cond_14

    .line 324
    .line 325
    if-eqz v12, :cond_14

    .line 326
    .line 327
    move-object v7, v13

    .line 328
    move-wide/from16 v14, v22

    .line 329
    .line 330
    goto :goto_8

    .line 331
    :cond_14
    :goto_c
    iget-boolean v7, v11, Ly84;->e:Z

    .line 332
    .line 333
    iget-object v12, v11, Ly84;->f:Liqa;

    .line 334
    .line 335
    if-eqz v7, :cond_16

    .line 336
    .line 337
    if-eqz v12, :cond_15

    .line 338
    .line 339
    invoke-interface {v12}, Liqa;->isEmpty()Z

    .line 340
    .line 341
    .line 342
    move-result v7

    .line 343
    if-eqz v7, :cond_16

    .line 344
    .line 345
    :cond_15
    invoke-virtual {v1, v11}, Lz84;->g(Ly84;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1}, Lz84;->a()Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-nez v0, :cond_1c

    .line 353
    .line 354
    add-long v16, v16, v20

    .line 355
    .line 356
    move/from16 v0, v19

    .line 357
    .line 358
    :cond_16
    cmp-long v7, v5, v22

    .line 359
    .line 360
    if-nez v7, :cond_17

    .line 361
    .line 362
    :goto_d
    move v10, v0

    .line 363
    goto :goto_f

    .line 364
    :cond_17
    add-int/lit8 v3, v3, 0x1

    .line 365
    .line 366
    if-ne v3, v8, :cond_18

    .line 367
    .line 368
    const/4 v3, 0x0

    .line 369
    :cond_18
    :goto_e
    add-int/lit8 v10, v10, 0x1

    .line 370
    .line 371
    move-object v7, v13

    .line 372
    move-wide/from16 v14, v22

    .line 373
    .line 374
    goto/16 :goto_7

    .line 375
    .line 376
    :cond_19
    move-object v13, v7

    .line 377
    move-wide/from16 v22, v14

    .line 378
    .line 379
    goto :goto_d

    .line 380
    :goto_f
    iput v3, v1, Lz84;->O:I

    .line 381
    .line 382
    aget-object v0, v13, v3

    .line 383
    .line 384
    iget-wide v5, v0, Ly84;->a:J

    .line 385
    .line 386
    iput-wide v5, v1, Lz84;->N:J

    .line 387
    .line 388
    :goto_10
    move-wide/from16 v5, v16

    .line 389
    .line 390
    goto :goto_11

    .line 391
    :cond_1a
    move-wide/from16 v22, v14

    .line 392
    .line 393
    const/4 v10, 0x0

    .line 394
    goto :goto_10

    .line 395
    :goto_11
    cmp-long v0, v5, v22

    .line 396
    .line 397
    if-eqz v0, :cond_1b

    .line 398
    .line 399
    iget-boolean v0, v1, Lz84;->I:Z

    .line 400
    .line 401
    if-nez v0, :cond_1b

    .line 402
    .line 403
    iget-object v0, v1, Lz84;->L:Lkcb;

    .line 404
    .line 405
    invoke-interface {v0, v5, v6}, Lkcb;->request(J)V

    .line 406
    .line 407
    .line 408
    :cond_1b
    if-nez v10, :cond_0

    .line 409
    .line 410
    neg-int v0, v4

    .line 411
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    if-nez v4, :cond_0

    .line 416
    .line 417
    :cond_1c
    :goto_12
    return-void
.end method

.method public final f()Lhqa;
    .locals 2

    .line 1
    iget-object v0, p0, Lz84;->e:Lhqa;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-byte v0, p0, Lz84;->c:B

    .line 6
    .line 7
    const v1, 0x7fffffff

    .line 8
    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Lv2b;

    .line 13
    .line 14
    iget v1, p0, Lz84;->d:I

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lv2b;-><init>(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu2b;

    .line 21
    .line 22
    iget-byte v1, p0, Lz84;->c:B

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lu2b;-><init>(I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iput-object v0, p0, Lz84;->e:Lhqa;

    .line 28
    .line 29
    :cond_1
    return-object v0
.end method

.method public final g(Ly84;)V
    .locals 7

    .line 1
    :cond_0
    iget-object v0, p0, Lz84;->J:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, [Ly84;

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    if-eqz v2, :cond_4

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    if-ge v4, v2, :cond_1

    .line 15
    .line 16
    aget-object v5, v1, v4

    .line 17
    .line 18
    if-eq v5, p1, :cond_2

    .line 19
    .line 20
    add-int/lit8 v4, v4, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v4, -0x1

    .line 24
    :cond_2
    if-ltz v4, :cond_4

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    if-ne v2, v5, :cond_3

    .line 28
    .line 29
    sget-object v2, Lz84;->R:[Ly84;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_3
    add-int/lit8 v6, v2, -0x1

    .line 33
    .line 34
    new-array v6, v6, [Ly84;

    .line 35
    .line 36
    invoke-static {v1, v3, v6, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v3, v4, 0x1

    .line 40
    .line 41
    sub-int/2addr v2, v4

    .line 42
    sub-int/2addr v2, v5

    .line 43
    invoke-static {v1, v3, v6, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    move-object v2, v6

    .line 47
    :goto_1
    invoke-static {v0, v1, v2}, Lc22;->n(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    :cond_4
    return-void
.end method

.method public final onComplete()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lz84;->f:Z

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
    iput-boolean v0, p0, Lz84;->f:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lz84;->b()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lz84;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Laq2;->e0(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lz84;->H:Lgh0;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1}, Lft3;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lz84;->f:Z

    .line 22
    .line 23
    iget-object p1, p0, Lz84;->J:Ljava/util/concurrent/atomic/AtomicReference;

    .line 24
    .line 25
    sget-object v0, Lz84;->S:[Ly84;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, [Ly84;

    .line 32
    .line 33
    array-length v0, p1

    .line 34
    const/4 v1, 0x0

    .line 35
    :goto_0
    if-ge v1, v0, :cond_1

    .line 36
    .line 37
    aget-object v2, p1, v1

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v2}, Lmcb;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p0}, Lz84;->b()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    invoke-static {p1}, Laq2;->e0(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lz84;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_9

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lz84;->b:Lox5;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v0, "The mapper returned a null Publisher"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lt21;->N(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Lb69;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    .line 17
    instance-of v0, p1, Ljava/util/concurrent/Callable;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_a

    .line 21
    .line 22
    :try_start_1
    check-cast p1, Ljava/util/concurrent/Callable;

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    const v0, 0x7fffffff

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz p1, :cond_8

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const-string v4, "Scalar queue full?!"

    .line 39
    .line 40
    if-nez v3, :cond_5

    .line 41
    .line 42
    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_5

    .line 47
    .line 48
    iget-object v3, p0, Lz84;->K:Ljava/util/concurrent/atomic/AtomicLong;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    iget-object v3, p0, Lz84;->e:Lhqa;

    .line 55
    .line 56
    const-wide/16 v7, 0x0

    .line 57
    .line 58
    cmp-long v7, v5, v7

    .line 59
    .line 60
    if-eqz v7, :cond_2

    .line 61
    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    invoke-interface {v3}, Liqa;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_2

    .line 69
    .line 70
    :cond_0
    iget-object v3, p0, Lz84;->a:Lx94;

    .line 71
    .line 72
    invoke-interface {v3, p1}, Lx94;->onNext(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const-wide v3, 0x7fffffffffffffffL

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    cmp-long p1, v5, v3

    .line 81
    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    iget-object p1, p0, Lz84;->K:Ljava/util/concurrent/atomic/AtomicLong;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 87
    .line 88
    .line 89
    :cond_1
    iget-byte p1, p0, Lz84;->c:B

    .line 90
    .line 91
    if-eq p1, v0, :cond_4

    .line 92
    .line 93
    iget-boolean p1, p0, Lz84;->I:Z

    .line 94
    .line 95
    if-nez p1, :cond_4

    .line 96
    .line 97
    iget p1, p0, Lz84;->P:I

    .line 98
    .line 99
    add-int/2addr p1, v2

    .line 100
    iput p1, p0, Lz84;->P:I

    .line 101
    .line 102
    iget v0, p0, Lz84;->Q:I

    .line 103
    .line 104
    if-ne p1, v0, :cond_4

    .line 105
    .line 106
    iput v1, p0, Lz84;->P:I

    .line 107
    .line 108
    iget-object p1, p0, Lz84;->L:Lkcb;

    .line 109
    .line 110
    int-to-long v0, v0

    .line 111
    invoke-interface {p1, v0, v1}, Lkcb;->request(J)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    if-nez v3, :cond_3

    .line 116
    .line 117
    invoke-virtual {p0}, Lz84;->f()Lhqa;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    :cond_3
    invoke-interface {v3, p1}, Liqa;->offer(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-nez p1, :cond_4

    .line 126
    .line 127
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 128
    .line 129
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, p1}, Lz84;->onError(Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_4
    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-nez p1, :cond_7

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_5
    invoke-virtual {p0}, Lz84;->f()Lhqa;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-interface {v0, p1}, Liqa;->offer(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-nez p1, :cond_6

    .line 152
    .line 153
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 154
    .line 155
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, p1}, Lz84;->onError(Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_6
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-nez p1, :cond_9

    .line 167
    .line 168
    :cond_7
    invoke-virtual {p0}, Lz84;->e()V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_8
    iget-byte p1, p0, Lz84;->c:B

    .line 173
    .line 174
    if-eq p1, v0, :cond_9

    .line 175
    .line 176
    iget-boolean p1, p0, Lz84;->I:Z

    .line 177
    .line 178
    if-nez p1, :cond_9

    .line 179
    .line 180
    iget p1, p0, Lz84;->P:I

    .line 181
    .line 182
    add-int/2addr p1, v2

    .line 183
    iput p1, p0, Lz84;->P:I

    .line 184
    .line 185
    iget v0, p0, Lz84;->Q:I

    .line 186
    .line 187
    if-ne p1, v0, :cond_9

    .line 188
    .line 189
    iput v1, p0, Lz84;->P:I

    .line 190
    .line 191
    iget-object p0, p0, Lz84;->L:Lkcb;

    .line 192
    .line 193
    int-to-long v0, v0

    .line 194
    invoke-interface {p0, v0, v1}, Lkcb;->request(J)V

    .line 195
    .line 196
    .line 197
    :cond_9
    :goto_1
    return-void

    .line 198
    :catchall_0
    move-exception p1

    .line 199
    invoke-static {p1}, Le3i;->g(Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lz84;->H:Lgh0;

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-static {v0, p1}, Lft3;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Lz84;->b()V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_a
    new-instance v0, Ly84;

    .line 215
    .line 216
    iget-wide v2, p0, Lz84;->M:J

    .line 217
    .line 218
    const-wide/16 v4, 0x1

    .line 219
    .line 220
    add-long/2addr v4, v2

    .line 221
    iput-wide v4, p0, Lz84;->M:J

    .line 222
    .line 223
    invoke-direct {v0, p0, v2, v3}, Ly84;-><init>(Lz84;J)V

    .line 224
    .line 225
    .line 226
    iget-object v2, p0, Lz84;->J:Ljava/util/concurrent/atomic/AtomicReference;

    .line 227
    .line 228
    :goto_2
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    move-object v3, p0

    .line 233
    check-cast v3, [Ly84;

    .line 234
    .line 235
    sget-object p0, Lz84;->S:[Ly84;

    .line 236
    .line 237
    if-ne v3, p0, :cond_b

    .line 238
    .line 239
    invoke-static {v0}, Lmcb;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_b
    array-length p0, v3

    .line 244
    add-int/lit8 v4, p0, 0x1

    .line 245
    .line 246
    new-array v4, v4, [Ly84;

    .line 247
    .line 248
    invoke-static {v3, v1, v4, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 249
    .line 250
    .line 251
    aput-object v0, v4, p0

    .line 252
    .line 253
    :cond_c
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result p0

    .line 257
    if-eqz p0, :cond_d

    .line 258
    .line 259
    invoke-interface {p1, v0}, Lb69;->a(Lx94;)V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :cond_d
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    if-eq p0, v3, :cond_c

    .line 268
    .line 269
    goto :goto_2

    .line 270
    :catchall_1
    move-exception p1

    .line 271
    invoke-static {p1}, Le3i;->g(Ljava/lang/Throwable;)V

    .line 272
    .line 273
    .line 274
    iget-object v0, p0, Lz84;->L:Lkcb;

    .line 275
    .line 276
    invoke-interface {v0}, Lkcb;->cancel()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0, p1}, Lz84;->onError(Ljava/lang/Throwable;)V

    .line 280
    .line 281
    .line 282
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
    iget-object v0, p0, Lz84;->K:Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    .line 9
    invoke-static {v0, p1, p2}, Lfu6;->f(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lz84;->b()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
