.class public final Lz04;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final i:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public static j:Z


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lokhttp3/OkHttpClient;

.field public final c:Lca1;

.field public final d:Lp04;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lz04;->i:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lp04;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    const-string v0, "us-central1"

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p4, p0, Lz04;->a:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    new-instance p4, Lokhttp3/OkHttpClient;

    .line 18
    .line 19
    invoke-direct {p4}, Lokhttp3/OkHttpClient;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p4, p0, Lz04;->b:Lokhttp3/OkHttpClient;

    .line 23
    .line 24
    new-instance p4, Lca1;

    .line 25
    .line 26
    invoke-direct {p4}, Lca1;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p4, p0, Lz04;->c:Lca1;

    .line 30
    .line 31
    invoke-static {p3}, Lsa5;->u(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object p3, p0, Lz04;->d:Lp04;

    .line 35
    .line 36
    invoke-static {p2}, Lsa5;->u(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lz04;->e:Ljava/lang/String;

    .line 40
    .line 41
    const-string p2, "https://%1$s-%2$s.cloudfunctions.net/%3$s"

    .line 42
    .line 43
    iput-object p2, p0, Lz04;->h:Ljava/lang/String;

    .line 44
    .line 45
    :try_start_0
    new-instance p2, Ljava/net/URL;

    .line 46
    .line 47
    invoke-direct {p2, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    const-string p2, "us-central1"

    .line 51
    .line 52
    iput-object p2, p0, Lz04;->f:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v0, p0, Lz04;->g:Ljava/lang/String;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    iput-object v0, p0, Lz04;->f:Ljava/lang/String;

    .line 58
    .line 59
    const/4 p2, 0x0

    .line 60
    iput-object p2, p0, Lz04;->g:Ljava/lang/String;

    .line 61
    .line 62
    :goto_0
    sget-object p0, Lz04;->i:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 63
    .line 64
    monitor-enter p0

    .line 65
    :try_start_1
    sget-boolean p2, Lz04;->j:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    if-eqz p2, :cond_0

    .line 68
    .line 69
    monitor-exit p0

    .line 70
    goto :goto_1

    .line 71
    :cond_0
    const/4 p2, 0x1

    .line 72
    :try_start_2
    sput-boolean p2, Lz04;->j:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    .line 74
    monitor-exit p0

    .line 75
    new-instance p0, Ly04;

    .line 76
    .line 77
    const/4 p2, 0x0

    .line 78
    invoke-direct {p0, p1, p2}, Ly04;-><init>(Landroid/content/Context;B)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p5, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    return-void

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    monitor-exit p0

    .line 87
    throw p1
.end method
