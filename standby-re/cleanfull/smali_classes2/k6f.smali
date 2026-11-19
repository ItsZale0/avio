.class public final Lk6f;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lyae;
.implements Lacf;
.implements Lpei;
.implements Lzbf;


# instance fields
.field public final H:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final I:Lj6f;

.field public J:Z

.field public K:Ljava/lang/ref/WeakReference;

.field public final a:Lh6f;

.field public final b:Li6f;

.field public final c:Ljava/util/HashSet;

.field public final d:Ldoe;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lpw2;


# direct methods
.method public constructor <init>(Lboe;Li6f;Ljava/util/concurrent/Executor;Lh6f;Lpw2;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lk6f;->c:Ljava/util/HashSet;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lk6f;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    new-instance v0, Lj6f;

    .line 20
    .line 21
    invoke-direct {v0}, Lj6f;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lk6f;->I:Lj6f;

    .line 25
    .line 26
    iput-boolean v1, p0, Lk6f;->J:Z

    .line 27
    .line 28
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lk6f;->K:Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    iput-object p4, p0, Lk6f;->a:Lh6f;

    .line 36
    .line 37
    invoke-virtual {p1}, Lboe;->a()V

    .line 38
    .line 39
    .line 40
    new-instance p4, Ldoe;

    .line 41
    .line 42
    iget-object p1, p1, Lboe;->b:Lbh6;

    .line 43
    .line 44
    invoke-direct {p4, p1, v1}, Ldoe;-><init>(Lbh6;B)V

    .line 45
    .line 46
    .line 47
    iput-object p4, p0, Lk6f;->d:Ldoe;

    .line 48
    .line 49
    iput-object p2, p0, Lk6f;->b:Li6f;

    .line 50
    .line 51
    iput-object p3, p0, Lk6f;->e:Ljava/util/concurrent/Executor;

    .line 52
    .line 53
    iput-object p5, p0, Lk6f;->f:Lpw2;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final declared-synchronized H1()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lk6f;->I:Lj6f;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    iput-boolean v1, v0, Lj6f;->b:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lk6f;->zzl()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_0
.end method

.method public final K0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized a(Landroid/content/Context;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p1, p0, Lk6f;->I:Lj6f;

    .line 3
    .line 4
    const-string v0, "u"

    .line 5
    .line 6
    iput-object v0, p1, Lj6f;->d:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0}, Lk6f;->zzl()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lk6f;->h()V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lk6f;->J:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw p1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_0
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h()V
    .locals 7

    .line 1
    iget-object v0, p0, Lk6f;->c:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string v2, "/untrackActiveViewUnit"

    .line 12
    .line 13
    const-string v3, "/updateActiveView"

    .line 14
    .line 15
    iget-object v4, p0, Lk6f;->a:Lh6f;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ly0f;

    .line 24
    .line 25
    iget-object v5, v4, Lh6f;->e:Lg6f;

    .line 26
    .line 27
    invoke-interface {v1, v3, v5}, Ly0f;->t(Ljava/lang/String;Lmke;)V

    .line 28
    .line 29
    .line 30
    iget-object v3, v4, Lh6f;->f:Lg6f;

    .line 31
    .line 32
    invoke-interface {v1, v2, v3}, Ly0f;->t(Ljava/lang/String;Lmke;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p0, v4, Lh6f;->b:Lboe;

    .line 37
    .line 38
    iget-object v0, v4, Lh6f;->e:Lg6f;

    .line 39
    .line 40
    iget-object v1, p0, Lboe;->b:Lbh6;

    .line 41
    .line 42
    new-instance v5, Land;

    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    invoke-direct {v5, v3, v0, v6}, Land;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lqxe;->h:Lpxe;

    .line 49
    .line 50
    invoke-static {v1, v5, v0}, Lfxh;->x(Lbh6;Ljqg;Ljava/util/concurrent/Executor;)Ldxg;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, Lboe;->b:Lbh6;

    .line 55
    .line 56
    iget-object v3, v4, Lh6f;->f:Lg6f;

    .line 57
    .line 58
    new-instance v4, Land;

    .line 59
    .line 60
    invoke-direct {v4, v2, v3, v6}, Land;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v4, v0}, Lfxh;->x(Lbh6;Ljqg;Ljava/util/concurrent/Executor;)Ldxg;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lboe;->b:Lbh6;

    .line 68
    .line 69
    return-void
.end method

.method public final j2(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized n0()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lk6f;->I:Lj6f;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, v0, Lj6f;->b:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lk6f;->zzl()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_0
.end method

.method public final declared-synchronized p(Landroid/content/Context;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p1, p0, Lk6f;->I:Lj6f;

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p1, Lj6f;->b:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lk6f;->zzl()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_0
.end method

.method public final declared-synchronized p0(Lxae;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lk6f;->I:Lj6f;

    .line 3
    .line 4
    iget-boolean v1, p1, Lxae;->j:Z

    .line 5
    .line 6
    iput-boolean v1, v0, Lj6f;->a:Z

    .line 7
    .line 8
    iput-object p1, v0, Lj6f;->e:Lxae;

    .line 9
    .line 10
    invoke-virtual {p0}, Lk6f;->zzl()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p1

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_0
.end method

.method public final declared-synchronized q0()V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lk6f;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lk6f;->a:Lh6f;

    .line 13
    .line 14
    iget-object v1, v0, Lh6f;->b:Lboe;

    .line 15
    .line 16
    const-string v3, "/updateActiveView"

    .line 17
    .line 18
    iget-object v4, v0, Lh6f;->e:Lg6f;

    .line 19
    .line 20
    invoke-virtual {v1}, Lboe;->a()V

    .line 21
    .line 22
    .line 23
    iget-object v5, v1, Lboe;->b:Lbh6;

    .line 24
    .line 25
    new-instance v6, Lr6e;

    .line 26
    .line 27
    invoke-direct {v6, v3, v4, v2}, Lr6e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    sget-object v3, Lqxe;->h:Lpxe;

    .line 31
    .line 32
    invoke-static {v5, v6, v3}, Lfxh;->w(Lbh6;Lkxg;Ljava/util/concurrent/Executor;)Lcxg;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iput-object v4, v1, Lboe;->b:Lbh6;

    .line 37
    .line 38
    const-string v4, "/untrackActiveViewUnit"

    .line 39
    .line 40
    iget-object v5, v0, Lh6f;->f:Lg6f;

    .line 41
    .line 42
    invoke-virtual {v1}, Lboe;->a()V

    .line 43
    .line 44
    .line 45
    iget-object v6, v1, Lboe;->b:Lbh6;

    .line 46
    .line 47
    new-instance v7, Lr6e;

    .line 48
    .line 49
    invoke-direct {v7, v4, v5, v2}, Lr6e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    invoke-static {v6, v7, v3}, Lfxh;->w(Lbh6;Lkxg;Ljava/util/concurrent/Executor;)Lcxg;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, v1, Lboe;->b:Lbh6;

    .line 57
    .line 58
    iput-object p0, v0, Lh6f;->d:Lk6f;

    .line 59
    .line 60
    invoke-virtual {p0}, Lk6f;->zzl()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    :cond_0
    monitor-exit p0

    .line 64
    return-void

    .line 65
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw v0

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    goto :goto_0
.end method

.method public final r3()V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized w(Landroid/content/Context;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p1, p0, Lk6f;->I:Lj6f;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p1, Lj6f;->b:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lk6f;->zzl()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_0
.end method

.method public final w1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final z0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final zzh()V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized zzl()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lk6f;->K:Ljava/lang/ref/WeakReference;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-boolean v0, p0, Lk6f;->J:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lk6f;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17
    .line 18
    .line 19
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    :try_start_1
    iget-object v0, p0, Lk6f;->I:Lj6f;

    .line 23
    .line 24
    iget-object v1, p0, Lk6f;->f:Lpw2;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    iput-wide v1, v0, Lj6f;->c:J

    .line 34
    .line 35
    iget-object v1, p0, Lk6f;->b:Li6f;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Li6f;->a(Lj6f;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lk6f;->c:Ljava/util/HashSet;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ly0f;

    .line 58
    .line 59
    iget-object v3, p0, Lk6f;->e:Ljava/util/concurrent/Executor;

    .line 60
    .line 61
    new-instance v4, Lgne;

    .line 62
    .line 63
    const/4 v5, 0x7

    .line 64
    invoke-direct {v4, v0, v2, v5}, Lgne;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    iget-object v1, p0, Lk6f;->d:Ldoe;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    new-instance v2, Lr6e;

    .line 77
    .line 78
    const/4 v3, 0x2

    .line 79
    invoke-direct {v2, v1, v0, v3}, Lr6e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    iget-object v0, v1, Ldoe;->b:Lbh6;

    .line 83
    .line 84
    sget-object v1, Lqxe;->h:Lpxe;

    .line 85
    .line 86
    invoke-static {v0, v2, v1}, Lfxh;->w(Lbh6;Lkxg;Ljava/util/concurrent/Executor;)Lcxg;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string v1, "ActiveViewListener.callActiveViewJs"

    .line 91
    .line 92
    invoke-static {v0, v1}, Lhph;->h(Lbh6;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catch_0
    move-exception v0

    .line 97
    :try_start_2
    const-string v1, "Failed to call ActiveViewJS"

    .line 98
    .line 99
    invoke-static {v1, v0}, Limf;->b(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 100
    .line 101
    .line 102
    monitor-exit p0

    .line 103
    return-void

    .line 104
    :cond_1
    :goto_1
    monitor-exit p0

    .line 105
    return-void

    .line 106
    :cond_2
    :try_start_3
    monitor-enter p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 107
    :try_start_4
    invoke-virtual {p0}, Lk6f;->h()V

    .line 108
    .line 109
    .line 110
    const/4 v0, 0x1

    .line 111
    iput-boolean v0, p0, Lk6f;->J:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 112
    .line 113
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 114
    monitor-exit p0

    .line 115
    return-void

    .line 116
    :goto_2
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 117
    :try_start_7
    throw v0

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    goto :goto_2

    .line 120
    :goto_3
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 121
    throw v0

    .line 122
    :catchall_1
    move-exception v0

    .line 123
    goto :goto_3
.end method
