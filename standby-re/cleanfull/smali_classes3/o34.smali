.class public final Lo34;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final c:Lwz6;

.field public static final d:Lwz6;


# instance fields
.field public final a:Lf04;

.field public final b:Lb04;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lc07;->d:Lc47;

    .line 2
    .line 3
    sget-object v1, Lyz6;->d:Ljava/util/BitSet;

    .line 4
    .line 5
    new-instance v1, Lwz6;

    .line 6
    .line 7
    const-string v2, "Authorization"

    .line 8
    .line 9
    invoke-direct {v1, v2, v0}, Lwz6;-><init>(Ljava/lang/String;Lxz6;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lo34;->c:Lwz6;

    .line 13
    .line 14
    new-instance v1, Lwz6;

    .line 15
    .line 16
    const-string v2, "x-firebase-appcheck"

    .line 17
    .line 18
    invoke-direct {v1, v2, v0}, Lwz6;-><init>(Ljava/lang/String;Lxz6;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lo34;->d:Lwz6;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lf04;Lb04;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo34;->a:Lf04;

    .line 5
    .line 6
    iput-object p2, p0, Lo34;->b:Lb04;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lca1;Lwq6;Le07;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lo34;->a:Lf04;

    .line 2
    .line 3
    invoke-virtual {p1}, Lf04;->j()Lcom/google/android/gms/tasks/Task;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lo34;->b:Lb04;

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    new-instance p2, Lwz3;

    .line 11
    .line 12
    const-string v0, "AppCheck is not available"

    .line 13
    .line 14
    invoke-direct {p2, v0}, Lt04;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p2}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 18
    .line 19
    .line 20
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    monitor-exit p0

    .line 22
    filled-new-array {p1, p2}, [Lcom/google/android/gms/tasks/Task;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->whenAll([Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object v0, Lst3;->b:Lgd0;

    .line 31
    .line 32
    new-instance v1, Leo1;

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    invoke-direct {v1, p1, p3, p2, v2}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_0
.end method
