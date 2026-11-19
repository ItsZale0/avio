.class public final Lgff;
.super Lvgd;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lcle;


# virtual methods
.method public final O0(Lrue;)V
    .locals 2

    .line 1
    new-instance v0, Lbqe;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p1, v1}, Lbqe;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lvgd;->x1(Lgef;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final declared-synchronized h()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lwie;->K:Lwie;

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lvgd;->x1(Lgef;)V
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
    throw v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    goto :goto_0
.end method

.method public final q()V
    .locals 1

    .line 1
    sget-object v0, Lvne;->I:Lvne;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lvgd;->x1(Lgef;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
