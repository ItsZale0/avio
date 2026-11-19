.class public final Le07;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Lo6e;)V
    .locals 1

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Le07;->e:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 95
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Le07;->f:Ljava/lang/Object;

    iput-object p1, p0, Le07;->c:Ljava/lang/Object;

    iput-object p2, p0, Le07;->d:Ljava/lang/Object;

    iput-object p3, p0, Le07;->g:Ljava/lang/Object;

    iput-object p4, p0, Le07;->h:Ljava/lang/Object;

    new-instance p1, Lekg;

    const/4 p3, 0x5

    invoke-direct {p1, p2, p3}, Lekg;-><init>(Ljava/lang/String;B)V

    .line 96
    invoke-static {p1}, Lf1i;->e(Lodg;)Lodg;

    move-result-object p1

    iput-object p1, p0, Le07;->b:Ljava/lang/Object;

    new-instance p1, Lj3d;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lj3d;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Le07;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lljf;Ly8f;Landroid/media/AudioDeviceInfo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Le07;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Le07;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Le07;->k:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Le07;->j:Ljava/lang/Object;

    .line 15
    .line 16
    sget-object p2, Lk7g;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    :cond_0
    new-instance p3, Landroid/os/Handler;

    .line 29
    .line 30
    const/4 p4, 0x0

    .line 31
    invoke-direct {p3, p2, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 32
    .line 33
    .line 34
    iput-object p3, p0, Le07;->d:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance p2, Lwdi;

    .line 37
    .line 38
    invoke-direct {p2, p0}, Lwdi;-><init>(Le07;)V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Le07;->e:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance p2, Lcp;

    .line 44
    .line 45
    const/16 v0, 0xc

    .line 46
    .line 47
    invoke-direct {p2, p0, v0}, Lcp;-><init>(Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Le07;->f:Ljava/lang/Object;

    .line 51
    .line 52
    sget-object p2, Lrdi;->e:Lnug;

    .line 53
    .line 54
    sget-object p2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 55
    .line 56
    const-string v0, "Amazon"

    .line 57
    .line 58
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    const-string v0, "Xiaomi"

    .line 65
    .line 66
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-nez p2, :cond_1

    .line 71
    .line 72
    move-object p2, p4

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const-string p2, "external_surround_sound_enabled"

    .line 75
    .line 76
    invoke-static {p2}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    :goto_0
    if-eqz p2, :cond_2

    .line 81
    .line 82
    new-instance p4, Lydi;

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-direct {p4, p0, p3, p1, p2}, Lydi;-><init>(Le07;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    iput-object p4, p0, Le07;->g:Ljava/lang/Object;

    .line 92
    .line 93
    return-void
.end method

.method public constructor <init>(Lqm1;Ln07;Lc07;Lia1;Lesi;[Lfu6;)V
    .locals 1

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Le07;->i:Ljava/lang/Object;

    .line 99
    iput-object p1, p0, Le07;->b:Ljava/lang/Object;

    .line 100
    iput-object p2, p0, Le07;->c:Ljava/lang/Object;

    .line 101
    iput-object p3, p0, Le07;->d:Ljava/lang/Object;

    .line 102
    iput-object p4, p0, Le07;->e:Ljava/lang/Object;

    .line 103
    invoke-static {}, Ljc2;->b()Ljc2;

    move-result-object p1

    iput-object p1, p0, Le07;->f:Ljava/lang/Object;

    .line 104
    iput-object p5, p0, Le07;->g:Ljava/lang/Object;

    .line 105
    iput-object p6, p0, Le07;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lq7b;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lq7b;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    const-string v1, "Cannot fail with OK status"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lqk5;->o(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Le07;->a:Z

    .line 13
    .line 14
    xor-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    const-string v1, "apply() or fail() already called"

    .line 17
    .line 18
    invoke-static {v1, v0}, Lqk5;->B(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ldw3;

    .line 22
    .line 23
    invoke-static {p1}, Liv4;->g(Lq7b;)Lq7b;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v1, p0, Le07;->h:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, [Lfu6;

    .line 30
    .line 31
    sget-object v2, Lmm1;->a:Lmm1;

    .line 32
    .line 33
    invoke-direct {v0, p1, v2, v1}, Ldw3;-><init>(Lq7b;Lmm1;[Lfu6;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Le07;->b(Llm1;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final b(Llm1;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Le07;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    const-string v2, "already finalized"

    .line 6
    .line 7
    invoke-static {v2, v0}, Lqk5;->B(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    iput-boolean v1, p0, Le07;->a:Z

    .line 11
    .line 12
    iget-object v0, p0, Le07;->i:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    iget-object v2, p0, Le07;->j:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Llm1;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    iput-object p1, p0, Le07;->j:Ljava/lang/Object;

    .line 23
    .line 24
    move v2, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Le07;->g:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lesi;

    .line 33
    .line 34
    iget-object p0, p0, Lesi;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lda1;

    .line 37
    .line 38
    iget-object p1, p0, Lda1;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_4

    .line 45
    .line 46
    invoke-virtual {p0}, Lda1;->g()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    iget-object v0, p0, Le07;->k:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Le03;

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    move v1, v3

    .line 57
    :cond_2
    const-string v0, "delayedStream is null"

    .line 58
    .line 59
    invoke-static {v0, v1}, Lqk5;->B(Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Le07;->k:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Le03;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Le03;->r(Llm1;)Lc03;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    invoke-virtual {p1}, Lc03;->run()V

    .line 73
    .line 74
    .line 75
    :cond_3
    iget-object p0, p0, Le07;->g:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lesi;

    .line 78
    .line 79
    iget-object p0, p0, Lesi;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Lda1;

    .line 82
    .line 83
    iget-object p1, p0, Lda1;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_4

    .line 90
    .line 91
    invoke-virtual {p0}, Lda1;->g()V

    .line 92
    .line 93
    .line 94
    :cond_4
    return-void

    .line 95
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    throw p0

    .line 97
    :catchall_0
    move-exception p0

    .line 98
    goto :goto_1
.end method

.method public final c()Llm1;
    .locals 3

    .line 1
    iget-object v0, p0, Le07;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Le07;->j:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Llm1;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Le03;

    .line 11
    .line 12
    const-string v2, "call_credentials"

    .line 13
    .line 14
    invoke-direct {v1, v2}, Le03;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Le07;->k:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object v1, p0, Le07;->j:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-object v1

    .line 23
    :cond_0
    monitor-exit v0

    .line 24
    return-object v1

    .line 25
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_0
.end method

.method public final d(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    new-instance v0, Lzxg;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lzxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Le07;->i(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e()Ljava/util/List;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Le07;->h:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lwcd;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lwcd;->d()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Lzsg;->b:Lrsg;

    .line 19
    .line 20
    sget-object p0, Lnug;->e:Lnug;

    .line 21
    .line 22
    return-object p0
.end method

.method public final f(Lrdi;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Le07;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Le07;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lrdi;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lrdi;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iput-object p1, p0, Le07;->i:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object p0, p0, Le07;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lljf;

    .line 20
    .line 21
    iget-object p0, p0, Lljf;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Luji;

    .line 24
    .line 25
    invoke-virtual {p0}, Luji;->e()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Luji;->e:Lrdi;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lrdi;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    iput-object p1, p0, Luji;->e:Lrdi;

    .line 39
    .line 40
    iget-object p0, p0, Luji;->c:Ltpf;

    .line 41
    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    const/4 p1, -0x1

    .line 45
    sget-object v0, Ldfi;->c:Ldfi;

    .line 46
    .line 47
    invoke-virtual {p0, p1, v0}, Ltpf;->c(ILzmf;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ltpf;->d()V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Le07;->e()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Le07;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Le07;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ly8f;

    .line 12
    .line 13
    iget-object v3, p0, Le07;->j:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Landroid/media/AudioDeviceInfo;

    .line 16
    .line 17
    sget-object v4, Lrdi;->e:Lnug;

    .line 18
    .line 19
    new-instance v4, Landroid/content/IntentFilter;

    .line 20
    .line 21
    const-string v5, "android.media.action.HDMI_AUDIO_PLUG"

    .line 22
    .line 23
    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-virtual {v1, v5, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {v1, v4, v2, v3, v0}, Lrdi;->a(Landroid/content/Context;Landroid/content/Intent;Ly8f;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lrdi;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Le07;->f(Lrdi;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-object p0, p0, Le07;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lbld;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string v1, "HsdpClientImpl"

    .line 25
    .line 26
    const-string v2, "HSDP bound service disconnected"

    .line 27
    .line 28
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lbld;->b:Le07;

    .line 32
    .line 33
    iget-object v1, v1, Le07;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lodg;

    .line 36
    .line 37
    invoke-interface {v1}, Lodg;->zza()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Landroid/os/Handler;

    .line 42
    .line 43
    new-instance v2, Lx0i;

    .line 44
    .line 45
    const/16 v3, 0xc

    .line 46
    .line 47
    invoke-direct {v2, v0, v3}, Lx0i;-><init>(Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-void
.end method

.method public final i(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object p0, p0, Le07;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lodg;

    .line 4
    .line 5
    invoke-interface {p0}, Lodg;->zza()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/os/Handler;

    .line 10
    .line 11
    new-instance v0, Lcbe;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p1, v1}, Lcbe;-><init>(Ljava/lang/Runnable;B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method
