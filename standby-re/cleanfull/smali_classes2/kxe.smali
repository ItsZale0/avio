.class public final Lkxe;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lxoh;

.field public final c:Lmxe;

.field public d:Z

.field public e:Landroid/content/Context;

.field public f:Lpgc;

.field public g:Ljava/lang/String;

.field public h:Lon0;

.field public i:Lwmf;

.field public j:Ljava/lang/Boolean;

.field public final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final l:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final m:Ljxe;

.field public final n:Ljava/lang/Object;

.field public o:Lbh6;

.field public final p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final q:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lkxe;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Lxoh;

    .line 12
    .line 13
    invoke-direct {v0}, Lxoh;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lkxe;->b:Lxoh;

    .line 17
    .line 18
    new-instance v1, Lmxe;

    .line 19
    .line 20
    sget-object v2, Lj4e;->g:Lj4e;

    .line 21
    .line 22
    iget-object v2, v2, Lj4e;->f:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v1, v2, v0}, Lmxe;-><init>(Ljava/lang/String;Lxoh;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lkxe;->c:Lmxe;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lkxe;->d:Z

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iput-object v1, p0, Lkxe;->h:Lon0;

    .line 34
    .line 35
    iput-object v1, p0, Lkxe;->i:Lwmf;

    .line 36
    .line 37
    iput-object v1, p0, Lkxe;->j:Ljava/lang/Boolean;

    .line 38
    .line 39
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lkxe;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 45
    .line 46
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 47
    .line 48
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lkxe;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 52
    .line 53
    new-instance v1, Ljxe;

    .line 54
    .line 55
    invoke-direct {v1}, Ljxe;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lkxe;->m:Ljxe;

    .line 59
    .line 60
    new-instance v1, Ljava/lang/Object;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lkxe;->n:Ljava/lang/Object;

    .line 66
    .line 67
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lkxe;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 73
    .line 74
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 75
    .line 76
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, Lkxe;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final a()Lon0;
    .locals 1

    .line 1
    iget-object v0, p0, Lkxe;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lkxe;->h:Lon0;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object p0

    .line 8
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    throw p0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_0
.end method

.method public final b(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkxe;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Lkxe;->j:Ljava/lang/Boolean;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    throw p0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_0
.end method

.method public final c()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lkxe;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lkxe;->j:Ljava/lang/Boolean;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object p0

    .line 8
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    throw p0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_0
.end method

.method public final d(Landroid/content/Context;Lpgc;Lwmf;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lkxe;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lkxe;->d:Z

    .line 5
    .line 6
    if-nez v1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, p0, Lkxe;->e:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p2, p0, Lkxe;->f:Lpgc;

    .line 15
    .line 16
    sget-object v1, Lcji;->B:Lcji;

    .line 17
    .line 18
    iget-object v1, v1, Lcji;->g:Ljpi;

    .line 19
    .line 20
    iget-object v2, p0, Lkxe;->c:Lmxe;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljpi;->A(Ljbe;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lkxe;->b:Lxoh;

    .line 26
    .line 27
    iget-object v2, p0, Lkxe;->e:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lxoh;->k(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lkxe;->e:Landroid/content/Context;

    .line 33
    .line 34
    iget-object v2, p0, Lkxe;->f:Lpgc;

    .line 35
    .line 36
    invoke-static {v1, v2}, Lete;->b(Landroid/content/Context;Lpgc;)Lfte;

    .line 37
    .line 38
    .line 39
    iput-object p3, p0, Lkxe;->i:Lwmf;

    .line 40
    .line 41
    sget-object p3, Lgfe;->H2:Lbfe;

    .line 42
    .line 43
    sget-object v1, Lp6e;->e:Lp6e;

    .line 44
    .line 45
    iget-object v2, v1, Lp6e;->c:Lffe;

    .line 46
    .line 47
    invoke-virtual {v2, p3}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    check-cast p3, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    if-nez p3, :cond_0

    .line 58
    .line 59
    const-string p3, "CsiReporterFactory: CSI is not enabled. No CSI reporter created."

    .line 60
    .line 61
    invoke-static {p3}, Limf;->a(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 p3, 0x0

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    new-instance p3, Lon0;

    .line 67
    .line 68
    invoke-direct {p3}, Lon0;-><init>()V

    .line 69
    .line 70
    .line 71
    :goto_0
    iput-object p3, p0, Lkxe;->h:Lon0;

    .line 72
    .line 73
    if-eqz p3, :cond_1

    .line 74
    .line 75
    new-instance p3, Lvre;

    .line 76
    .line 77
    invoke-direct {p3, p0}, Lvre;-><init>(Lkxe;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3}, Lvgd;->d1()Lbh6;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    const-string v2, "AppState.registerCsiReporter"

    .line 85
    .line 86
    sget-object v3, Lqxe;->h:Lpxe;

    .line 87
    .line 88
    invoke-static {p3, v2, v3}, Lhph;->g(Lbh6;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    iget-object p3, p0, Lkxe;->e:Landroid/content/Context;

    .line 92
    .line 93
    invoke-static {}, Lt21;->B()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    const/4 v3, 0x1

    .line 98
    if-eqz v2, :cond_2

    .line 99
    .line 100
    sget-object v2, Lgfe;->J9:Lbfe;

    .line 101
    .line 102
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_2

    .line 115
    .line 116
    const-string v1, "connectivity"

    .line 117
    .line 118
    invoke-virtual {p3, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    check-cast p3, Landroid/net/ConnectivityManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    .line 124
    :try_start_1
    new-instance v1, Lbp;

    .line 125
    .line 126
    invoke-direct {v1, p0}, Lbp;-><init>(Lkxe;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p3, v1}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :catch_0
    move-exception p3

    .line 134
    :try_start_2
    const-string v1, "Failed to register network callback"

    .line 135
    .line 136
    sget v2, Limf;->b:I

    .line 137
    .line 138
    invoke-static {v1, p3}, Limf;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    iget-object p3, p0, Lkxe;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 142
    .line 143
    invoke-virtual {p3, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 144
    .line 145
    .line 146
    :cond_2
    :goto_1
    iput-boolean v3, p0, Lkxe;->d:Z

    .line 147
    .line 148
    invoke-virtual {p0}, Lkxe;->m()Lbh6;

    .line 149
    .line 150
    .line 151
    :cond_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 152
    sget-object p0, Lgfe;->Kf:Lbfe;

    .line 153
    .line 154
    sget-object p3, Lp6e;->e:Lp6e;

    .line 155
    .line 156
    iget-object p3, p3, Lp6e;->c:Lffe;

    .line 157
    .line 158
    invoke-virtual {p3, p0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    check-cast p0, Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    if-nez p0, :cond_4

    .line 169
    .line 170
    sget-object p0, Lcji;->B:Lcji;

    .line 171
    .line 172
    iget-object p0, p0, Lcji;->c:Lsgi;

    .line 173
    .line 174
    iget-object p2, p2, Lpgc;->a:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {p0, p1, p2}, Lsgi;->E(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    :cond_4
    return-void

    .line 180
    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 181
    throw p0

    .line 182
    :catchall_0
    move-exception p0

    .line 183
    goto :goto_2
.end method

.method public final e()Landroid/content/res/Resources;
    .locals 3

    .line 1
    iget-object v0, p0, Lkxe;->f:Lpgc;

    .line 2
    .line 3
    iget-boolean v0, v0, Lpgc;->d:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lkxe;->e:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :try_start_0
    sget-object v1, Lgfe;->uc:Lbfe;

    .line 16
    .line 17
    sget-object v2, Lp6e;->e:Lp6e;

    .line 18
    .line 19
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget-object p0, p0, Lkxe;->e:Landroid/content/Context;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-static {p0}, Lu3i;->g(Landroid/content/Context;)Lql3;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget-object p0, p0, Lql3;->a:Landroid/content/Context;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_1
    invoke-static {p0}, Lu3i;->g(Landroid/content/Context;)Lql3;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    iget-object p0, p0, Lql3;->a:Landroid/content/Context;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;
    :try_end_0
    .catch Lqei; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :catch_0
    move-exception p0

    .line 57
    sget v1, Limf;->b:I

    .line 58
    .line 59
    const-string v1, "Cannot load resource from dynamite apk or local jar"

    .line 60
    .line 61
    invoke-static {v1, p0}, Limf;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    return-object v0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkxe;->e:Landroid/content/Context;

    .line 2
    .line 3
    iget-object p0, p0, Lkxe;->f:Lpgc;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lete;->b(Landroid/content/Context;Lpgc;)Lfte;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1, p2}, Lfte;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkxe;->e:Landroid/content/Context;

    .line 2
    .line 3
    iget-object p0, p0, Lkxe;->f:Lpgc;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lete;->b(Landroid/content/Context;Lpgc;)Lfte;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Lmhe;->f:Ljge;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljge;->d()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Double;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-interface {p0, p2, p1, v0}, Lfte;->g(Ljava/lang/Throwable;Ljava/lang/String;F)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lkxe;->e:Landroid/content/Context;

    .line 2
    .line 3
    iget-object p0, p0, Lkxe;->f:Lpgc;

    .line 4
    .line 5
    sget-object v1, Lete;->M:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v2, Lete;->O:Lfte;

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    sget-object v2, Lgfe;->H8:Lbfe;

    .line 13
    .line 14
    sget-object v3, Lp6e;->e:Lp6e;

    .line 15
    .line 16
    iget-object v4, v3, Lp6e;->c:Lffe;

    .line 17
    .line 18
    invoke-virtual {v4, v2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    sget-object v2, Lgfe;->G8:Lbfe;

    .line 31
    .line 32
    iget-object v3, v3, Lp6e;->c:Lffe;

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_0

    .line 45
    .line 46
    new-instance v2, Lete;

    .line 47
    .line 48
    invoke-direct {v2, v0, p0}, Lete;-><init>(Landroid/content/Context;Lpgc;)V

    .line 49
    .line 50
    .line 51
    sput-object v2, Lete;->O:Lfte;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance v2, Lvme;

    .line 55
    .line 56
    const/4 p0, 0x2

    .line 57
    invoke-direct {v2, p0}, Lvme;-><init>(B)V

    .line 58
    .line 59
    .line 60
    sput-object v2, Lete;->O:Lfte;

    .line 61
    .line 62
    :cond_1
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    invoke-interface {v2, p1, p2}, Lfte;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    throw p0

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    goto :goto_1
.end method

.method public final i()V
    .locals 0

    .line 1
    iget-object p0, p0, Lkxe;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    iget-object p0, p0, Lkxe;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k()Lxoh;
    .locals 1

    .line 1
    iget-object v0, p0, Lkxe;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lkxe;->b:Lxoh;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object p0

    .line 8
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    throw p0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_0
.end method

.method public final l()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lkxe;->e:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()Lbh6;
    .locals 4

    .line 1
    iget-object v0, p0, Lkxe;->e:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lgfe;->R3:Lbfe;

    .line 6
    .line 7
    sget-object v1, Lp6e;->e:Lp6e;

    .line 8
    .line 9
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lkxe;->n:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter v0

    .line 26
    :try_start_0
    iget-object v1, p0, Lkxe;->o:Lbh6;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return-object v1

    .line 32
    :cond_0
    sget-object v1, Lqxe;->a:Lpxe;

    .line 33
    .line 34
    new-instance v2, Lt83;

    .line 35
    .line 36
    const/4 v3, 0x5

    .line 37
    invoke-direct {v2, p0, v3}, Lt83;-><init>(Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lpxe;->e(Ljava/util/concurrent/Callable;)Lbh6;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Lkxe;->o:Lbh6;

    .line 45
    .line 46
    monitor-exit v0

    .line 47
    return-object v1

    .line 48
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw p0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-static {p0}, Lfxh;->o(Ljava/lang/Object;)Lcyg;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public final n(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-static {}, Lt21;->B()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lgfe;->J9:Lbfe;

    .line 8
    .line 9
    sget-object v1, Lp6e;->e:Lp6e;

    .line 10
    .line 11
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lkxe;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_0
    const-string p0, "connectivity"

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    const/4 p0, 0x1

    .line 53
    return p0

    .line 54
    :cond_1
    const/4 p0, 0x0

    .line 55
    return p0
.end method

.method public final o()Lwmf;
    .locals 0

    .line 1
    iget-object p0, p0, Lkxe;->i:Lwmf;

    .line 2
    .line 3
    return-object p0
.end method
