.class public abstract Le4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ly8b;


# static fields
.field public static final a:Ljava/util/logging/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Le4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Le4;->a:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b(Lfr1;)V
    .locals 0

    .line 1
    check-cast p0, Lk0;

    .line 2
    .line 3
    iget-object p0, p0, Lk0;->c:Lgh4;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lgh4;->b(Lfr1;)Lgh4;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final flush()V
    .locals 1

    .line 1
    check-cast p0, Lk0;

    .line 2
    .line 3
    iget-object p0, p0, Lk0;->c:Lgh4;

    .line 4
    .line 5
    invoke-interface {p0}, Lgh4;->isClosed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lgh4;->flush()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final g(Ls29;)V
    .locals 1

    .line 1
    :try_start_0
    move-object v0, p0

    .line 2
    check-cast v0, Lk0;

    .line 3
    .line 4
    iget-object v0, v0, Lk0;->c:Lgh4;

    .line 5
    .line 6
    invoke-interface {v0}, Lgh4;->isClosed()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    check-cast p0, Lk0;

    .line 13
    .line 14
    iget-object p0, p0, Lk0;->c:Lgh4;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Lgh4;->d(Ls29;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {p1}, Liv4;->b(Ljava/io/Closeable;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    invoke-static {p1}, Liv4;->b(Ljava/io/Closeable;)V

    .line 25
    .line 26
    .line 27
    throw p0
.end method

.method public final i(I)V
    .locals 2

    .line 1
    check-cast p0, Lvr7;

    .line 2
    .line 3
    iget-object p0, p0, Lvr7;->m:Lur7;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lm88;->b()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ld4;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, p1, v1}, Ld4;-><init>(Ljava/lang/Object;IB)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lur7;->w:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter p0

    .line 20
    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 21
    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p1

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_0
.end method

.method public final m()V
    .locals 1

    .line 1
    check-cast p0, Lvr7;

    .line 2
    .line 3
    iget-object p0, p0, Lvr7;->m:Lur7;

    .line 4
    .line 5
    iget-object v0, p0, Lur7;->d:Lvy6;

    .line 6
    .line 7
    iput-object p0, v0, Lvy6;->a:Lur7;

    .line 8
    .line 9
    iput-object v0, p0, Lur7;->a:Lvy6;

    .line 10
    .line 11
    return-void
.end method
