.class public final Lwbe;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lzbe;

.field public final b:Lxbe;


# direct methods
.method public constructor <init>(Lzbe;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxbe;

    .line 5
    .line 6
    const-string v1, "com.google.android.gms.ads.internal.appopen.client.IAppOpenFullScreenContentCallback"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Loae;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lwbe;->b:Lxbe;

    .line 12
    .line 13
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 14
    .line 15
    iput-object p1, p0, Lwbe;->a:Lzbe;

    .line 16
    .line 17
    new-instance p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    .line 19
    invoke-direct {p0, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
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
    const-string v0, "adUnitId cannot be null."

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
    sget-object v0, Luge;->d:Ljge;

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
    const/4 v2, 0x4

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
    new-instance p0, Lj2e;

    .line 73
    .line 74
    iget-object p1, v5, Lk8;->a:Lfqf;

    .line 75
    .line 76
    invoke-direct {p0, v3, v4, p1, v6}, Lj2e;-><init>(Landroid/content/Context;Ljava/lang/String;Lfqf;Lbpf;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lj2e;->E()V

    .line 80
    .line 81
    .line 82
    return-void
.end method
