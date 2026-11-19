.class public final Law6;
.super Liz2;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxv6;


# instance fields
.field public c:Lw93;


# virtual methods
.method public final b(Lw93;)V
    .locals 1

    .line 1
    iget-object v0, p0, Law6;->c:Lw93;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lea3;->f(Lw93;Lw93;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Law6;->c:Lw93;

    .line 10
    .line 11
    iget-object p1, p0, Liz2;->a:Lx94;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lx94;->c(Lkcb;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Liz2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Law6;->c:Lw93;

    .line 9
    .line 10
    invoke-interface {p0}, Lw93;->a()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onComplete()V
    .locals 0

    .line 1
    iget-object p0, p0, Liz2;->a:Lx94;

    .line 2
    .line 3
    invoke-interface {p0}, Lx94;->onComplete()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Liz2;->a:Lx94;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lx94;->onError(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
