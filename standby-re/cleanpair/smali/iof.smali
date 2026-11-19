.class public final Liof;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public final d:J

.field public final e:Laye;

.field public final f:Landroid/content/Context;

.field public final g:Ljava/lang/ref/WeakReference;

.field public final h:Lilf;

.field public final i:Lpxe;

.field public final j:Ljava/util/concurrent/Executor;

.field public final k:Ljava/util/concurrent/ScheduledExecutorService;

.field public final l:Lhnf;

.field public final m:Lpgc;

.field public final n:Ljava/util/concurrent/ConcurrentHashMap;

.field public final o:Lqef;

.field public final p:Lk8g;

.field public q:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Landroid/content/Context;Ljava/lang/ref/WeakReference;Lpxe;Lilf;Ljava/util/concurrent/ScheduledExecutorService;Lhnf;Lpgc;Lqef;Lk8g;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Liof;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Liof;->b:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Liof;->c:Z

    .line 10
    .line 11
    new-instance v1, Laye;

    .line 12
    .line 13
    invoke-direct {v1}, Laye;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Liof;->e:Laye;

    .line 17
    .line 18
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Liof;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    iput-boolean v1, p0, Liof;->q:Z

    .line 27
    .line 28
    iput-object p5, p0, Liof;->h:Lilf;

    .line 29
    .line 30
    iput-object p2, p0, Liof;->f:Landroid/content/Context;

    .line 31
    .line 32
    iput-object p3, p0, Liof;->g:Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    iput-object p4, p0, Liof;->i:Lpxe;

    .line 35
    .line 36
    iput-object p6, p0, Liof;->k:Ljava/util/concurrent/ScheduledExecutorService;

    .line 37
    .line 38
    iput-object p1, p0, Liof;->j:Ljava/util/concurrent/Executor;

    .line 39
    .line 40
    iput-object p7, p0, Liof;->l:Lhnf;

    .line 41
    .line 42
    iput-object p8, p0, Liof;->m:Lpgc;

    .line 43
    .line 44
    iput-object p9, p0, Liof;->o:Lqef;

    .line 45
    .line 46
    iput-object p10, p0, Liof;->p:Lk8g;

    .line 47
    .line 48
    sget-object p1, Lcji;->B:Lcji;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 54
    .line 55
    .line 56
    move-result-wide p1

    .line 57
    iput-wide p1, p0, Liof;->d:J

    .line 58
    .line 59
    const-string p1, ""

    .line 60
    .line 61
    const-string p2, "com.google.android.gms.ads.MobileAds"

    .line 62
    .line 63
    invoke-virtual {p0, p2, v0, p1, v0}, Liof;->d(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    sget-object v0, Lche;->a:Ljge;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljge;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Liof;->m:Lpgc;

    .line 18
    .line 19
    iget v0, v0, Lpgc;->c:I

    .line 20
    .line 21
    sget-object v3, Lgfe;->x2:Lcfe;

    .line 22
    .line 23
    sget-object v4, Lp6e;->e:Lp6e;

    .line 24
    .line 25
    iget-object v5, v4, Lp6e;->c:Lffe;

    .line 26
    .line 27
    invoke-virtual {v5, v3}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-lt v0, v3, :cond_1

    .line 38
    .line 39
    iget-boolean v0, p0, Liof;->q:Z

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-boolean v0, p0, Liof;->a:Z

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    monitor-enter p0

    .line 48
    :try_start_0
    iget-boolean v0, p0, Liof;->a:Z

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :cond_0
    iget-object v0, p0, Liof;->l:Lhnf;

    .line 55
    .line 56
    invoke-virtual {v0}, Lhnf;->d()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Liof;->o:Lqef;

    .line 60
    .line 61
    invoke-virtual {v0}, Lqef;->zze()V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Liof;->e:Laye;

    .line 65
    .line 66
    new-instance v3, Lcof;

    .line 67
    .line 68
    invoke-direct {v3, p0, v1}, Lcof;-><init>(Liof;B)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Liof;->i:Lpxe;

    .line 72
    .line 73
    invoke-virtual {v0, v3, v1}, Laye;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 74
    .line 75
    .line 76
    iput-boolean v2, p0, Liof;->a:Z

    .line 77
    .line 78
    invoke-virtual {p0}, Liof;->c()Lbh6;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v3, p0, Liof;->k:Ljava/util/concurrent/ScheduledExecutorService;

    .line 83
    .line 84
    new-instance v5, Lcof;

    .line 85
    .line 86
    invoke-direct {v5, p0, v2}, Lcof;-><init>(Liof;B)V

    .line 87
    .line 88
    .line 89
    sget-object v2, Lgfe;->z2:Lcfe;

    .line 90
    .line 91
    iget-object v4, v4, Lp6e;->c:Lffe;

    .line 92
    .line 93
    invoke-virtual {v4, v2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Ljava/lang/Long;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 100
    .line 101
    .line 102
    move-result-wide v6

    .line 103
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 104
    .line 105
    invoke-interface {v3, v5, v6, v7, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 106
    .line 107
    .line 108
    new-instance v2, Lth7;

    .line 109
    .line 110
    invoke-direct {v2, p0}, Lth7;-><init>(Liof;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v2, v1}, Lfxh;->C(Lbh6;Lyxg;Ljava/util/concurrent/Executor;)V

    .line 114
    .line 115
    .line 116
    monitor-exit p0

    .line 117
    return-void

    .line 118
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    throw v0

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    goto :goto_0

    .line 122
    :cond_1
    iget-boolean v0, p0, Liof;->a:Z

    .line 123
    .line 124
    if-nez v0, :cond_2

    .line 125
    .line 126
    const-string v0, ""

    .line 127
    .line 128
    const-string v3, "com.google.android.gms.ads.MobileAds"

    .line 129
    .line 130
    invoke-virtual {p0, v3, v1, v0, v2}, Liof;->d(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Liof;->e:Laye;

    .line 134
    .line 135
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Laye;->b(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    iput-boolean v2, p0, Liof;->a:Z

    .line 141
    .line 142
    iput-boolean v2, p0, Liof;->b:Z

    .line 143
    .line 144
    :cond_2
    return-void
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Liof;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lsle;

    .line 33
    .line 34
    new-instance v4, Lsle;

    .line 35
    .line 36
    iget-boolean v5, v3, Lsle;->b:Z

    .line 37
    .line 38
    iget v6, v3, Lsle;->c:I

    .line 39
    .line 40
    iget-object v3, v3, Lsle;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {v4, v2, v6, v3, v5}, Lsle;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-object v0
.end method

.method public final declared-synchronized c()Lbh6;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcji;->B:Lcji;

    .line 3
    .line 4
    iget-object v1, v0, Lcji;->h:Lkxe;

    .line 5
    .line 6
    invoke-virtual {v1}, Lkxe;->k()Lxoh;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lxoh;->n()Lixe;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lixe;->d()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    invoke-static {v1}, Lfxh;->o(Ljava/lang/Object;)Lcyg;

    .line 25
    .line 26
    .line 27
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    monitor-exit p0

    .line 29
    return-object v0

    .line 30
    :cond_0
    :try_start_1
    new-instance v1, Laye;

    .line 31
    .line 32
    invoke-direct {v1}, Laye;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Lcji;->h:Lkxe;

    .line 36
    .line 37
    invoke-virtual {v0}, Lkxe;->k()Lxoh;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v2, Lzle;

    .line 42
    .line 43
    const/16 v3, 0xe

    .line 44
    .line 45
    invoke-direct {v2, p0, v1, v3}, Lzle;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    iget-object v0, v0, Lxoh;->c:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    .line 53
    monitor-exit p0

    .line 54
    return-object v1

    .line 55
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    throw v0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto :goto_0
.end method

.method public final d(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 1

    .line 1
    new-instance v0, Lsle;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lsle;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Liof;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method
