.class public final Lhfi;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final h:Lhne;

.field public static final i:Lodi;


# instance fields
.field public volatile a:Li0;

.field public final b:Lx6i;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Lrk9;

.field public final f:Leh0;

.field public final g:Lx0h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lhne;

    .line 2
    .line 3
    invoke-direct {v0}, Lhne;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhfi;->h:Lhne;

    .line 7
    .line 8
    new-instance v0, Lodi;

    .line 9
    .line 10
    sget v1, Ll95;->c:I

    .line 11
    .line 12
    sget-object v1, Lrk9;->K:Lrk9;

    .line 13
    .line 14
    sget-object v2, Lgei;->a:Lgei;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v0, v2, v3, v1}, Lodi;-><init>(Lji4;ZLrk9;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lhfi;->i:Lodi;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lx6i;Lodi;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhfi;->b:Lx6i;

    .line 5
    .line 6
    iget-object v0, p1, Lx6i;->b:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v1, p2, Lodi;->d:Ljava/lang/String;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p2, Lodi;->a:Lji4;

    .line 13
    .line 14
    invoke-interface {v1, v0}, Lji4;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v1, v0

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, p2, Lodi;->d:Ljava/lang/String;

    .line 22
    .line 23
    :cond_0
    iput-object v1, p0, Lhfi;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-boolean v0, p2, Lodi;->b:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lhfi;->d:Z

    .line 28
    .line 29
    iget-object p2, p2, Lodi;->c:Lrk9;

    .line 30
    .line 31
    iput-object p2, p0, Lhfi;->e:Lrk9;

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    iput-object p2, p0, Lhfi;->a:Li0;

    .line 35
    .line 36
    new-instance p2, Leh0;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-direct {p2, v0}, Leh0;-><init>(B)V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Lhfi;->f:Leh0;

    .line 43
    .line 44
    new-instance p2, Lx0h;

    .line 45
    .line 46
    invoke-direct {p2, p1, v1}, Lx0h;-><init>(Lx6i;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Lhfi;->g:Lx0h;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lhfi;->b:Lx6i;

    .line 2
    .line 3
    iget-object v0, v0, Lx6i;->h:Ldhi;

    .line 4
    .line 5
    iget-boolean p0, p0, Lhfi;->d:Z

    .line 6
    .line 7
    sget-object v1, Lbei;->a:Lbei;

    .line 8
    .line 9
    iget-object v2, v0, Ldhi;->c:Lzcb;

    .line 10
    .line 11
    invoke-interface {v2}, Lzcb;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Luhi;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    sget-object p0, Lt85;->b:Lt85;

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget p0, v0, Ldhi;->e:I

    .line 25
    .line 26
    and-int/lit8 p0, p0, 0x40

    .line 27
    .line 28
    if-nez p0, :cond_2

    .line 29
    .line 30
    iget-object p0, v0, Ldhi;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 31
    .line 32
    monitor-enter p0

    .line 33
    :try_start_0
    iget v3, v0, Ldhi;->e:I

    .line 34
    .line 35
    and-int/lit8 v4, v3, 0x40

    .line 36
    .line 37
    if-nez v4, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    or-int/lit8 v3, v3, 0x40

    .line 43
    .line 44
    iput v3, v0, Ldhi;->e:I

    .line 45
    .line 46
    :cond_1
    monitor-exit p0

    .line 47
    goto :goto_1

    .line 48
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw v0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    :goto_1
    iget-object p0, v0, Ldhi;->h:Laa4;

    .line 53
    .line 54
    if-nez p0, :cond_6

    .line 55
    .line 56
    iget-object p0, v0, Ldhi;->g:Ljava/lang/Object;

    .line 57
    .line 58
    monitor-enter p0

    .line 59
    :try_start_1
    iget-object v1, v0, Ldhi;->h:Laa4;

    .line 60
    .line 61
    if-nez v1, :cond_5

    .line 62
    .line 63
    if-nez v2, :cond_3

    .line 64
    .line 65
    sget-object v2, Lzgi;->a:Lzgi;

    .line 66
    .line 67
    :cond_3
    iget-object v1, v0, Ldhi;->a:Landroid/content/Context;

    .line 68
    .line 69
    invoke-static {v1}, Lp5i;->i(Landroid/content/Context;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    sget-object v3, Lfn3;->b:Lfn3;

    .line 76
    .line 77
    iget-object v4, v0, Ldhi;->b:Lzcb;

    .line 78
    .line 79
    invoke-interface {v4}, Lzcb;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    invoke-static {v3, v6}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v1, v3, v5}, Lp5i;->k(Landroid/content/Context;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lq1;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    new-instance v3, Lzdi;

    .line 95
    .line 96
    const/4 v5, 0x1

    .line 97
    invoke-direct {v3, v0, v2, v5}, Lzdi;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v4}, Lzcb;->get()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 105
    .line 106
    invoke-static {v1, v3, v2}, Lj4;->y(Lbh6;Ltf0;Ljava/util/concurrent/Executor;)Lh4;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iput-object v1, v0, Ldhi;->h:Laa4;

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    iget-object v1, v0, Ldhi;->d:Lzcb;

    .line 114
    .line 115
    invoke-interface {v1}, Lzcb;->get()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lj9i;

    .line 120
    .line 121
    new-instance v3, Lk9f;

    .line 122
    .line 123
    const/16 v4, 0x10

    .line 124
    .line 125
    const/4 v5, 0x0

    .line 126
    invoke-direct {v3, v0, v2, v5, v4}, Lk9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 127
    .line 128
    .line 129
    check-cast v1, Ls9i;

    .line 130
    .line 131
    invoke-virtual {v1, v3}, Ls9i;->a(Lk9f;)Lq;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iput-object v1, v0, Ldhi;->h:Laa4;

    .line 136
    .line 137
    :goto_2
    new-instance v2, Lmyh;

    .line 138
    .line 139
    const/4 v3, 0x5

    .line 140
    invoke-direct {v2, v1, v3}, Lmyh;-><init>(Ljava/lang/Object;B)V

    .line 141
    .line 142
    .line 143
    iget-object v0, v0, Ldhi;->b:Lzcb;

    .line 144
    .line 145
    invoke-interface {v0}, Lzcb;->get()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 150
    .line 151
    invoke-virtual {v1, v2, v0}, Lq1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 152
    .line 153
    .line 154
    :cond_5
    monitor-exit p0

    .line 155
    return-void

    .line 156
    :goto_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 157
    throw v0

    .line 158
    :catchall_1
    move-exception v0

    .line 159
    goto :goto_3

    .line 160
    :cond_6
    return-void
.end method

.method public final b(Li0;Lk9i;)V
    .locals 1

    .line 1
    iget p2, p2, Lk9i;->a:I

    .line 2
    .line 3
    const/16 v0, 0x733d

    .line 4
    .line 5
    if-eq p2, v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x7361

    .line 8
    .line 9
    if-eq p2, v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x7362

    .line 12
    .line 13
    if-eq p2, v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x7363

    .line 16
    .line 17
    if-eq p2, v0, :cond_0

    .line 18
    .line 19
    const/16 v0, 0x7364

    .line 20
    .line 21
    if-eq p2, v0, :cond_0

    .line 22
    .line 23
    const/16 v0, 0x7365

    .line 24
    .line 25
    if-eq p2, v0, :cond_0

    .line 26
    .line 27
    const/16 v0, 0x7366

    .line 28
    .line 29
    if-eq p2, v0, :cond_0

    .line 30
    .line 31
    const/16 v0, 0x7367

    .line 32
    .line 33
    if-eq p2, v0, :cond_0

    .line 34
    .line 35
    const/16 v0, 0x7368

    .line 36
    .line 37
    if-eq p2, v0, :cond_0

    .line 38
    .line 39
    const/16 v0, 0x736b

    .line 40
    .line 41
    if-ne p2, v0, :cond_1

    .line 42
    .line 43
    :cond_0
    iget-object p1, p1, Li0;->e:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Leii;

    .line 46
    .line 47
    iget-boolean p1, p1, Leii;->a:Z

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Lhfi;->d()V

    .line 52
    .line 53
    .line 54
    :cond_1
    sget-object p0, Lt85;->b:Lt85;

    .line 55
    .line 56
    return-void
.end method

.method public final c()Li0;
    .locals 6

    .line 1
    iget-object v0, p0, Lhfi;->a:Li0;

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lhfi;->a:Li0;

    .line 7
    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    :try_start_1
    iget-object v1, p0, Lhfi;->g:Lx0h;

    .line 15
    .line 16
    invoke-virtual {v1}, Lx0h;->d()Li0;

    .line 17
    .line 18
    .line 19
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    :try_start_2
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v1, Li0;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Leii;

    .line 26
    .line 27
    iget-byte v0, v0, Leii;->c:B

    .line 28
    .line 29
    add-int/lit8 v0, v0, -0x2

    .line 30
    .line 31
    const/16 v2, 0xf

    .line 32
    .line 33
    if-eq v0, v2, :cond_1

    .line 34
    .line 35
    const/16 v2, 0x10

    .line 36
    .line 37
    if-eq v0, v2, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lhfi;->b:Lx6i;

    .line 40
    .line 41
    iget-object v2, v0, Lx6i;->f:Lpji;

    .line 42
    .line 43
    invoke-virtual {v2}, Lpji;->a()V

    .line 44
    .line 45
    .line 46
    iget-object v2, v1, Li0;->e:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Leii;

    .line 49
    .line 50
    iget-boolean v2, v2, Leii;->a:Z

    .line 51
    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    iget-object v2, v1, Li0;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    invoke-virtual {v0}, Lx6i;->b()Lu57;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v2, Ltdi;

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-direct {v2, p0, v3}, Ltdi;-><init>(Lhfi;B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Lu57;->execute(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Liii;->J()Liii;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v1, v1, Li0;->e:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Leii;

    .line 84
    .line 85
    new-instance v2, Li0;

    .line 86
    .line 87
    invoke-direct {v2, v0, v1}, Li0;-><init>(Liii;Leii;)V

    .line 88
    .line 89
    .line 90
    move-object v0, v2

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    invoke-virtual {v0}, Lx6i;->b()Lu57;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    new-instance v3, Ltdi;

    .line 97
    .line 98
    const/4 v4, 0x1

    .line 99
    invoke-direct {v3, p0, v4}, Ltdi;-><init>(Lhfi;B)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3}, Lu57;->execute(Ljava/lang/Runnable;)V

    .line 103
    .line 104
    .line 105
    iget-object v2, v0, Lx6i;->a:Lx0h;

    .line 106
    .line 107
    iget-object v3, v1, Li0;->c:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v3, Lagd;

    .line 110
    .line 111
    iget-object v4, p0, Lhfi;->e:Lrk9;

    .line 112
    .line 113
    iget-object v5, p0, Lhfi;->c:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v2, v3, v4, v5}, Lx0h;->i(Lagd;Lrk9;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v2, p0, Lhfi;->g:Lx0h;

    .line 119
    .line 120
    iget-object v2, v2, Lx0h;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v2, Lx6i;

    .line 123
    .line 124
    iget-object v2, v2, Lx6i;->f:Lpji;

    .line 125
    .line 126
    sget-object v3, Lafd;->e:Lafd;

    .line 127
    .line 128
    invoke-virtual {v2}, Lpji;->d()Llbi;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v2}, Llbi;->D()Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_1

    .line 137
    .line 138
    invoke-virtual {v2}, Llbi;->I()Ljid;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_1

    .line 147
    .line 148
    invoke-virtual {v2}, Llbi;->O()Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-nez v2, :cond_1

    .line 153
    .line 154
    invoke-virtual {v0}, Lx6i;->b()Lu57;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    new-instance v2, Lmyh;

    .line 159
    .line 160
    const/4 v3, 0x2

    .line 161
    invoke-direct {v2, p0, v3}, Lmyh;-><init>(Ljava/lang/Object;B)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v2}, Lu57;->execute(Ljava/lang/Runnable;)V

    .line 165
    .line 166
    .line 167
    :cond_1
    move-object v0, v1

    .line 168
    :goto_0
    iget-boolean v1, p0, Lhfi;->d:Z

    .line 169
    .line 170
    if-eqz v1, :cond_2

    .line 171
    .line 172
    iget-object v1, v0, Li0;->e:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v1, Leii;

    .line 175
    .line 176
    iget-byte v1, v1, Leii;->c:B

    .line 177
    .line 178
    const/16 v2, 0x11

    .line 179
    .line 180
    if-eq v1, v2, :cond_3

    .line 181
    .line 182
    :cond_2
    iput-object v0, p0, Lhfi;->a:Li0;

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :catchall_0
    move-exception v1

    .line 186
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 187
    .line 188
    .line 189
    throw v1

    .line 190
    :cond_3
    :goto_1
    monitor-exit p0

    .line 191
    return-object v0

    .line 192
    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 193
    throw v0

    .line 194
    :catchall_1
    move-exception v0

    .line 195
    goto :goto_2

    .line 196
    :cond_4
    return-object v0
.end method

.method public final d()V
    .locals 7

    .line 1
    iget-object v0, p0, Lhfi;->g:Lx0h;

    .line 2
    .line 3
    iget-object v1, v0, Lx0h;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lx6i;

    .line 6
    .line 7
    iget-object v2, v1, Lx6i;->d:Lzcb;

    .line 8
    .line 9
    invoke-interface {v2}, Lzcb;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lj9i;

    .line 14
    .line 15
    iget-object v3, v0, Lx0h;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Ljava/lang/String;

    .line 18
    .line 19
    check-cast v2, Ls9i;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v2, v2, Ls9i;->a:Ln3i;

    .line 28
    .line 29
    invoke-static {}, Lmkb;->a()Llkb;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    new-instance v5, Lekg;

    .line 34
    .line 35
    const/4 v6, 0x6

    .line 36
    invoke-direct {v5, v3, v6}, Lekg;-><init>(Ljava/lang/String;B)V

    .line 37
    .line 38
    .line 39
    iput-object v5, v4, Llkb;->a:Lil9;

    .line 40
    .line 41
    invoke-virtual {v4}, Llkb;->a()Ld4d;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-virtual {v2, v4, v3}, Les4;->c(ILd4d;)Lcom/google/android/gms/tasks/Task;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v3, Lpdf;

    .line 51
    .line 52
    const/16 v5, 0x9

    .line 53
    .line 54
    invoke-direct {v3, v5}, Lpdf;-><init>(B)V

    .line 55
    .line 56
    .line 57
    sget-object v5, Lz73;->a:Lz73;

    .line 58
    .line 59
    invoke-virtual {v2, v5, v3}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v2}, Ls9i;->b(Lcom/google/android/gms/tasks/Task;)Lq;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    sget-object v3, Lxld;->c:Lxld;

    .line 68
    .line 69
    invoke-virtual {v1}, Lx6i;->b()Lu57;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v2, v3, v1}, Lj4;->x(Lbh6;Lji4;Ljava/util/concurrent/Executor;)Li4;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-instance v2, Lgfi;

    .line 78
    .line 79
    invoke-direct {v2, v0}, Lgfi;-><init>(Lx0h;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lhfi;->b:Lx6i;

    .line 83
    .line 84
    invoke-virtual {v0}, Lx6i;->b()Lu57;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static {v1, v2, v3}, Lj4;->y(Lbh6;Ltf0;Ljava/util/concurrent/Executor;)Lh4;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    new-instance v3, Lygh;

    .line 93
    .line 94
    const/16 v5, 0xd

    .line 95
    .line 96
    invoke-direct {v3, p0, v1, v4, v5}, Lygh;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lx6i;->b()Lu57;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {v2, v3, p0}, Lq1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method
