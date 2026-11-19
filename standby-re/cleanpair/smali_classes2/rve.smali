.class public final Lrve;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lxue;

.field public final b:Landroid/content/Context;

.field public final c:Lqve;

.field public final d:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lrve;->d:J

    .line 9
    .line 10
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lrve;->b:Landroid/content/Context;

    .line 17
    .line 18
    sget-object v0, Lj4e;->g:Lj4e;

    .line 19
    .line 20
    iget-object v0, v0, Lj4e;->b:Lj2e;

    .line 21
    .line 22
    new-instance v1, Lmoe;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, v2}, Lmoe;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v3, Le7d;

    .line 32
    .line 33
    invoke-direct {v3, v0, p1, p2, v1}, Le7d;-><init>(Lj2e;Landroid/content/Context;Ljava/lang/String;Lmoe;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, p1, v2}, Lk3e;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lxue;

    .line 41
    .line 42
    iput-object p1, p0, Lrve;->a:Lxue;

    .line 43
    .line 44
    new-instance p1, Lqve;

    .line 45
    .line 46
    invoke-direct {p1}, Lzue;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lrve;->c:Lqve;

    .line 50
    .line 51
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Lk8;Lbpf;)V
    .locals 8

    .line 1
    const-string v0, "Context cannot be null."

    .line 2
    .line 3
    invoke-static {p0, v0}, Lsa5;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "AdUnitId cannot be null."

    .line 7
    .line 8
    invoke-static {p1, v0}, Lsa5;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "#008 Must be called on the main UI thread."

    .line 12
    .line 13
    invoke-static {v0}, Lsa5;->q(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lgfe;->a(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Luge;->k:Ljge;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljge;->d()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    sget-object v0, Lgfe;->Mc:Lbfe;

    .line 34
    .line 35
    sget-object v1, Lp6e;->e:Lp6e;

    .line 36
    .line 37
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    sget-object v0, Lr5e;->b:Ljava/util/concurrent/ExecutorService;

    .line 52
    .line 53
    new-instance v1, Ljna;

    .line 54
    .line 55
    const/4 v2, 0x6

    .line 56
    const/4 v7, 0x0

    .line 57
    move-object v3, p0

    .line 58
    move-object v4, p1

    .line 59
    move-object v5, p2

    .line 60
    move-object v6, p3

    .line 61
    invoke-direct/range {v1 .. v7}, Ljna;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    move-object v3, p0

    .line 69
    move-object v4, p1

    .line 70
    move-object v5, p2

    .line 71
    move-object v6, p3

    .line 72
    new-instance p0, Lrve;

    .line 73
    .line 74
    invoke-direct {p0, v3, v4}, Lrve;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, v5, Lk8;->a:Lfqf;

    .line 78
    .line 79
    invoke-virtual {p0, p1, v6}, Lrve;->b(Lfqf;Lbpf;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public final b(Lfqf;Lbpf;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lrve;->a:Lxue;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v1, p0, Lrve;->d:J

    .line 6
    .line 7
    iput-wide v1, p1, Lfqf;->l:J

    .line 8
    .line 9
    iget-object v1, p0, Lrve;->b:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v1, p1}, Lr4i;->o(Landroid/content/Context;Lfqf;)Lp1i;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v1, Lhve;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v1, p2, p0, v2}, Lhve;-><init>(Llrh;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, p1, v1}, Lxue;->O2(Lp1i;Leve;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :catch_0
    move-exception p0

    .line 26
    const-string p1, "#007 Could not call remote method."

    .line 27
    .line 28
    invoke-static {p1, p0}, Limf;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
