.class public Lcom/google/firebase/perf/metrics/AppStartTrace;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;
.implements Lsd6;


# static fields
.field public static final Y:Ljub;

.field public static final Z:I

.field public static volatile a0:Lcom/google/firebase/perf/metrics/AppStartTrace;

.field public static b0:Ljava/util/concurrent/ThreadPoolExecutor;


# instance fields
.field public final H:Ljub;

.field public final I:Ljub;

.field public J:Ljub;

.field public K:Ljub;

.field public L:Ljub;

.field public M:Ljub;

.field public N:Ljub;

.field public O:Ljub;

.field public P:Ljub;

.field public Q:Ljub;

.field public R:Ljub;

.field public S:Lt88;

.field public T:Z

.field public U:I

.field public final V:Ldc0;

.field public W:Z

.field public X:Lbc0;

.field public a:Z

.field public final b:Lz2c;

.field public final c:Ld72;

.field public final d:Lm0c;

.field public e:Landroid/app/Application;

.field public f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljub;

    .line 2
    .line 3
    invoke-direct {v0}, Ljub;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/firebase/perf/metrics/AppStartTrace;->Y:Ljub;

    .line 7
    .line 8
    const v0, 0x3938700

    .line 9
    .line 10
    .line 11
    sput v0, Lcom/google/firebase/perf/metrics/AppStartTrace;->Z:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lz2c;Lc47;Ld72;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->a:Z

    .line 6
    .line 7
    iput-boolean p2, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->f:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->J:Ljub;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->K:Ljub;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->L:Ljub;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->M:Ljub;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->N:Ljub;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->O:Ljub;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->P:Ljub;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->Q:Ljub;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->R:Ljub;

    .line 27
    .line 28
    iput-boolean p2, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->T:Z

    .line 29
    .line 30
    iput p2, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->U:I

    .line 31
    .line 32
    new-instance v1, Ldc0;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Ldc0;-><init>(Lcom/google/firebase/perf/metrics/AppStartTrace;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->V:Ldc0;

    .line 38
    .line 39
    iput-boolean p2, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->W:Z

    .line 40
    .line 41
    iput-object v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->X:Lbc0;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->b:Lz2c;

    .line 44
    .line 45
    iput-object p3, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->c:Ld72;

    .line 46
    .line 47
    sput-object p4, Lcom/google/firebase/perf/metrics/AppStartTrace;->b0:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 48
    .line 49
    invoke-static {}, Lp0c;->O()Lm0c;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string p2, "_experiment_app_start_ttid"

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lm0c;->w(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->d:Lm0c;

    .line 59
    .line 60
    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    .line 61
    .line 62
    .line 63
    move-result-wide p1

    .line 64
    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65
    .line 66
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide p1

    .line 70
    invoke-static {}, Ljub;->e()J

    .line 71
    .line 72
    .line 73
    move-result-wide v1

    .line 74
    invoke-static {}, Ljub;->a()J

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    sub-long v3, p1, v3

    .line 79
    .line 80
    add-long/2addr v3, v1

    .line 81
    new-instance p4, Ljub;

    .line 82
    .line 83
    invoke-direct {p4, v3, v4, p1, p2}, Ljub;-><init>(JJ)V

    .line 84
    .line 85
    .line 86
    iput-object p4, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->H:Ljub;

    .line 87
    .line 88
    invoke-static {}, La04;->d()La04;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-class p2, Lfo0;

    .line 93
    .line 94
    invoke-virtual {p1, p2}, La04;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lfo0;

    .line 99
    .line 100
    if-eqz p1, :cond_0

    .line 101
    .line 102
    iget-wide p1, p1, Lfo0;->b:J

    .line 103
    .line 104
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 105
    .line 106
    .line 107
    move-result-wide p1

    .line 108
    invoke-static {}, Ljub;->e()J

    .line 109
    .line 110
    .line 111
    move-result-wide p3

    .line 112
    invoke-static {}, Ljub;->a()J

    .line 113
    .line 114
    .line 115
    move-result-wide v0

    .line 116
    sub-long v0, p1, v0

    .line 117
    .line 118
    add-long/2addr v0, p3

    .line 119
    new-instance p3, Ljub;

    .line 120
    .line 121
    invoke-direct {p3, v0, v1, p1, p2}, Ljub;-><init>(JJ)V

    .line 122
    .line 123
    .line 124
    move-object v0, p3

    .line 125
    :cond_0
    iput-object v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->I:Ljub;

    .line 126
    .line 127
    return-void
.end method

.method public static c(Landroid/app/Application;)Z
    .locals 5

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/ActivityManager;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v1, ":"

    .line 22
    .line 23
    invoke-static {p0, v1}, Lwn7;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 42
    .line 43
    iget v3, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 44
    .line 45
    const/16 v4, 0x64

    .line 46
    .line 47
    if-ne v3, v4, :cond_0

    .line 48
    .line 49
    iget-object v3, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    iget-object v2, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    :cond_1
    const/4 p0, 0x1

    .line 66
    return p0

    .line 67
    :cond_2
    const/4 p0, 0x0

    .line 68
    return p0
.end method

.method public static setLauncherActivityOnCreateTime(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static setLauncherActivityOnResumeTime(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static setLauncherActivityOnStartTime(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a()Ljub;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->I:Ljub;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->Y:Ljub;

    .line 7
    .line 8
    return-object p0
.end method

.method public final b()Ljub;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->H:Ljub;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/google/firebase/perf/metrics/AppStartTrace;->a()Ljub;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final d(Lm0c;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->P:Ljub;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->Q:Ljub;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->R:Ljub;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/google/firebase/perf/metrics/AppStartTrace;->b0:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 14
    .line 15
    new-instance v1, Lb4;

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    invoke-direct {v1, p0, p1, v2}, Lb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/google/firebase/perf/metrics/AppStartTrace;->f()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final declared-synchronized f()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    sget-object v0, Lux8;->J:Lux8;

    .line 9
    .line 10
    iget-object v0, v0, Lux8;->f:Lzd6;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lzd6;->f(Lsd6;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->e:Landroid/app/Application;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 26
    throw v0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    goto :goto_0
.end method

.method public final declared-synchronized onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    .line 4
    const/16 v0, 0x22

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ge p2, v0, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->K:Ljub;

    .line 10
    .line 11
    if-eqz p2, :cond_2

    .line 12
    .line 13
    iput-boolean v1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->T:Z

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    iput-object p2, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->K:Ljub;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p2, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->X:Lbc0;

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    iget p2, p2, Lbc0;->b:I

    .line 24
    .line 25
    if-eq p2, v1, :cond_2

    .line 26
    .line 27
    :cond_1
    iput-boolean v1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->T:Z

    .line 28
    .line 29
    :cond_2
    :goto_0
    iget-boolean p2, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->T:Z

    .line 30
    .line 31
    if-nez p2, :cond_5

    .line 32
    .line 33
    iget-object p2, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->J:Ljub;

    .line 34
    .line 35
    if-nez p2, :cond_5

    .line 36
    .line 37
    iget-boolean p2, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->W:Z

    .line 38
    .line 39
    if-nez p2, :cond_3

    .line 40
    .line 41
    iget-object p2, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->e:Landroid/app/Application;

    .line 42
    .line 43
    invoke-static {p2}, Lcom/google/firebase/perf/metrics/AppStartTrace;->c(Landroid/app/Application;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-nez p2, :cond_3

    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    move p2, v1

    .line 52
    :goto_1
    iput-boolean p2, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->W:Z

    .line 53
    .line 54
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 55
    .line 56
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Ljub;

    .line 60
    .line 61
    invoke-direct {p1}, Ljub;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->J:Ljub;

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/google/firebase/perf/metrics/AppStartTrace;->b()Ljub;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object p2, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->J:Ljub;

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Ljub;->c(Ljub;)J

    .line 73
    .line 74
    .line 75
    move-result-wide p1

    .line 76
    sget v0, Lcom/google/firebase/perf/metrics/AppStartTrace;->Z:I

    .line 77
    .line 78
    int-to-long v2, v0

    .line 79
    cmp-long p1, p1, v2

    .line 80
    .line 81
    if-lez p1, :cond_4

    .line 82
    .line 83
    iput-boolean v1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    :cond_4
    monitor-exit p0

    .line 86
    return-void

    .line 87
    :cond_5
    monitor-exit p0

    .line 88
    return-void

    .line 89
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    throw p1

    .line 91
    :catchall_0
    move-exception p1

    .line 92
    goto :goto_2
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->T:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->f:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->c:Ld72;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ll72;->U()Ll72;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ld72;->g(Lt21;)Lzv7;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lzv7;->b()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lzv7;->a()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    :goto_0
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const v0, 0x1020002

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object p0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->V:Ldc0;

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public final declared-synchronized onActivityResumed(Landroid/app/Activity;)V
    .locals 6

    .line 1
    const-string v0, "onResume(): "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->T:Z

    .line 5
    .line 6
    if-nez v1, :cond_4

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->f:Z

    .line 9
    .line 10
    if-nez v1, :cond_4

    .line 11
    .line 12
    iget-object v1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->c:Ld72;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ll72;->U()Ll72;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Ld72;->g(Lt21;)Lzv7;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lzv7;->b()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Lzv7;->a()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v1, v3

    .line 44
    :goto_0
    if-eqz v1, :cond_1

    .line 45
    .line 46
    const v2, 0x1020002

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    iget-object v5, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->V:Ldc0;

    .line 60
    .line 61
    invoke-virtual {v4, v5}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 62
    .line 63
    .line 64
    new-instance v4, Lcc0;

    .line 65
    .line 66
    invoke-direct {v4, p0, v3}, Lcc0;-><init>(Lcom/google/firebase/perf/metrics/AppStartTrace;B)V

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v4}, Lz34;->a(Landroid/view/View;Lcc0;)V

    .line 70
    .line 71
    .line 72
    new-instance v3, Lcc0;

    .line 73
    .line 74
    const/4 v4, 0x1

    .line 75
    invoke-direct {v3, p0, v4}, Lcc0;-><init>(Lcom/google/firebase/perf/metrics/AppStartTrace;B)V

    .line 76
    .line 77
    .line 78
    new-instance v4, Lcc0;

    .line 79
    .line 80
    const/4 v5, 0x2

    .line 81
    invoke-direct {v4, p0, v5}, Lcc0;-><init>(Lcom/google/firebase/perf/metrics/AppStartTrace;B)V

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v3, v4}, Lnr8;->a(Landroid/view/View;Lcc0;Lcc0;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    iget-object v2, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->M:Ljub;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    if-eqz v2, :cond_2

    .line 90
    .line 91
    monitor-exit p0

    .line 92
    return-void

    .line 93
    :cond_2
    :try_start_1
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 94
    .line 95
    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Ljub;

    .line 99
    .line 100
    invoke-direct {v2}, Ljub;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v2, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->M:Ljub;

    .line 104
    .line 105
    invoke-static {}, Lcom/google/firebase/perf/session/SessionManager;->getInstance()Lcom/google/firebase/perf/session/SessionManager;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2}, Lcom/google/firebase/perf/session/SessionManager;->perfSession()Lt88;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iput-object v2, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->S:Lt88;

    .line 114
    .line 115
    invoke-static {}, Lqs;->d()Lqs;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    new-instance v3, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string p1, ": "

    .line 136
    .line 137
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/google/firebase/perf/metrics/AppStartTrace;->a()Ljub;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iget-object v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->M:Ljub;

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Ljub;->c(Ljub;)J

    .line 147
    .line 148
    .line 149
    move-result-wide v4

    .line 150
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string p1, " microseconds"

    .line 154
    .line 155
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {v2, p1}, Lqs;->a(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    sget-object p1, Lcom/google/firebase/perf/metrics/AppStartTrace;->b0:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 166
    .line 167
    new-instance v0, Lcc0;

    .line 168
    .line 169
    const/4 v2, 0x3

    .line 170
    invoke-direct {v0, p0, v2}, Lcc0;-><init>(Lcom/google/firebase/perf/metrics/AppStartTrace;B)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 174
    .line 175
    .line 176
    if-nez v1, :cond_3

    .line 177
    .line 178
    invoke-virtual {p0}, Lcom/google/firebase/perf/metrics/AppStartTrace;->f()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 179
    .line 180
    .line 181
    :cond_3
    monitor-exit p0

    .line 182
    return-void

    .line 183
    :cond_4
    monitor-exit p0

    .line 184
    return-void

    .line 185
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 186
    throw p1

    .line 187
    :catchall_0
    move-exception p1

    .line 188
    goto :goto_1
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean p1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->T:Z

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->L:Ljub;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-boolean p1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->f:Z

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    new-instance p1, Ljub;

    .line 15
    .line 16
    invoke-direct {p1}, Ljub;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->L:Ljub;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :cond_0
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p1

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_0
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAppEnteredBackground()V
    .locals 3
    .annotation runtime Lbt7;
        value = .enum Lbd6;->ON_STOP:Lbd6;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->T:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->f:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->O:Ljub;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljub;

    .line 14
    .line 15
    invoke-direct {v0}, Ljub;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->O:Ljub;

    .line 19
    .line 20
    invoke-static {}, Lp0c;->O()Lm0c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "_experiment_firstBackgrounding"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lm0c;->w(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/google/firebase/perf/metrics/AppStartTrace;->b()Ljub;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-wide v1, v1, Ljub;->a:J

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lm0c;->u(J)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/google/firebase/perf/metrics/AppStartTrace;->b()Ljub;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->O:Ljub;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljub;->c(Ljub;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    invoke-virtual {v0, v1, v2}, Lm0c;->v(J)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lgl4;->n()Lpl4;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lp0c;

    .line 56
    .line 57
    iget-object p0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->d:Lm0c;

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lm0c;->s(Lp0c;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method public onAppEnteredForeground()V
    .locals 3
    .annotation runtime Lbt7;
        value = .enum Lbd6;->ON_START:Lbd6;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->T:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->f:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->N:Ljub;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljub;

    .line 14
    .line 15
    invoke-direct {v0}, Ljub;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->N:Ljub;

    .line 19
    .line 20
    invoke-static {}, Lp0c;->O()Lm0c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "_experiment_firstForegrounding"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lm0c;->w(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/google/firebase/perf/metrics/AppStartTrace;->b()Ljub;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-wide v1, v1, Ljub;->a:J

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lm0c;->u(J)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/google/firebase/perf/metrics/AppStartTrace;->b()Ljub;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->N:Ljub;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljub;->c(Ljub;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    invoke-virtual {v0, v1, v2}, Lm0c;->v(J)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lgl4;->n()Lpl4;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lp0c;

    .line 56
    .line 57
    iget-object p0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->d:Lm0c;

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lm0c;->s(Lp0c;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method
