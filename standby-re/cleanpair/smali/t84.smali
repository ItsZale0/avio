.class public final Lt84;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lx94;
.implements Lw93;


# instance fields
.field public final a:Lxv6;

.field public b:Lkcb;

.field public c:J

.field public d:Z


# direct methods
.method public constructor <init>(Lxv6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt84;->a:Lxv6;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lt84;->b:Lkcb;

    .line 2
    .line 3
    invoke-interface {v0}, Lkcb;->cancel()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lmcb;->a:Lmcb;

    .line 7
    .line 8
    iput-object v0, p0, Lt84;->b:Lkcb;

    .line 9
    .line 10
    return-void
.end method

.method public final c(Lkcb;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt84;->b:Lkcb;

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
    iput-object p1, p0, Lt84;->b:Lkcb;

    .line 10
    .line 11
    iget-object v0, p0, Lt84;->a:Lxv6;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Lxv6;->b(Lw93;)V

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

.method public final onComplete()V
    .locals 1

    .line 1
    sget-object v0, Lmcb;->a:Lmcb;

    .line 2
    .line 3
    iput-object v0, p0, Lt84;->b:Lkcb;

    .line 4
    .line 5
    iget-boolean v0, p0, Lt84;->d:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lt84;->d:Z

    .line 11
    .line 12
    iget-object p0, p0, Lt84;->a:Lxv6;

    .line 13
    .line 14
    invoke-interface {p0}, Lxv6;->onComplete()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt84;->d:Z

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
    iput-boolean v0, p0, Lt84;->d:Z

    .line 11
    .line 12
    sget-object v0, Lmcb;->a:Lmcb;

    .line 13
    .line 14
    iput-object v0, p0, Lt84;->b:Lkcb;

    .line 15
    .line 16
    iget-object p0, p0, Lt84;->a:Lxv6;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Lxv6;->onError(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lt84;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-wide v0, p0, Lt84;->c:J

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
    iput-boolean v0, p0, Lt84;->d:Z

    .line 16
    .line 17
    iget-object v0, p0, Lt84;->b:Lkcb;

    .line 18
    .line 19
    invoke-interface {v0}, Lkcb;->cancel()V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lmcb;->a:Lmcb;

    .line 23
    .line 24
    iput-object v0, p0, Lt84;->b:Lkcb;

    .line 25
    .line 26
    iget-object p0, p0, Lt84;->a:Lxv6;

    .line 27
    .line 28
    invoke-interface {p0, p1}, Lxv6;->onSuccess(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const-wide/16 v2, 0x1

    .line 33
    .line 34
    add-long/2addr v0, v2

    .line 35
    iput-wide v0, p0, Lt84;->c:J

    .line 36
    .line 37
    return-void
.end method
