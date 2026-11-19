.class public final La4c;
.super Lvj5;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final c:Lyqf;

.field public final synthetic d:Le4c;


# direct methods
.method public constructor <init>(Le4c;Lyqf;)V
    .locals 0

    .line 1
    iput-object p1, p0, La4c;->d:Le4c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, La4c;->c:Lyqf;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, La4c;->d:Le4c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lq1;->u(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lbh6;

    .line 2
    .line 3
    iget-object p0, p0, La4c;->d:Le4c;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lq1;->v(Lbh6;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, La4c;->d:Le4c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lq1;->isDone()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, La4c;->c:Lyqf;

    .line 2
    .line 3
    iget-object v0, p0, Lyqf;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 6
    .line 7
    new-instance v1, Le4c;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Le4c;-><init>(Ljava/util/concurrent/Callable;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lz73;->a:Lz73;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lz73;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "AsyncCallable.call returned null instead of a Future. Did you mean to return immediateFuture(null)? %s"

    .line 18
    .line 19
    invoke-static {v1, p0, v0}, Lqk5;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, La4c;->c:Lyqf;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
