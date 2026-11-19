.class public final Lz94;
.super Lw0;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# virtual methods
.method public final e(Lx94;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Ly94;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Liz2;-><init>(Lx94;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, v1, Liz2;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p0, p0, Lw0;->b:Lc84;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lc84;->d(Lx94;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    invoke-static {p0}, Le3i;->g(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, p1}, Lvo3;->b(Ljava/lang/Throwable;Lx94;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
