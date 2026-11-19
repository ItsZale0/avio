.class public final Lqwf;
.super Lfhe;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lq8f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lu3f;Lu5g;Lmhf;Lqbe;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lfhe;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lq8f;

    .line 5
    .line 6
    iget-object v1, p2, Lu3f;->m:Lwmh;

    .line 7
    .line 8
    invoke-virtual {v1}, Lwmh;->zzb()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lwmf;

    .line 13
    .line 14
    invoke-direct {v0, p4, v1}, Lq8f;-><init>(Lmhf;Lwmf;)V

    .line 15
    .line 16
    .line 17
    iget-object p4, v0, Lq8f;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p4, Lxwf;

    .line 20
    .line 21
    iget-object p4, p4, Lxwf;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    .line 23
    invoke-virtual {p4, p5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance p4, Ls20;

    .line 27
    .line 28
    invoke-direct {p4, p2, p1, v0, p3}, Ls20;-><init>(Lu3f;Landroid/content/Context;Lq8f;Lu5g;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lq8f;

    .line 32
    .line 33
    iget-object p2, p3, Lu5g;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {p1, p4, p2}, Lq8f;-><init>(Ls20;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lqwf;->a:Lq8f;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final D0(Lp1i;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lqwf;->a:Lq8f;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, v0}, Lq8f;->j(Lp1i;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final declared-synchronized q3(Lp1i;I)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lqwf;->a:Lq8f;

    .line 3
    .line 4
    invoke-virtual {v0, p1, p2}, Lq8f;->j(Lp1i;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw p1

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_0
.end method

.method public final declared-synchronized zzf()Ljava/lang/String;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lqwf;->a:Lq8f;

    .line 3
    .line 4
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_1
    iget-object v2, v0, Lq8f;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, Lkbf;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object v1, v2, Lkbf;->a:Ljava/lang/String;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    .line 14
    :cond_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v2

    .line 17
    :try_start_3
    sget v3, Limf;->b:I

    .line 18
    .line 19
    const-string v3, "#007 Could not call remote method."

    .line 20
    .line 21
    invoke-static {v3, v2}, Limf;->l(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 22
    .line 23
    .line 24
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 25
    :goto_0
    monitor-exit p0

    .line 26
    return-object v1

    .line 27
    :goto_1
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 28
    :try_start_6
    throw v1

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    goto :goto_1

    .line 31
    :goto_2
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 32
    throw v0

    .line 33
    :catchall_1
    move-exception v0

    .line 34
    goto :goto_2
.end method

.method public final declared-synchronized zzg()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lqwf;->a:Lq8f;

    .line 3
    .line 4
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    iget-object v1, v0, Lq8f;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ls20;

    .line 8
    .line 9
    iget-object v1, v1, Ls20;->H:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ld03;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-boolean v1, v1, Ld03;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 23
    monitor-exit p0

    .line 24
    return v1

    .line 25
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 26
    :try_start_4
    throw v1

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    goto :goto_1

    .line 29
    :goto_2
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 30
    throw v0

    .line 31
    :catchall_1
    move-exception v0

    .line 32
    goto :goto_2
.end method

.method public final declared-synchronized zzh()Ljava/lang/String;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lqwf;->a:Lq8f;

    .line 3
    .line 4
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_1
    iget-object v2, v0, Lq8f;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, Lkbf;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object v1, v2, Lkbf;->a:Ljava/lang/String;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    .line 14
    :cond_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v2

    .line 17
    :try_start_3
    sget v3, Limf;->b:I

    .line 18
    .line 19
    const-string v3, "#007 Could not call remote method."

    .line 20
    .line 21
    invoke-static {v3, v2}, Limf;->l(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 22
    .line 23
    .line 24
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 25
    :goto_0
    monitor-exit p0

    .line 26
    return-object v1

    .line 27
    :goto_1
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 28
    :try_start_6
    throw v1

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    goto :goto_1

    .line 31
    :goto_2
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 32
    throw v0

    .line 33
    :catchall_1
    move-exception v0

    .line 34
    goto :goto_2
.end method
