.class public final Lxf2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyp2;

.field public final c:Lv07;

.field public final d:J

.field public e:Lrw3;

.field public f:Lrw3;

.field public g:Ltf2;

.field public final h:Lk55;

.field public final i:Lbz3;

.field public final j:Lgn;

.field public final k:Lgn;

.field public final l:Lnf2;

.field public final m:Lzf2;

.field public final n:Llr4;

.field public final o:Lf6g;

.field public final p:Lnr9;


# direct methods
.method public constructor <init>(La04;Lk55;Lzf2;Lyp2;Lgn;Lgn;Lbz3;Lnf2;Llr4;Lf6g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lxf2;->b:Lyp2;

    .line 5
    .line 6
    invoke-virtual {p1}, La04;->a()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, La04;->a:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p1, p0, Lxf2;->a:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lxf2;->h:Lk55;

    .line 14
    .line 15
    iput-object p3, p0, Lxf2;->m:Lzf2;

    .line 16
    .line 17
    iput-object p5, p0, Lxf2;->j:Lgn;

    .line 18
    .line 19
    iput-object p6, p0, Lxf2;->k:Lgn;

    .line 20
    .line 21
    iput-object p7, p0, Lxf2;->i:Lbz3;

    .line 22
    .line 23
    iput-object p8, p0, Lxf2;->l:Lnf2;

    .line 24
    .line 25
    iput-object p9, p0, Lxf2;->n:Llr4;

    .line 26
    .line 27
    iput-object p10, p0, Lxf2;->o:Lf6g;

    .line 28
    .line 29
    new-instance p2, Lnr9;

    .line 30
    .line 31
    invoke-direct {p2, p1, p7}, Lnr9;-><init>(Landroid/content/Context;Lbz3;)V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lxf2;->p:Lnr9;

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    iput-wide p1, p0, Lxf2;->d:J

    .line 41
    .line 42
    new-instance p1, Lv07;

    .line 43
    .line 44
    const/4 p2, 0x7

    .line 45
    invoke-direct {p1, p2}, Lv07;-><init>(B)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lxf2;->c:Lv07;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a(Lq62;)V
    .locals 4

    .line 1
    invoke-static {}, Lf6g;->i()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lf6g;->i()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lxf2;->e:Lrw3;

    .line 8
    .line 9
    invoke-virtual {v0}, Lrw3;->B()V

    .line 10
    .line 11
    .line 12
    const-string v0, "FirebaseCrashlytics"

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const-string v1, "Initialization marker file was created."

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 25
    .line 26
    .line 27
    :cond_0
    :try_start_0
    iget-object v1, p0, Lxf2;->j:Lgn;

    .line 28
    .line 29
    new-instance v3, Lwf2;

    .line 30
    .line 31
    invoke-direct {v3, p0}, Lwf2;-><init>(Lxf2;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v3}, Lgn;->a(Lwf2;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lxf2;->g:Ltf2;

    .line 38
    .line 39
    invoke-virtual {v1}, Ltf2;->i()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lq62;->i()Liha;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v1, v1, Liha;->b:Lhha;

    .line 47
    .line 48
    iget-boolean v1, v1, Lhha;->a:Z

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    iget-object v1, p0, Lxf2;->g:Ltf2;

    .line 53
    .line 54
    invoke-virtual {v1, p1}, Ltf2;->d(Lq62;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    const-string v1, "Previous sessions could not be finalized."

    .line 61
    .line 62
    invoke-static {v0, v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v1, p0, Lxf2;->g:Ltf2;

    .line 66
    .line 67
    iget-object p1, p1, Lq62;->h:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v1, p1}, Ltf2;->j(Lcom/google/android/gms/tasks/Task;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    const/4 p1, 0x3

    .line 86
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 87
    .line 88
    .line 89
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    const-string v1, "Collection of crash reports disabled in Crashlytics settings."

    .line 91
    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    :try_start_1
    invoke-static {v0, v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 95
    .line 96
    .line 97
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 98
    .line 99
    invoke-direct {p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    :catch_0
    move-exception p1

    .line 104
    :try_start_2
    const-string v1, "Crashlytics encountered a problem during asynchronous initialization."

    .line 105
    .line 106
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 107
    .line 108
    .line 109
    :goto_0
    invoke-virtual {p0}, Lxf2;->c()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :catchall_0
    move-exception p1

    .line 114
    invoke-virtual {p0}, Lxf2;->c()V

    .line 115
    .line 116
    .line 117
    throw p1
.end method

.method public final b(Lq62;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxf2;->o:Lf6g;

    .line 2
    .line 3
    iget-object v0, v0, Lf6g;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lnh2;

    .line 6
    .line 7
    iget-object v0, v0, Lnh2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    new-instance v1, Lb4;

    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    invoke-direct {v1, p0, p1, v2}, Lb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string p1, "FirebaseCrashlytics"

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const-string v0, "Crashlytics detected incomplete initialization on previous app launch. Will initialize synchronously."

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {p1, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 35
    .line 36
    .line 37
    :cond_0
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 38
    .line 39
    const-wide/16 v1, 0x3

    .line 40
    .line 41
    invoke-interface {p0, v1, v2, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catch_0
    move-exception p0

    .line 46
    const-string v0, "Crashlytics timed out during initialization."

    .line 47
    .line 48
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_1
    move-exception p0

    .line 53
    const-string v0, "Crashlytics encountered a problem during initialization."

    .line 54
    .line 55
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_2
    move-exception p0

    .line 60
    const-string v0, "Crashlytics was interrupted during initialization."

    .line 61
    .line 62
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 63
    .line 64
    .line 65
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    const-string v0, "FirebaseCrashlytics"

    .line 2
    .line 3
    invoke-static {}, Lf6g;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p0, p0, Lxf2;->e:Lrw3;

    .line 7
    .line 8
    iget-object v1, p0, Lrw3;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lbz3;

    .line 11
    .line 12
    iget-object p0, p0, Lrw3;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, p0}, Lbz3;->b(Ljava/lang/String;)Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    const-string p0, "Initialization marker file was not properly removed."

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {v0, p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :catch_0
    move-exception p0

    .line 34
    const-string v1, "Problem encountered deleting Crashlytics initialization marker."

    .line 35
    .line 36
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 37
    .line 38
    .line 39
    return-void
.end method
