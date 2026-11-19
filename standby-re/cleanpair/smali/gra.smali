.class public final Lgra;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lor6;
.implements Ljr4;
.implements Lyxg;


# static fields
.field public static volatile e:Lgra;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lgra;->a:B

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 40
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lgra;->c:Ljava/lang/Object;

    .line 41
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lgra;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lgra;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lgra;->d:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v0, Lea9;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {v0, p1, v1}, Lea9;-><init>(Landroid/content/Context;B)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lw82;

    .line 21
    .line 22
    invoke-direct {p1, v0}, Lw82;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lfra;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lfra;-><init>(Lgra;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lc24;

    .line 31
    .line 32
    invoke-direct {v1, p1, v0}, Lc24;-><init>(Lw82;Lfra;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lgra;->c:Ljava/lang/Object;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/a;Ljava/util/ArrayList;Llyh;)V
    .locals 0

    const/4 p3, 0x2

    iput-byte p3, p0, Lgra;->a:B

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgra;->c:Ljava/lang/Object;

    iput-object p2, p0, Lgra;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj8g;Lg8g;Z)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lgra;->a:B

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgra;->c:Ljava/lang/Object;

    iput-object p2, p0, Lgra;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lgra;->b:Z

    return-void
.end method

.method public constructor <init>(Lnj5;Llj5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lgra;->a:B

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgra;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 45
    iput-boolean p1, p0, Lgra;->b:Z

    .line 46
    iput-object p2, p0, Lgra;->c:Ljava/lang/Object;

    return-void
.end method

.method public static b(Lo9a;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    const-string p0, "privacy_and_integrity"

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string v0, "Unknown SecurityLevel: "

    .line 19
    .line 20
    invoke-static {p0, v0}, Lfw7;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_1
    const-string p0, "integrity_only"

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    const-string p0, "none"

    .line 29
    .line 30
    return-object p0
.end method

.method public static c(Landroid/content/Context;)Lgra;
    .locals 2

    .line 1
    sget-object v0, Lgra;->e:Lgra;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lgra;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lgra;->e:Lgra;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lgra;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v1, p0}, Lgra;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lgra;->e:Lgra;

    .line 22
    .line 23
    :cond_0
    monitor-exit v0

    .line 24
    goto :goto_1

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

    .line 29
    :cond_1
    :goto_1
    sget-object p0, Lgra;->e:Lgra;

    .line 30
    .line 31
    return-object p0
.end method

.method public static d(Lih0;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Ljr3;->f:Lhh0;

    .line 2
    .line 3
    iget-object v1, p0, Lih0;->a:Ljava/util/IdentityHashMap;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Ljwe;->d:Lhh0;

    .line 14
    .line 15
    iget-object p0, p0, Lih0;->a:Ljava/util/IdentityHashMap;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    move-object v0, p0

    .line 22
    check-cast v0, Ljava/lang/String;

    .line 23
    .line 24
    :cond_0
    if-nez v0, :cond_1

    .line 25
    .line 26
    const-string p0, ""

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a(Lbo9;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lgra;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object p0, p0, Lgra;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    :cond_1
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {p1}, Lbo9;->clear()V

    .line 29
    .line 30
    .line 31
    :cond_2
    return v0
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lgra;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lgra;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lgra;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lc24;

    .line 18
    .line 19
    iget-object v1, v0, Lc24;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lw82;

    .line 22
    .line 23
    invoke-virtual {v1}, Lw82;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Landroid/net/ConnectivityManager;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    move v2, v4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v2, v3

    .line 40
    :goto_0
    iput-boolean v2, v0, Lc24;->b:Z

    .line 41
    .line 42
    :try_start_0
    invoke-virtual {v1}, Lw82;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 47
    .line 48
    iget-object v0, v0, Lc24;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lti7;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    move v3, v4

    .line 56
    goto :goto_1

    .line 57
    :catch_0
    move-exception v0

    .line 58
    const/4 v1, 0x5

    .line 59
    const-string v2, "ConnectivityMonitor"

    .line 60
    .line 61
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    const-string v1, "Failed to register callback"

    .line 68
    .line 69
    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_1
    iput-boolean v3, p0, Lgra;->b:Z

    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method public final f(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lgra;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnj5;

    .line 4
    .line 5
    iget-object p0, p0, Lgra;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Llj5;

    .line 8
    .line 9
    iget-object v1, v0, Lnj5;->m:Lnh2;

    .line 10
    .line 11
    new-instance v2, Ljj5;

    .line 12
    .line 13
    invoke-direct {v2, v0, p0, p1}, Ljj5;-><init>(Lnj5;Llj5;Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lnh2;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final g(Lq7b;Ll83;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lgra;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnj5;

    .line 4
    .line 5
    iget-object v1, v0, Lnj5;->j:Lve1;

    .line 6
    .line 7
    iget-object v2, p0, Lgra;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Llj5;

    .line 10
    .line 11
    invoke-virtual {v2}, Lgf4;->d()Lzi5;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {p1}, Lnj5;->h(Lq7b;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x2

    .line 24
    const-string v4, "{0} SHUTDOWN with {1}"

    .line 25
    .line 26
    invoke-virtual {v1, v3, v4, v2}, Lve1;->P(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    iput-boolean v1, p0, Lgra;->b:Z

    .line 31
    .line 32
    iget-object v0, v0, Lnj5;->m:Lnh2;

    .line 33
    .line 34
    new-instance v1, Lx92;

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    const/4 v6, 0x0

    .line 38
    move-object v3, p0

    .line 39
    move-object v5, p1

    .line 40
    move-object v4, p2

    .line 41
    invoke-direct/range {v1 .. v6}, Lx92;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lnh2;->execute(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lgra;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "Glide registry"

    .line 6
    .line 7
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lgra;->b:Z

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :try_start_0
    iget-object v1, p0, Lgra;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lcom/bumptech/glide/a;

    .line 17
    .line 18
    iget-object v2, p0, Lgra;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-static {v1, v2}, Lu5e;->o(Lcom/bumptech/glide/a;Ljava/util/ArrayList;)Ljk9;

    .line 23
    .line 24
    .line 25
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    iput-boolean v0, p0, Lgra;->b:Z

    .line 27
    .line 28
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    iput-boolean v0, p0, Lgra;->b:Z

    .line 34
    .line 35
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 36
    .line 37
    .line 38
    throw v1

    .line 39
    :cond_0
    const-string p0, "Recursive Registry initialization! In your AppGlideModule and LibraryGlideModules, Make sure you\'re using the provided Registry rather calling glide.getRegistry()!"

    .line 40
    .line 41
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method

.method public final h()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lgra;->b:Z

    .line 2
    .line 3
    const-string v1, "transportShutdown() must be called before transportTerminated()."

    .line 4
    .line 5
    invoke-static {v1, v0}, Lqk5;->B(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lgra;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lnj5;

    .line 11
    .line 12
    iget-object v1, v0, Lnj5;->j:Lve1;

    .line 13
    .line 14
    iget-object v2, p0, Lgra;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Llj5;

    .line 17
    .line 18
    invoke-virtual {v2}, Lgf4;->d()Lzi5;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x2

    .line 27
    const-string v5, "{0} Terminated"

    .line 28
    .line 29
    invoke-virtual {v1, v4, v5, v3}, Lve1;->P(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lnj5;->g:Lqi5;

    .line 33
    .line 34
    iget-object v1, v1, Lqi5;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    invoke-virtual {v2}, Lgf4;->d()Lzi5;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-wide v3, v3, Lzi5;->c:J

    .line 41
    .line 42
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lwi5;

    .line 51
    .line 52
    iget-object v1, v0, Lnj5;->m:Lnh2;

    .line 53
    .line 54
    new-instance v3, Ljj5;

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-direct {v3, v0, v2, v4}, Ljj5;-><init>(Lnj5;Llj5;Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v3}, Lnh2;->execute(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, v0, Lnj5;->l:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_0

    .line 74
    .line 75
    new-instance v0, Lz3;

    .line 76
    .line 77
    const/16 v2, 0xc

    .line 78
    .line 79
    invoke-direct {v0, p0, v2}, Lz3;-><init>(Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v0}, Lnh2;->execute(Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {p0}, Lk36;->B(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Lgf4;->getAttributes()Lih0;

    .line 94
    .line 95
    .line 96
    const/4 p0, 0x0

    .line 97
    throw p0
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgra;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg8g;

    .line 4
    .line 5
    invoke-interface {v0}, Lg8g;->zzb()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lgra;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lj8g;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lg8g;->d(Ljava/lang/Throwable;)Lg8g;

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-interface {v0, p1}, Lg8g;->b(Z)Lg8g;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lj8g;->a(Lg8g;)V

    .line 23
    .line 24
    .line 25
    iget-boolean p0, p0, Lgra;->b:Z

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Lj8g;->h()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Lgra;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "{numRequests="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lgra;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Ljava/util/Set;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, ", isPaused="

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-boolean p0, p0, Lgra;->b:Z

    .line 45
    .line 46
    const-string v1, "}"

    .line 47
    .line 48
    invoke-static {v0, p0, v1}, Lk98;->k(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final zzb(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lgra;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lg8g;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-interface {p1, v0}, Lg8g;->b(Z)Lg8g;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lgra;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lj8g;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lj8g;->a(Lg8g;)V

    .line 14
    .line 15
    .line 16
    iget-boolean p0, p0, Lgra;->b:Z

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lj8g;->h()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
