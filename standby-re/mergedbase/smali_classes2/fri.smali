.class public final Lfri;
.super Ldni;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final i:Lk9h;

.field public final j:Lljf;

.field public final k:I

.field public l:Z

.field public m:J

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Lqbd;

.field public r:Luod;


# direct methods
.method public synthetic constructor <init>(Luod;Lk9h;Lljf;Loo1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldni;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfri;->r:Luod;

    .line 5
    .line 6
    iput-object p2, p0, Lfri;->i:Lk9h;

    .line 7
    .line 8
    iput-object p3, p0, Lfri;->j:Lljf;

    .line 9
    .line 10
    iput p5, p0, Lfri;->k:I

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lfri;->l:Z

    .line 14
    .line 15
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    iput-wide p1, p0, Lfri;->m:J

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Luod;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lfri;->r:Luod;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw p1

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    goto :goto_0
.end method

.method public final c(Luoi;Lsad;J)Lroi;
    .locals 11

    .line 1
    iget-object p3, p0, Lfri;->i:Lk9h;

    .line 2
    .line 3
    invoke-interface {p3}, Lk9h;->zza()Loah;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object p3, p0, Lfri;->q:Lqbd;

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    invoke-interface {v2, p3}, Loah;->j(Lxnh;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lfri;->f()Luod;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    iget-object p3, p3, Luod;->b:Lcid;

    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v1, p3, Lcid;->a:Landroid/net/Uri;

    .line 24
    .line 25
    new-instance v0, Lzqi;

    .line 26
    .line 27
    iget-object p3, p0, Ldni;->g:Lmdi;

    .line 28
    .line 29
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v3, Lx0h;

    .line 33
    .line 34
    iget-object p3, p0, Lfri;->j:Lljf;

    .line 35
    .line 36
    iget-object p3, p3, Lljf;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p3, Lkjd;

    .line 39
    .line 40
    invoke-direct {v3, p3}, Lx0h;-><init>(Lkjd;)V

    .line 41
    .line 42
    .line 43
    new-instance v4, Lk9f;

    .line 44
    .line 45
    iget-object p3, p0, Ldni;->d:Lk9f;

    .line 46
    .line 47
    iget-object p3, p3, Lk9f;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50
    .line 51
    const/16 p4, 0x11

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    invoke-direct {v4, p3, p1, v5, p4}, Lk9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 55
    .line 56
    .line 57
    new-instance v5, Ldye;

    .line 58
    .line 59
    iget-object p3, p0, Ldni;->c:Ldye;

    .line 60
    .line 61
    iget-object p3, p3, Ldye;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 64
    .line 65
    const/16 p4, 0x14

    .line 66
    .line 67
    invoke-direct {v5, p3, p1, p4}, Ldye;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    invoke-static {p3, p4}, Lk7g;->u(J)J

    .line 76
    .line 77
    .line 78
    move-result-wide v9

    .line 79
    iget v8, p0, Lfri;->k:I

    .line 80
    .line 81
    move-object v6, p0

    .line 82
    move-object v7, p2

    .line 83
    invoke-direct/range {v0 .. v10}, Lzqi;-><init>(Landroid/net/Uri;Loah;Lx0h;Lk9f;Ldye;Lfri;Lsad;IJ)V

    .line 84
    .line 85
    .line 86
    return-object v0
.end method

.method public final declared-synchronized f()Luod;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lfri;->r:Luod;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_0
.end method

.method public final h(Lqbd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfri;->q:Lqbd;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Ldni;->g:Lmdi;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lfri;->t()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final s(JLpkd;Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lfri;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p3}, Lpkd;->zzm()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    :cond_0
    invoke-interface {p3}, Lpkd;->zzm()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    xor-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    iput-boolean v0, p0, Lfri;->p:Z

    .line 18
    .line 19
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    cmp-long v0, p1, v0

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-wide p1, p0, Lfri;->m:J

    .line 29
    .line 30
    :cond_1
    invoke-interface {p3}, Lpkd;->zzb()Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    iget-boolean v0, p0, Lfri;->l:Z

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    iget-wide v0, p0, Lfri;->m:J

    .line 39
    .line 40
    cmp-long v0, v0, p1

    .line 41
    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    iget-boolean v0, p0, Lfri;->n:Z

    .line 45
    .line 46
    if-ne v0, p3, :cond_3

    .line 47
    .line 48
    iget-boolean v0, p0, Lfri;->o:Z

    .line 49
    .line 50
    if-ne v0, p4, :cond_3

    .line 51
    .line 52
    :cond_2
    return-void

    .line 53
    :cond_3
    iput-wide p1, p0, Lfri;->m:J

    .line 54
    .line 55
    iput-boolean p3, p0, Lfri;->n:Z

    .line 56
    .line 57
    iput-boolean p4, p0, Lfri;->o:Z

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    iput-boolean p1, p0, Lfri;->l:Z

    .line 61
    .line 62
    invoke-virtual {p0}, Lfri;->t()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final t()V
    .locals 8

    .line 1
    new-instance v0, Lyri;

    .line 2
    .line 3
    iget-wide v1, p0, Lfri;->m:J

    .line 4
    .line 5
    iget-boolean v5, p0, Lfri;->n:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lfri;->o:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lfri;->f()Luod;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object v3, v6, Luod;->c:Lqgd;

    .line 16
    .line 17
    :goto_0
    move-object v7, v3

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    goto :goto_0

    .line 21
    :goto_1
    move-wide v3, v1

    .line 22
    invoke-direct/range {v0 .. v7}, Lyri;-><init>(JJZLuod;Lqgd;)V

    .line 23
    .line 24
    .line 25
    iget-boolean v1, p0, Lfri;->l:Z

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    new-instance v1, Lbri;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Laoi;-><init>(Lgae;)V

    .line 32
    .line 33
    .line 34
    move-object v0, v1

    .line 35
    :cond_1
    invoke-virtual {p0, v0}, Ldni;->k(Lgae;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
