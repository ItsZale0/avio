.class public final Lw6f;
.super Lrv0;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final F:Landroid/content/Context;

.field public volatile G:B

.field public volatile H:Lg4e;

.field public volatile I:Ln2d;

.field public volatile J:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Lk88;Landroid/content/Context;Lp69;Lpv0;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2, p3, p4}, Lrv0;-><init>(Lk88;Landroid/content/Context;Lp69;Lpv0;)V

    const/4 p1, 0x0

    iput-byte p1, p0, Lw6f;->G:B

    iput-object p2, p0, Lw6f;->F:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Lk88;Landroid/content/Context;Lpv0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lrv0;-><init>(Lk88;Landroid/content/Context;Lpv0;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-byte p1, p0, Lw6f;->G:B

    .line 6
    .line 7
    iput-object p2, p0, Lw6f;->F:Landroid/content/Context;

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic O(Lw6f;Lq6;Lcom/qonversion/android/sdk/internal/billing/a;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lrv0;->a(Lq6;Lcom/qonversion/android/sdk/internal/billing/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic P(Lw6f;Lcb2;Lcom/qonversion/android/sdk/internal/billing/b;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lrv0;->b(Lcb2;Lcom/qonversion/android/sdk/internal/billing/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Q(Lw6f;Ll89;Lcom/qonversion/android/sdk/internal/billing/c;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lrv0;->e(Ll89;Lcom/qonversion/android/sdk/internal/billing/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final declared-synchronized J()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-byte v0, p0, Lw6f;->G:B

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lw6f;->H:Lg4e;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lw6f;->I:Ln2d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    monitor-exit p0

    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw v0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_0
.end method

.method public final K(I)Lqaf;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lw6f;->J()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p1, "BillingClientTesting"

    .line 8
    .line 9
    const-string v0, "Billing Override Service is not ready."

    .line 10
    .line 11
    invoke-static {p1, v0}, Lire;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, -0x1

    .line 15
    const-string v0, "Billing Override Service connection is disconnected."

    .line 16
    .line 17
    invoke-static {p1, v0}, Lraf;->a(ILjava/lang/String;)Lcw0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/16 v0, 0x5e

    .line 22
    .line 23
    const/16 v1, 0x1c

    .line 24
    .line 25
    invoke-virtual {p0, v0, v1, p1}, Lw6f;->L(IILcw0;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance p1, Lv9f;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lv9f;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_0
    new-instance v0, Lb2f;

    .line 40
    .line 41
    invoke-direct {v0, p0, p1}, Lb2f;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    new-instance p0, Lkai;

    .line 45
    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance p1, Lgli;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lkai;->c:Lgli;

    .line 55
    .line 56
    new-instance p1, Lrii;

    .line 57
    .line 58
    invoke-direct {p1, p0}, Lrii;-><init>(Lkai;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lkai;->b:Lrii;

    .line 62
    .line 63
    const-class v1, Lb2f;

    .line 64
    .line 65
    iput-object v1, p0, Lkai;->a:Ljava/lang/Object;

    .line 66
    .line 67
    :try_start_0
    invoke-virtual {v0, p0}, Lb2f;->a(Lkai;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    const-string v0, "billingOverrideService.getBillingOverride"

    .line 71
    .line 72
    iput-object v0, p0, Lkai;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    return-object p1

    .line 75
    :catch_0
    move-exception p0

    .line 76
    invoke-virtual {p1, p0}, Lrii;->b(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    return-object p1
.end method

.method public final L(IILcw0;)V
    .locals 2

    .line 1
    sget v0, Lv7f;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sget-object v1, Luqh;->b:Luqh;

    .line 5
    .line 6
    invoke-static {p1, p2, p3, v0, v1}, Lv7f;->b(IILcw0;Ljava/lang/String;Luqh;)Leoh;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string p2, "ApiFailure should not be null"

    .line 11
    .line 12
    invoke-static {p1, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lrv0;->h:Lgie;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lgie;->e(Leoh;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final M(I)V
    .locals 1

    .line 1
    sget v0, Lv7f;->a:I

    .line 2
    .line 3
    sget-object v0, Luqh;->b:Luqh;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lv7f;->c(ILuqh;)Lfph;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "ApiSuccess should not be null"

    .line 10
    .line 11
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lrv0;->h:Lgie;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    :try_start_0
    iget-object v0, p0, Lgie;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lzrh;

    .line 22
    .line 23
    invoke-virtual {p0, p1, v0}, Lgie;->v(Lfph;Lzrh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    const-string p1, "BillingLogger"

    .line 29
    .line 30
    const-string v0, "Unable to log."

    .line 31
    .line 32
    invoke-static {p1, v0, p0}, Lire;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final N(ILhb2;Ljava/lang/Runnable;)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lw6f;->K(I)Lqaf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v2, p0, Lw6f;->J:Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, p0, Lw6f;->J:Ljava/util/concurrent/ScheduledExecutorService;

    .line 17
    .line 18
    :cond_0
    iget-object v2, p0, Lw6f;->J:Ljava/util/concurrent/ScheduledExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    new-instance v3, Lfdf;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, v3, Lfdf;->I:Lqaf;

    .line 33
    .line 34
    new-instance v4, Lj4f;

    .line 35
    .line 36
    invoke-direct {v4}, Lj4f;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v3, v4, Lj4f;->b:Ljava/lang/Object;

    .line 40
    .line 41
    const-wide/16 v5, 0x6f54

    .line 42
    .line 43
    invoke-interface {v2, v4, v5, v6, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, v3, Lfdf;->J:Ljava/util/concurrent/ScheduledFuture;

    .line 48
    .line 49
    sget-object v1, Lt4f;->a:Lt4f;

    .line 50
    .line 51
    invoke-interface {v0, v4, v1}, Lqaf;->e(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 52
    .line 53
    .line 54
    move-object v0, v3

    .line 55
    :cond_1
    new-instance v1, Lbg5;

    .line 56
    .line 57
    invoke-direct {v1, p0, p1, p2, p3}, Lbg5;-><init>(Lw6f;ILhb2;Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lrv0;->h()Ljava/util/concurrent/ExecutorService;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    new-instance p1, Lv6f;

    .line 65
    .line 66
    const/4 p2, 0x0

    .line 67
    invoke-direct {p1, v0, v1, p2}, Lv6f;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, p1, p0}, Lqaf;->e(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    throw p1

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    goto :goto_0
.end method

.method public final a(Lq6;Lcom/qonversion/android/sdk/internal/billing/a;)V
    .locals 3

    .line 1
    new-instance v0, Lize;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p2, v1}, Lize;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lwz2;

    .line 8
    .line 9
    const/4 v2, 0x6

    .line 10
    invoke-direct {v1, p0, p1, p2, v2}, Lwz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-virtual {p0, p1, v0, v1}, Lw6f;->N(ILhb2;Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final b(Lcb2;Lcom/qonversion/android/sdk/internal/billing/b;)V
    .locals 3

    .line 1
    new-instance v0, Lm0f;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lm0f;-><init>(Lcb2;Lcom/qonversion/android/sdk/internal/billing/b;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lwz2;

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-direct {v1, p0, p1, p2, v2}, Lwz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x4

    .line 13
    invoke-virtual {p0, p1, v0, v1}, Lw6f;->N(ILhb2;Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    const/16 v0, 0x1b

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0, v0}, Lw6f;->M(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    :try_start_1
    iget-object v1, p0, Lw6f;->I:Ln2d;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lw6f;->H:Lg4e;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const-string v1, "BillingClientTesting"

    .line 17
    .line 18
    const-string v2, "Unbinding from Billing Override Service."

    .line 19
    .line 20
    invoke-static {v1, v2}, Lire;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lw6f;->F:Landroid/content/Context;

    .line 24
    .line 25
    iget-object v2, p0, Lw6f;->I:Ln2d;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Ln2d;

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-direct {v1, p0, v2}, Ln2d;-><init>(Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lw6f;->I:Ln2d;

    .line 37
    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    iput-object v1, p0, Lw6f;->H:Lg4e;

    .line 40
    .line 41
    iget-object v2, p0, Lw6f;->J:Ljava/util/concurrent/ScheduledExecutorService;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    iget-object v2, p0, Lw6f;->J:Ljava/util/concurrent/ScheduledExecutorService;

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lw6f;->J:Ljava/util/concurrent/ScheduledExecutorService;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception v1

    .line 54
    :try_start_2
    const-string v2, "BillingClientTesting"

    .line 55
    .line 56
    const-string v3, "There was an exception while ending Billing Override Service connection!"

    .line 57
    .line 58
    invoke-static {v2, v3, v1}, Lire;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    :try_start_3
    iput-byte v0, p0, Lw6f;->G:B
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 62
    .line 63
    monitor-exit p0

    .line 64
    invoke-super {p0}, Lrv0;->c()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception v1

    .line 69
    :try_start_4
    iput-byte v0, p0, Lw6f;->G:B

    .line 70
    .line 71
    throw v1

    .line 72
    :goto_1
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 73
    throw v0

    .line 74
    :catchall_1
    move-exception v0

    .line 75
    goto :goto_1
.end method

.method public final d(Landroid/app/Activity;Lxv0;)Lcw0;
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lw6f;->K(I)Lqaf;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string v2, "BillingClientTesting"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/16 v4, 0x1c

    .line 10
    .line 11
    :try_start_0
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    const-wide/16 v6, 0x6f54

    .line 14
    .line 15
    invoke-interface {v1, v6, v7, v5}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v3
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v1

    .line 27
    instance-of v5, v1, Ljava/lang/InterruptedException;

    .line 28
    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v5}, Ljava/lang/Thread;->interrupt()V

    .line 36
    .line 37
    .line 38
    :cond_0
    const/16 v5, 0x5f

    .line 39
    .line 40
    sget-object v6, Lraf;->r:Lcw0;

    .line 41
    .line 42
    invoke-virtual {p0, v5, v4, v6}, Lw6f;->L(IILcw0;)V

    .line 43
    .line 44
    .line 45
    const-string v4, "An error occurred while retrieving billing override."

    .line 46
    .line 47
    invoke-static {v2, v4, v1}, Lire;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_1
    move-exception v1

    .line 52
    const/16 v5, 0x66

    .line 53
    .line 54
    sget-object v6, Lraf;->r:Lcw0;

    .line 55
    .line 56
    invoke-virtual {p0, v5, v4, v6}, Lw6f;->L(IILcw0;)V

    .line 57
    .line 58
    .line 59
    const-string v4, "Asynchronous call to Billing Override Service timed out."

    .line 60
    .line 61
    invoke-static {v2, v4, v1}, Lire;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    if-lez v3, :cond_1

    .line 65
    .line 66
    const-string p1, "Billing override value was set by a license tester."

    .line 67
    .line 68
    invoke-static {v3, p1}, Lraf;->a(ILjava/lang/String;)Lcw0;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const/16 p2, 0x5d

    .line 73
    .line 74
    invoke-virtual {p0, p2, v0, p1}, Lw6f;->L(IILcw0;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lrv0;->I(Lcw0;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    :try_start_1
    invoke-super {p0, p1, p2}, Lrv0;->d(Landroid/app/Activity;Lxv0;)Lcw0;

    .line 82
    .line 83
    .line 84
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 85
    goto :goto_1

    .line 86
    :catch_2
    move-exception p1

    .line 87
    sget-object p2, Lraf;->h:Lcw0;

    .line 88
    .line 89
    const/16 v1, 0x67

    .line 90
    .line 91
    invoke-virtual {p0, v1, v0, p2}, Lw6f;->L(IILcw0;)V

    .line 92
    .line 93
    .line 94
    const-string p0, "An internal error occurred."

    .line 95
    .line 96
    invoke-static {v2, p0, p1}, Lire;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    move-object p1, p2

    .line 100
    :goto_1
    return-object p1
.end method

.method public final e(Ll89;Lcom/qonversion/android/sdk/internal/billing/c;)V
    .locals 3

    .line 1
    new-instance v0, Lize;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p2, v1}, Lize;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lwz2;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-direct {v1, p0, p1, p2, v2}, Lwz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x7

    .line 14
    invoke-virtual {p0, p1, v0, v1}, Lw6f;->N(ILhb2;Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final g(Lsv0;)V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lw6f;->J()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/16 v2, 0x1a

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v0, "BillingClientTesting"

    .line 12
    .line 13
    const-string v3, "Billing Override Service connection is valid. No need to re-initialize."

    .line 14
    .line 15
    invoke-static {v0, v3}, Lire;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lw6f;->M(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit p0

    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    :try_start_1
    iget-byte v0, p0, Lw6f;->G:B

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    if-ne v0, v3, :cond_1

    .line 28
    .line 29
    const-string v0, "BillingClientTesting"

    .line 30
    .line 31
    const-string v2, "Client is already in the process of connecting to Billing Override Service."

    .line 32
    .line 33
    invoke-static {v0, v2}, Lire;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    .line 36
    monitor-exit p0

    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :cond_1
    :try_start_2
    iget-byte v0, p0, Lw6f;->G:B

    .line 40
    .line 41
    const/4 v4, 0x3

    .line 42
    if-ne v0, v4, :cond_2

    .line 43
    .line 44
    const-string v0, "BillingClientTesting"

    .line 45
    .line 46
    const-string v3, "Billing Override Service Client was already closed and can\'t be reused. Please create another instance."

    .line 47
    .line 48
    invoke-static {v0, v3}, Lire;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "Billing Override Service connection is disconnected."

    .line 52
    .line 53
    const/4 v3, -0x1

    .line 54
    invoke-static {v3, v0}, Lraf;->a(ILjava/lang/String;)Lcw0;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/16 v3, 0x26

    .line 59
    .line 60
    invoke-virtual {p0, v3, v2, v0}, Lw6f;->L(IILcw0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 61
    .line 62
    .line 63
    monitor-exit p0

    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :cond_2
    :try_start_3
    iput-byte v3, p0, Lw6f;->G:B

    .line 67
    .line 68
    const-string v0, "BillingClientTesting"

    .line 69
    .line 70
    const-string v4, "Starting Billing Override Service setup."

    .line 71
    .line 72
    invoke-static {v0, v4}, Lire;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Ln2d;

    .line 76
    .line 77
    const/4 v4, 0x2

    .line 78
    invoke-direct {v0, p0, v4}, Ln2d;-><init>(Ljava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lw6f;->I:Ln2d;

    .line 82
    .line 83
    new-instance v0, Landroid/content/Intent;

    .line 84
    .line 85
    const-string v5, "com.google.android.apps.play.billingtestcompanion.BillingOverrideService.BIND"

    .line 86
    .line 87
    invoke-direct {v0, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v5, "com.google.android.apps.play.billingtestcompanion"

    .line 91
    .line 92
    invoke-virtual {v0, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    iget-object v5, p0, Lw6f;->F:Landroid/content/Context;

    .line 96
    .line 97
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v6, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    if-eqz v6, :cond_5

    .line 106
    .line 107
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-nez v7, :cond_5

    .line 112
    .line 113
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    check-cast v6, Landroid/content/pm/ResolveInfo;

    .line 118
    .line 119
    iget-object v6, v6, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 120
    .line 121
    if-eqz v6, :cond_6

    .line 122
    .line 123
    iget-object v7, v6, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v6, v6, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 126
    .line 127
    const-string v8, "com.google.android.apps.play.billingtestcompanion"

    .line 128
    .line 129
    invoke-static {v7, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    const/16 v9, 0x27

    .line 134
    .line 135
    if-eqz v8, :cond_4

    .line 136
    .line 137
    if-eqz v6, :cond_4

    .line 138
    .line 139
    new-instance v8, Landroid/content/ComponentName;

    .line 140
    .line 141
    invoke-direct {v8, v7, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    new-instance v6, Landroid/content/Intent;

    .line 145
    .line 146
    invoke-direct {v6, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v8}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lw6f;->I:Ln2d;

    .line 153
    .line 154
    invoke-virtual {v5, v6, v0, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_3

    .line 159
    .line 160
    const-string v0, "BillingClientTesting"

    .line 161
    .line 162
    const-string v2, "Billing Override Service was bonded successfully."

    .line 163
    .line 164
    invoke-static {v0, v2}, Lire;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 165
    .line 166
    .line 167
    monitor-exit p0

    .line 168
    goto :goto_2

    .line 169
    :cond_3
    :try_start_4
    const-string v0, "BillingClientTesting"

    .line 170
    .line 171
    const-string v3, "Connection to Billing Override Service is blocked."

    .line 172
    .line 173
    invoke-static {v0, v3}, Lire;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_4
    const-string v0, "BillingClientTesting"

    .line 178
    .line 179
    const-string v3, "The device doesn\'t have valid Play Billing Lab."

    .line 180
    .line 181
    invoke-static {v0, v3}, Lire;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :goto_0
    move v3, v9

    .line 185
    goto :goto_1

    .line 186
    :cond_5
    const/16 v3, 0x29

    .line 187
    .line 188
    :cond_6
    :goto_1
    iput-byte v1, p0, Lw6f;->G:B

    .line 189
    .line 190
    const-string v0, "BillingClientTesting"

    .line 191
    .line 192
    const-string v5, "Billing Override Service unavailable on device."

    .line 193
    .line 194
    invoke-static {v0, v5}, Lire;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const-string v0, "Billing Override Service unavailable on device."

    .line 198
    .line 199
    invoke-static {v4, v0}, Lraf;->a(ILjava/lang/String;)Lcw0;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {p0, v3, v2, v0}, Lw6f;->L(IILcw0;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 204
    .line 205
    .line 206
    monitor-exit p0

    .line 207
    :goto_2
    invoke-virtual {p0, p1, v1}, Lrv0;->w(Lsv0;I)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :goto_3
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 212
    throw p1

    .line 213
    :catchall_0
    move-exception p1

    .line 214
    goto :goto_3
.end method
