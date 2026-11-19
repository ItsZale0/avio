.class public final La1e;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Li1e;Ldi7;)V
    .locals 3

    .line 1
    new-instance v0, Lth7;

    .line 2
    .line 3
    new-instance v1, Landroid/os/Handler;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lth7;-><init>(Landroid/os/Handler;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, La1e;->a:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v1, Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, La1e;->b:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v1, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, La1e;->c:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance v1, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, La1e;->d:Ljava/lang/Object;

    .line 45
    .line 46
    new-instance v1, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, La1e;->i:Ljava/lang/Object;

    .line 52
    .line 53
    new-instance v1, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, La1e;->j:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object p1, p0, La1e;->e:Ljava/lang/Object;

    .line 61
    .line 62
    iput-object p2, p0, La1e;->f:Ljava/lang/Object;

    .line 63
    .line 64
    const/4 p1, 0x4

    .line 65
    new-array p1, p1, [Lo0e;

    .line 66
    .line 67
    iput-object p1, p0, La1e;->g:Ljava/lang/Object;

    .line 68
    .line 69
    iput-object v0, p0, La1e;->k:Ljava/lang/Object;

    .line 70
    .line 71
    return-void
.end method

.method public constructor <init>(Lr5g;Lf5g;Lhcf;Lkcf;Lc4g;Lkbf;Lrdf;Lmcf;Lwef;Lxaf;Lnnf;)V
    .locals 0

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1e;->a:Ljava/lang/Object;

    iput-object p2, p0, La1e;->b:Ljava/lang/Object;

    iput-object p3, p0, La1e;->c:Ljava/lang/Object;

    iput-object p4, p0, La1e;->d:Ljava/lang/Object;

    iput-object p5, p0, La1e;->e:Ljava/lang/Object;

    iput-object p6, p0, La1e;->f:Ljava/lang/Object;

    iput-object p7, p0, La1e;->g:Ljava/lang/Object;

    iput-object p8, p0, La1e;->h:Ljava/lang/Object;

    iput-object p9, p0, La1e;->i:Ljava/lang/Object;

    iput-object p10, p0, La1e;->j:Ljava/lang/Object;

    iput-object p11, p0, La1e;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, La1e;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk0e;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iput-boolean v1, v0, Lk0e;->d:Z

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, La1e;->g:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, [Lo0e;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :goto_0
    const/4 v4, 0x4

    .line 20
    if-ge v3, v4, :cond_2

    .line 21
    .line 22
    aget-object v4, v0, v3

    .line 23
    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    iput-boolean v1, v4, Lo0e;->d:Z

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V

    .line 29
    .line 30
    .line 31
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-object v1, p0, La1e;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 37
    .line 38
    iget-object v3, p0, La1e;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 41
    .line 42
    iget-object v5, p0, La1e;->e:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v5, Li1e;

    .line 45
    .line 46
    iget-object v6, p0, La1e;->k:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v6, Lth7;

    .line 49
    .line 50
    new-instance v7, Lk0e;

    .line 51
    .line 52
    invoke-direct {v7, v1, v3, v5, v6}, Lk0e;-><init>(Ljava/util/concurrent/PriorityBlockingQueue;Ljava/util/concurrent/PriorityBlockingQueue;Li1e;Lth7;)V

    .line 53
    .line 54
    .line 55
    iput-object v7, p0, La1e;->h:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {v7}, Ljava/lang/Thread;->start()V

    .line 58
    .line 59
    .line 60
    :goto_1
    if-ge v2, v4, :cond_3

    .line 61
    .line 62
    iget-object v1, p0, La1e;->f:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Ldi7;

    .line 65
    .line 66
    new-instance v7, Lo0e;

    .line 67
    .line 68
    invoke-direct {v7, v3, v1, v5, v6}, Lo0e;-><init>(Ljava/util/concurrent/PriorityBlockingQueue;Ldi7;Li1e;Lth7;)V

    .line 69
    .line 70
    .line 71
    aput-object v7, v0, v2

    .line 72
    .line 73
    invoke-virtual {v7}, Ljava/lang/Thread;->start()V

    .line 74
    .line 75
    .line 76
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    return-void
.end method

.method public final b(Lz0e;)V
    .locals 1

    .line 1
    iput-object p0, p1, Lz0e;->I:La1e;

    .line 2
    .line 3
    iget-object v0, p0, La1e;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/HashSet;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    iget-object v0, p0, La1e;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p1, Lz0e;->H:Ljava/lang/Integer;

    .line 25
    .line 26
    const-string v0, "add-to-queue"

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lz0e;->a(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, La1e;->c()V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, La1e;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object p0, p0, La1e;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    throw v0

    .line 26
    :cond_1
    new-instance v0, Ljava/lang/ClassCastException;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw v0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto :goto_0
.end method

.method public final d(Lf5g;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p1, Lf5g;->a:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p0, La1e;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Lo8f;

    .line 24
    .line 25
    iget-byte v4, p1, Lf5g;->b:B

    .line 26
    .line 27
    invoke-interface {v3, v4, v1}, Lo8f;->a(ILjava/lang/String;)Lysf;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object v3, p0, La1e;->k:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Lr5g;

    .line 36
    .line 37
    invoke-interface {v1, v3, p1}, Lysf;->a(Lr5g;Lf5g;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, La1e;->k:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lr5g;

    .line 46
    .line 47
    invoke-interface {v1, v0, p1}, Lysf;->b(Lr5g;Lf5g;)Lbh6;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget v1, p1, Lf5g;->R:I

    .line 52
    .line 53
    iget-object v3, p0, La1e;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    .line 56
    .line 57
    int-to-long v4, v1

    .line 58
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 59
    .line 60
    invoke-static {v0, v4, v5, v1, v3}, Lfxh;->v(Lbh6;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lbh6;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget-object v1, Lgfe;->na:Lbfe;

    .line 65
    .line 66
    sget-object v3, Lp6e;->e:Lp6e;

    .line 67
    .line 68
    iget-object v3, v3, Lp6e;->c:Lffe;

    .line 69
    .line 70
    invoke-virtual {v3, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_1

    .line 81
    .line 82
    iget-object v1, p0, La1e;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Landroid/content/Context;

    .line 85
    .line 86
    const/16 v3, 0xc

    .line 87
    .line 88
    invoke-static {v1, v3}, Lg8g;->e(Landroid/content/Context;I)Lg8g;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget-object v3, p1, Lf5g;->E:Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface {v1, v3}, Lg8g;->j(Ljava/lang/String;)Lg8g;

    .line 95
    .line 96
    .line 97
    invoke-interface {v1}, Lg8g;->zza()Lg8g;

    .line 98
    .line 99
    .line 100
    iget-object v3, p0, La1e;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v3, Lj8g;

    .line 103
    .line 104
    invoke-static {v0, v3, v1, v2}, Lprh;->m(Lbh6;Lj8g;Lg8g;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    .line 107
    :cond_1
    monitor-exit p0

    .line 108
    goto :goto_0

    .line 109
    :cond_2
    :try_start_1
    new-instance v0, Lppf;

    .line 110
    .line 111
    const/4 v1, 0x3

    .line 112
    invoke-direct {v0, v1}, Lppf;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, Lfxh;->p(Ljava/lang/Throwable;)Lbyg;

    .line 116
    .line 117
    .line 118
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    monitor-exit p0

    .line 120
    :goto_0
    iget-object v1, p0, La1e;->g:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, Lr9g;

    .line 123
    .line 124
    iget-object v3, p0, La1e;->f:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v3, Lvuf;

    .line 127
    .line 128
    iget-object v4, p0, La1e;->k:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v4, Lr5g;

    .line 131
    .line 132
    invoke-virtual {v3, v4, p1, v0, v1}, Lvuf;->b(Lr5g;Lf5g;Lbh6;Lr9g;)V

    .line 133
    .line 134
    .line 135
    new-instance v1, Lgie;

    .line 136
    .line 137
    const/16 v3, 0xa

    .line 138
    .line 139
    invoke-direct {v1, p0, p1, v2, v3}, Lgie;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 140
    .line 141
    .line 142
    iget-object p0, p0, La1e;->c:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p0, Lpxe;

    .line 145
    .line 146
    new-instance p1, Lzxg;

    .line 147
    .line 148
    invoke-direct {p1, v0, v1, v2}, Lzxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v0, p1, p0}, Lbh6;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 156
    throw p1

    .line 157
    :catchall_0
    move-exception p1

    .line 158
    goto :goto_1
.end method
