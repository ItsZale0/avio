.class public final Lxr7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb5i;Ljava/lang/String;Ljava/lang/String;Lsii;Lq4f;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lxr7;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lxr7;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lxr7;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lxr7;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lxr7;->e:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lxr7;->f:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lb5i;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Lsii;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lxr7;->a:B

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxr7;->b:Ljava/lang/Object;

    iput-object p3, p0, Lxr7;->c:Ljava/lang/Object;

    iput-object p4, p0, Lxr7;->d:Ljava/lang/Object;

    iput-object p5, p0, Lxr7;->e:Ljava/lang/Object;

    iput-object p1, p0, Lxr7;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Liof;Ljava/lang/String;Lbof;Lg6g;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lxr7;->a:B

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxr7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxr7;->c:Ljava/lang/Object;

    iput-object p3, p0, Lxr7;->d:Ljava/lang/Object;

    iput-object p4, p0, Lxr7;->e:Ljava/lang/Object;

    iput-object p5, p0, Lxr7;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzr7;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/CyclicBarrier;Lrg0;Ljava/util/concurrent/CountDownLatch;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lxr7;->a:B

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxr7;->f:Ljava/lang/Object;

    iput-object p2, p0, Lxr7;->b:Ljava/lang/Object;

    iput-object p3, p0, Lxr7;->d:Ljava/lang/Object;

    iput-object p4, p0, Lxr7;->e:Ljava/lang/Object;

    iput-object p5, p0, Lxr7;->c:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lxr7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Liof;

    .line 4
    .line 5
    iget-object v1, p0, Lxr7;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lxr7;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lbof;

    .line 12
    .line 13
    iget-object v3, p0, Lxr7;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lg6g;

    .line 16
    .line 17
    iget-object p0, p0, Lxr7;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string v4, " does not implement the initialize() method."

    .line 25
    .line 26
    const-string v5, "Failed to initialize adapter. "

    .line 27
    .line 28
    :try_start_0
    const-string v6, "com.google.ads.mediation.admob.AdMobAdapter"

    .line 29
    .line 30
    invoke-static {v1, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2}, Lbof;->zze()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v6, v0, Liof;->g:Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Landroid/content/Context;

    .line 47
    .line 48
    if-nez v6, :cond_1

    .line 49
    .line 50
    iget-object v6, v0, Liof;->f:Landroid/content/Context;
    :try_end_0
    .catch Lx5g; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    :cond_1
    :try_start_1
    iget-object v0, v3, Lg6g;->a:Lqoe;

    .line 53
    .line 54
    new-instance v3, Liq7;

    .line 55
    .line 56
    invoke-direct {v3, v6}, Liq7;-><init>(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v3, v2, p0}, Lqoe;->K1(Ly45;Lvle;Ljava/util/ArrayList;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    :try_start_2
    new-instance v0, Lx5g;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    throw v0
    :try_end_2
    .catch Lx5g; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 70
    :catch_0
    move-exception p0

    .line 71
    new-instance v0, Lz12;

    .line 72
    .line 73
    const/16 v1, 0x14

    .line 74
    .line 75
    invoke-direct {v0, p0, v1}, Lz12;-><init>(Ljava/lang/Throwable;B)V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :catch_1
    :try_start_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    add-int/lit8 p0, p0, 0x4a

    .line 88
    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {v2, p0}, Lbof;->N3(Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_2

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :catch_2
    move-exception p0

    .line 112
    sget v0, Limf;->b:I

    .line 113
    .line 114
    const-string v0, ""

    .line 115
    .line 116
    invoke-static {v0, p0}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    :goto_0
    return-void
.end method

.method private final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lxr7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    iget-object v2, p0, Lxr7;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lb5i;

    .line 10
    .line 11
    invoke-virtual {v2}, Lb5i;->v1()Ltng;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    iget-object v2, v2, Lxy;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Liih;

    .line 20
    .line 21
    invoke-virtual {v2}, Liih;->A()Lmyg;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v2, v2, Lmyg;->f:Lwwg;

    .line 26
    .line 27
    const-string v3, "(legacy) Failed to get conditional properties; not connected to service"

    .line 28
    .line 29
    iget-object v4, p0, Lxr7;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, Ljava/lang/String;

    .line 32
    .line 33
    iget-object v5, p0, Lxr7;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v5, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v2, v3, v1, v4, v5}, Lwwg;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 46
    .line 47
    .line 48
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    return-void

    .line 50
    :cond_0
    :try_start_2
    iget-object v4, p0, Lxr7;->e:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, Lsii;

    .line 53
    .line 54
    iget-object v5, p0, Lxr7;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v5, Ljava/lang/String;

    .line 57
    .line 58
    iget-object v6, p0, Lxr7;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v6, Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {v3, v5, v6, v4}, Ltng;->o2(Ljava/lang/String;Ljava/lang/String;Lsii;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Lb5i;->s1()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    .line 71
    .line 72
    :try_start_3
    iget-object p0, p0, Lxr7;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catch_0
    move-exception v2

    .line 78
    :try_start_4
    iget-object v3, p0, Lxr7;->f:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v3, Lb5i;

    .line 81
    .line 82
    iget-object v3, v3, Lxy;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v3, Liih;

    .line 85
    .line 86
    invoke-virtual {v3}, Liih;->A()Lmyg;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iget-object v3, v3, Lmyg;->f:Lwwg;

    .line 91
    .line 92
    const-string v4, "(legacy) Failed to get conditional properties; remote exception"

    .line 93
    .line 94
    iget-object v5, p0, Lxr7;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v5, Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v3, v4, v1, v5, v2}, Lwwg;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lxr7;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 104
    .line 105
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 108
    .line 109
    .line 110
    :try_start_5
    iget-object p0, p0, Lxr7;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 113
    .line 114
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 115
    .line 116
    .line 117
    monitor-exit v0

    .line 118
    return-void

    .line 119
    :catchall_0
    move-exception v1

    .line 120
    iget-object p0, p0, Lxr7;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 125
    .line 126
    .line 127
    throw v1

    .line 128
    :goto_1
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 129
    throw p0

    .line 130
    :catchall_1
    move-exception p0

    .line 131
    goto :goto_1
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-byte v0, p0, Lxr7;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxr7;->e:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lq4f;

    .line 10
    .line 11
    iget-object v0, p0, Lxr7;->c:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p0, Lxr7;->b:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, p0, Lxr7;->f:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v4, v0

    .line 24
    check-cast v4, Lb5i;

    .line 25
    .line 26
    new-instance v5, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    :try_start_0
    invoke-virtual {v4}, Lb5i;->v1()Ltng;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    iget-object p0, v4, Lxy;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Liih;

    .line 40
    .line 41
    invoke-virtual {p0}, Liih;->A()Lmyg;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v0, v0, Lmyg;->f:Lwwg;

    .line 46
    .line 47
    const-string v6, "Failed to get conditional properties; not connected to service"

    .line 48
    .line 49
    invoke-virtual {v0, v3, v2, v6}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-virtual {p0}, Liih;->s()Lu9i;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0, v1, v5}, Lu9i;->Z1(Lq4f;Ljava/util/ArrayList;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_0
    :try_start_1
    iget-object p0, p0, Lxr7;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lsii;

    .line 63
    .line 64
    invoke-interface {v0, v3, v2, p0}, Ltng;->o2(Ljava/lang/String;Ljava/lang/String;Lsii;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0}, Lu9i;->a2(Ljava/util/List;)Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v4}, Lb5i;->s1()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catch_0
    move-exception v0

    .line 77
    move-object p0, v0

    .line 78
    :try_start_2
    iget-object v0, v4, Lxy;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Liih;

    .line 81
    .line 82
    invoke-virtual {v0}, Liih;->A()Lmyg;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v0, v0, Lmyg;->f:Lwwg;

    .line 87
    .line 88
    const-string v6, "Failed to get conditional properties; remote exception"

    .line 89
    .line 90
    invoke-virtual {v0, v6, v3, v2, p0}, Lwwg;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    .line 92
    .line 93
    :goto_1
    iget-object p0, v4, Lxy;->a:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Liih;

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :goto_2
    return-void

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    move-object p0, v0

    .line 101
    iget-object v0, v4, Lxy;->a:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Liih;

    .line 104
    .line 105
    invoke-virtual {v0}, Liih;->s()Lu9i;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0, v1, v5}, Lu9i;->Z1(Lq4f;Ljava/util/ArrayList;)V

    .line 110
    .line 111
    .line 112
    throw p0

    .line 113
    :pswitch_0
    invoke-direct {p0}, Lxr7;->b()V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_1
    invoke-direct {p0}, Lxr7;->a()V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_2
    const-string v0, "Unsupported SocketAddress implementation "

    .line 122
    .line 123
    new-instance v1, Lwr7;

    .line 124
    .line 125
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    new-instance v2, Lhf9;

    .line 129
    .line 130
    invoke-direct {v2, v1}, Lhf9;-><init>(Ltya;)V

    .line 131
    .line 132
    .line 133
    const/4 v1, 0x0

    .line 134
    :try_start_3
    iget-object v3, p0, Lxr7;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v3, Ljava/util/concurrent/CountDownLatch;

    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 139
    .line 140
    .line 141
    iget-object v3, p0, Lxr7;->d:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v3, Ljava/util/concurrent/CyclicBarrier;

    .line 144
    .line 145
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 146
    .line 147
    const-wide/16 v5, 0x3e8

    .line 148
    .line 149
    invoke-virtual {v3, v5, v6, v4}, Ljava/util/concurrent/CyclicBarrier;->await(JLjava/util/concurrent/TimeUnit;)I
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/BrokenBarrierException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ls7b; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 150
    .line 151
    .line 152
    goto :goto_4

    .line 153
    :catch_1
    :try_start_4
    iget-object v0, p0, Lxr7;->f:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lzr7;

    .line 156
    .line 157
    sget-object v3, Lor3;->d:Lor3;

    .line 158
    .line 159
    sget-object v4, Lq7b;->n:Lq7b;

    .line 160
    .line 161
    const-string v5, "Timed out waiting for second handshake thread. The transport executor pool may have run out of threads"

    .line 162
    .line 163
    invoke-virtual {v4, v5}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v0, v1, v3, v4}, Lzr7;->r(ILor3;Lq7b;)V
    :try_end_4
    .catch Ls7b; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lxr7;->f:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Lzr7;

    .line 173
    .line 174
    new-instance v1, Lyr7;

    .line 175
    .line 176
    iget-object v3, v0, Lzr7;->i:Le35;

    .line 177
    .line 178
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    new-instance v3, Lc35;

    .line 182
    .line 183
    invoke-direct {v3, v2}, Lc35;-><init>(Lhf9;)V

    .line 184
    .line 185
    .line 186
    invoke-direct {v1, v0, v3}, Lyr7;-><init>(Lzr7;Lc35;)V

    .line 187
    .line 188
    .line 189
    :goto_3
    iput-object v1, v0, Lzr7;->v:Lyr7;

    .line 190
    .line 191
    iget-object p0, p0, Lxr7;->c:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 194
    .line 195
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_a

    .line 199
    .line 200
    :catch_2
    :try_start_5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    .line 205
    .line 206
    .line 207
    :goto_4
    iget-object v3, p0, Lxr7;->f:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v3, Lzr7;

    .line 210
    .line 211
    iget-object v4, v3, Lzr7;->S:Lj35;

    .line 212
    .line 213
    if-nez v4, :cond_1

    .line 214
    .line 215
    iget-object v0, v3, Lzr7;->C:Ljavax/net/SocketFactory;

    .line 216
    .line 217
    iget-object v4, v3, Lzr7;->c:Ljava/net/InetSocketAddress;

    .line 218
    .line 219
    invoke-virtual {v4}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    iget-object v5, p0, Lxr7;->f:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v5, Lzr7;

    .line 226
    .line 227
    iget-object v5, v5, Lzr7;->c:Ljava/net/InetSocketAddress;

    .line 228
    .line 229
    invoke-virtual {v5}, Ljava/net/InetSocketAddress;->getPort()I

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    invoke-virtual {v0, v4, v5}, Ljavax/net/SocketFactory;->createSocket(Ljava/net/InetAddress;I)Ljava/net/Socket;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    iput-object v0, v3, Lzr7;->a:Ljava/net/Socket;

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_1
    iget-object v5, v4, Lj35;->a:Ljava/net/InetSocketAddress;

    .line 241
    .line 242
    if-eqz v5, :cond_6

    .line 243
    .line 244
    iget-object v0, v4, Lj35;->b:Ljava/net/InetSocketAddress;

    .line 245
    .line 246
    iget-object v6, v4, Lj35;->d:Ljava/lang/String;

    .line 247
    .line 248
    iget-object v4, v4, Lj35;->e:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v3, v0, v5, v6, v4}, Lzr7;->g(Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;)Ljava/net/Socket;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    iput-object v0, v3, Lzr7;->a:Ljava/net/Socket;

    .line 255
    .line 256
    :goto_5
    iget-object v0, p0, Lxr7;->f:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v0, Lzr7;

    .line 259
    .line 260
    iget-object v3, v0, Lzr7;->D:Ljavax/net/ssl/SSLSocketFactory;

    .line 261
    .line 262
    if-eqz v3, :cond_3

    .line 263
    .line 264
    iget-object v4, v0, Lzr7;->E:Ljavax/net/ssl/HostnameVerifier;

    .line 265
    .line 266
    iget-object v5, v0, Lzr7;->a:Ljava/net/Socket;

    .line 267
    .line 268
    iget-object v0, v0, Lzr7;->d:Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {v0}, Liv4;->a(Ljava/lang/String;)Ljava/net/URI;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    invoke-virtual {v6}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    if-eqz v7, :cond_2

    .line 279
    .line 280
    invoke-virtual {v6}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    :cond_2
    move-object v6, v0

    .line 285
    iget-object v0, p0, Lxr7;->f:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v0, Lzr7;

    .line 288
    .line 289
    invoke-virtual {v0}, Lzr7;->j()I

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    iget-object v0, p0, Lxr7;->f:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v0, Lzr7;

    .line 296
    .line 297
    iget-object v8, v0, Lzr7;->I:Lj82;

    .line 298
    .line 299
    invoke-static/range {v3 .. v8}, Lgs7;->a(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Ljava/net/Socket;Ljava/lang/String;ILj82;)Ljavax/net/ssl/SSLSocket;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    iget-object v3, p0, Lxr7;->f:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v3, Lzr7;

    .line 306
    .line 307
    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    iput-object v4, v3, Lzr7;->b:Ljavax/net/ssl/SSLSession;

    .line 312
    .line 313
    iget-object v3, p0, Lxr7;->f:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v3, Lzr7;

    .line 316
    .line 317
    iput-object v0, v3, Lzr7;->a:Ljava/net/Socket;

    .line 318
    .line 319
    move-object v0, v3

    .line 320
    :cond_3
    iget-object v0, v0, Lzr7;->a:Ljava/net/Socket;

    .line 321
    .line 322
    const/4 v3, 0x1

    .line 323
    invoke-virtual {v0, v3}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 324
    .line 325
    .line 326
    iget-object v0, p0, Lxr7;->f:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v0, Lzr7;

    .line 329
    .line 330
    iget-object v0, v0, Lzr7;->a:Ljava/net/Socket;

    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    new-instance v4, Lwxa;

    .line 336
    .line 337
    invoke-direct {v4, v0}, Lwxa;-><init>(Ljava/net/Socket;)V

    .line 338
    .line 339
    .line 340
    new-instance v5, Lvg0;

    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-direct {v5, v0, v4}, Lvg0;-><init>(Ljava/io/InputStream;Ldub;)V

    .line 350
    .line 351
    .line 352
    new-instance v0, Lvg0;

    .line 353
    .line 354
    invoke-direct {v0, v4, v5}, Lvg0;-><init>(Lwxa;Lvg0;)V

    .line 355
    .line 356
    .line 357
    new-instance v4, Lhf9;

    .line 358
    .line 359
    invoke-direct {v4, v0}, Lhf9;-><init>(Ltya;)V
    :try_end_5
    .catch Ls7b; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 360
    .line 361
    .line 362
    :try_start_6
    iget-object v0, p0, Lxr7;->e:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v0, Lrg0;

    .line 365
    .line 366
    iget-object v2, p0, Lxr7;->f:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v2, Lzr7;

    .line 369
    .line 370
    iget-object v2, v2, Lzr7;->a:Ljava/net/Socket;

    .line 371
    .line 372
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    new-instance v5, Lwxa;

    .line 376
    .line 377
    invoke-direct {v5, v2}, Lwxa;-><init>(Ljava/net/Socket;)V

    .line 378
    .line 379
    .line 380
    new-instance v6, Lug0;

    .line 381
    .line 382
    invoke-virtual {v2}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    invoke-direct {v6, v2, v5, v3}, Lug0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 390
    .line 391
    .line 392
    new-instance v2, Lug0;

    .line 393
    .line 394
    invoke-direct {v2, v5, v6, v1}, Lug0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 395
    .line 396
    .line 397
    iget-object v3, p0, Lxr7;->f:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v3, Lzr7;

    .line 400
    .line 401
    iget-object v3, v3, Lzr7;->a:Ljava/net/Socket;

    .line 402
    .line 403
    invoke-virtual {v0, v2, v3}, Lrg0;->a(Lug0;Ljava/net/Socket;)V

    .line 404
    .line 405
    .line 406
    iget-object v0, p0, Lxr7;->f:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v0, Lzr7;

    .line 409
    .line 410
    iget-object v2, v0, Lzr7;->w:Lih0;

    .line 411
    .line 412
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    new-instance v3, Lrw3;

    .line 416
    .line 417
    const/16 v5, 0x8

    .line 418
    .line 419
    invoke-direct {v3, v2, v5}, Lrw3;-><init>(Ljava/lang/Object;B)V

    .line 420
    .line 421
    .line 422
    sget-object v2, Lcdc;->g:Lhh0;

    .line 423
    .line 424
    iget-object v5, p0, Lxr7;->f:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v5, Lzr7;

    .line 427
    .line 428
    iget-object v5, v5, Lzr7;->a:Ljava/net/Socket;

    .line 429
    .line 430
    invoke-virtual {v5}, Ljava/net/Socket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    invoke-virtual {v3, v2, v5}, Lrw3;->Q(Lhh0;Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    sget-object v2, Lcdc;->h:Lhh0;

    .line 438
    .line 439
    iget-object v5, p0, Lxr7;->f:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v5, Lzr7;

    .line 442
    .line 443
    iget-object v5, v5, Lzr7;->a:Ljava/net/Socket;

    .line 444
    .line 445
    invoke-virtual {v5}, Ljava/net/Socket;->getLocalSocketAddress()Ljava/net/SocketAddress;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    invoke-virtual {v3, v2, v5}, Lrw3;->Q(Lhh0;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    sget-object v2, Lcdc;->i:Lhh0;

    .line 453
    .line 454
    iget-object v5, p0, Lxr7;->f:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v5, Lzr7;

    .line 457
    .line 458
    iget-object v5, v5, Lzr7;->b:Ljavax/net/ssl/SSLSession;

    .line 459
    .line 460
    invoke-virtual {v3, v2, v5}, Lrw3;->Q(Lhh0;Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    sget-object v2, Lt21;->K:Lhh0;

    .line 464
    .line 465
    iget-object v5, p0, Lxr7;->f:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v5, Lzr7;

    .line 468
    .line 469
    iget-object v5, v5, Lzr7;->b:Ljavax/net/ssl/SSLSession;

    .line 470
    .line 471
    if-nez v5, :cond_4

    .line 472
    .line 473
    sget-object v5, Lo9a;->a:Lo9a;

    .line 474
    .line 475
    goto :goto_6

    .line 476
    :cond_4
    sget-object v5, Lo9a;->b:Lo9a;

    .line 477
    .line 478
    :goto_6
    invoke-virtual {v3, v2, v5}, Lrw3;->Q(Lhh0;Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v3}, Lrw3;->A()Lih0;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    iput-object v2, v0, Lzr7;->w:Lih0;
    :try_end_6
    .catch Ls7b; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 486
    .line 487
    iget-object v0, p0, Lxr7;->f:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v0, Lzr7;

    .line 490
    .line 491
    new-instance v1, Lyr7;

    .line 492
    .line 493
    iget-object v2, v0, Lzr7;->i:Le35;

    .line 494
    .line 495
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    new-instance v2, Lc35;

    .line 499
    .line 500
    invoke-direct {v2, v4}, Lc35;-><init>(Lhf9;)V

    .line 501
    .line 502
    .line 503
    invoke-direct {v1, v0, v2}, Lyr7;-><init>(Lzr7;Lc35;)V

    .line 504
    .line 505
    .line 506
    iput-object v1, v0, Lzr7;->v:Lyr7;

    .line 507
    .line 508
    iget-object v0, p0, Lxr7;->c:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 511
    .line 512
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 513
    .line 514
    .line 515
    iget-object v0, p0, Lxr7;->f:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v0, Lzr7;

    .line 518
    .line 519
    iget-object v1, v0, Lzr7;->m:Ljava/lang/Object;

    .line 520
    .line 521
    monitor-enter v1

    .line 522
    :try_start_7
    iget-object v0, p0, Lxr7;->f:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v0, Lzr7;

    .line 525
    .line 526
    iget-object v2, v0, Lzr7;->a:Ljava/net/Socket;

    .line 527
    .line 528
    const-string v3, "socket"

    .line 529
    .line 530
    invoke-static {v2, v3}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    iput-object v2, v0, Lzr7;->F:Ljava/net/Socket;

    .line 534
    .line 535
    iget-object p0, p0, Lxr7;->f:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast p0, Lzr7;

    .line 538
    .line 539
    iget-object p0, p0, Lzr7;->b:Ljavax/net/ssl/SSLSession;

    .line 540
    .line 541
    if-eqz p0, :cond_5

    .line 542
    .line 543
    new-instance v0, Lbo4;

    .line 544
    .line 545
    invoke-direct {v0, p0}, Lbo4;-><init>(Ljavax/net/ssl/SSLSession;)V

    .line 546
    .line 547
    .line 548
    :cond_5
    monitor-exit v1

    .line 549
    goto/16 :goto_a

    .line 550
    .line 551
    :goto_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 552
    throw p0

    .line 553
    :catchall_1
    move-exception v0

    .line 554
    move-object p0, v0

    .line 555
    goto :goto_7

    .line 556
    :catchall_2
    move-exception v0

    .line 557
    move-object v2, v4

    .line 558
    goto :goto_b

    .line 559
    :catch_3
    move-exception v0

    .line 560
    move-object v2, v4

    .line 561
    goto :goto_8

    .line 562
    :catch_4
    move-exception v0

    .line 563
    move-object v2, v4

    .line 564
    goto :goto_9

    .line 565
    :cond_6
    :try_start_8
    sget-object v3, Lq7b;->m:Lq7b;

    .line 566
    .line 567
    new-instance v4, Ljava/lang/StringBuilder;

    .line 568
    .line 569
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    iget-object v0, p0, Lxr7;->f:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v0, Lzr7;

    .line 575
    .line 576
    iget-object v0, v0, Lzr7;->S:Lj35;

    .line 577
    .line 578
    iget-object v0, v0, Lj35;->a:Ljava/net/InetSocketAddress;

    .line 579
    .line 580
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-virtual {v3, v0}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    new-instance v3, Ls7b;

    .line 596
    .line 597
    invoke-direct {v3, v0}, Ls7b;-><init>(Lq7b;)V

    .line 598
    .line 599
    .line 600
    throw v3
    :try_end_8
    .catch Ls7b; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 601
    :catch_5
    move-exception v0

    .line 602
    :goto_8
    :try_start_9
    iget-object v1, p0, Lxr7;->f:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v1, Lzr7;

    .line 605
    .line 606
    invoke-virtual {v1, v0}, Lzr7;->n(Ljava/lang/Exception;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 607
    .line 608
    .line 609
    iget-object v0, p0, Lxr7;->f:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v0, Lzr7;

    .line 612
    .line 613
    new-instance v1, Lyr7;

    .line 614
    .line 615
    iget-object v3, v0, Lzr7;->i:Le35;

    .line 616
    .line 617
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    new-instance v3, Lc35;

    .line 621
    .line 622
    invoke-direct {v3, v2}, Lc35;-><init>(Lhf9;)V

    .line 623
    .line 624
    .line 625
    invoke-direct {v1, v0, v3}, Lyr7;-><init>(Lzr7;Lc35;)V

    .line 626
    .line 627
    .line 628
    goto/16 :goto_3

    .line 629
    .line 630
    :catch_6
    move-exception v0

    .line 631
    :goto_9
    :try_start_a
    iget-object v3, p0, Lxr7;->f:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v3, Lzr7;

    .line 634
    .line 635
    sget-object v4, Lor3;->d:Lor3;

    .line 636
    .line 637
    iget-object v0, v0, Ls7b;->a:Lq7b;

    .line 638
    .line 639
    invoke-virtual {v3, v1, v4, v0}, Lzr7;->r(ILor3;Lq7b;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 640
    .line 641
    .line 642
    iget-object v0, p0, Lxr7;->f:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v0, Lzr7;

    .line 645
    .line 646
    new-instance v1, Lyr7;

    .line 647
    .line 648
    iget-object v3, v0, Lzr7;->i:Le35;

    .line 649
    .line 650
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    .line 652
    .line 653
    new-instance v3, Lc35;

    .line 654
    .line 655
    invoke-direct {v3, v2}, Lc35;-><init>(Lhf9;)V

    .line 656
    .line 657
    .line 658
    invoke-direct {v1, v0, v3}, Lyr7;-><init>(Lzr7;Lc35;)V

    .line 659
    .line 660
    .line 661
    goto/16 :goto_3

    .line 662
    .line 663
    :goto_a
    return-void

    .line 664
    :catchall_3
    move-exception v0

    .line 665
    :goto_b
    iget-object v1, p0, Lxr7;->f:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast v1, Lzr7;

    .line 668
    .line 669
    new-instance v3, Lyr7;

    .line 670
    .line 671
    iget-object v4, v1, Lzr7;->i:Le35;

    .line 672
    .line 673
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    new-instance v4, Lc35;

    .line 677
    .line 678
    invoke-direct {v4, v2}, Lc35;-><init>(Lhf9;)V

    .line 679
    .line 680
    .line 681
    invoke-direct {v3, v1, v4}, Lyr7;-><init>(Lzr7;Lc35;)V

    .line 682
    .line 683
    .line 684
    iput-object v3, v1, Lzr7;->v:Lyr7;

    .line 685
    .line 686
    iget-object p0, p0, Lxr7;->c:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 689
    .line 690
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 691
    .line 692
    .line 693
    throw v0

    .line 694
    nop

    .line 695
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
