.class public final Lbr6;
.super Lul1;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final q:Ljava/util/logging/Logger;

.field public static final r:Luz2;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/concurrent/ScheduledFuture;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Ljc2;

.field public volatile e:Z

.field public f:Lqq;

.field public g:Lc07;

.field public h:Lul1;

.field public i:Lq7b;

.field public j:Ljava/util/ArrayList;

.field public k:Lxz2;

.field public final l:Ljc2;

.field public final m:Ln07;

.field public final n:Lia1;

.field public final o:J

.field public final synthetic p:Lcr6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lbr6;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lbr6;->q:Ljava/util/logging/Logger;

    .line 12
    .line 13
    new-instance v0, Luz2;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lbr6;->r:Luz2;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lcr6;Ljc2;Ln07;Lia1;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lbr6;->p:Lcr6;

    .line 2
    .line 3
    iget-object p1, p1, Lcr6;->d:Lfr6;

    .line 4
    .line 5
    sget-object v0, Lfr6;->d0:Ljava/util/logging/Logger;

    .line 6
    .line 7
    iget-object v0, p4, Lia1;->b:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p1, Lfr6;->i:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    :cond_0
    iget-object v1, p1, Lfr6;->h:Ldr6;

    .line 14
    .line 15
    iget-object v2, p4, Lia1;->a:Ljv2;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v3, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v3, p0, Lbr6;->j:Ljava/util/ArrayList;

    .line 26
    .line 27
    const-string v3, "name_resolver"

    .line 28
    .line 29
    iput-object v3, p0, Lbr6;->a:Ljava/lang/String;

    .line 30
    .line 31
    const-string v3, "callExecutor"

    .line 32
    .line 33
    invoke-static {v0, v3}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lbr6;->c:Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    const-string v0, "scheduler"

    .line 39
    .line 40
    invoke-static {v1, v0}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Ljc2;->b()Ljc2;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lbr6;->d:Ljc2;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    invoke-virtual {v2}, Ljv2;->a()J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    new-instance v0, Lqz2;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-direct {v0, p0, v2, v3, v4}, Lqz2;-><init>(Ljava/lang/Object;JB)V

    .line 62
    .line 63
    .line 64
    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65
    .line 66
    invoke-interface {v1, v0, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const/4 v0, 0x0

    .line 72
    :goto_0
    iput-object v0, p0, Lbr6;->b:Ljava/util/concurrent/ScheduledFuture;

    .line 73
    .line 74
    iput-object p2, p0, Lbr6;->l:Ljc2;

    .line 75
    .line 76
    iput-object p3, p0, Lbr6;->m:Ln07;

    .line 77
    .line 78
    iput-object p4, p0, Lbr6;->n:Lia1;

    .line 79
    .line 80
    iget-object p1, p1, Lfr6;->X:Lc47;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 86
    .line 87
    .line 88
    move-result-wide p1

    .line 89
    iput-wide p1, p0, Lbr6;->o:J

    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object v0, Lq7b;->f:Lq7b;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p1, "Call cancelled without message"

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    if-eqz p2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lq7b;->g(Ljava/lang/Throwable;)Lq7b;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_1
    const/4 p2, 0x0

    .line 23
    invoke-virtual {p0, p1, p2}, Lbr6;->f(Lq7b;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    new-instance v0, Ltz2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Ltz2;-><init>(Lbr6;B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lbr6;->g(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbr6;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lbr6;->h:Lul1;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lul1;->c(I)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lsz2;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lsz2;-><init>(Lbr6;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lbr6;->g(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final d(Lpl4;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lbr6;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lbr6;->h:Lul1;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lul1;->d(Lpl4;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lzxg;

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, p0, p1, v2, v1}, Lzxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lbr6;->g(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final e(Lqq;Lc07;)V
    .locals 3

    .line 1
    const-string v0, "headers"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbr6;->f:Lqq;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    const-string v1, "already started"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lqk5;->B(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    monitor-enter p0

    .line 19
    :try_start_0
    const-string v0, "listener"

    .line 20
    .line 21
    invoke-static {p1, v0}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lbr6;->f:Lqq;

    .line 25
    .line 26
    iget-object v0, p0, Lbr6;->i:Lq7b;

    .line 27
    .line 28
    iget-boolean v1, p0, Lbr6;->e:Z

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    new-instance v2, Lxz2;

    .line 33
    .line 34
    invoke-direct {v2, p0, p1}, Lxz2;-><init>(Lbr6;Lqq;)V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lbr6;->k:Lxz2;

    .line 38
    .line 39
    iput-object p2, p0, Lbr6;->g:Lc07;

    .line 40
    .line 41
    move-object p1, v2

    .line 42
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object p2, p0, Lbr6;->c:Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    new-instance v1, Lvz2;

    .line 48
    .line 49
    invoke-direct {v1, p0, p1, v0}, Lvz2;-><init>(Lbr6;Lqq;Lq7b;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    if-eqz v1, :cond_3

    .line 57
    .line 58
    iget-object p0, p0, Lbr6;->h:Lul1;

    .line 59
    .line 60
    invoke-virtual {p0, p1, p2}, Lul1;->e(Lqq;Lc07;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void

    .line 64
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    throw p1

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    goto :goto_1
.end method

.method public final f(Lq7b;Z)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbr6;->h:Lul1;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    sget-object p2, Lbr6;->r:Luz2;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    move v4, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v4, v1

    .line 16
    :goto_0
    const-string v5, "realCall already set to %s"

    .line 17
    .line 18
    invoke-static {v0, v5, v4}, Lqk5;->A(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lbr6;->b:Ljava/util/concurrent/ScheduledFuture;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    iput-object p2, p0, Lbr6;->h:Lul1;

    .line 29
    .line 30
    iget-object p2, p0, Lbr6;->f:Lqq;

    .line 31
    .line 32
    iput-object p1, p0, Lbr6;->i:Lq7b;

    .line 33
    .line 34
    move v0, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    if-eqz p2, :cond_3

    .line 37
    .line 38
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :cond_3
    move v0, v2

    .line 41
    move-object p2, v3

    .line 42
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    new-instance p2, Lrz2;

    .line 46
    .line 47
    invoke-direct {p2, p0, p1, v1}, Lrz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p2}, Lbr6;->g(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_4
    if-eqz p2, :cond_5

    .line 55
    .line 56
    iget-object v0, p0, Lbr6;->c:Ljava/util/concurrent/Executor;

    .line 57
    .line 58
    new-instance v1, Lvz2;

    .line 59
    .line 60
    invoke-direct {v1, p0, p2, p1}, Lvz2;-><init>(Lbr6;Lqq;Lq7b;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    :cond_5
    iget-object p1, p0, Lbr6;->g:Lc07;

    .line 67
    .line 68
    iput-object v3, p0, Lbr6;->g:Lc07;

    .line 69
    .line 70
    iget-object v0, p0, Lbr6;->d:Ljc2;

    .line 71
    .line 72
    new-instance v1, Lsu;

    .line 73
    .line 74
    const/4 v3, 0x3

    .line 75
    invoke-direct {v1, p0, p2, p1, v3}, Lsu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljc2;->a()Ljc2;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :try_start_1
    invoke-virtual {v1}, Lsu;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p1}, Ljc2;->c(Ljc2;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lbr6;->h()V

    .line 89
    .line 90
    .line 91
    :goto_2
    iget-object p1, p0, Lbr6;->p:Lcr6;

    .line 92
    .line 93
    iget-object p1, p1, Lcr6;->d:Lfr6;

    .line 94
    .line 95
    iget-object p1, p1, Lfr6;->n:Lnh2;

    .line 96
    .line 97
    new-instance p2, Ltz2;

    .line 98
    .line 99
    invoke-direct {p2, p0, v2}, Ltz2;-><init>(Lbr6;B)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p2}, Lnh2;->execute(Ljava/lang/Runnable;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :catchall_0
    move-exception p0

    .line 107
    invoke-virtual {v0, p1}, Ljc2;->c(Ljc2;)V

    .line 108
    .line 109
    .line 110
    throw p0

    .line 111
    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 112
    throw p1

    .line 113
    :catchall_1
    move-exception p1

    .line 114
    goto :goto_3
.end method

.method public final g(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lbr6;->e:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lbr6;->j:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw p1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_0
.end method

.method public final h()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_0
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v1, p0, Lbr6;->j:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lbr6;->j:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lbr6;->e:Z

    .line 20
    .line 21
    iget-object v0, p0, Lbr6;->k:Lxz2;

    .line 22
    .line 23
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lbr6;->c:Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    new-instance v2, Lpz2;

    .line 29
    .line 30
    invoke-direct {v2, p0, v0}, Lpz2;-><init>(Lbr6;Lxz2;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :cond_1
    :try_start_1
    iget-object v1, p0, Lbr6;->j:Ljava/util/ArrayList;

    .line 38
    .line 39
    iput-object v0, p0, Lbr6;->j:Ljava/util/ArrayList;

    .line 40
    .line 41
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ljava/lang/Runnable;

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 63
    .line 64
    .line 65
    move-object v0, v1

    .line 66
    goto :goto_0

    .line 67
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    throw v0

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    goto :goto_2
.end method

.method public final i()V
    .locals 7

    .line 1
    iget-object v0, p0, Lbr6;->l:Ljc2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljc2;->a()Ljc2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lbr6;->n:Lia1;

    .line 8
    .line 9
    sget-object v2, Lfu6;->a:Lhh0;

    .line 10
    .line 11
    iget-object v3, p0, Lbr6;->p:Lcr6;

    .line 12
    .line 13
    iget-object v3, v3, Lcr6;->d:Lfr6;

    .line 14
    .line 15
    iget-object v3, v3, Lfr6;->X:Lc47;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    iget-wide v5, p0, Lbr6;->o:J

    .line 25
    .line 26
    sub-long/2addr v3, v5

    .line 27
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v1, v2, v3}, Lia1;->d(Lhh0;Ljava/lang/Object;)Lia1;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, p0, Lbr6;->p:Lcr6;

    .line 36
    .line 37
    iget-object v3, p0, Lbr6;->m:Ln07;

    .line 38
    .line 39
    invoke-virtual {v2, v3, v1}, Lcr6;->h(Ln07;Lia1;)Lul1;

    .line 40
    .line 41
    .line 42
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 43
    iget-object v2, p0, Lbr6;->l:Ljc2;

    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljc2;->c(Ljc2;)V

    .line 46
    .line 47
    .line 48
    monitor-enter p0

    .line 49
    :try_start_1
    iget-object v0, p0, Lbr6;->h:Lul1;

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    const/4 v3, 0x0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    monitor-exit p0

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    const/4 v4, 0x0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    move v5, v2

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move v5, v4

    .line 63
    :goto_0
    const-string v6, "realCall already set to %s"

    .line 64
    .line 65
    invoke-static {v0, v6, v5}, Lqk5;->A(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lbr6;->b:Ljava/util/concurrent/ScheduledFuture;

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-interface {v0, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 73
    .line 74
    .line 75
    :cond_2
    iput-object v1, p0, Lbr6;->h:Lul1;

    .line 76
    .line 77
    iget-object v0, p0, Lbr6;->k:Lxz2;

    .line 78
    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    iput-object v3, p0, Lbr6;->j:Ljava/util/ArrayList;

    .line 82
    .line 83
    iput-boolean v2, p0, Lbr6;->e:Z

    .line 84
    .line 85
    monitor-exit p0

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 88
    iget-object v1, p0, Lbr6;->g:Lc07;

    .line 89
    .line 90
    iput-object v3, p0, Lbr6;->g:Lc07;

    .line 91
    .line 92
    iget-object v3, p0, Lbr6;->d:Ljc2;

    .line 93
    .line 94
    new-instance v4, Lsu;

    .line 95
    .line 96
    const/4 v5, 0x3

    .line 97
    invoke-direct {v4, p0, v0, v1, v5}, Lsu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Ljc2;->a()Ljc2;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    :try_start_2
    invoke-virtual {v4}, Lsu;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v0}, Ljc2;->c(Ljc2;)V

    .line 108
    .line 109
    .line 110
    new-instance v3, Lpz2;

    .line 111
    .line 112
    iget-object v0, p0, Lbr6;->d:Ljc2;

    .line 113
    .line 114
    invoke-direct {v3, p0, v0}, Lpz2;-><init>(Lbr6;Ljc2;)V

    .line 115
    .line 116
    .line 117
    :goto_1
    iget-object v0, p0, Lbr6;->p:Lcr6;

    .line 118
    .line 119
    iget-object v0, v0, Lcr6;->d:Lfr6;

    .line 120
    .line 121
    if-nez v3, :cond_4

    .line 122
    .line 123
    iget-object v0, v0, Lfr6;->n:Lnh2;

    .line 124
    .line 125
    new-instance v1, Ltz2;

    .line 126
    .line 127
    invoke-direct {v1, p0, v2}, Ltz2;-><init>(Lbr6;B)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lnh2;->execute(Ljava/lang/Runnable;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_4
    iget-object v1, p0, Lbr6;->n:Lia1;

    .line 135
    .line 136
    iget-object v1, v1, Lia1;->b:Ljava/util/concurrent/Executor;

    .line 137
    .line 138
    if-nez v1, :cond_5

    .line 139
    .line 140
    iget-object v1, v0, Lfr6;->i:Ljava/util/concurrent/Executor;

    .line 141
    .line 142
    :cond_5
    new-instance v0, Lrz2;

    .line 143
    .line 144
    const/16 v2, 0x9

    .line 145
    .line 146
    invoke-direct {v0, p0, v3, v2}, Lrz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :catchall_0
    move-exception p0

    .line 154
    invoke-virtual {v3, v0}, Ljc2;->c(Ljc2;)V

    .line 155
    .line 156
    .line 157
    throw p0

    .line 158
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 159
    throw v0

    .line 160
    :catchall_1
    move-exception v0

    .line 161
    goto :goto_2

    .line 162
    :catchall_2
    move-exception v1

    .line 163
    iget-object p0, p0, Lbr6;->l:Ljc2;

    .line 164
    .line 165
    invoke-virtual {p0, v0}, Ljc2;->c(Ljc2;)V

    .line 166
    .line 167
    .line 168
    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lwl7;->T(Ljava/lang/Object;)Lc24;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "realCall"

    .line 6
    .line 7
    iget-object p0, p0, Lbr6;->h:Lul1;

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Lc24;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lc24;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
