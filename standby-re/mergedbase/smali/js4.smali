.class public final Ljs4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final P:Lcom/google/android/gms/common/api/Status;

.field public static final Q:Lcom/google/android/gms/common/api/Status;

.field public static final R:Ljava/lang/Object;

.field public static S:Ljs4;


# instance fields
.field public final H:Lkhg;

.field public final I:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final J:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final K:Ljava/util/concurrent/ConcurrentHashMap;

.field public final L:Lse0;

.field public final M:Lse0;

.field public final N:Lz4d;

.field public volatile O:Z

.field public a:I

.field public b:Z

.field public c:Lqkb;

.field public d:Lvi5;

.field public final e:Landroid/content/Context;

.field public final f:Lfs4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-string v2, "Sign-out occurred while this API call was in progress."

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lh82;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Ljs4;->P:Lcom/google/android/gms/common/api/Status;

    .line 11
    .line 12
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 13
    .line 14
    const-string v2, "The user must be signed in to make this API call."

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lh82;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ljs4;->Q:Lcom/google/android/gms/common/api/Status;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/Object;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Ljs4;->R:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 6

    .line 1
    sget-object v0, Lfs4;->e:Lfs4;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x2710

    .line 7
    .line 8
    iput v1, p0, Ljs4;->a:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Ljs4;->b:Z

    .line 12
    .line 13
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Ljs4;->I:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Ljs4;->J:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    const/4 v4, 0x5

    .line 31
    const/high16 v5, 0x3f400000    # 0.75f

    .line 32
    .line 33
    invoke-direct {v2, v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Ljs4;->K:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    new-instance v2, Lse0;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Lse0;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Ljs4;->L:Lse0;

    .line 44
    .line 45
    new-instance v2, Lse0;

    .line 46
    .line 47
    invoke-direct {v2, v1}, Lse0;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Ljs4;->M:Lse0;

    .line 51
    .line 52
    iput-boolean v3, p0, Ljs4;->O:Z

    .line 53
    .line 54
    iput-object p1, p0, Ljs4;->e:Landroid/content/Context;

    .line 55
    .line 56
    new-instance v2, Lz4d;

    .line 57
    .line 58
    invoke-direct {v2, p2, p0}, Lz4d;-><init>(Landroid/os/Looper;Ljs4;)V

    .line 59
    .line 60
    .line 61
    iput-object v2, p0, Ljs4;->N:Lz4d;

    .line 62
    .line 63
    iput-object v0, p0, Ljs4;->f:Lfs4;

    .line 64
    .line 65
    new-instance p2, Lkhg;

    .line 66
    .line 67
    const/16 v0, 0xb

    .line 68
    .line 69
    invoke-direct {p2, v0}, Lkhg;-><init>(B)V

    .line 70
    .line 71
    .line 72
    iput-object p2, p0, Ljs4;->H:Lkhg;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    sget-object p2, Lsa5;->S:Ljava/lang/Boolean;

    .line 79
    .line 80
    if-nez p2, :cond_2

    .line 81
    .line 82
    invoke-static {}, Lt21;->B()Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_0

    .line 87
    .line 88
    const-string p2, "android.hardware.type.automotive"

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_1

    .line 95
    .line 96
    :cond_0
    move v3, v1

    .line 97
    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    sput-object p2, Lsa5;->S:Ljava/lang/Boolean;

    .line 102
    .line 103
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_3

    .line 108
    .line 109
    iput-boolean v1, p0, Ljs4;->O:Z

    .line 110
    .line 111
    :cond_3
    const/4 p0, 0x6

    .line 112
    invoke-virtual {v2, p0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {v2, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public static a()V
    .locals 3

    .line 1
    sget-object v0, Ljs4;->R:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Ljs4;->S:Ljs4;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v2, v1, Ljs4;->J:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 11
    .line 12
    .line 13
    iget-object v1, v1, Ljs4;->N:Lz4d;

    .line 14
    .line 15
    const/16 v2, 0xa

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw v1

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    goto :goto_0
.end method

.method public static d(Lz10;Lh82;)Lcom/google/android/gms/common/api/Status;
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    iget-object p0, p0, Lz10;->b:Lrw3;

    .line 4
    .line 5
    iget-object p0, p0, Lrw3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x3f

    .line 24
    .line 25
    add-int/2addr v2, v3

    .line 26
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const-string v2, "API: "

    .line 30
    .line 31
    const-string v3, " is not available on this device. Connection failed with: "

    .line 32
    .line 33
    invoke-static {v4, v2, p0, v3, v1}, Ldh2;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/16 v1, 0x11

    .line 38
    .line 39
    iget-object v2, p1, Lh82;->c:Landroid/app/PendingIntent;

    .line 40
    .line 41
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lh82;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public static e(Landroid/content/Context;)Ljs4;
    .locals 5

    .line 1
    sget-object v0, Ljs4;->R:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Ljs4;->S:Ljs4;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    sget-object v1, Lhci;->g:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    sget-object v2, Lhci;->i:Landroid/os/HandlerThread;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    monitor-exit v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v2, Landroid/os/HandlerThread;

    .line 18
    .line 19
    const-string v3, "GoogleApiHandler"

    .line 20
    .line 21
    const/16 v4, 0x9

    .line 22
    .line 23
    invoke-direct {v2, v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    sput-object v2, Lhci;->i:Landroid/os/HandlerThread;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 29
    .line 30
    .line 31
    sget-object v2, Lhci;->i:Landroid/os/HandlerThread;

    .line 32
    .line 33
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    :goto_0
    :try_start_2
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Ljs4;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object v3, Lfs4;->d:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-direct {v2, p0, v1}, Ljs4;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    .line 47
    .line 48
    .line 49
    sput-object v2, Ljs4;->S:Ljs4;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 50
    .line 51
    move-object v1, v2

    .line 52
    goto :goto_2

    .line 53
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 54
    :try_start_4
    throw p0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    :goto_2
    monitor-exit v0

    .line 58
    return-object v1

    .line 59
    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 60
    throw p0

    .line 61
    :catchall_1
    move-exception p0

    .line 62
    goto :goto_3
.end method


# virtual methods
.method public final b(Les4;)Ls3d;
    .locals 3

    .line 1
    iget-object v0, p1, Les4;->f:Lz10;

    .line 2
    .line 3
    iget-object v1, p0, Ljs4;->K:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Ls3d;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    new-instance v2, Ls3d;

    .line 14
    .line 15
    invoke-direct {v2, p0, p1}, Ls3d;-><init>(Ljs4;Les4;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, v2, Ls3d;->b:Lxr4;

    .line 22
    .line 23
    invoke-virtual {p1}, Lbs0;->s()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Ljs4;->M:Lse0;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lse0;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {v2}, Ls3d;->r()V

    .line 35
    .line 36
    .line 37
    return-object v2
.end method

.method public final c(Lcom/google/android/gms/tasks/TaskCompletionSource;ILes4;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p3, p3, Les4;->f:Lz10;

    .line 4
    .line 5
    invoke-static {p0, p2, p3}, Lw3d;->a(Ljs4;ILz10;)Lw3d;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p0, p0, Ljs4;->N:Lz4d;

    .line 16
    .line 17
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    new-instance p3, Ldw4;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-direct {p3, p0, v0}, Ldw4;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p3, p2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljs4;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lpw9;->l()Lpw9;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lpw9;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lqw9;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, v0, Lqw9;->b:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Ljs4;->H:Lkhg;

    .line 20
    .line 21
    const v0, 0xc1fa340

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lkhg;->C(I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const/4 v0, -0x1

    .line 29
    if-eq p0, v0, :cond_2

    .line 30
    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_2
    const/4 p0, 0x1

    .line 36
    return p0
.end method

.method public final g(Lh82;I)Z
    .locals 10

    .line 1
    iget-object v0, p0, Ljs4;->f:Lfs4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ljs4;->e:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {p0}, Lig5;->c(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v8, 0x0

    .line 13
    if-nez v1, :cond_4

    .line 14
    .line 15
    iget v1, p1, Lh82;->b:I

    .line 16
    .line 17
    iget-object v2, p1, Lh82;->c:Landroid/app/PendingIntent;

    .line 18
    .line 19
    const/4 v9, 0x1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    move v3, v9

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v3, v8

    .line 27
    :goto_0
    if-nez v3, :cond_1

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v1, p0, v2}, Lfs4;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-static {p0, v3}, Lclf;->a(Landroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :cond_1
    if-eqz v2, :cond_4

    .line 41
    .line 42
    invoke-static {p0, v2, p2, v9}, Lcom/google/android/gms/common/api/GoogleApiActivity;->a(Landroid/content/Context;Landroid/app/PendingIntent;IZ)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    sget v2, Lu4d;->a:I

    .line 47
    .line 48
    const/high16 v3, 0x8000000

    .line 49
    .line 50
    or-int/2addr v2, v3

    .line 51
    invoke-static {p0, p2, v2}, Lu4d;->a(Landroid/content/Context;Landroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {v0, p0, v1, p2}, Lfs4;->e(Landroid/content/Context;ILandroid/app/PendingIntent;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p1, Lh82;->e:Ljava/lang/Integer;

    .line 59
    .line 60
    new-instance v2, Lo3d;

    .line 61
    .line 62
    if-nez p2, :cond_2

    .line 63
    .line 64
    const/4 p2, -0x1

    .line 65
    :goto_1
    move v3, p2

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    goto :goto_1

    .line 72
    :goto_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v5

    .line 80
    iget v4, p1, Lh82;->b:I

    .line 81
    .line 82
    invoke-direct/range {v2 .. v8}, Lo3d;-><init>(IIJLjava/lang/String;Z)V

    .line 83
    .line 84
    .line 85
    iget-object p1, v0, Lfs4;->c:Lvi5;

    .line 86
    .line 87
    if-nez p1, :cond_3

    .line 88
    .line 89
    new-instance p1, Lvi5;

    .line 90
    .line 91
    invoke-direct {p1, p0}, Lvi5;-><init>(Landroid/content/Context;)V

    .line 92
    .line 93
    .line 94
    iput-object p1, v0, Lfs4;->c:Lvi5;

    .line 95
    .line 96
    :cond_3
    invoke-virtual {p1, v2}, Lvi5;->e(Lo3d;)V

    .line 97
    .line 98
    .line 99
    return v9

    .line 100
    :cond_4
    return v8
.end method

.method public final h(Lh82;I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Ljs4;->g(Lh82;I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object p0, p0, Ljs4;->N:Lz4d;

    .line 10
    .line 11
    invoke-virtual {p0, v0, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 13

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    sget-object v1, Lrkb;->b:Lrkb;

    .line 4
    .line 5
    iget-object v2, p0, Ljs4;->e:Landroid/content/Context;

    .line 6
    .line 7
    const-string v3, "GoogleApiManager"

    .line 8
    .line 9
    const/16 v4, 0x11

    .line 10
    .line 11
    iget-object v5, p0, Ljs4;->N:Lz4d;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x1

    .line 16
    iget-object v9, p0, Ljs4;->K:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    add-int/lit8 p0, p0, 0x14

    .line 32
    .line 33
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 34
    .line 35
    .line 36
    const-string p0, "Unknown message id: "

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    return v6

    .line 52
    :pswitch_0
    iput-boolean v6, p0, Ljs4;->b:Z

    .line 53
    .line 54
    return v8

    .line 55
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Lx3d;

    .line 58
    .line 59
    iget-wide v9, p1, Lx3d;->c:J

    .line 60
    .line 61
    iget-object v0, p1, Lx3d;->a:Lo07;

    .line 62
    .line 63
    iget v3, p1, Lx3d;->b:I

    .line 64
    .line 65
    const-wide/16 v11, 0x0

    .line 66
    .line 67
    cmp-long v6, v9, v11

    .line 68
    .line 69
    if-nez v6, :cond_1

    .line 70
    .line 71
    new-instance p1, Lqkb;

    .line 72
    .line 73
    filled-new-array {v0}, [Lo07;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-direct {p1, v3, v0}, Lqkb;-><init>(ILjava/util/List;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Ljs4;->d:Lvi5;

    .line 85
    .line 86
    if-nez v0, :cond_0

    .line 87
    .line 88
    new-instance v0, Lvi5;

    .line 89
    .line 90
    invoke-direct {v0, v2, v1}, Lvi5;-><init>(Landroid/content/Context;Lrkb;)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Ljs4;->d:Lvi5;

    .line 94
    .line 95
    :cond_0
    invoke-virtual {v0, p1}, Lvi5;->d(Lqkb;)Lcom/google/android/gms/tasks/Task;

    .line 96
    .line 97
    .line 98
    return v8

    .line 99
    :cond_1
    iget-object v6, p0, Ljs4;->c:Lqkb;

    .line 100
    .line 101
    if-eqz v6, :cond_8

    .line 102
    .line 103
    iget-object v11, v6, Lqkb;->b:Ljava/util/List;

    .line 104
    .line 105
    iget v6, v6, Lqkb;->a:I

    .line 106
    .line 107
    if-ne v6, v3, :cond_4

    .line 108
    .line 109
    if-eqz v11, :cond_2

    .line 110
    .line 111
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    iget p1, p1, Lx3d;->d:I

    .line 116
    .line 117
    if-ge v6, p1, :cond_4

    .line 118
    .line 119
    :cond_2
    iget-object p1, p0, Ljs4;->c:Lqkb;

    .line 120
    .line 121
    iget-object v1, p1, Lqkb;->b:Ljava/util/List;

    .line 122
    .line 123
    if-nez v1, :cond_3

    .line 124
    .line 125
    new-instance v1, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object v1, p1, Lqkb;->b:Ljava/util/List;

    .line 131
    .line 132
    :cond_3
    iget-object p1, p1, Lqkb;->b:Ljava/util/List;

    .line 133
    .line 134
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_4
    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Ljs4;->c:Lqkb;

    .line 142
    .line 143
    if-eqz p1, :cond_8

    .line 144
    .line 145
    iget v6, p1, Lqkb;->a:I

    .line 146
    .line 147
    if-gtz v6, :cond_5

    .line 148
    .line 149
    invoke-virtual {p0}, Ljs4;->f()Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-eqz v6, :cond_7

    .line 154
    .line 155
    :cond_5
    iget-object v6, p0, Ljs4;->d:Lvi5;

    .line 156
    .line 157
    if-nez v6, :cond_6

    .line 158
    .line 159
    new-instance v6, Lvi5;

    .line 160
    .line 161
    invoke-direct {v6, v2, v1}, Lvi5;-><init>(Landroid/content/Context;Lrkb;)V

    .line 162
    .line 163
    .line 164
    iput-object v6, p0, Ljs4;->d:Lvi5;

    .line 165
    .line 166
    :cond_6
    invoke-virtual {v6, p1}, Lvi5;->d(Lqkb;)Lcom/google/android/gms/tasks/Task;

    .line 167
    .line 168
    .line 169
    :cond_7
    iput-object v7, p0, Ljs4;->c:Lqkb;

    .line 170
    .line 171
    :cond_8
    :goto_0
    iget-object p1, p0, Ljs4;->c:Lqkb;

    .line 172
    .line 173
    if-nez p1, :cond_1e

    .line 174
    .line 175
    new-instance p1, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    new-instance v0, Lqkb;

    .line 184
    .line 185
    invoke-direct {v0, v3, p1}, Lqkb;-><init>(ILjava/util/List;)V

    .line 186
    .line 187
    .line 188
    iput-object v0, p0, Ljs4;->c:Lqkb;

    .line 189
    .line 190
    invoke-virtual {v5, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {v5, p0, v9, v10}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 195
    .line 196
    .line 197
    return v8

    .line 198
    :pswitch_2
    iget-object p1, p0, Ljs4;->c:Lqkb;

    .line 199
    .line 200
    if-eqz p1, :cond_1e

    .line 201
    .line 202
    iget v0, p1, Lqkb;->a:I

    .line 203
    .line 204
    if-gtz v0, :cond_9

    .line 205
    .line 206
    invoke-virtual {p0}, Ljs4;->f()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_b

    .line 211
    .line 212
    :cond_9
    iget-object v0, p0, Ljs4;->d:Lvi5;

    .line 213
    .line 214
    if-nez v0, :cond_a

    .line 215
    .line 216
    new-instance v0, Lvi5;

    .line 217
    .line 218
    invoke-direct {v0, v2, v1}, Lvi5;-><init>(Landroid/content/Context;Lrkb;)V

    .line 219
    .line 220
    .line 221
    iput-object v0, p0, Ljs4;->d:Lvi5;

    .line 222
    .line 223
    :cond_a
    invoke-virtual {v0, p1}, Lvi5;->d(Lqkb;)Lcom/google/android/gms/tasks/Task;

    .line 224
    .line 225
    .line 226
    :cond_b
    iput-object v7, p0, Ljs4;->c:Lqkb;

    .line 227
    .line 228
    return v8

    .line 229
    :pswitch_3
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p0, Lt3d;

    .line 232
    .line 233
    iget-object p1, p0, Lt3d;->a:Lz10;

    .line 234
    .line 235
    invoke-virtual {v9, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    if-eqz p1, :cond_1e

    .line 240
    .line 241
    iget-object p1, p0, Lt3d;->a:Lz10;

    .line 242
    .line 243
    invoke-virtual {v9, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    check-cast p1, Ls3d;

    .line 248
    .line 249
    iget-object v0, p1, Ls3d;->K:Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_1e

    .line 256
    .line 257
    iget-object v0, p1, Ls3d;->N:Ljs4;

    .line 258
    .line 259
    iget-object v1, v0, Ljs4;->N:Lz4d;

    .line 260
    .line 261
    const/16 v2, 0xf

    .line 262
    .line 263
    invoke-virtual {v1, v2, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    iget-object v0, v0, Ljs4;->N:Lz4d;

    .line 267
    .line 268
    const/16 v1, 0x10

    .line 269
    .line 270
    invoke-virtual {v0, v1, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    iget-object p0, p0, Lt3d;->b:Lsw3;

    .line 274
    .line 275
    iget-object v0, p1, Ls3d;->a:Ljava/util/LinkedList;

    .line 276
    .line 277
    new-instance v1, Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    :cond_c
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    if-eqz v3, :cond_d

    .line 295
    .line 296
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    check-cast v3, Lq4d;

    .line 301
    .line 302
    instance-of v4, v3, Ly3d;

    .line 303
    .line 304
    if-eqz v4, :cond_c

    .line 305
    .line 306
    move-object v4, v3

    .line 307
    check-cast v4, Ly3d;

    .line 308
    .line 309
    invoke-virtual {v4, p1}, Ly3d;->f(Ls3d;)[Lsw3;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    if-eqz v4, :cond_c

    .line 314
    .line 315
    invoke-static {p0, v4}, Lkzh;->b(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    if-eqz v4, :cond_c

    .line 320
    .line 321
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    goto :goto_1

    .line 325
    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    :goto_2
    if-ge v6, p1, :cond_1e

    .line 330
    .line 331
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    check-cast v2, Lq4d;

    .line 336
    .line 337
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    new-instance v3, Lz9c;

    .line 341
    .line 342
    invoke-direct {v3, p0}, Lz9c;-><init>(Lsw3;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2, v3}, Lq4d;->b(Ljava/lang/RuntimeException;)V

    .line 346
    .line 347
    .line 348
    add-int/lit8 v6, v6, 0x1

    .line 349
    .line 350
    goto :goto_2

    .line 351
    :pswitch_4
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast p0, Lt3d;

    .line 354
    .line 355
    iget-object p1, p0, Lt3d;->a:Lz10;

    .line 356
    .line 357
    invoke-virtual {v9, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result p1

    .line 361
    if-eqz p1, :cond_1e

    .line 362
    .line 363
    iget-object p1, p0, Lt3d;->a:Lz10;

    .line 364
    .line 365
    invoke-virtual {v9, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    check-cast p1, Ls3d;

    .line 370
    .line 371
    iget-object v0, p1, Ls3d;->K:Ljava/util/ArrayList;

    .line 372
    .line 373
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result p0

    .line 377
    if-eqz p0, :cond_1e

    .line 378
    .line 379
    iget-boolean p0, p1, Ls3d;->J:Z

    .line 380
    .line 381
    if-nez p0, :cond_1e

    .line 382
    .line 383
    iget-object p0, p1, Ls3d;->b:Lxr4;

    .line 384
    .line 385
    check-cast p0, Lbs0;

    .line 386
    .line 387
    invoke-virtual {p0}, Lbs0;->p()Z

    .line 388
    .line 389
    .line 390
    move-result p0

    .line 391
    if-nez p0, :cond_e

    .line 392
    .line 393
    invoke-virtual {p1}, Ls3d;->r()V

    .line 394
    .line 395
    .line 396
    return v8

    .line 397
    :cond_e
    invoke-virtual {p1}, Ls3d;->g()V

    .line 398
    .line 399
    .line 400
    return v8

    .line 401
    :pswitch_5
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 402
    .line 403
    invoke-static {p0}, Lk36;->i(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    throw p0

    .line 408
    :pswitch_6
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 409
    .line 410
    invoke-virtual {v9, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result p0

    .line 414
    if-eqz p0, :cond_1e

    .line 415
    .line 416
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 417
    .line 418
    invoke-virtual {v9, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    check-cast p0, Ls3d;

    .line 423
    .line 424
    iget-object p1, p0, Ls3d;->N:Ljs4;

    .line 425
    .line 426
    iget-object p1, p1, Ljs4;->N:Lz4d;

    .line 427
    .line 428
    invoke-static {p1}, Lsa5;->p(Landroid/os/Handler;)V

    .line 429
    .line 430
    .line 431
    iget-object p1, p0, Ls3d;->b:Lxr4;

    .line 432
    .line 433
    move-object v0, p1

    .line 434
    check-cast v0, Lbs0;

    .line 435
    .line 436
    invoke-virtual {v0}, Lbs0;->p()Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-eqz v0, :cond_10

    .line 441
    .line 442
    iget-object v0, p0, Ls3d;->f:Ljava/util/HashMap;

    .line 443
    .line 444
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-eqz v0, :cond_10

    .line 449
    .line 450
    iget-object v0, p0, Ls3d;->d:Lmfa;

    .line 451
    .line 452
    invoke-virtual {v0}, Lmfa;->O()Z

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    if-eqz v0, :cond_f

    .line 457
    .line 458
    invoke-virtual {p0}, Ls3d;->k()V

    .line 459
    .line 460
    .line 461
    goto :goto_3

    .line 462
    :cond_f
    const-string p0, "Timing out service connection."

    .line 463
    .line 464
    check-cast p1, Lbs0;

    .line 465
    .line 466
    invoke-virtual {p1, p0}, Lbs0;->d(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    :cond_10
    :goto_3
    return v8

    .line 470
    :pswitch_7
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 471
    .line 472
    invoke-virtual {v9, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result p0

    .line 476
    if-eqz p0, :cond_1e

    .line 477
    .line 478
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 479
    .line 480
    invoke-virtual {v9, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object p0

    .line 484
    check-cast p0, Ls3d;

    .line 485
    .line 486
    iget-object p1, p0, Ls3d;->N:Ljs4;

    .line 487
    .line 488
    iget-object v0, p1, Ljs4;->N:Lz4d;

    .line 489
    .line 490
    invoke-static {v0}, Lsa5;->p(Landroid/os/Handler;)V

    .line 491
    .line 492
    .line 493
    iget-boolean v0, p0, Ls3d;->J:Z

    .line 494
    .line 495
    if-eqz v0, :cond_1e

    .line 496
    .line 497
    if-eqz v0, :cond_11

    .line 498
    .line 499
    iget-object v0, p0, Ls3d;->N:Ljs4;

    .line 500
    .line 501
    iget-object v1, p0, Ls3d;->c:Lz10;

    .line 502
    .line 503
    iget-object v2, v0, Ljs4;->N:Lz4d;

    .line 504
    .line 505
    const/16 v3, 0xb

    .line 506
    .line 507
    invoke-virtual {v2, v3, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    iget-object v0, v0, Ljs4;->N:Lz4d;

    .line 511
    .line 512
    const/16 v2, 0x9

    .line 513
    .line 514
    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    iput-boolean v6, p0, Ls3d;->J:Z

    .line 518
    .line 519
    :cond_11
    iget-object v0, p1, Ljs4;->e:Landroid/content/Context;

    .line 520
    .line 521
    iget-object p1, p1, Ljs4;->f:Lfs4;

    .line 522
    .line 523
    sget v1, Lgs4;->a:I

    .line 524
    .line 525
    invoke-virtual {p1, v0, v1}, Lgs4;->c(Landroid/content/Context;I)I

    .line 526
    .line 527
    .line 528
    move-result p1

    .line 529
    const/16 v0, 0x12

    .line 530
    .line 531
    if-ne p1, v0, :cond_12

    .line 532
    .line 533
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    .line 534
    .line 535
    const/16 v0, 0x15

    .line 536
    .line 537
    const-string v1, "Connection timed out waiting for Google Play services update to complete."

    .line 538
    .line 539
    invoke-direct {p1, v0, v1, v7, v7}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lh82;)V

    .line 540
    .line 541
    .line 542
    goto :goto_4

    .line 543
    :cond_12
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    .line 544
    .line 545
    const/16 v0, 0x16

    .line 546
    .line 547
    const-string v1, "API failed to connect while resuming due to an unknown error."

    .line 548
    .line 549
    invoke-direct {p1, v0, v1, v7, v7}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lh82;)V

    .line 550
    .line 551
    .line 552
    :goto_4
    invoke-virtual {p0, p1}, Ls3d;->j(Lcom/google/android/gms/common/api/Status;)V

    .line 553
    .line 554
    .line 555
    iget-object p0, p0, Ls3d;->b:Lxr4;

    .line 556
    .line 557
    const-string p1, "Timing out connection while resuming."

    .line 558
    .line 559
    check-cast p0, Lbs0;

    .line 560
    .line 561
    invoke-virtual {p0, p1}, Lbs0;->d(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    return v8

    .line 565
    :pswitch_8
    iget-object p0, p0, Ljs4;->M:Lse0;

    .line 566
    .line 567
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    new-instance p1, Lhe0;

    .line 571
    .line 572
    invoke-direct {p1, p0}, Lhe0;-><init>(Lse0;)V

    .line 573
    .line 574
    .line 575
    :cond_13
    :goto_5
    invoke-virtual {p1}, Leb5;->hasNext()Z

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    if-eqz v0, :cond_14

    .line 580
    .line 581
    invoke-virtual {p1}, Leb5;->next()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    check-cast v0, Lz10;

    .line 586
    .line 587
    invoke-virtual {v9, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    check-cast v0, Ls3d;

    .line 592
    .line 593
    if-eqz v0, :cond_13

    .line 594
    .line 595
    invoke-virtual {v0}, Ls3d;->q()V

    .line 596
    .line 597
    .line 598
    goto :goto_5

    .line 599
    :cond_14
    invoke-virtual {p0}, Lse0;->clear()V

    .line 600
    .line 601
    .line 602
    return v8

    .line 603
    :pswitch_9
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 604
    .line 605
    invoke-virtual {v9, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result p0

    .line 609
    if-eqz p0, :cond_1e

    .line 610
    .line 611
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 612
    .line 613
    invoke-virtual {v9, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object p0

    .line 617
    check-cast p0, Ls3d;

    .line 618
    .line 619
    iget-object p1, p0, Ls3d;->N:Ljs4;

    .line 620
    .line 621
    iget-object p1, p1, Ljs4;->N:Lz4d;

    .line 622
    .line 623
    invoke-static {p1}, Lsa5;->p(Landroid/os/Handler;)V

    .line 624
    .line 625
    .line 626
    iget-boolean p1, p0, Ls3d;->J:Z

    .line 627
    .line 628
    if-eqz p1, :cond_1e

    .line 629
    .line 630
    invoke-virtual {p0}, Ls3d;->r()V

    .line 631
    .line 632
    .line 633
    return v8

    .line 634
    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast p1, Les4;

    .line 637
    .line 638
    invoke-virtual {p0, p1}, Ljs4;->b(Les4;)Ls3d;

    .line 639
    .line 640
    .line 641
    return v8

    .line 642
    :pswitch_b
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 643
    .line 644
    .line 645
    move-result-object p1

    .line 646
    instance-of p1, p1, Landroid/app/Application;

    .line 647
    .line 648
    if-eqz p1, :cond_1e

    .line 649
    .line 650
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 651
    .line 652
    .line 653
    move-result-object p1

    .line 654
    check-cast p1, Landroid/app/Application;

    .line 655
    .line 656
    invoke-static {p1}, Laq0;->b(Landroid/app/Application;)V

    .line 657
    .line 658
    .line 659
    sget-object p1, Laq0;->e:Laq0;

    .line 660
    .line 661
    new-instance v0, Lr3d;

    .line 662
    .line 663
    invoke-direct {v0, p0, v6}, Lr3d;-><init>(Ljava/lang/Object;B)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {p1, v0}, Laq0;->a(Lzp0;)V

    .line 667
    .line 668
    .line 669
    iget-object v0, p1, Laq0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 670
    .line 671
    iget-object p1, p1, Laq0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 672
    .line 673
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 674
    .line 675
    .line 676
    move-result v1

    .line 677
    if-nez v1, :cond_16

    .line 678
    .line 679
    invoke-static {}, Lo93;->l()Z

    .line 680
    .line 681
    .line 682
    move-result v1

    .line 683
    if-nez v1, :cond_15

    .line 684
    .line 685
    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 686
    .line 687
    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 688
    .line 689
    .line 690
    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {p1, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 694
    .line 695
    .line 696
    move-result p1

    .line 697
    if-nez p1, :cond_16

    .line 698
    .line 699
    iget p1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 700
    .line 701
    const/16 v1, 0x64

    .line 702
    .line 703
    if-le p1, v1, :cond_16

    .line 704
    .line 705
    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 706
    .line 707
    .line 708
    goto :goto_6

    .line 709
    :cond_15
    move p1, v8

    .line 710
    goto :goto_7

    .line 711
    :cond_16
    :goto_6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 712
    .line 713
    .line 714
    move-result p1

    .line 715
    :goto_7
    if-nez p1, :cond_1e

    .line 716
    .line 717
    const p1, 0x493e0

    .line 718
    .line 719
    .line 720
    iput p1, p0, Ljs4;->a:I

    .line 721
    .line 722
    return v8

    .line 723
    :pswitch_c
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 724
    .line 725
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast p1, Lh82;

    .line 728
    .line 729
    invoke-virtual {v9}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 738
    .line 739
    .line 740
    move-result v2

    .line 741
    if-eqz v2, :cond_18

    .line 742
    .line 743
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    check-cast v2, Ls3d;

    .line 748
    .line 749
    iget v5, v2, Ls3d;->H:I

    .line 750
    .line 751
    if-ne v5, v0, :cond_17

    .line 752
    .line 753
    goto :goto_8

    .line 754
    :cond_18
    move-object v2, v7

    .line 755
    :goto_8
    if-eqz v2, :cond_1a

    .line 756
    .line 757
    iget v0, p1, Lh82;->b:I

    .line 758
    .line 759
    const/16 v1, 0xd

    .line 760
    .line 761
    if-ne v0, v1, :cond_19

    .line 762
    .line 763
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    .line 764
    .line 765
    iget-object p0, p0, Ljs4;->f:Lfs4;

    .line 766
    .line 767
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    .line 769
    .line 770
    sget-object p0, Lts4;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 771
    .line 772
    invoke-static {v0}, Lh82;->r(I)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object p0

    .line 776
    iget-object p1, p1, Lh82;->d:Ljava/lang/String;

    .line 777
    .line 778
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 779
    .line 780
    .line 781
    move-result v0

    .line 782
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v3

    .line 786
    add-int/lit8 v0, v0, 0x45

    .line 787
    .line 788
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 789
    .line 790
    .line 791
    move-result v3

    .line 792
    new-instance v5, Ljava/lang/StringBuilder;

    .line 793
    .line 794
    add-int/2addr v0, v3

    .line 795
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 796
    .line 797
    .line 798
    const-string v0, "Error resolution was canceled by the user, original error message: "

    .line 799
    .line 800
    const-string v3, ": "

    .line 801
    .line 802
    invoke-static {v5, v0, p0, v3, p1}, Ldh2;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object p0

    .line 806
    invoke-direct {v1, v4, p0, v7, v7}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lh82;)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v2, v1}, Ls3d;->j(Lcom/google/android/gms/common/api/Status;)V

    .line 810
    .line 811
    .line 812
    return v8

    .line 813
    :cond_19
    iget-object p0, v2, Ls3d;->c:Lz10;

    .line 814
    .line 815
    invoke-static {p0, p1}, Ljs4;->d(Lz10;Lh82;)Lcom/google/android/gms/common/api/Status;

    .line 816
    .line 817
    .line 818
    move-result-object p0

    .line 819
    invoke-virtual {v2, p0}, Ls3d;->j(Lcom/google/android/gms/common/api/Status;)V

    .line 820
    .line 821
    .line 822
    return v8

    .line 823
    :cond_1a
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object p0

    .line 827
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 828
    .line 829
    .line 830
    move-result p0

    .line 831
    new-instance p1, Ljava/lang/StringBuilder;

    .line 832
    .line 833
    add-int/lit8 p0, p0, 0x41

    .line 834
    .line 835
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 836
    .line 837
    .line 838
    const-string p0, "Could not find API instance "

    .line 839
    .line 840
    const-string v1, " while trying to fail enqueued calls."

    .line 841
    .line 842
    invoke-static {p1, p0, v0, v1}, Lwn7;->p(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object p0

    .line 846
    new-instance p1, Ljava/lang/Exception;

    .line 847
    .line 848
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 849
    .line 850
    .line 851
    invoke-static {v3, p0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 852
    .line 853
    .line 854
    return v8

    .line 855
    :pswitch_d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 856
    .line 857
    check-cast p1, La4d;

    .line 858
    .line 859
    iget-object v0, p1, La4d;->c:Les4;

    .line 860
    .line 861
    iget-object v1, p1, La4d;->a:Lq4d;

    .line 862
    .line 863
    iget-object v2, v0, Les4;->f:Lz10;

    .line 864
    .line 865
    invoke-virtual {v9, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v2

    .line 869
    check-cast v2, Ls3d;

    .line 870
    .line 871
    if-nez v2, :cond_1b

    .line 872
    .line 873
    invoke-virtual {p0, v0}, Ljs4;->b(Les4;)Ls3d;

    .line 874
    .line 875
    .line 876
    move-result-object v2

    .line 877
    :cond_1b
    iget-object v0, v2, Ls3d;->b:Lxr4;

    .line 878
    .line 879
    invoke-virtual {v0}, Lbs0;->s()Z

    .line 880
    .line 881
    .line 882
    move-result v0

    .line 883
    if-eqz v0, :cond_1c

    .line 884
    .line 885
    iget-object p0, p0, Ljs4;->J:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 886
    .line 887
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 888
    .line 889
    .line 890
    move-result p0

    .line 891
    iget p1, p1, La4d;->b:I

    .line 892
    .line 893
    if-eq p0, p1, :cond_1c

    .line 894
    .line 895
    sget-object p0, Ljs4;->P:Lcom/google/android/gms/common/api/Status;

    .line 896
    .line 897
    invoke-virtual {v1, p0}, Lq4d;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v2}, Ls3d;->q()V

    .line 901
    .line 902
    .line 903
    return v8

    .line 904
    :cond_1c
    invoke-virtual {v2, v1}, Ls3d;->p(Lq4d;)V

    .line 905
    .line 906
    .line 907
    return v8

    .line 908
    :pswitch_e
    invoke-virtual {v9}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 909
    .line 910
    .line 911
    move-result-object p0

    .line 912
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 913
    .line 914
    .line 915
    move-result-object p0

    .line 916
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 917
    .line 918
    .line 919
    move-result p1

    .line 920
    if-eqz p1, :cond_1e

    .line 921
    .line 922
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object p1

    .line 926
    check-cast p1, Ls3d;

    .line 927
    .line 928
    iget-object v0, p1, Ls3d;->N:Ljs4;

    .line 929
    .line 930
    iget-object v0, v0, Ljs4;->N:Lz4d;

    .line 931
    .line 932
    invoke-static {v0}, Lsa5;->p(Landroid/os/Handler;)V

    .line 933
    .line 934
    .line 935
    iput-object v7, p1, Ls3d;->L:Lh82;

    .line 936
    .line 937
    invoke-virtual {p1}, Ls3d;->r()V

    .line 938
    .line 939
    .line 940
    goto :goto_9

    .line 941
    :pswitch_f
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 942
    .line 943
    invoke-static {p0}, Lk36;->i(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 944
    .line 945
    .line 946
    move-result-object p0

    .line 947
    throw p0

    .line 948
    :pswitch_10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 949
    .line 950
    check-cast p1, Ljava/lang/Boolean;

    .line 951
    .line 952
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 953
    .line 954
    .line 955
    move-result p1

    .line 956
    if-eq v8, p1, :cond_1d

    .line 957
    .line 958
    const-wide/32 v0, 0x493e0

    .line 959
    .line 960
    .line 961
    goto :goto_a

    .line 962
    :cond_1d
    const-wide/16 v0, 0x2710

    .line 963
    .line 964
    :goto_a
    long-to-int p1, v0

    .line 965
    iput p1, p0, Ljs4;->a:I

    .line 966
    .line 967
    const/16 p1, 0xc

    .line 968
    .line 969
    invoke-virtual {v5, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 970
    .line 971
    .line 972
    invoke-virtual {v9}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 981
    .line 982
    .line 983
    move-result v1

    .line 984
    if-eqz v1, :cond_1e

    .line 985
    .line 986
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v1

    .line 990
    check-cast v1, Lz10;

    .line 991
    .line 992
    invoke-virtual {v5, p1, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 993
    .line 994
    .line 995
    move-result-object v1

    .line 996
    iget v2, p0, Ljs4;->a:I

    .line 997
    .line 998
    int-to-long v2, v2

    .line 999
    invoke-virtual {v5, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 1000
    .line 1001
    .line 1002
    goto :goto_b

    .line 1003
    :cond_1e
    return v8

    .line 1004
    nop

    .line 1005
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
