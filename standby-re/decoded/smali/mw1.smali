.class public abstract Lmw1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# virtual methods
.method public final a(Lr6;)Lyw1;
    .locals 2

    .line 1
    sget-object v0, Lqri;->e:Laz4;

    .line 2
    .line 3
    new-instance v1, Lyw1;

    .line 4
    .line 5
    invoke-direct {v1, p0, v0, p1}, Lyw1;-><init>(Lmw1;Lgb2;Lr6;)V

    .line 6
    .line 7
    .line 8
    return-object v1
.end method

.method public final b()V
    .locals 2

    .line 1
    new-instance v0, Leo3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Leo3;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lmw1;->c(Lww1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c(Lww1;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lmw1;->d(Lww1;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception p0

    .line 6
    invoke-static {p0}, Le3i;->g(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Laq2;->e0(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Ljava/lang/NullPointerException;

    .line 13
    .line 14
    const-string v0, "Actually not, but can\'t pass out an exception otherwise..."

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :catch_0
    move-exception p0

    .line 24
    throw p0
.end method

.method public d(Lww1;)V
    .locals 0

    .line 1
    sget-object p0, Lho3;->a:Lho3;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lww1;->b(Lw93;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lww1;->onComplete()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
