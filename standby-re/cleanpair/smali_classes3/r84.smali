.class public final Lr84;
.super Liz2;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lx94;


# instance fields
.field public c:Lkcb;

.field public d:J

.field public e:Z


# virtual methods
.method public final c(Lkcb;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr84;->c:Lkcb;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lmcb;->d(Lkcb;Lkcb;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lr84;->c:Lkcb;

    .line 10
    .line 11
    iget-object v0, p0, Liz2;->a:Lx94;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Lx94;->c(Lkcb;)V

    .line 14
    .line 15
    .line 16
    const-wide v0, 0x7fffffffffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v0, v1}, Lkcb;->request(J)V

    .line 22
    .line 23
    .line 24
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
    iget-object p0, p0, Lr84;->c:Lkcb;

    .line 9
    .line 10
    invoke-interface {p0}, Lkcb;->cancel()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onComplete()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lr84;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lr84;->e:Z

    .line 7
    .line 8
    iget-object p0, p0, Liz2;->a:Lx94;

    .line 9
    .line 10
    invoke-interface {p0}, Lx94;->onComplete()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lr84;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Laq2;->e0(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lr84;->e:Z

    .line 11
    .line 12
    iget-object p0, p0, Liz2;->a:Lx94;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Lx94;->onError(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lr84;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-wide v0, p0, Lr84;->d:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v2, v0, v2

    .line 11
    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lr84;->e:Z

    .line 16
    .line 17
    iget-object v0, p0, Lr84;->c:Lkcb;

    .line 18
    .line 19
    invoke-interface {v0}, Lkcb;->cancel()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Liz2;->a(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-wide/16 v2, 0x1

    .line 27
    .line 28
    add-long/2addr v0, v2

    .line 29
    iput-wide v0, p0, Lr84;->d:J

    .line 30
    .line 31
    return-void
.end method
