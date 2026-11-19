.class public final Ljli;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static e:Ljli;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILy11;Lyd2;Ld64;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Ljli;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iput p1, p0, Ljli;->a:I

    .line 7
    .line 8
    iput-object p2, p0, Ljli;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Ljli;->d:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public static declared-synchronized e(Landroid/content/Context;)Ljli;
    .locals 5

    .line 1
    const-class v0, Ljli;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Ljli;->e:Ljli;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Ljli;

    .line 9
    .line 10
    new-instance v2, Lxe7;

    .line 11
    .line 12
    const-string v3, "MessengerIpcClient"

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct {v2, v3, v4}, Lxe7;-><init>(Ljava/lang/String;B)V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {v3, v2}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, Ljava/util/concurrent/Executors;->unconfigurableScheduledExecutorService(Ljava/util/concurrent/ScheduledExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v4, Loai;

    .line 31
    .line 32
    invoke-direct {v4, v1}, Loai;-><init>(Ljli;)V

    .line 33
    .line 34
    .line 35
    iput-object v4, v1, Ljli;->d:Ljava/lang/Object;

    .line 36
    .line 37
    iput v3, v1, Ljli;->a:I

    .line 38
    .line 39
    iput-object v2, v1, Ljli;->c:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iput-object p0, v1, Ljli;->b:Ljava/lang/Object;

    .line 46
    .line 47
    sput-object v1, Ljli;->e:Ljli;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    :cond_0
    monitor-exit v0

    .line 50
    return-object v1

    .line 51
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw p0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_0
.end method


# virtual methods
.method public final a(ZLax7;Lv11;Z)V
    .locals 6

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p2, Lax7;->c:I

    .line 7
    .line 8
    iget-object v1, p2, Lax7;->g:Ljli;

    .line 9
    .line 10
    iget-object v1, v1, Ljli;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lax7;

    .line 13
    .line 14
    iget v1, v1, Lax7;->c:I

    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p2, Lax7;->a:Lv11;

    .line 21
    .line 22
    iget-wide v2, v1, Lv11;->b:J

    .line 23
    .line 24
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    cmp-long v2, v2, v4

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-lez v2, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v2, v3

    .line 34
    :goto_0
    iget-wide v4, p3, Lv11;->b:J

    .line 35
    .line 36
    long-to-int v4, v4

    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    if-lt v0, v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {p2, v4, p3, p1}, Lax7;->b(ILv11;Z)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    if-lez v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p2, v0, p3, v3}, Lax7;->b(ILv11;Z)V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-wide v2, p3, Lv11;->b:J

    .line 51
    .line 52
    long-to-int v0, v2

    .line 53
    int-to-long v2, v0

    .line 54
    invoke-virtual {v1, p3, v2, v3}, Lv11;->t(Lv11;J)V

    .line 55
    .line 56
    .line 57
    iget-boolean p3, p2, Lax7;->f:Z

    .line 58
    .line 59
    or-int/2addr p3, p1

    .line 60
    iput-boolean p3, p2, Lax7;->f:Z

    .line 61
    .line 62
    :goto_1
    if-eqz p4, :cond_3

    .line 63
    .line 64
    :try_start_0
    iget-object p0, p0, Ljli;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Ldt3;

    .line 67
    .line 68
    invoke-virtual {p0}, Ldt3;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :catch_0
    move-exception p0

    .line 73
    invoke-static {p0}, Ldm3;->j(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    return-void
.end method

.method public final b(Lax7;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Ljli;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lax7;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lax7;->a(I)I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljli;->c()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p1, p2}, Lax7;->a(I)I

    .line 15
    .line 16
    .line 17
    new-instance p2, Lv24;

    .line 18
    .line 19
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iget v0, p1, Lax7;->c:I

    .line 23
    .line 24
    iget-object v1, p1, Lax7;->g:Ljli;

    .line 25
    .line 26
    iget-object v1, v1, Ljli;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lax7;

    .line 29
    .line 30
    iget v1, v1, Lax7;->c:I

    .line 31
    .line 32
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p1, v0, p2}, Lax7;->c(ILv24;)V

    .line 37
    .line 38
    .line 39
    iget p1, p2, Lv24;->a:I

    .line 40
    .line 41
    if-lez p1, :cond_1

    .line 42
    .line 43
    :try_start_0
    iget-object p0, p0, Ljli;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Ldt3;

    .line 46
    .line 47
    invoke-virtual {p0}, Ldt3;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catch_0
    move-exception p0

    .line 52
    invoke-static {p0}, Ldm3;->j(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 13

    .line 1
    iget-object v0, p0, Ljli;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzr7;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzr7;->i()[Lax7;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Ljli;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lax7;

    .line 19
    .line 20
    iget v2, v2, Lax7;->c:I

    .line 21
    .line 22
    array-length v3, v1

    .line 23
    :goto_0
    const/4 v4, 0x0

    .line 24
    if-lez v3, :cond_3

    .line 25
    .line 26
    if-lez v2, :cond_3

    .line 27
    .line 28
    int-to-float v5, v2

    .line 29
    int-to-float v6, v3

    .line 30
    div-float/2addr v5, v6

    .line 31
    float-to-double v5, v5

    .line 32
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    double-to-int v5, v5

    .line 37
    move v6, v4

    .line 38
    move v7, v6

    .line 39
    :goto_1
    if-ge v7, v3, :cond_2

    .line 40
    .line 41
    if-lez v2, :cond_2

    .line 42
    .line 43
    aget-object v8, v1, v7

    .line 44
    .line 45
    iget v9, v8, Lax7;->c:I

    .line 46
    .line 47
    iget-object v10, v8, Lax7;->a:Lv11;

    .line 48
    .line 49
    iget-wide v11, v10, Lv11;->b:J

    .line 50
    .line 51
    long-to-int v11, v11

    .line 52
    invoke-static {v9, v11}, Ljava/lang/Math;->min(II)I

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    iget v11, v8, Lax7;->d:I

    .line 61
    .line 62
    sub-int/2addr v9, v11

    .line 63
    invoke-static {v9, v5}, Ljava/lang/Math;->min(II)I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    invoke-static {v2, v9}, Ljava/lang/Math;->min(II)I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-lez v9, :cond_0

    .line 72
    .line 73
    iget v11, v8, Lax7;->d:I

    .line 74
    .line 75
    add-int/2addr v11, v9

    .line 76
    iput v11, v8, Lax7;->d:I

    .line 77
    .line 78
    sub-int/2addr v2, v9

    .line 79
    :cond_0
    iget v9, v8, Lax7;->c:I

    .line 80
    .line 81
    iget-wide v10, v10, Lv11;->b:J

    .line 82
    .line 83
    long-to-int v10, v10

    .line 84
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    iget v10, v8, Lax7;->d:I

    .line 93
    .line 94
    sub-int/2addr v9, v10

    .line 95
    if-lez v9, :cond_1

    .line 96
    .line 97
    add-int/lit8 v9, v6, 0x1

    .line 98
    .line 99
    aput-object v8, v1, v6

    .line 100
    .line 101
    move v6, v9

    .line 102
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    move v3, v6

    .line 106
    goto :goto_0

    .line 107
    :cond_3
    new-instance v1, Lv24;

    .line 108
    .line 109
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lzr7;->i()[Lax7;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    array-length v2, v0

    .line 117
    move v3, v4

    .line 118
    :goto_2
    if-ge v3, v2, :cond_4

    .line 119
    .line 120
    aget-object v5, v0, v3

    .line 121
    .line 122
    iget v6, v5, Lax7;->d:I

    .line 123
    .line 124
    invoke-virtual {v5, v6, v1}, Lax7;->c(ILv24;)V

    .line 125
    .line 126
    .line 127
    iput v4, v5, Lax7;->d:I

    .line 128
    .line 129
    add-int/lit8 v3, v3, 0x1

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    iget v0, v1, Lv24;->a:I

    .line 133
    .line 134
    if-lez v0, :cond_5

    .line 135
    .line 136
    :try_start_0
    iget-object p0, p0, Ljli;->c:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Ldt3;

    .line 139
    .line 140
    invoke-virtual {p0}, Ldt3;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :catch_0
    move-exception p0

    .line 145
    invoke-static {p0}, Ldm3;->j(Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    return-void
.end method

.method public final d()Landroid/os/Looper;
    .locals 4

    .line 1
    iget-object v0, p0, Ljli;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Ljli;->a:I

    .line 5
    .line 6
    iget-object v2, p0, Ljli;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, Landroid/os/HandlerThread;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const-string v1, "Starting the looper thread."

    .line 15
    .line 16
    invoke-static {v1}, Limf;->a(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Landroid/os/HandlerThread;

    .line 20
    .line 21
    const-string v2, "LooperProvider"

    .line 22
    .line 23
    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Ljli;->b:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lz4d;

    .line 32
    .line 33
    iget-object v2, p0, Ljli;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Landroid/os/HandlerThread;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v3, 0x3

    .line 42
    invoke-direct {v1, v2, v3}, Lz4d;-><init>(Landroid/os/Looper;B)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Ljli;->c:Ljava/lang/Object;

    .line 46
    .line 47
    const-string v1, "Looper thread started."

    .line 48
    .line 49
    invoke-static {v1}, Limf;->a(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string v1, "Resuming the looper thread"

    .line 54
    .line 55
    invoke-static {v1}, Limf;->a(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const-string v1, "Invalid state: handlerThread should already been initialized."

    .line 63
    .line 64
    invoke-static {v2, v1}, Lsa5;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    iget v1, p0, Ljli;->a:I

    .line 68
    .line 69
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    iput v1, p0, Ljli;->a:I

    .line 72
    .line 73
    iget-object p0, p0, Ljli;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Landroid/os/HandlerThread;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    monitor-exit v0

    .line 82
    return-object p0

    .line 83
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    throw p0

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    goto :goto_1
.end method

.method public final declared-synchronized f(Lsei;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "MessengerIpcClient"

    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lsei;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "Queueing "

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "MessengerIpcClient"

    .line 22
    .line 23
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Ljli;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Loai;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Loai;->a(Lsei;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    new-instance v0, Loai;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Loai;-><init>(Ljli;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Ljli;->d:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Loai;->a(Lsei;)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object p1, p1, Lsei;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 49
    .line 50
    .line 51
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    monitor-exit p0

    .line 53
    return-object p1

    .line 54
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw p1

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto :goto_0
.end method
