.class public final Lov6;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxv6;
.implements Lw93;


# instance fields
.field public final a:Lxv6;

.field public final b:Lsi4;

.field public c:Lw93;


# direct methods
.method public constructor <init>(Lxv6;Lsi4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lov6;->a:Lxv6;

    .line 5
    .line 6
    iput-object p2, p0, Lov6;->b:Lsi4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    invoke-static {p0}, Lea3;->b(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lov6;->c:Lw93;

    .line 5
    .line 6
    invoke-interface {p0}, Lw93;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b(Lw93;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lov6;->c:Lw93;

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
    iput-object p1, p0, Lov6;->c:Lw93;

    .line 10
    .line 11
    iget-object p1, p0, Lov6;->a:Lxv6;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lxv6;->b(Lw93;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final onComplete()V
    .locals 0

    .line 1
    iget-object p0, p0, Lov6;->a:Lxv6;

    .line 2
    .line 3
    invoke-interface {p0}, Lxv6;->onComplete()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lov6;->a:Lxv6;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lxv6;->onError(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lov6;->b:Lsi4;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lsi4;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "The mapper returned a null MaybeSource"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lt21;->N(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast p1, Lbv6;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lw93;

    .line 19
    .line 20
    invoke-static {v0}, Lea3;->c(Lw93;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    new-instance v0, Lpw9;

    .line 27
    .line 28
    const/16 v1, 0x10

    .line 29
    .line 30
    invoke-direct {v0, p0, v1}, Lpw9;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lbv6;->b(Lxv6;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :catch_0
    move-exception p1

    .line 38
    invoke-static {p1}, Le3i;->g(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lov6;->a:Lxv6;

    .line 42
    .line 43
    invoke-interface {p0, p1}, Lxv6;->onError(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
