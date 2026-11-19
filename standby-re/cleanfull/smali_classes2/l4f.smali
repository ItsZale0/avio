.class public final Ll4f;
.super Lk7f;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final H:Liwe;

.field public final I:Lklf;

.field public final J:Lyof;

.field public final K:Lshe;

.field public final L:Lk8g;

.field public final M:Lf6g;

.field public final N:Lkaf;

.field public final O:Lwmf;

.field public final P:Lnpf;

.field public Q:Z

.field public final R:Ljava/lang/Long;

.field public final a:Landroid/content/Context;

.field public final b:Lpgc;

.field public final c:Lilf;

.field public final d:Latf;

.field public final e:Lkwf;

.field public final f:Liof;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpgc;Lilf;Latf;Lkwf;Liof;Liwe;Lklf;Lyof;Lshe;Lk8g;Lf6g;Lkaf;Lwmf;Lnpf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lk7f;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll4f;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ll4f;->b:Lpgc;

    .line 7
    .line 8
    iput-object p3, p0, Ll4f;->c:Lilf;

    .line 9
    .line 10
    iput-object p4, p0, Ll4f;->d:Latf;

    .line 11
    .line 12
    iput-object p5, p0, Ll4f;->e:Lkwf;

    .line 13
    .line 14
    iput-object p6, p0, Ll4f;->f:Liof;

    .line 15
    .line 16
    iput-object p7, p0, Ll4f;->H:Liwe;

    .line 17
    .line 18
    iput-object p8, p0, Ll4f;->I:Lklf;

    .line 19
    .line 20
    iput-object p9, p0, Ll4f;->J:Lyof;

    .line 21
    .line 22
    iput-object p10, p0, Ll4f;->K:Lshe;

    .line 23
    .line 24
    iput-object p11, p0, Ll4f;->L:Lk8g;

    .line 25
    .line 26
    iput-object p12, p0, Ll4f;->M:Lf6g;

    .line 27
    .line 28
    iput-object p13, p0, Ll4f;->N:Lkaf;

    .line 29
    .line 30
    iput-object p14, p0, Ll4f;->O:Lwmf;

    .line 31
    .line 32
    iput-object p15, p0, Ll4f;->P:Lnpf;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput-boolean p1, p0, Ll4f;->Q:Z

    .line 36
    .line 37
    sget-object p1, Lcji;->B:Lcji;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Ll4f;->R:Ljava/lang/Long;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final C(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object p0, Lgfe;->Sa:Lbfe;

    .line 2
    .line 3
    sget-object v0, Lp6e;->e:Lp6e;

    .line 4
    .line 5
    iget-object v0, v0, Lp6e;->c:Lffe;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    sget-object p0, Lcji;->B:Lcji;

    .line 20
    .line 21
    iget-object p0, p0, Lcji;->h:Lkxe;

    .line 22
    .line 23
    iput-object p1, p0, Lkxe;->g:Ljava/lang/String;

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final declared-synchronized D()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lgfe;->g3:Lbfe;

    .line 3
    .line 4
    sget-object v1, Lp6e;->e:Lp6e;

    .line 5
    .line 6
    iget-object v2, v1, Lp6e;->c:Lffe;

    .line 7
    .line 8
    invoke-virtual {v2, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    sget-object v0, Lcji;->B:Lcji;

    .line 21
    .line 22
    iget-object v0, v0, Lcji;->q:Laud;

    .line 23
    .line 24
    iget-object v2, v0, Laud;->b:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 27
    :try_start_1
    iget-object v3, v0, Laud;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Lwne;

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    iget-object v3, v3, Lwne;->a:Llne;

    .line 34
    .line 35
    iget-object v4, v3, Llne;->f:Lkne;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    invoke-virtual {v4}, Lkne;->t()V

    .line 41
    .line 42
    .line 43
    iput-object v5, v3, Llne;->f:Lkne;

    .line 44
    .line 45
    :cond_0
    iput-object v5, v0, Laud;->d:Ljava/lang/Object;

    .line 46
    .line 47
    :cond_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    :try_start_2
    sget-object v0, Lgfe;->h3:Lbfe;

    .line 49
    .line 50
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    sget-object v0, Lj4e;->g:Lj4e;

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    iput-boolean v1, v0, Lj4e;->c:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :goto_0
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 71
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    :goto_1
    monitor-exit p0

    .line 75
    return-void

    .line 76
    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 77
    throw v0

    .line 78
    :catchall_1
    move-exception v0

    .line 79
    goto :goto_2
.end method

.method public final E(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ll4f;->e:Lkwf;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkwf;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final declared-synchronized I(Z)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcji;->B:Lcji;

    .line 3
    .line 4
    iget-object v0, v0, Lcji;->i:Lg7d;

    .line 5
    .line 6
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    :try_start_1
    iput-boolean p1, v0, Lg7d;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    .line 9
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 13
    :try_start_4
    throw p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_0

    .line 16
    :goto_1
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 17
    throw p1

    .line 18
    :catchall_1
    move-exception p1

    .line 19
    goto :goto_1
.end method

.method public final I3(Looe;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ll4f;->M:Lf6g;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lf6g;->I(Looe;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final L1(Leme;)V
    .locals 3

    .line 1
    iget-object p0, p0, Ll4f;->f:Liof;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lrz2;

    .line 7
    .line 8
    const/16 v1, 0x18

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, p0, p1, v2, v1}, Lrz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Liof;->j:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    iget-object p0, p0, Liof;->e:Laye;

    .line 17
    .line 18
    invoke-virtual {p0, v0, p1}, Laye;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final declared-synchronized L2(Ljava/lang/String;)V
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v1, p0, Ll4f;->a:Landroid/content/Context;

    .line 3
    .line 4
    invoke-static {v1}, Lgfe;->a(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lgfe;->Z4:Lbfe;

    .line 14
    .line 15
    sget-object v2, Lp6e;->e:Lp6e;

    .line 16
    .line 17
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v2, p0, Ll4f;->b:Lpgc;

    .line 32
    .line 33
    iget-object v8, p0, Ll4f;->L:Lk8g;

    .line 34
    .line 35
    iget-object v0, p0, Ll4f;->J:Lyof;

    .line 36
    .line 37
    sget-object v3, Lcji;->B:Lcji;

    .line 38
    .line 39
    iget-object v3, v3, Lcji;->k:Lch0;

    .line 40
    .line 41
    invoke-virtual {v0}, Lyof;->i()Z

    .line 42
    .line 43
    .line 44
    move-result v11

    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    move-object v0, v3

    .line 51
    const/4 v3, 0x1

    .line 52
    move-object v5, p1

    .line 53
    invoke-virtual/range {v0 .. v11}, Lch0;->a(Landroid/content/Context;Lpgc;ZLixe;Ljava/lang/String;Ljava/lang/String;Lgne;Lk8g;Lwmf;Ljava/lang/Long;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    :cond_0
    monitor-exit p0

    .line 57
    return-void

    .line 58
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw p1

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    move-object p1, v0

    .line 62
    goto :goto_0
.end method

.method public final declared-synchronized M0(F)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcji;->B:Lcji;

    .line 3
    .line 4
    iget-object v0, v0, Lcji;->i:Lg7d;

    .line 5
    .line 6
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    :try_start_1
    iput p1, v0, Lg7d;->b:F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    .line 9
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 13
    :try_start_4
    throw p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_0

    .line 16
    :goto_1
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 17
    throw p1

    .line 18
    :catchall_1
    move-exception p1

    .line 19
    goto :goto_1
.end method

.method public final N1(La8g;)V
    .locals 4

    .line 1
    iget-object p1, p0, Ll4f;->H:Liwe;

    .line 2
    .line 3
    iget-object p0, p0, Ll4f;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Ljwe;->v0(Landroid/content/Context;)Ljwe;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljwe;->t0()Lutc;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, v0, Lutc;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lpw2;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    iget-object v0, v0, Lutc;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lwve;

    .line 30
    .line 31
    const/4 v3, -0x1

    .line 32
    invoke-virtual {v0, v3, v1, v2}, Lwve;->a(IJ)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lgfe;->a1:Lbfe;

    .line 36
    .line 37
    sget-object v1, Lp6e;->e:Lp6e;

    .line 38
    .line 39
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Liwe;->a(Landroid/content/Context;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    invoke-static {p0}, Liwe;->g(Landroid/content/Context;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_0

    .line 64
    .line 65
    iget-object p0, p1, Liwe;->j:Ljava/lang/Object;

    .line 66
    .line 67
    monitor-enter p0

    .line 68
    :try_start_0
    monitor-exit p0

    .line 69
    return-void

    .line 70
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    throw p1

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    return-void
.end method

.method public final Z2(Ly45;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget p0, Limf;->b:I

    .line 4
    .line 5
    const-string p0, "Wrapped context is null. Failed to open debug menu."

    .line 6
    .line 7
    invoke-static {p0}, Limf;->f(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p1}, Liq7;->d(Ly45;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/content/Context;

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    sget p0, Limf;->b:I

    .line 20
    .line 21
    const-string p0, "Context is null. Failed to open debug menu."

    .line 22
    .line 23
    invoke-static {p0}, Limf;->f(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    new-instance v0, Lxzd;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Lxzd;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    iput-object p2, v0, Lxzd;->d:Ljava/lang/String;

    .line 33
    .line 34
    iget-object p0, p0, Ll4f;->b:Lpgc;

    .line 35
    .line 36
    iget-object p0, p0, Lpgc;->a:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p0, v0, Lxzd;->e:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0}, Lxzd;->b()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final f0(Z)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Ll4f;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Lbhg;->K(Landroid/content/Context;)Lbhg;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Lbhg;->N(Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception p0

    .line 12
    new-instance p1, Landroid/os/RemoteException;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {p1, p0}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1
.end method

.method public final g()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ll4f;->f:Liof;

    .line 2
    .line 3
    invoke-virtual {p0}, Liof;->b()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final p0(Ljef;)V
    .locals 1

    .line 1
    sget-object v0, Lxof;->b:Lxof;

    .line 2
    .line 3
    iget-object p0, p0, Ll4f;->J:Lyof;

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lyof;->h(Ljef;Lxof;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final s3(Ly45;Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Ll4f;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0}, Lgfe;->a(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lgfe;->g5:Lbfe;

    .line 9
    .line 10
    sget-object v3, Lp6e;->e:Lp6e;

    .line 11
    .line 12
    iget-object v3, v3, Lp6e;->c:Lffe;

    .line 13
    .line 14
    invoke-virtual {v3, v2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    :try_start_0
    sget-object v2, Lcji;->B:Lcji;

    .line 27
    .line 28
    iget-object v2, v2, Lcji;->c:Lsgi;

    .line 29
    .line 30
    invoke-static {v0}, Lsgi;->M(Landroid/content/Context;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    goto :goto_1

    .line 35
    :catch_0
    move-exception v0

    .line 36
    goto :goto_0

    .line 37
    :catch_1
    move-exception v0

    .line 38
    :goto_0
    sget-object v2, Lcji;->B:Lcji;

    .line 39
    .line 40
    iget-object v2, v2, Lcji;->h:Lkxe;

    .line 41
    .line 42
    const-string v3, "NonagonMobileAdsSettingManager_AppId"

    .line 43
    .line 44
    invoke-virtual {v2, v3, v0}, Lkxe;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    const-string v0, ""

    .line 48
    .line 49
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/4 v3, 0x1

    .line 54
    if-ne v3, v2, :cond_1

    .line 55
    .line 56
    move-object/from16 v9, p2

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_1
    move-object v9, v0

    .line 60
    :goto_2
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    sget-object v0, Lgfe;->Z4:Lbfe;

    .line 67
    .line 68
    sget-object v2, Lp6e;->e:Lp6e;

    .line 69
    .line 70
    iget-object v4, v2, Lp6e;->c:Lffe;

    .line 71
    .line 72
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 73
    .line 74
    invoke-virtual {v4, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    sget-object v4, Lgfe;->C1:Lbfe;

    .line 85
    .line 86
    invoke-virtual {v2, v4}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    or-int/2addr v0, v5

    .line 97
    invoke-virtual {v2, v4}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_2

    .line 108
    .line 109
    invoke-static/range {p1 .. p1}, Liq7;->d(Ly45;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Ljava/lang/Runnable;

    .line 114
    .line 115
    new-instance v2, Lgne;

    .line 116
    .line 117
    const/4 v4, 0x5

    .line 118
    invoke-direct {v2, v1, v0, v4}, Lgne;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 119
    .line 120
    .line 121
    :goto_3
    move-object v11, v2

    .line 122
    goto :goto_4

    .line 123
    :cond_2
    const/4 v2, 0x0

    .line 124
    move v3, v0

    .line 125
    goto :goto_3

    .line 126
    :goto_4
    if-eqz v3, :cond_3

    .line 127
    .line 128
    sget-object v0, Lcji;->B:Lcji;

    .line 129
    .line 130
    iget-object v4, v0, Lcji;->k:Lch0;

    .line 131
    .line 132
    iget-object v0, v1, Ll4f;->J:Lyof;

    .line 133
    .line 134
    invoke-virtual {v0}, Lyof;->i()Z

    .line 135
    .line 136
    .line 137
    move-result v15

    .line 138
    const/4 v8, 0x0

    .line 139
    const/4 v10, 0x0

    .line 140
    iget-object v5, v1, Ll4f;->a:Landroid/content/Context;

    .line 141
    .line 142
    iget-object v6, v1, Ll4f;->b:Lpgc;

    .line 143
    .line 144
    const/4 v7, 0x1

    .line 145
    iget-object v12, v1, Ll4f;->L:Lk8g;

    .line 146
    .line 147
    iget-object v13, v1, Ll4f;->O:Lwmf;

    .line 148
    .line 149
    iget-object v14, v1, Ll4f;->R:Ljava/lang/Long;

    .line 150
    .line 151
    invoke-virtual/range {v4 .. v15}, Lch0;->a(Landroid/content/Context;Lpgc;ZLixe;Ljava/lang/String;Ljava/lang/String;Lgne;Lk8g;Lwmf;Ljava/lang/Long;Z)V

    .line 152
    .line 153
    .line 154
    :cond_3
    return-void
.end method

.method public final declared-synchronized zze()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ll4f;->Q:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget v0, Limf;->b:I

    .line 7
    .line 8
    const-string v0, "Mobile ads is initialized already."

    .line 9
    .line 10
    invoke-static {v0}, Limf;->i(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :cond_0
    :try_start_1
    sget-object v0, Lgfe;->h3:Lbfe;

    .line 16
    .line 17
    sget-object v1, Lp6e;->e:Lp6e;

    .line 18
    .line 19
    iget-object v2, v1, Lp6e;->c:Lffe;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-static {}, Lj4e;->a()V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Ll4f;->a:Landroid/content/Context;

    .line 37
    .line 38
    invoke-static {v0}, Lgfe;->a(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Ll4f;->b:Lpgc;

    .line 42
    .line 43
    iget-object v3, p0, Ll4f;->O:Lwmf;

    .line 44
    .line 45
    sget-object v4, Lcji;->B:Lcji;

    .line 46
    .line 47
    iget-object v5, v4, Lcji;->h:Lkxe;

    .line 48
    .line 49
    invoke-virtual {v5, v0, v2, v3}, Lkxe;->d(Landroid/content/Context;Lpgc;Lwmf;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Ll4f;->N:Lkaf;

    .line 53
    .line 54
    invoke-virtual {v2}, Lkaf;->a()V

    .line 55
    .line 56
    .line 57
    iget-object v2, v4, Lcji;->j:Lj2e;

    .line 58
    .line 59
    invoke-virtual {v2, v0}, Lj2e;->F(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    iput-boolean v0, p0, Ll4f;->Q:Z

    .line 64
    .line 65
    iget-object v2, p0, Ll4f;->f:Liof;

    .line 66
    .line 67
    invoke-virtual {v2}, Liof;->a()V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Ll4f;->e:Lkwf;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-object v3, v4, Lcji;->h:Lkxe;

    .line 76
    .line 77
    invoke-virtual {v3}, Lkxe;->k()Lxoh;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    new-instance v5, Ljwf;

    .line 82
    .line 83
    const/4 v6, 0x2

    .line 84
    invoke-direct {v5, v2, v6}, Ljwf;-><init>(Lkwf;B)V

    .line 85
    .line 86
    .line 87
    iget-object v3, v3, Lxoh;->c:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    new-instance v3, Ljwf;

    .line 93
    .line 94
    const/4 v5, 0x0

    .line 95
    invoke-direct {v3, v2, v5}, Ljwf;-><init>(Lkwf;B)V

    .line 96
    .line 97
    .line 98
    iget-object v2, v2, Lkwf;->f:Lpxe;

    .line 99
    .line 100
    invoke-virtual {v2, v3}, Lpxe;->execute(Ljava/lang/Runnable;)V

    .line 101
    .line 102
    .line 103
    sget-object v2, Lgfe;->b5:Lbfe;

    .line 104
    .line 105
    iget-object v3, v1, Lp6e;->c:Lffe;

    .line 106
    .line 107
    invoke-virtual {v3, v2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_3

    .line 118
    .line 119
    iget-object v2, p0, Ll4f;->I:Lklf;

    .line 120
    .line 121
    iget-object v3, v2, Lklf;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 122
    .line 123
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-nez v3, :cond_2

    .line 128
    .line 129
    iget-object v3, v4, Lcji;->h:Lkxe;

    .line 130
    .line 131
    invoke-virtual {v3}, Lkxe;->k()Lxoh;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    new-instance v4, Ljlf;

    .line 136
    .line 137
    invoke-direct {v4, v2, v5}, Ljlf;-><init>(Lklf;B)V

    .line 138
    .line 139
    .line 140
    iget-object v3, v3, Lxoh;->c:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    :cond_2
    new-instance v3, Ljlf;

    .line 146
    .line 147
    invoke-direct {v3, v2, v6}, Ljlf;-><init>(Lklf;B)V

    .line 148
    .line 149
    .line 150
    iget-object v2, v2, Lklf;->c:Lpxe;

    .line 151
    .line 152
    invoke-virtual {v2, v3}, Lpxe;->execute(Ljava/lang/Runnable;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    iget-object v2, p0, Ll4f;->J:Lyof;

    .line 156
    .line 157
    invoke-virtual {v2}, Lyof;->a()V

    .line 158
    .line 159
    .line 160
    sget-object v2, Lgfe;->Ga:Lbfe;

    .line 161
    .line 162
    iget-object v3, v1, Lp6e;->c:Lffe;

    .line 163
    .line 164
    invoke-virtual {v3, v2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-eqz v2, :cond_4

    .line 175
    .line 176
    sget-object v2, Lqxe;->a:Lpxe;

    .line 177
    .line 178
    new-instance v3, Lk4f;

    .line 179
    .line 180
    const/4 v4, 0x3

    .line 181
    invoke-direct {v3, p0, v4}, Lk4f;-><init>(Ll4f;B)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v3}, Lpxe;->execute(Ljava/lang/Runnable;)V

    .line 185
    .line 186
    .line 187
    :cond_4
    sget-object v2, Lgfe;->zc:Lbfe;

    .line 188
    .line 189
    iget-object v3, v1, Lp6e;->c:Lffe;

    .line 190
    .line 191
    invoke-virtual {v3, v2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_5

    .line 202
    .line 203
    sget-object v2, Lqxe;->a:Lpxe;

    .line 204
    .line 205
    new-instance v3, Lk4f;

    .line 206
    .line 207
    invoke-direct {v3, p0, v6}, Lk4f;-><init>(Ll4f;B)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v3}, Lpxe;->execute(Ljava/lang/Runnable;)V

    .line 211
    .line 212
    .line 213
    :cond_5
    sget-object v2, Lgfe;->W3:Lbfe;

    .line 214
    .line 215
    iget-object v3, v1, Lp6e;->c:Lffe;

    .line 216
    .line 217
    invoke-virtual {v3, v2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Ljava/lang/Boolean;

    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-eqz v2, :cond_6

    .line 228
    .line 229
    sget-object v2, Lqxe;->a:Lpxe;

    .line 230
    .line 231
    new-instance v3, Lk4f;

    .line 232
    .line 233
    invoke-direct {v3, p0, v5}, Lk4f;-><init>(Ll4f;B)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v3}, Lpxe;->execute(Ljava/lang/Runnable;)V

    .line 237
    .line 238
    .line 239
    :cond_6
    sget-object v2, Lgfe;->G5:Lbfe;

    .line 240
    .line 241
    iget-object v3, v1, Lp6e;->c:Lffe;

    .line 242
    .line 243
    invoke-virtual {v3, v2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    check-cast v2, Ljava/lang/Boolean;

    .line 248
    .line 249
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-eqz v2, :cond_7

    .line 254
    .line 255
    sget-object v2, Lgfe;->H5:Lbfe;

    .line 256
    .line 257
    iget-object v3, v1, Lp6e;->c:Lffe;

    .line 258
    .line 259
    invoke-virtual {v3, v2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    check-cast v2, Ljava/lang/Boolean;

    .line 264
    .line 265
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-eqz v2, :cond_7

    .line 270
    .line 271
    sget-object v2, Lqxe;->a:Lpxe;

    .line 272
    .line 273
    new-instance v3, Lk4f;

    .line 274
    .line 275
    invoke-direct {v3, p0, v0}, Lk4f;-><init>(Ll4f;B)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2, v3}, Lpxe;->execute(Ljava/lang/Runnable;)V

    .line 279
    .line 280
    .line 281
    :cond_7
    sget-object v0, Lgfe;->V5:Lbfe;

    .line 282
    .line 283
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 284
    .line 285
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Ljava/lang/Boolean;

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_8

    .line 296
    .line 297
    iget-object v0, p0, Ll4f;->P:Lnpf;

    .line 298
    .line 299
    sget-object v1, Lqxe;->f:Lpxe;

    .line 300
    .line 301
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    new-instance v2, Lj4f;

    .line 305
    .line 306
    invoke-direct {v2, v0, v5}, Lj4f;-><init>(Ljava/lang/Object;B)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, v2}, Lpxe;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 310
    .line 311
    .line 312
    :cond_8
    monitor-exit p0

    .line 313
    return-void

    .line 314
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 315
    throw v0

    .line 316
    :catchall_0
    move-exception v0

    .line 317
    goto :goto_0
.end method

.method public final declared-synchronized zzk()F
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcji;->B:Lcji;

    .line 3
    .line 4
    iget-object v0, v0, Lcji;->i:Lg7d;

    .line 5
    .line 6
    invoke-virtual {v0}, Lg7d;->a()F

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return v0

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

.method public final declared-synchronized zzl()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcji;->B:Lcji;

    .line 3
    .line 4
    iget-object v0, v0, Lcji;->i:Lg7d;

    .line 5
    .line 6
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    :try_start_1
    iget-boolean v1, v0, Lg7d;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    .line 9
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 10
    monitor-exit p0

    .line 11
    return v1

    .line 12
    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 13
    :try_start_4
    throw v1

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    goto :goto_0

    .line 16
    :goto_1
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 17
    throw v0

    .line 18
    :catchall_1
    move-exception v0

    .line 19
    goto :goto_1
.end method

.method public final zzm()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ll4f;->b:Lpgc;

    .line 2
    .line 3
    iget-object p0, p0, Lpgc;->a:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final zzs()V
    .locals 1

    .line 1
    iget-object p0, p0, Ll4f;->f:Liof;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Liof;->q:Z

    .line 5
    .line 6
    return-void
.end method
