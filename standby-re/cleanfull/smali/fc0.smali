.class public final Lfc0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# static fields
.field public static final R:Lqs;

.field public static volatile S:Lfc0;


# instance fields
.field public final H:Ljava/util/HashSet;

.field public final I:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final J:Lz2c;

.field public final K:Ld72;

.field public final L:Lc47;

.field public M:Ljub;

.field public N:Ljub;

.field public O:Lsc0;

.field public P:Z

.field public Q:Z

.field public final a:Ljava/util/WeakHashMap;

.field public final b:Ljava/util/WeakHashMap;

.field public final c:Ljava/util/WeakHashMap;

.field public final d:Ljava/util/WeakHashMap;

.field public final e:Ljava/util/HashMap;

.field public final f:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lqs;->d()Lqs;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lfc0;->R:Lqs;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lz2c;Lc47;)V
    .locals 3

    .line 1
    invoke-static {}, Ld72;->e()Ld72;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ldh4;->e:Lqs;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/util/WeakHashMap;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lfc0;->a:Ljava/util/WeakHashMap;

    .line 16
    .line 17
    new-instance v1, Ljava/util/WeakHashMap;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lfc0;->b:Ljava/util/WeakHashMap;

    .line 23
    .line 24
    new-instance v1, Ljava/util/WeakHashMap;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lfc0;->c:Ljava/util/WeakHashMap;

    .line 30
    .line 31
    new-instance v1, Ljava/util/WeakHashMap;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lfc0;->d:Ljava/util/WeakHashMap;

    .line 37
    .line 38
    new-instance v1, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lfc0;->e:Ljava/util/HashMap;

    .line 44
    .line 45
    new-instance v1, Ljava/util/HashSet;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lfc0;->f:Ljava/util/HashSet;

    .line 51
    .line 52
    new-instance v1, Ljava/util/HashSet;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lfc0;->H:Ljava/util/HashSet;

    .line 58
    .line 59
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lfc0;->I:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 66
    .line 67
    sget-object v1, Lsc0;->d:Lsc0;

    .line 68
    .line 69
    iput-object v1, p0, Lfc0;->O:Lsc0;

    .line 70
    .line 71
    iput-boolean v2, p0, Lfc0;->P:Z

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    iput-boolean v1, p0, Lfc0;->Q:Z

    .line 75
    .line 76
    iput-object p1, p0, Lfc0;->J:Lz2c;

    .line 77
    .line 78
    iput-object p2, p0, Lfc0;->L:Lc47;

    .line 79
    .line 80
    iput-object v0, p0, Lfc0;->K:Ld72;

    .line 81
    .line 82
    return-void
.end method

.method public static a()Lfc0;
    .locals 5

    .line 1
    sget-object v0, Lfc0;->S:Lfc0;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lfc0;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lfc0;->S:Lfc0;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lfc0;

    .line 13
    .line 14
    sget-object v2, Lz2c;->T:Lz2c;

    .line 15
    .line 16
    new-instance v3, Lc47;

    .line 17
    .line 18
    const/16 v4, 0x9

    .line 19
    .line 20
    invoke-direct {v3, v4}, Lc47;-><init>(B)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v2, v3}, Lfc0;-><init>(Lz2c;Lc47;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lfc0;->S:Lfc0;

    .line 27
    .line 28
    :cond_0
    monitor-exit v0

    .line 29
    goto :goto_1

    .line 30
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw v1

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    :goto_1
    sget-object v0, Lfc0;->S:Lfc0;

    .line 35
    .line 36
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lfc0;->e:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lfc0;->e:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/lang/Long;

    .line 11
    .line 12
    iget-object p0, p0, Lfc0;->e:Ljava/util/HashMap;

    .line 13
    .line 14
    const-wide/16 v2, 0x1

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    add-long/2addr v4, v2

    .line 31
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :goto_0
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_1
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lfc0;->H:Ljava/util/HashSet;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lfc0;->H:Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lm24;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    :try_start_1
    sget-object v1, Ll24;->b:Lqs;

    .line 25
    .line 26
    invoke-static {}, La04;->d()La04;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-class v2, Ll24;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, La04;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ll24;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v1

    .line 40
    :try_start_2
    sget-object v2, Lm24;->a:Lqs;

    .line 41
    .line 42
    const-string v3, "FirebaseApp is not initialized. Firebase Performance will not be collecting any performance metrics until initialized. %s"

    .line 43
    .line 44
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v2, v3, v1}, Lqs;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    monitor-exit v0

    .line 53
    return-void

    .line 54
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    throw p0

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto :goto_1
.end method

