.class public final Lkhi;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Luhi;


# static fields
.field public static b:Z


# instance fields
.field public final a:Lzcb;


# direct methods
.method public constructor <init>(Lzcb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkhi;->a:Lzcb;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a()V
    .locals 6

    .line 1
    const-string v0, "PhenotypeProcessReaper"

    .line 2
    .line 3
    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_0
    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    iget v3, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 13
    .line 14
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    new-instance v5, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    add-int/lit8 v4, v4, 0x11

    .line 25
    .line 26
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const-string v4, "Memory state is: "

    .line 30
    .line 31
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    iget v1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 45
    .line 46
    const/16 v3, 0x190

    .line 47
    .line 48
    if-lt v1, v3, :cond_0

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    :goto_0
    move v1, v2

    .line 53
    goto :goto_1

    .line 54
    :catch_0
    move-exception v1

    .line 55
    const-string v3, "Failed to retrieve memory state, not killing process."

    .line 56
    .line 57
    invoke-static {v0, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :goto_1
    new-instance v3, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-direct {v3, v1}, Ljava/lang/Boolean;-><init>(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    const-string v1, "Killing process to refresh experiment configuration"

    .line 73
    .line 74
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    .line 82
    .line 83
    .line 84
    invoke-static {v2}, Ljava/lang/System;->exit(I)V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 5

    .line 1
    const-class v0, Lkhi;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lkhi;->b:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lfn3;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lfn3;-><init>(Lkhi;)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 14
    .line 15
    iget-object v3, p0, Lkhi;->a:Lzcb;

    .line 16
    .line 17
    invoke-interface {v3}, Lzcb;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lu57;

    .line 22
    .line 23
    new-instance v4, Lx0i;

    .line 24
    .line 25
    invoke-direct {v4, p0, v1, v3}, Lx0i;-><init>(Lkhi;Lfn3;Lu57;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance p0, Le4c;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {v4, v1}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {p0, v1}, Le4c;-><init>(Ljava/util/concurrent/Callable;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v3, Lu57;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 42
    .line 43
    const-wide/16 v3, 0xa

    .line 44
    .line 45
    invoke-interface {v1, p0, v3, v4, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v2, Lq57;

    .line 50
    .line 51
    invoke-direct {v2, p0, v1}, Lq57;-><init>(Lq1;Ljava/util/concurrent/ScheduledFuture;)V

    .line 52
    .line 53
    .line 54
    new-instance p0, Lmyh;

    .line 55
    .line 56
    const/4 v1, 0x4

    .line 57
    invoke-direct {p0, v2, v1}, Lmyh;-><init>(Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    sget-object v1, Lz73;->a:Lz73;

    .line 61
    .line 62
    invoke-virtual {v2, p0, v1}, Lq57;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x1

    .line 66
    sput-boolean p0, Lkhi;->b:Z

    .line 67
    .line 68
    :cond_0
    monitor-exit v0

    .line 69
    return-void

    .line 70
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    throw p0

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    goto :goto_0
.end method
