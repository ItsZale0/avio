.class public final Lcw6;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxv6;


# instance fields
.field public final a:Lbw6;

.field public final b:I


# direct methods
.method public constructor <init>(Lbw6;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcw6;->a:Lbw6;

    .line 5
    .line 6
    iput p2, p0, Lcw6;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lw93;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lea3;->e(Ljava/util/concurrent/atomic/AtomicReference;Lw93;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onComplete()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcw6;->a:Lbw6;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    iget p0, p0, Lcw6;->b:I

    .line 11
    .line 12
    invoke-virtual {v1, p0}, Lbw6;->b(I)V

    .line 13
    .line 14
    .line 15
    iget-object p0, v1, Lbw6;->a:Lxv6;

    .line 16
    .line 17
    invoke-interface {p0}, Lxv6;->onComplete()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcw6;->a:Lbw6;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    iget p0, p0, Lcw6;->b:I

    .line 11
    .line 12
    invoke-virtual {v1, p0}, Lbw6;->b(I)V

    .line 13
    .line 14
    .line 15
    iget-object p0, v1, Lbw6;->a:Lxv6;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Lxv6;->onError(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {p1}, Laq2;->e0(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcw6;->a:Lbw6;

    .line 2
    .line 3
    iget-object v1, v0, Lbw6;->a:Lxv6;

    .line 4
    .line 5
    iget-object v2, v0, Lbw6;->d:[Ljava/lang/Object;

    .line 6
    .line 7
    iget p0, p0, Lcw6;->b:I

    .line 8
    .line 9
    aput-object p1, v2, p0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    :try_start_0
    iget-object p0, v0, Lbw6;->b:Lbo4;

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Lbo4;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    invoke-interface {v1, p0}, Lxv6;->onSuccess(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    invoke-static {p0}, Le3i;->g(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, p0}, Lxv6;->onError(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
