.class public final Lu94;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lx94;
.implements Lw93;


# static fields
.field public static final J:[Lt94;

.field public static final K:[Lt94;


# instance fields
.field public H:I

.field public volatile I:Liqa;

.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final b:I

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile f:Ljava/io/Serializable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Lt94;

    .line 3
    .line 4
    sput-object v1, Lu94;->J:[Lt94;

    .line 5
    .line 6
    new-array v0, v0, [Lt94;

    .line 7
    .line 8
    sput-object v0, Lu94;->K:[Lt94;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lu94;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    sget-object v1, Lu94;->J:[Lt94;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lu94;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    iput-object p1, p0, Lu94;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lu94;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    iput p2, p0, Lu94;->b:I

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lu94;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lu94;->K:[Lt94;

    .line 8
    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [Lt94;

    .line 16
    .line 17
    if-eq v0, v2, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lu94;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    invoke-static {v0, p0}, Lc22;->j(Ljava/util/concurrent/atomic/AtomicReference;Lu94;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lu94;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    invoke-static {p0}, Lmcb;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/Object;Z)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_7

    .line 3
    .line 4
    sget-object v1, Lno7;->a:Lno7;

    .line 5
    .line 6
    sget-object v2, Lu94;->K:[Lt94;

    .line 7
    .line 8
    iget-object v3, p0, Lu94;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    iget-object v5, p0, Lu94;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    if-ne p1, v1, :cond_2

    .line 15
    .line 16
    if-eqz p2, :cond_7

    .line 17
    .line 18
    :cond_0
    invoke-virtual {v5, p0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eq p1, p0, :cond_0

    .line 29
    .line 30
    :cond_1
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, [Lt94;

    .line 35
    .line 36
    array-length p1, p0

    .line 37
    :goto_0
    if-ge v0, p1, :cond_5

    .line 38
    .line 39
    aget-object p2, p0, v0

    .line 40
    .line 41
    iget-object p2, p2, Lt94;->a:Lx94;

    .line 42
    .line 43
    invoke-interface {p2}, Lx94;->onComplete()V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    check-cast p1, Lmo7;

    .line 50
    .line 51
    iget-object p1, p1, Lmo7;->a:Ljava/lang/Throwable;

    .line 52
    .line 53
    :cond_3
    invoke-virtual {v5, p0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-nez p2, :cond_4

    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    if-eq p2, p0, :cond_3

    .line 64
    .line 65
    :cond_4
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, [Lt94;

    .line 70
    .line 71
    array-length p2, p0

    .line 72
    if-eqz p2, :cond_6

    .line 73
    .line 74
    array-length p2, p0

    .line 75
    :goto_1
    if-ge v0, p2, :cond_5

    .line 76
    .line 77
    aget-object v1, p0, v0

    .line 78
    .line 79
    iget-object v1, v1, Lt94;->a:Lx94;

    .line 80
    .line 81
    invoke-interface {v1, p1}, Lx94;->onError(Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    add-int/lit8 v0, v0, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    return v6

    .line 88
    :cond_6
    invoke-static {p1}, Laq2;->e0(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    return v6

    .line 92
    :cond_7
    return v0
.end method

.method public final c(Lkcb;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lu94;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lmcb;->b(Ljava/util/concurrent/atomic/AtomicReference;Lkcb;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    instance-of v0, p1, Lz89;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Lz89;

    .line 15
    .line 16
    const/4 v1, 0x7

    .line 17
    invoke-interface {v0, v1}, Ly89;->e(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    iput v1, p0, Lu94;->H:I

    .line 25
    .line 26
    iput-object v0, p0, Lu94;->I:Liqa;

    .line 27
    .line 28
    sget-object p1, Lno7;->a:Lno7;

    .line 29
    .line 30
    iput-object p1, p0, Lu94;->f:Ljava/io/Serializable;

    .line 31
    .line 32
    invoke-virtual {p0}, Lu94;->e()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const/4 v2, 0x2

    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    iput v1, p0, Lu94;->H:I

    .line 40
    .line 41
    iput-object v0, p0, Lu94;->I:Liqa;

    .line 42
    .line 43
    iget p0, p0, Lu94;->b:I

    .line 44
    .line 45
    int-to-long v0, p0

    .line 46
    invoke-interface {p1, v0, v1}, Lkcb;->request(J)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    new-instance v0, Lu2b;

    .line 51
    .line 52
    iget v1, p0, Lu94;->b:I

    .line 53
    .line 54
    invoke-direct {v0, v1}, Lu2b;-><init>(I)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lu94;->I:Liqa;

    .line 58
    .line 59
    iget p0, p0, Lu94;->b:I

    .line 60
    .line 61
    int-to-long v0, p0

    .line 62
    invoke-interface {p1, v0, v1}, Lkcb;->request(J)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method public final e()V
    .locals 26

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
    if-nez v0, :cond_12

    .line 8
    .line 9
    iget-object v2, v1, Lu94;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [Lt94;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    move-object v4, v0

    .line 19
    move v5, v3

    .line 20
    :goto_0
    iget-object v0, v1, Lu94;->f:Ljava/io/Serializable;

    .line 21
    .line 22
    iget-object v6, v1, Lu94;->I:Liqa;

    .line 23
    .line 24
    if-eqz v6, :cond_0

    .line 25
    .line 26
    invoke-interface {v6}, Liqa;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    if-nez v8, :cond_0

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    move v8, v3

    .line 35
    :goto_1
    invoke-virtual {v1, v0, v8}, Lu94;->b(Ljava/lang/Object;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_12

    .line 40
    .line 41
    if-nez v8, :cond_10

    .line 42
    .line 43
    array-length v0, v4

    .line 44
    array-length v9, v4

    .line 45
    const/4 v12, 0x0

    .line 46
    const/4 v13, 0x0

    .line 47
    const-wide v14, 0x7fffffffffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    :goto_2
    const-wide/high16 v16, -0x8000000000000000L

    .line 53
    .line 54
    if-ge v12, v9, :cond_2

    .line 55
    .line 56
    aget-object v7, v4, v12

    .line 57
    .line 58
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 59
    .line 60
    .line 61
    move-result-wide v18

    .line 62
    cmp-long v16, v18, v16

    .line 63
    .line 64
    if-eqz v16, :cond_1

    .line 65
    .line 66
    iget-wide v10, v7, Lt94;->c:J

    .line 67
    .line 68
    sub-long v10, v18, v10

    .line 69
    .line 70
    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 71
    .line 72
    .line 73
    move-result-wide v14

    .line 74
    goto :goto_3

    .line 75
    :cond_1
    add-int/lit8 v13, v13, 0x1

    .line 76
    .line 77
    :goto_3
    add-int/lit8 v12, v12, 0x1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const-wide v20, 0x7fffffffffffffffL

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    const-wide/16 v9, 0x1

    .line 86
    .line 87
    if-ne v0, v13, :cond_5

    .line 88
    .line 89
    iget-object v0, v1, Lu94;->f:Ljava/io/Serializable;

    .line 90
    .line 91
    :try_start_0
    invoke-interface {v6}, Liqa;->poll()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    goto :goto_4

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    invoke-static {v0}, Le3i;->g(Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    iget-object v6, v1, Lu94;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    check-cast v6, Lkcb;

    .line 107
    .line 108
    invoke-interface {v6}, Lkcb;->cancel()V

    .line 109
    .line 110
    .line 111
    new-instance v6, Lmo7;

    .line 112
    .line 113
    invoke-direct {v6, v0}, Lmo7;-><init>(Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    iput-object v6, v1, Lu94;->f:Ljava/io/Serializable;

    .line 117
    .line 118
    move-object v0, v6

    .line 119
    const/4 v7, 0x0

    .line 120
    :goto_4
    if-nez v7, :cond_3

    .line 121
    .line 122
    move v7, v3

    .line 123
    goto :goto_5

    .line 124
    :cond_3
    const/4 v7, 0x0

    .line 125
    :goto_5
    invoke-virtual {v1, v0, v7}, Lu94;->b(Ljava/lang/Object;Z)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_12

    .line 130
    .line 131
    iget v0, v1, Lu94;->H:I

    .line 132
    .line 133
    if-eq v0, v3, :cond_4

    .line 134
    .line 135
    iget-object v0, v1, Lu94;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lkcb;

    .line 142
    .line 143
    invoke-interface {v0, v9, v10}, Lkcb;->request(J)V

    .line 144
    .line 145
    .line 146
    :cond_4
    move v10, v3

    .line 147
    move-object v3, v4

    .line 148
    goto/16 :goto_d

    .line 149
    .line 150
    :cond_5
    const/4 v11, 0x0

    .line 151
    :goto_6
    int-to-long v12, v11

    .line 152
    cmp-long v0, v12, v14

    .line 153
    .line 154
    if-gez v0, :cond_7

    .line 155
    .line 156
    iget-object v0, v1, Lu94;->f:Ljava/io/Serializable;

    .line 157
    .line 158
    :try_start_1
    invoke-interface {v6}, Liqa;->poll()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 162
    goto :goto_7

    .line 163
    :catchall_1
    move-exception v0

    .line 164
    invoke-static {v0}, Le3i;->g(Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    iget-object v8, v1, Lu94;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 168
    .line 169
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    check-cast v8, Lkcb;

    .line 174
    .line 175
    invoke-interface {v8}, Lkcb;->cancel()V

    .line 176
    .line 177
    .line 178
    new-instance v8, Lmo7;

    .line 179
    .line 180
    invoke-direct {v8, v0}, Lmo7;-><init>(Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    iput-object v8, v1, Lu94;->f:Ljava/io/Serializable;

    .line 184
    .line 185
    move-object v0, v8

    .line 186
    const/4 v8, 0x0

    .line 187
    :goto_7
    if-nez v8, :cond_6

    .line 188
    .line 189
    move v7, v3

    .line 190
    goto :goto_8

    .line 191
    :cond_6
    const/4 v7, 0x0

    .line 192
    :goto_8
    invoke-virtual {v1, v0, v7}, Lu94;->b(Ljava/lang/Object;Z)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-nez v0, :cond_12

    .line 197
    .line 198
    if-eqz v7, :cond_8

    .line 199
    .line 200
    move v8, v7

    .line 201
    :cond_7
    move-object v3, v4

    .line 202
    goto :goto_b

    .line 203
    :cond_8
    array-length v0, v4

    .line 204
    const/4 v12, 0x0

    .line 205
    const/4 v13, 0x0

    .line 206
    :goto_9
    if-ge v12, v0, :cond_b

    .line 207
    .line 208
    move-wide/from16 v22, v9

    .line 209
    .line 210
    aget-object v9, v4, v12

    .line 211
    .line 212
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 213
    .line 214
    .line 215
    move-result-wide v24

    .line 216
    cmp-long v10, v24, v16

    .line 217
    .line 218
    if-eqz v10, :cond_a

    .line 219
    .line 220
    cmp-long v10, v24, v20

    .line 221
    .line 222
    move-object/from16 v19, v4

    .line 223
    .line 224
    if-eqz v10, :cond_9

    .line 225
    .line 226
    iget-wide v3, v9, Lt94;->c:J

    .line 227
    .line 228
    add-long v3, v3, v22

    .line 229
    .line 230
    iput-wide v3, v9, Lt94;->c:J

    .line 231
    .line 232
    :cond_9
    iget-object v3, v9, Lt94;->a:Lx94;

    .line 233
    .line 234
    invoke-interface {v3, v8}, Lx94;->onNext(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    goto :goto_a

    .line 238
    :cond_a
    move-object/from16 v19, v4

    .line 239
    .line 240
    const/4 v13, 0x1

    .line 241
    :goto_a
    add-int/lit8 v12, v12, 0x1

    .line 242
    .line 243
    move-object/from16 v4, v19

    .line 244
    .line 245
    move-wide/from16 v9, v22

    .line 246
    .line 247
    goto :goto_9

    .line 248
    :cond_b
    move-object/from16 v19, v4

    .line 249
    .line 250
    move-wide/from16 v22, v9

    .line 251
    .line 252
    add-int/lit8 v11, v11, 0x1

    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, [Lt94;

    .line 259
    .line 260
    if-nez v13, :cond_c

    .line 261
    .line 262
    move-object/from16 v3, v19

    .line 263
    .line 264
    if-ne v0, v3, :cond_c

    .line 265
    .line 266
    move-object v4, v3

    .line 267
    move v8, v7

    .line 268
    move-wide/from16 v9, v22

    .line 269
    .line 270
    const/4 v3, 0x1

    .line 271
    goto :goto_6

    .line 272
    :cond_c
    if-eqz v11, :cond_d

    .line 273
    .line 274
    iget v3, v1, Lu94;->H:I

    .line 275
    .line 276
    const/4 v10, 0x1

    .line 277
    if-eq v3, v10, :cond_d

    .line 278
    .line 279
    iget-object v3, v1, Lu94;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 280
    .line 281
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    check-cast v3, Lkcb;

    .line 286
    .line 287
    int-to-long v6, v11

    .line 288
    invoke-interface {v3, v6, v7}, Lkcb;->request(J)V

    .line 289
    .line 290
    .line 291
    :cond_d
    move-object v4, v0

    .line 292
    const/4 v3, 0x1

    .line 293
    goto/16 :goto_0

    .line 294
    .line 295
    :goto_b
    if-eqz v11, :cond_e

    .line 296
    .line 297
    iget v0, v1, Lu94;->H:I

    .line 298
    .line 299
    const/4 v10, 0x1

    .line 300
    if-eq v0, v10, :cond_f

    .line 301
    .line 302
    iget-object v0, v1, Lu94;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Lkcb;

    .line 309
    .line 310
    invoke-interface {v0, v12, v13}, Lkcb;->request(J)V

    .line 311
    .line 312
    .line 313
    goto :goto_c

    .line 314
    :cond_e
    const/4 v10, 0x1

    .line 315
    :cond_f
    :goto_c
    const-wide/16 v6, 0x0

    .line 316
    .line 317
    cmp-long v0, v14, v6

    .line 318
    .line 319
    if-eqz v0, :cond_11

    .line 320
    .line 321
    if-nez v8, :cond_11

    .line 322
    .line 323
    :goto_d
    move-object v4, v3

    .line 324
    :goto_e
    move v3, v10

    .line 325
    goto/16 :goto_0

    .line 326
    .line 327
    :cond_10
    move v10, v3

    .line 328
    :cond_11
    neg-int v0, v5

    .line 329
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    if-nez v5, :cond_13

    .line 334
    .line 335
    :cond_12
    return-void

    .line 336
    :cond_13
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    move-object v4, v0

    .line 341
    check-cast v4, [Lt94;

    .line 342
    .line 343
    goto :goto_e
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lu94;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lu94;->K:[Lt94;

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final g(Lt94;)V
    .locals 7

    .line 1
    :cond_0
    iget-object v0, p0, Lu94;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, [Lt94;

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
    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-nez v5, :cond_2

    .line 23
    .line 24
    add-int/lit8 v4, v4, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v4, -0x1

    .line 28
    :cond_2
    if-ltz v4, :cond_4

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    if-ne v2, v5, :cond_3

    .line 32
    .line 33
    sget-object v2, Lu94;->J:[Lt94;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_3
    add-int/lit8 v6, v2, -0x1

    .line 37
    .line 38
    new-array v6, v6, [Lt94;

    .line 39
    .line 40
    invoke-static {v1, v3, v6, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v3, v4, 0x1

    .line 44
    .line 45
    sub-int/2addr v2, v4

    .line 46
    sub-int/2addr v2, v5

    .line 47
    invoke-static {v1, v3, v6, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 48
    .line 49
    .line 50
    move-object v2, v6

    .line 51
    :goto_1
    invoke-static {v0, v1, v2}, Lc22;->n(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    :cond_4
    return-void
.end method

.method public final onComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu94;->f:Ljava/io/Serializable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lno7;->a:Lno7;

    .line 6
    .line 7
    iput-object v0, p0, Lu94;->f:Ljava/io/Serializable;

    .line 8
    .line 9
    invoke-virtual {p0}, Lu94;->e()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu94;->f:Ljava/io/Serializable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lmo7;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lmo7;-><init>(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lu94;->f:Ljava/io/Serializable;

    .line 11
    .line 12
    invoke-virtual {p0}, Lu94;->e()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p1}, Laq2;->e0(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lu94;->H:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lu94;->I:Liqa;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Liqa;->offer(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    new-instance p1, La37;

    .line 14
    .line 15
    const-string v0, "Prefetch queue is full?!"

    .line 16
    .line 17
    invoke-direct {p1, v0}, La37;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lu94;->onError(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p0}, Lu94;->e()V

    .line 25
    .line 26
    .line 27
    return-void
.end method
