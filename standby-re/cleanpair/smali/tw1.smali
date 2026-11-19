.class public final Ltw1;
.super Lmw1;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lj62;


# direct methods
.method public constructor <init>(Lj62;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltw1;->a:Lj62;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Lww1;)V
    .locals 2

    .line 1
    sget-object v0, Lqri;->c:Lfn3;

    .line 2
    .line 3
    new-instance v1, Leo3;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Leo3;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v1}, Lww1;->b(Lw93;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object p0, p0, Ltw1;->a:Lj62;

    .line 12
    .line 13
    invoke-virtual {p0}, Lj62;->call()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Leo3;->c()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Lww1;->onComplete()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    invoke-static {p0}, Le3i;->g(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Leo3;->c()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    invoke-interface {p1, p0}, Lww1;->onError(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {p0}, Laq2;->e0(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method