.method public final d(Landroid/app/Activity;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lfc0;->d:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/google/firebase/perf/metrics/Trace;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lfc0;->b:Ljava/util/WeakHashMap;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ldh4;

    .line 22
    .line 23
    iget-object v0, p0, Ldh4;->b:Lpw9;

    .line 24
    .line 25
    iget-object v2, p0, Ldh4;->c:Ljava/util/HashMap;

    .line 26
    .line 27
    sget-object v3, Ldh4;->e:Lqs;

    .line 28
    .line 29
    iget-boolean v4, p0, Ldh4;->d:Z

    .line 30
    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    const-string p0, "Cannot stop because no recording was started"

    .line 34
    .line 35
    invoke-virtual {v3, p0}, Lqs;->a(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance p0, Lzv7;

    .line 39
    .line 40
    invoke-direct {p0}, Lzv7;-><init>()V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_2

    .line 49
    .line 50
    const-string v4, "Sub-recordings are still ongoing! Sub-recordings should be stopped first before stopping Activity screen trace."

    .line 51
    .line 52
    invoke-virtual {v3, v4}, Lqs;->a(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-virtual {p0}, Ldh4;->a()Lzv7;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    :try_start_0
    iget-object v4, p0, Ldh4;->a:Landroid/app/Activity;

    .line 63
    .line 64
    invoke-virtual {v0, v4}, Lpw9;->n(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catch_0
    move-exception v2

    .line 69
    goto :goto_0

    .line 70
    :catch_1
    move-exception v2

    .line 71
    :goto_0
    instance-of v4, v2, Ljava/lang/NullPointerException;

    .line 72
    .line 73
    if-eqz v4, :cond_3

    .line 74
    .line 75
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 76
    .line 77
    const/16 v5, 0x1c

    .line 78
    .line 79
    if-le v4, v5, :cond_3

    .line 80
    .line 81
    throw v2

    .line 82
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const-string v4, "View not hardware accelerated. Unable to collect FrameMetrics. %s"

    .line 91
    .line 92
    invoke-virtual {v3, v4, v2}, Lqs;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance v2, Lzv7;

    .line 96
    .line 97
    invoke-direct {v2}, Lzv7;-><init>()V

    .line 98
    .line 99
    .line 100
    :goto_1
    iget-object v0, v0, Lpw9;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lc24;

    .line 103
    .line 104
    const/16 v3, 0x9

    .line 105
    .line 106
    new-array v3, v3, [Landroid/util/SparseIntArray;

    .line 107
    .line 108
    iput-object v3, v0, Lc24;->c:Ljava/lang/Object;

    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    iput-boolean v0, p0, Ldh4;->d:Z

    .line 112
    .line 113
    move-object p0, v2

    .line 114
    :goto_2
    invoke-virtual {p0}, Lzv7;->b()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_4

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    sget-object p1, Lfc0;->R:Lqs;

    .line 133
    .line 134
    const-string v0, "Failed to record frame data for %s."

    .line 135
    .line 136
    invoke-virtual {p1, v0, p0}, Lqs;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_4
    invoke-virtual {p0}, Lzv7;->a()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Lch4;

    .line 145
    .line 146
    invoke-static {v1, p0}, Lc7a;->a(Lcom/google/firebase/perf/metrics/Trace;Lch4;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/google/firebase/perf/metrics/Trace;->stop()V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public final e(Ljava/lang/String;Ljub;Ljub;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lfc0;->K:Ld72;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld72;->n()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lp0c;->O()Lm0c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Lm0c;->w(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-wide v1, p2, Ljub;->a:J

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lm0c;->u(J)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p3}, Ljub;->c(Ljub;)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    invoke-virtual {v0, p1, p2}, Lm0c;->v(J)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/google/firebase/perf/session/SessionManager;->getInstance()Lcom/google/firebase/perf/session/SessionManager;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/google/firebase/perf/session/SessionManager;->perfSession()Lt88;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lt88;->a()Ls88;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0}, Lgl4;->p()V

    .line 42
    .line 43
    .line 44
    iget-object p2, v0, Lgl4;->b:Lpl4;

    .line 45
    .line 46
    check-cast p2, Lp0c;

    .line 47
    .line 48
    invoke-virtual {p2, p1}, Lp0c;->A(Ls88;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lfc0;->I:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 52
    .line 53
    const/4 p2, 0x0

    .line 54
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iget-object p2, p0, Lfc0;->e:Ljava/util/HashMap;

    .line 59
    .line 60
    monitor-enter p2

    .line 61
    :try_start_0
    iget-object p3, p0, Lfc0;->e:Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-virtual {v0}, Lgl4;->p()V

    .line 64
    .line 65
    .line 66
    iget-object v1, v0, Lgl4;->b:Lpl4;

    .line 67
    .line 68
    check-cast v1, Lp0c;

    .line 69
    .line 70
    invoke-virtual {v1}, Lp0c;->M()Lhs6;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1, p3}, Lhs6;->putAll(Ljava/util/Map;)V

    .line 75
    .line 76
    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    const-string p3, "_tsns"

    .line 80
    .line 81
    int-to-long v1, p1

    .line 82
    invoke-virtual {v0, p3, v1, v2}, Lm0c;->t(Ljava/lang/String;J)V

    .line 83
    .line 84
    .line 85
    :cond_1
    iget-object p1, p0, Lfc0;->e:Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 88
    .line 89
    .line 90
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    iget-object p0, p0, Lfc0;->J:Lz2c;

    .line 92
    .line 93
    invoke-virtual {v0}, Lgl4;->n()Lpl4;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lp0c;

    .line 98
    .line 99
    sget-object p2, Lsc0;->e:Lsc0;

    .line 100
    .line 101
    invoke-virtual {p0, p1, p2}, Lz2c;->c(Lp0c;Lsc0;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :goto_0
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    throw p0

    .line 107
    :catchall_0
    move-exception p0

    .line 108
    goto :goto_0
.end method

.method public final f(Landroid/app/Activity;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lfc0;->K:Ld72;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld72;->n()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ldh4;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Ldh4;-><init>(Landroid/app/Activity;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lfc0;->b:Ljava/util/WeakHashMap;

    .line 15
    .line 16
    invoke-virtual {v1, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    instance-of v1, p1, Lyf4;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    new-instance v1, Lrg4;

    .line 24
    .line 25
    iget-object v2, p0, Lfc0;->L:Lc47;

    .line 26
    .line 27
    iget-object v3, p0, Lfc0;->J:Lz2c;

    .line 28
    .line 29
    invoke-direct {v1, v2, v3, p0, v0}, Lrg4;-><init>(Lc47;Lz2c;Lfc0;Ldh4;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lfc0;->c:Ljava/util/WeakHashMap;

    .line 33
    .line 34
    invoke-virtual {p0, p1, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    check-cast p1, Lyf4;

    .line 38
    .line 39
    iget-object p0, p1, Lyf4;->W:Lkhg;

    .line 40
    .line 41
    invoke-virtual {p0}, Lkhg;->w()Lkg4;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0, v1}, Lkg4;->T(Lrg4;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public final g(Lsc0;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lfc0;->O:Lsc0;

    .line 2
    .line 3
    iget-object p1, p0, Lfc0;->f:Ljava/util/HashSet;

    .line 4
    .line 5
    monitor-enter p1

    .line 6
    :try_start_0
    iget-object v0, p0, Lfc0;->f:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lec0;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object v2, p0, Lfc0;->O:Lsc0;

    .line 33
    .line 34
    invoke-interface {v1, v2}, Lec0;->onUpdateAppState(Lsc0;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    monitor-exit p1

    .line 43
    return-void

    .line 44
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw p0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_1
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lfc0;->f(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfc0;->b:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lfc0;->c:Ljava/util/WeakHashMap;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lyf4;

    .line 16
    .line 17
    iget-object v0, v0, Lyf4;->W:Lkhg;

    .line 18
    .line 19
    invoke-virtual {v0}, Lkhg;->w()Lkg4;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lrg4;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lkg4;->g0(Lrg4;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lfc0;->a:Ljava/util/WeakHashMap;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Ljub;

    .line 11
    .line 12
    invoke-direct {v0}, Ljub;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lfc0;->M:Ljub;

    .line 16
    .line 17
    iget-object v0, p0, Lfc0;->a:Ljava/util/WeakHashMap;

    .line 18
    .line 19
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0, p1, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-boolean p1, p0, Lfc0;->Q:Z

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    sget-object p1, Lsc0;->c:Lsc0;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lfc0;->g(Lsc0;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lfc0;->c()V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    iput-boolean p1, p0, Lfc0;->Q:Z

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string p1, "_bs"

    .line 41
    .line 42
    iget-object v0, p0, Lfc0;->N:Ljub;

    .line 43
    .line 44
    iget-object v1, p0, Lfc0;->M:Ljub;

    .line 45
    .line 46
    invoke-virtual {p0, p1, v0, v1}, Lfc0;->e(Ljava/lang/String;Ljub;Ljub;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lsc0;->c:Lsc0;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lfc0;->g(Lsc0;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v0, p0, Lfc0;->a:Ljava/util/WeakHashMap;

    .line 56
    .line 57
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {v0, p1, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    :goto_0
    monitor-exit p0

    .line 63
    return-void

    .line 64
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    throw p1

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    goto :goto_1
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized onActivityStarted(Landroid/app/Activity;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lfc0;->K:Ld72;

    .line 3
    .line 4
    invoke-virtual {v0}, Ld72;->n()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lfc0;->b:Ljava/util/WeakHashMap;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lfc0;->f(Landroid/app/Activity;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lfc0;->b:Ljava/util/WeakHashMap;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ldh4;

    .line 28
    .line 29
    invoke-virtual {v0}, Ldh4;->b()V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/google/firebase/perf/metrics/Trace;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "_st_"

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v2, p0, Lfc0;->J:Lz2c;

    .line 49
    .line 50
    iget-object v3, p0, Lfc0;->L:Lc47;

    .line 51
    .line 52
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/google/firebase/perf/metrics/Trace;-><init>(Ljava/lang/String;Lz2c;Lc47;Lfc0;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/google/firebase/perf/metrics/Trace;->start()V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lfc0;->d:Ljava/util/WeakHashMap;

    .line 59
    .line 60
    invoke-virtual {v1, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    :cond_1
    monitor-exit p0

    .line 64
    return-void

    .line 65
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw p1

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    goto :goto_0
.end method

.method public final declared-synchronized onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lfc0;->d(Landroid/app/Activity;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lfc0;->a:Ljava/util/WeakHashMap;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lfc0;->a:Ljava/util/WeakHashMap;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lfc0;->a:Ljava/util/WeakHashMap;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/WeakHashMap;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    new-instance p1, Ljub;

    .line 27
    .line 28
    invoke-direct {p1}, Ljub;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lfc0;->N:Ljub;

    .line 32
    .line 33
    const-string v0, "_fs"

    .line 34
    .line 35
    iget-object v1, p0, Lfc0;->M:Ljub;

    .line 36
    .line 37
    invoke-virtual {p0, v0, v1, p1}, Lfc0;->e(Ljava/lang/String;Ljub;Ljub;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lsc0;->d:Lsc0;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lfc0;->g(Lsc0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    :cond_0
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw p1

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_0
.end method
