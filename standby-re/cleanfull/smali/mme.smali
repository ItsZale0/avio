.class public final Lmme;
.super Lxj5;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ltme;

.field public final c:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v5, Lmoe;

    .line 5
    .line 6
    invoke-direct {v5}, Lmoe;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lmme;->c:J

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 16
    .line 17
    iput-object p1, p0, Lmme;->a:Landroid/content/Context;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    invoke-direct {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lj4e;->g:Lj4e;

    .line 25
    .line 26
    iget-object v1, v0, Lj4e;->b:Lj2e;

    .line 27
    .line 28
    new-instance v3, Loei;

    .line 29
    .line 30
    invoke-direct {v3}, Loei;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v0, Lrsd;

    .line 37
    .line 38
    move-object v2, p1

    .line 39
    move-object v4, p2

    .line 40
    invoke-direct/range {v0 .. v5}, Lrsd;-><init>(Lj2e;Landroid/content/Context;Loei;Ljava/lang/String;Lmoe;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-virtual {v0, v2, p1}, Lk3e;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ltme;

    .line 49
    .line 50
    iput-object p1, p0, Lmme;->b:Ltme;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final b(Landroid/app/Activity;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string v0, "The activity for show is null, will proceed with show using the context provided when loading the ad."

    .line 4
    .line 5
    invoke-static {v0}, Limf;->i(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    :try_start_0
    iget-object p0, p0, Lmme;->b:Ltme;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    new-instance v0, Liq7;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Liq7;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v0}, Ltme;->i1(Ly45;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void

    .line 21
    :catch_0
    move-exception p0

    .line 22
    const-string p1, "#007 Could not call remote method."

    .line 23
    .line 24
    invoke-static {p1, p0}, Limf;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final c(Lfqf;Llrh;)V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lmme;->b:Ltme;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v1, p0, Lmme;->c:J

    .line 6
    .line 7
    invoke-virtual {p1, v1, v2}, Lfqf;->a(J)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lmme;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {v1, p1}, Lr4i;->o(Landroid/content/Context;Lfqf;)Lp1i;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v1, Lwtg;

    .line 17
    .line 18
    invoke-direct {v1, p2, p0}, Lwtg;-><init>(Llrh;Lmme;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, p1, v1}, Ltme;->l0(Lp1i;Lofe;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :catch_0
    move-exception v0

    .line 26
    move-object p0, v0

    .line 27
    const-string p1, "#007 Could not call remote method."

    .line 28
    .line 29
    invoke-static {p1, p0}, Limf;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lyh6;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v1, 0x0

    .line 37
    const-string v2, "Internal Error."

    .line 38
    .line 39
    const-string v3, "com.google.android.gms.ads"

    .line 40
    .line 41
    invoke-direct/range {v0 .. v5}, Lyh6;-><init>(ILjava/lang/String;Ljava/lang/String;Lp07;Lwp9;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v0}, Llrh;->f(Lyh6;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
