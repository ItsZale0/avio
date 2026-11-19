.class public final Lbjg;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lqmh;

.field public final b:Lqmh;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public final d:Lqmh;

.field public e:Ldxg;


# direct methods
.method public constructor <init>(Lqmh;Lqmh;Ljava/util/concurrent/ExecutorService;Lqmh;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lbjg;->e:Ldxg;

    .line 6
    .line 7
    iput-object p1, p0, Lbjg;->a:Lqmh;

    .line 8
    .line 9
    iput-object p2, p0, Lbjg;->b:Lqmh;

    .line 10
    .line 11
    iput-object p3, p0, Lbjg;->c:Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    iput-object p4, p0, Lbjg;->d:Lqmh;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lbh6;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbjg;->e:Ldxg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :try_start_1
    throw v0

    .line 10
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    goto :goto_0
.end method
