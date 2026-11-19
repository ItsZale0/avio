.class public final Lr6b;
.super Ls3;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ld64;
.implements Ldk4;
.implements Lp6b;
.implements Lvb7;


# static fields
.field public static final synthetic f:J


# instance fields
.field private volatile synthetic _state$volatile:Ljava/lang/Object;

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lyu0;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    const-class v1, Lr6b;

    .line 4
    .line 5
    const-string v2, "_state$volatile"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    sput-wide v0, Lr6b;->f:J

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr6b;->_state$volatile:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lf64;Lxc2;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lq6b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lq6b;

    .line 7
    .line 8
    iget v1, v0, Lq6b;->I:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lq6b;->I:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq6b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lq6b;-><init>(Lr6b;Lxc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lq6b;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lq6b;->I:I

    .line 28
    .line 29
    sget-object v2, Lie2;->a:Lie2;

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-eq v1, v5, :cond_3

    .line 38
    .line 39
    if-eq v1, v4, :cond_2

    .line 40
    .line 41
    if-ne v1, v3, :cond_1

    .line 42
    .line 43
    iget-object p1, v0, Lq6b;->d:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v1, v0, Lq6b;->c:Lgo5;

    .line 46
    .line 47
    iget-object v7, v0, Lq6b;->b:Ls6b;

    .line 48
    .line 49
    iget-object v8, v0, Lq6b;->a:Lf64;

    .line 50
    .line 51
    :try_start_0
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v6

    .line 61
    :cond_2
    iget-object p1, v0, Lq6b;->e:Ljava/lang/Object;

    .line 62
    .line 63
    iget-object v1, v0, Lq6b;->c:Lgo5;

    .line 64
    .line 65
    iget-object v7, v0, Lq6b;->b:Ls6b;

    .line 66
    .line 67
    iget-object v8, v0, Lq6b;->a:Lf64;

    .line 68
    .line 69
    :try_start_1
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_3
    iget-object v7, v0, Lq6b;->b:Ls6b;

    .line 74
    .line 75
    iget-object p1, v0, Lq6b;->a:Lf64;

    .line 76
    .line 77
    :try_start_2
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Ls3;->d()Lt3;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Ls6b;

    .line 89
    .line 90
    move-object v7, p2

    .line 91
    :goto_1
    :try_start_3
    invoke-interface {v0}, Lxc2;->getContext()Lyd2;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    sget-object v1, Lgo4;->d:Lgo4;

    .line 96
    .line 97
    invoke-interface {p2, v1}, Lyd2;->get(Lxd2;)Lwd2;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Lgo5;

    .line 102
    .line 103
    move-object v8, p1

    .line 104
    move-object v1, p2

    .line 105
    move-object p1, v6

    .line 106
    :cond_5
    :goto_2
    sget-object p2, Lyu0;->a:Lsun/misc/Unsafe;

    .line 107
    .line 108
    sget-wide v9, Lr6b;->f:J

    .line 109
    .line 110
    invoke-virtual {p2, p0, v9, v10}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    if-eqz v1, :cond_6

    .line 115
    .line 116
    invoke-interface {v1}, Lgo5;->isActive()Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-nez v9, :cond_6

    .line 121
    .line 122
    invoke-interface {v1}, Lgo5;->getCancellationException()Ljava/util/concurrent/CancellationException;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    throw p1

    .line 127
    :cond_6
    if-eqz p1, :cond_7

    .line 128
    .line 129
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    if-nez v9, :cond_9

    .line 134
    .line 135
    :cond_7
    sget-object p1, Lcdc;->j:Lhh0;

    .line 136
    .line 137
    if-ne p2, p1, :cond_8

    .line 138
    .line 139
    move-object p1, v6

    .line 140
    goto :goto_3

    .line 141
    :cond_8
    move-object p1, p2

    .line 142
    :goto_3
    iput-object v8, v0, Lq6b;->a:Lf64;

    .line 143
    .line 144
    iput-object v7, v0, Lq6b;->b:Ls6b;

    .line 145
    .line 146
    iput-object v1, v0, Lq6b;->c:Lgo5;

    .line 147
    .line 148
    iput-object v6, v0, Lq6b;->d:Ljava/lang/Object;

    .line 149
    .line 150
    iput-object p2, v0, Lq6b;->e:Ljava/lang/Object;

    .line 151
    .line 152
    iput v4, v0, Lq6b;->I:I

    .line 153
    .line 154
    invoke-interface {v8, p1, v0}, Lf64;->f(Ljava/lang/Object;Lxc2;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-eq p1, v2, :cond_d

    .line 159
    .line 160
    move-object p1, p2

    .line 161
    :cond_9
    :goto_4
    iget-object p2, v7, Ls6b;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 162
    .line 163
    sget-object v9, Lsa5;->J:Lhh0;

    .line 164
    .line 165
    invoke-virtual {p2, v9}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    sget-object v10, Lsa5;->K:Lhh0;

    .line 173
    .line 174
    if-eq p2, v10, :cond_5

    .line 175
    .line 176
    iput-object v8, v0, Lq6b;->a:Lf64;

    .line 177
    .line 178
    iput-object v7, v0, Lq6b;->b:Ls6b;

    .line 179
    .line 180
    iput-object v1, v0, Lq6b;->c:Lgo5;

    .line 181
    .line 182
    iput-object p1, v0, Lq6b;->d:Ljava/lang/Object;

    .line 183
    .line 184
    iput-object v6, v0, Lq6b;->e:Ljava/lang/Object;

    .line 185
    .line 186
    iput v3, v0, Lq6b;->I:I

    .line 187
    .line 188
    sget-object p2, Lu8c;->a:Lu8c;

    .line 189
    .line 190
    new-instance v10, Lqc1;

    .line 191
    .line 192
    invoke-static {v0}, Lc87;->C(Lxc2;)Lxc2;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    invoke-direct {v10, v5, v11}, Lqc1;-><init>(ILxc2;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v10}, Lqc1;->t()V

    .line 200
    .line 201
    .line 202
    iget-object v11, v7, Ls6b;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 203
    .line 204
    :cond_a
    invoke-virtual {v11, v9, v10}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    if-nez v12, :cond_b

    .line 209
    .line 210
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    if-eq v12, v9, :cond_a

    .line 215
    .line 216
    invoke-virtual {v10, p2}, Lqc1;->resumeWith(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_b
    invoke-virtual {v10}, Lqc1;->r()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 223
    if-ne v9, v2, :cond_c

    .line 224
    .line 225
    move-object p2, v9

    .line 226
    :cond_c
    if-ne p2, v2, :cond_5

    .line 227
    .line 228
    :cond_d
    return-object v2

    .line 229
    :catchall_0
    move-exception p1

    .line 230
    invoke-virtual {p0, v7}, Ls3;->j(Lt3;)V

    .line 231
    .line 232
    .line 233
    throw p1
.end method

.method public final b(Lyd2;ILy11;)Ld64;
    .locals 1

    .line 1
    if-ltz p2, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-lt p2, v0, :cond_1

    .line 5
    .line 6
    :cond_0
    const/4 v0, -0x2

    .line 7
    if-ne p2, v0, :cond_2

    .line 8
    .line 9
    :cond_1
    sget-object v0, Ly11;->b:Ly11;

    .line 10
    .line 11
    if-eq p3, v0, :cond_3

    .line 12
    .line 13
    :cond_2
    invoke-static {p0, p1, p2, p3}, Lqq;->x(Lwma;Lyd2;ILy11;)Ld64;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_3
    return-object p0
.end method

.method public final e()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "MutableStateFlow.resetReplayCache is not supported"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final f(Ljava/lang/Object;Lxc2;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lr6b;->m(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lu8c;->a:Lu8c;

    .line 5
    .line 6
    return-object p0
.end method

.method public final g(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lr6b;->m(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lcdc;->j:Lhh0;

    .line 2
    .line 3
    sget-object v1, Lyu0;->a:Lsun/misc/Unsafe;

    .line 4
    .line 5
    sget-wide v2, Lr6b;->f:J

    .line 6
    .line 7
    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    :cond_0
    return-object p0
.end method

.method public final h()Lt3;
    .locals 0

    .line 1
    new-instance p0, Ls6b;

    .line 2
    .line 3
    invoke-direct {p0}, Ls6b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final i()[Lt3;
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    new-array p0, p0, [Ls6b;

    .line 3
    .line 4
    return-object p0
.end method

.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    sget-object v0, Lcdc;->j:Lhh0;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    move-object p1, v0

    .line 6
    :cond_0
    if-nez p2, :cond_1

    .line 7
    .line 8
    move-object p2, v0

    .line 9
    :cond_1
    invoke-virtual {p0, p1, p2}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final m(Ljava/lang/Object;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcdc;->j:Lhh0;

    .line 4
    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0, p1}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lyu0;->a:Lsun/misc/Unsafe;

    .line 3
    .line 4
    sget-wide v1, Lr6b;->f:J

    .line 5
    .line 6
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {v3, p1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return v4

    .line 21
    :cond_0
    :try_start_1
    invoke-static {v3, p2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 v3, 0x1

    .line 26
    if-nez p1, :cond_8

    .line 27
    .line 28
    invoke-virtual {v0, p0, v1, v2, p2}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget p1, p0, Lr6b;->e:I

    .line 32
    .line 33
    and-int/lit8 p2, p1, 0x1

    .line 34
    .line 35
    if-nez p2, :cond_7

    .line 36
    .line 37
    add-int/2addr p1, v3

    .line 38
    iput p1, p0, Lr6b;->e:I

    .line 39
    .line 40
    iget-object p2, p0, Ls3;->a:[Lt3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    .line 42
    monitor-exit p0

    .line 43
    :goto_0
    check-cast p2, [Ls6b;

    .line 44
    .line 45
    if-eqz p2, :cond_5

    .line 46
    .line 47
    array-length v0, p2

    .line 48
    move v1, v4

    .line 49
    :goto_1
    if-ge v1, v0, :cond_5

    .line 50
    .line 51
    aget-object v2, p2, v1

    .line 52
    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    iget-object v2, v2, Ls6b;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 56
    .line 57
    :goto_2
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    if-eqz v5, :cond_4

    .line 62
    .line 63
    sget-object v6, Lsa5;->K:Lhh0;

    .line 64
    .line 65
    if-eq v5, v6, :cond_4

    .line 66
    .line 67
    sget-object v7, Lsa5;->J:Lhh0;

    .line 68
    .line 69
    if-ne v5, v7, :cond_2

    .line 70
    .line 71
    :cond_1
    invoke-virtual {v2, v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-nez v7, :cond_4

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    if-eq v7, v5, :cond_1

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    invoke-virtual {v2, v5, v7}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_3

    .line 89
    .line 90
    check-cast v5, Lqc1;

    .line 91
    .line 92
    sget-object v2, Lu8c;->a:Lu8c;

    .line 93
    .line 94
    invoke-virtual {v5, v2}, Lqc1;->resumeWith(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    if-eq v6, v5, :cond_2

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    monitor-enter p0

    .line 109
    :try_start_2
    iget p2, p0, Lr6b;->e:I

    .line 110
    .line 111
    if-ne p2, p1, :cond_6

    .line 112
    .line 113
    add-int/2addr p1, v3

    .line 114
    iput p1, p0, Lr6b;->e:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 115
    .line 116
    monitor-exit p0

    .line 117
    return v3

    .line 118
    :cond_6
    :try_start_3
    iget-object p1, p0, Ls3;->a:[Lt3;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 119
    .line 120
    monitor-exit p0

    .line 121
    move v8, p2

    .line 122
    move-object p2, p1

    .line 123
    move p1, v8

    .line 124
    goto :goto_0

    .line 125
    :catchall_0
    move-exception p1

    .line 126
    monitor-exit p0

    .line 127
    throw p1

    .line 128
    :cond_7
    add-int/lit8 p1, p1, 0x2

    .line 129
    .line 130
    :try_start_4
    iput p1, p0, Lr6b;->e:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 131
    .line 132
    :cond_8
    monitor-exit p0

    .line 133
    return v3

    .line 134
    :catchall_1
    move-exception p1

    .line 135
    monitor-exit p0

    .line 136
    throw p1
.end method
