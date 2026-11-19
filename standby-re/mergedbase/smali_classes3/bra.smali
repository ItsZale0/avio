.class public final Lbra;
.super Lr4a;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Ljava/util/concurrent/ScheduledExecutorService;

.field public final b:Ly12;

.field public volatile c:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbra;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 5
    .line 6
    new-instance p1, Ly12;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lbra;->b:Ly12;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbra;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lbra;->c:Z

    .line 7
    .line 8
    iget-object p0, p0, Lbra;->b:Ly12;

    .line 9
    .line 10
    invoke-virtual {p0}, Ly12;->a()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;)Lw93;
    .locals 2

    .line 1
    sget-object p2, Lho3;->a:Lho3;

    .line 2
    .line 3
    iget-boolean v0, p0, Lbra;->c:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p2

    .line 8
    :cond_0
    new-instance v0, Lp4a;

    .line 9
    .line 10
    iget-object v1, p0, Lbra;->b:Ly12;

    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Lp4a;-><init>(Ljava/lang/Runnable;Ly93;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lbra;->b:Ly12;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ly12;->c(Lw93;)Z

    .line 18
    .line 19
    .line 20
    :try_start_0
    iget-object p1, p0, Lbra;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 21
    .line 22
    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Lp4a;->b(Ljava/util/concurrent/Future;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :catch_0
    move-exception p1

    .line 31
    invoke-virtual {p0}, Lbra;->a()V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Laq2;->e0(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-object p2
.end method
