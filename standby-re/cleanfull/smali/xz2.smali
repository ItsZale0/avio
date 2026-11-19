.class public final Lxz2;
.super Lqq;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final i:Lbr6;

.field public final j:Lqq;

.field public volatile k:Z

.field public volatile l:Lq7b;

.field public m:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lbr6;Lqq;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lxz2;->m:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p1, p0, Lxz2;->i:Lbr6;

    .line 12
    .line 13
    iput-object p2, p0, Lxz2;->j:Lqq;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final L(Lq7b;Lc07;)V
    .locals 1

    .line 1
    new-instance v0, Lwz2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lwz2;-><init>(Lxz2;Lq7b;Lc07;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lxz2;->c0(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final M(Lc07;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lxz2;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lxz2;->l:Lq7b;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_0
    iget-object v0, p0, Lxz2;->j:Lqq;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lqq;->M(Lc07;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    sget-object v0, Lq7b;->f:Lq7b;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lq7b;->g(Ljava/lang/Throwable;)Lq7b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "Failed to read headers"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lxz2;->l:Lq7b;

    .line 30
    .line 31
    iget-object p0, p0, Lxz2;->i:Lbr6;

    .line 32
    .line 33
    invoke-virtual {p0, v1, p1}, Lbr6;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    new-instance v0, Lv6f;

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {v0, p0, p1, v2, v1}, Lv6f;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lxz2;->c0(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final N(Lp2;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lxz2;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lxz2;->l:Lq7b;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_0
    iget-object v0, p0, Lxz2;->j:Lqq;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lqq;->N(Lp2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    sget-object v0, Lq7b;->f:Lq7b;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lq7b;->g(Ljava/lang/Throwable;)Lq7b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "Failed to read message."

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lxz2;->l:Lq7b;

    .line 30
    .line 31
    iget-object p0, p0, Lxz2;->i:Lbr6;

    .line 32
    .line 33
    invoke-virtual {p0, v1, p1}, Lbr6;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    new-instance v0, Lzxg;

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {v0, p0, p1, v2, v1}, Lzxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lxz2;->c0(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final O()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lxz2;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lxz2;->l:Lq7b;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_0
    iget-object v0, p0, Lxz2;->j:Lqq;

    .line 11
    .line 12
    invoke-virtual {v0}, Lqq;->O()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    sget-object v1, Lq7b;->f:Lq7b;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lq7b;->g(Ljava/lang/Throwable;)Lq7b;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "Failed to call onReady."

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lxz2;->l:Lq7b;

    .line 30
    .line 31
    iget-object p0, p0, Lxz2;->i:Lbr6;

    .line 32
    .line 33
    invoke-virtual {p0, v2, v0}, Lbr6;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    new-instance v0, Lz3;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    invoke-direct {v0, p0, v1}, Lz3;-><init>(Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lxz2;->c0(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final c0(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lxz2;->k:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lxz2;->m:Ljava/util/ArrayList;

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
