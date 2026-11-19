.class public final Ldp;
.super Lpq6;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lpq6;

.field public final b:Landroid/content/Context;

.field public final c:Landroid/net/ConnectivityManager;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lpq6;Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldp;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Ldp;->a:Lpq6;

    .line 12
    .line 13
    iput-object p2, p0, Ldp;->b:Landroid/content/Context;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    const-string p1, "connectivity"

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 24
    .line 25
    iput-object p1, p0, Ldp;->c:Landroid/net/ConnectivityManager;

    .line 26
    .line 27
    :try_start_0
    invoke-virtual {p0}, Ldp;->l()V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catch_0
    move-exception p0

    .line 32
    const-string p1, "AndroidChannelBuilder"

    .line 33
    .line 34
    const-string p2, "Failed to configure network monitoring. Does app have ACCESS_NETWORK_STATE permission?"

    .line 35
    .line 36
    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const/4 p1, 0x0

    .line 41
    iput-object p1, p0, Ldp;->c:Landroid/net/ConnectivityManager;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldp;->a:Lpq6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lke1;->f()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final g(Ln07;Lia1;)Lul1;
    .locals 0

    .line 1
    iget-object p0, p0, Ldp;->a:Lpq6;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lke1;->g(Ln07;Lia1;)Lul1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h()V
    .locals 0

    .line 1
    iget-object p0, p0, Ldp;->a:Lpq6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpq6;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i()Lt82;
    .locals 0

    .line 1
    iget-object p0, p0, Ldp;->a:Lpq6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpq6;->i()Lt82;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final j(Lt82;Ldv4;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldp;->a:Lpq6;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpq6;->j(Lt82;Ldv4;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k()Lpq6;
    .locals 2

    .line 1
    iget-object v0, p0, Ldp;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ldp;->e:Ljava/lang/Runnable;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Ldp;->e:Ljava/lang/Runnable;

    .line 13
    .line 14
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    iget-object p0, p0, Ldp;->a:Lpq6;

    .line 16
    .line 17
    invoke-virtual {p0}, Lpq6;->k()Lpq6;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_0
.end method

.method public final l()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Ldp;->c:Landroid/net/ConnectivityManager;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    new-instance v3, Lbp;

    .line 8
    .line 9
    invoke-direct {v3, p0, v1}, Lbp;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lv6f;

    .line 16
    .line 17
    invoke-direct {v2, p0, v3, v1, v0}, Lv6f;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 18
    .line 19
    .line 20
    iput-object v2, p0, Ldp;->e:Ljava/lang/Runnable;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v2, Lcp;

    .line 24
    .line 25
    invoke-direct {v2, p0, v1}, Lcp;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Landroid/content/IntentFilter;

    .line 29
    .line 30
    const-string v4, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 31
    .line 32
    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v4, p0, Ldp;->b:Landroid/content/Context;

    .line 36
    .line 37
    invoke-virtual {v4, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    new-instance v3, Lzxg;

    .line 41
    .line 42
    invoke-direct {v3, p0, v2, v1, v0}, Lzxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 43
    .line 44
    .line 45
    iput-object v3, p0, Ldp;->e:Ljava/lang/Runnable;

    .line 46
    .line 47
    return-void
.end method
