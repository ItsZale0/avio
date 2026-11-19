.class public final Ljv6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Luqa;
.implements Lw93;


# instance fields
.field public final a:Lxv6;

.field public final b:Lbs8;

.field public c:Lw93;


# direct methods
.method public constructor <init>(Lxv6;Lbs8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljv6;->a:Lxv6;

    .line 5
    .line 6
    iput-object p2, p0, Ljv6;->b:Lbs8;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljv6;->c:Lw93;

    .line 2
    .line 3
    sget-object v1, Lea3;->a:Lea3;

    .line 4
    .line 5
    iput-object v1, p0, Ljv6;->c:Lw93;

    .line 6
    .line 7
    invoke-interface {v0}, Lw93;->a()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b(Lw93;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljv6;->c:Lw93;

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
    iput-object p1, p0, Ljv6;->c:Lw93;

    .line 10
    .line 11
    iget-object p1, p0, Ljv6;->a:Lxv6;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lxv6;->b(Lw93;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljv6;->a:Lxv6;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lxv6;->onError(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljv6;->a:Lxv6;

    .line 2
    .line 3
    :try_start_0
    iget-object p0, p0, Ljv6;->b:Lbs8;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lbs8;->test(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lxv6;->onSuccess(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-interface {v0}, Lxv6;->onComplete()V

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
    invoke-interface {v0, p0}, Lxv6;->onError(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
