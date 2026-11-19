.class public final Lvtg;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final k:Lpye;


# instance fields
.field public final a:Lhn2;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Lpv3;

.field public final e:Lp8i;

.field public final f:Lwgf;

.field public final g:Lk6e;

.field public h:Z

.field public final i:Lww0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lvtg;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    sget-object v0, Lpye;->e:Lpye;

    .line 10
    .line 11
    sput-object v0, Lvtg;->k:Lpye;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lp8i;Lpv3;Lk6e;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lvtg;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lvtg;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    new-instance v0, Lhn2;

    .line 20
    .line 21
    const/4 v1, 0x5

    .line 22
    invoke-direct {v0, v1}, Lhn2;-><init>(B)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lvtg;->a:Lhn2;

    .line 26
    .line 27
    new-instance v0, Lww0;

    .line 28
    .line 29
    invoke-direct {v0}, Lww0;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lvtg;->i:Lww0;

    .line 33
    .line 34
    iput-object p2, p0, Lvtg;->d:Lpv3;

    .line 35
    .line 36
    iput-object p1, p0, Lvtg;->e:Lp8i;

    .line 37
    .line 38
    iput-object p3, p0, Lvtg;->g:Lk6e;

    .line 39
    .line 40
    invoke-static {}, Ld37;->c()Ld37;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Ld37;->b()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance p2, Lwgf;

    .line 49
    .line 50
    invoke-direct {p2, p1}, Lwgf;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    iput-object p2, p0, Lvtg;->f:Lwgf;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;Lcom/google/android/gms/tasks/CancellationToken;)Lcom/google/android/gms/tasks/Task;
    .locals 9

    .line 1
    iget-object v0, p0, Lvtg;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-static {v0}, Lsa5;->x(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3}, Lcom/google/android/gms/tasks/CancellationToken;->isCancellationRequested()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/google/android/gms/tasks/Tasks;->forCanceled()Lcom/google/android/gms/tasks/Task;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_1
    new-instance v4, Lcom/google/android/gms/tasks/CancellationTokenSource;

    .line 27
    .line 28
    invoke-direct {v4}, Lcom/google/android/gms/tasks/CancellationTokenSource;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v6, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 32
    .line 33
    invoke-virtual {v4}, Lcom/google/android/gms/tasks/CancellationTokenSource;->getToken()Lcom/google/android/gms/tasks/CancellationToken;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {v6, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>(Lcom/google/android/gms/tasks/CancellationToken;)V

    .line 38
    .line 39
    .line 40
    new-instance v8, Lr1i;

    .line 41
    .line 42
    invoke-direct {v8, p1, p3, v4, v6}, Lr1i;-><init>(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/CancellationToken;Lcom/google/android/gms/tasks/CancellationTokenSource;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lbxc;

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    const/4 v7, 0x0

    .line 49
    move-object v2, p0

    .line 50
    move-object v5, p2

    .line 51
    move-object v3, p3

    .line 52
    invoke-direct/range {v0 .. v7}, Lbxc;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 53
    .line 54
    .line 55
    iget-object p0, v2, Lvtg;->a:Lhn2;

    .line 56
    .line 57
    invoke-virtual {p0, v0, v8}, Lhn2;->m(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public final declared-synchronized b(Lnwh;JLpd5;II)V
    .locals 13

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    sub-long v4, v0, p2

    .line 7
    .line 8
    new-instance v2, Li0g;

    .line 9
    .line 10
    move-object v3, p0

    .line 11
    move-object v6, p1

    .line 12
    move-object/from16 v9, p4

    .line 13
    .line 14
    move/from16 v7, p5

    .line 15
    .line 16
    move/from16 v8, p6

    .line 17
    .line 18
    invoke-direct/range {v2 .. v9}, Li0g;-><init>(Lvtg;JLnwh;IILpd5;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lvtg;->e:Lp8i;

    .line 22
    .line 23
    sget-object v6, Lswh;->b:Lswh;

    .line 24
    .line 25
    invoke-virtual {v3, v2, v6}, Lp8i;->b(Lh8i;Lswh;)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Los1;

    .line 29
    .line 30
    const/16 v3, 0x17

    .line 31
    .line 32
    invoke-direct {v2, v3}, Los1;-><init>(B)V

    .line 33
    .line 34
    .line 35
    iput-object p1, v2, Los1;->c:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v3, Lvtg;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iput-object v3, v2, Los1;->d:Ljava/lang/Object;

    .line 48
    .line 49
    const v3, 0x7fffffff

    .line 50
    .line 51
    .line 52
    and-int v6, p5, v3

    .line 53
    .line 54
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    iput-object v6, v2, Los1;->e:Ljava/lang/Object;

    .line 59
    .line 60
    and-int v3, p6, v3

    .line 61
    .line 62
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iput-object v3, v2, Los1;->f:Ljava/lang/Object;

    .line 67
    .line 68
    iget-object v3, p0, Lvtg;->d:Lpv3;

    .line 69
    .line 70
    invoke-static {v3}, Lwoh;->a(Lpv3;)Lguh;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iput-object v3, v2, Los1;->b:Ljava/lang/Object;

    .line 75
    .line 76
    move-wide v5, v4

    .line 77
    new-instance v4, Lkff;

    .line 78
    .line 79
    invoke-direct {v4, v2}, Lkff;-><init>(Los1;)V

    .line 80
    .line 81
    .line 82
    new-instance v7, Lj55;

    .line 83
    .line 84
    const/16 v2, 0x1d

    .line 85
    .line 86
    invoke-direct {v7, p0, v2}, Lj55;-><init>(Ljava/lang/Object;B)V

    .line 87
    .line 88
    .line 89
    iget-object v3, p0, Lvtg;->e:Lp8i;

    .line 90
    .line 91
    new-instance v2, Lzfb;

    .line 92
    .line 93
    invoke-direct/range {v2 .. v7}, Lzfb;-><init>(Lp8i;Lkff;JLj55;)V

    .line 94
    .line 95
    .line 96
    move-wide v4, v5

    .line 97
    const/4 v3, 0x1

    .line 98
    invoke-static {v3, v2}, Lipf;->a(ILjava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 102
    .line 103
    .line 104
    move-result-wide v11

    .line 105
    iget-boolean v2, p0, Lvtg;->h:Z

    .line 106
    .line 107
    sub-long v9, v11, v4

    .line 108
    .line 109
    iget-object v6, p0, Lvtg;->f:Lwgf;

    .line 110
    .line 111
    if-eq v3, v2, :cond_0

    .line 112
    .line 113
    const/16 v2, 0x5eef

    .line 114
    .line 115
    :goto_0
    move v7, v2

    .line 116
    goto :goto_1

    .line 117
    :cond_0
    const/16 v2, 0x5ef0

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :goto_1
    iget-short v8, p1, Lnwh;->a:S

    .line 121
    .line 122
    invoke-virtual/range {v6 .. v12}, Lwgf;->i(IIJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    .line 124
    .line 125
    monitor-exit p0

    .line 126
    return-void

    .line 127
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    throw p1

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    move-object p1, v0

    .line 131
    goto :goto_2
.end method
