.class public final Lowf;
.super Ldme;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lqbe;

.field public final c:Lv5g;

.field public final d:La7f;

.field public final e:Landroid/widget/FrameLayout;

.field public final f:Lwmf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqbe;Lv5g;La7f;Lwmf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldme;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lowf;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lowf;->b:Lqbe;

    .line 7
    .line 8
    iput-object p3, p0, Lowf;->c:Lv5g;

    .line 9
    .line 10
    iput-object p4, p0, Lowf;->d:La7f;

    .line 11
    .line 12
    iput-object p5, p0, Lowf;->f:Lwmf;

    .line 13
    .line 14
    new-instance p2, Landroid/widget/FrameLayout;

    .line 15
    .line 16
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p4, La7f;->m:Landroid/view/View;

    .line 23
    .line 24
    sget-object p3, Lcji;->B:Lcji;

    .line 25
    .line 26
    iget-object p3, p3, Lcji;->c:Lsgi;

    .line 27
    .line 28
    new-instance p3, Landroid/view/ViewGroup$LayoutParams;

    .line 29
    .line 30
    const/4 p4, -0x1

    .line 31
    invoke-direct {p3, p4, p4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lowf;->zzm()Loei;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget p1, p1, Loei;->c:I

    .line 42
    .line 43
    invoke-virtual {p2, p1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lowf;->zzm()Loei;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget p1, p1, Loei;->f:I

    .line 51
    .line 52
    invoke-virtual {p2, p1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 53
    .line 54
    .line 55
    iput-object p2, p0, Lowf;->e:Landroid/widget/FrameLayout;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final A3(Loei;)V
    .locals 3

    .line 1
    const-string v0, "setAdSize must be called on the main UI thread."

    .line 2
    .line 3
    invoke-static {v0}, Lsa5;->q(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lowf;->d:La7f;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lowf;->e:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, La7f;->n:Ly0f;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lx2f;->a(Loei;)Lx2f;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v1, v2}, Ly0f;->n(Lx2f;)V

    .line 23
    .line 24
    .line 25
    iget v1, p1, Loei;->c:I

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 28
    .line 29
    .line 30
    iget v1, p1, Loei;->f:I

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 33
    .line 34
    .line 35
    iput-object p1, v0, La7f;->u:Loei;

    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final C0(Lbce;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final F()Lqmf;
    .locals 0

    .line 1
    iget-object p0, p0, Lowf;->d:La7f;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p0, p0, La7f;->p:Lf8f;

    .line 7
    .line 8
    invoke-interface {p0}, Lf8f;->zza()Lqmf;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catch Lx5g; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-object p0

    .line 13
    :catch_0
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public final H3(Lqgf;)V
    .locals 2

    .line 1
    sget-object v0, Lgfe;->id:Lbfe;

    .line 2
    .line 3
    sget-object v1, Lp6e;->e:Lp6e;

    .line 4
    .line 5
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lowf;->c:Lv5g;

    .line 20
    .line 21
    iget-object v0, v0, Lv5g;->c:Lxwf;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :try_start_0
    invoke-interface {p1}, Lqgf;->zzf()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lowf;->f:Lwmf;

    .line 32
    .line 33
    invoke-virtual {p0}, Lwmf;->b()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p0

    .line 38
    sget v1, Limf;->b:I

    .line 39
    .line 40
    const-string v1, "Error in making CSI ping for reporting paid event callback"

    .line 41
    .line 42
    invoke-static {v1, p0}, Limf;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    :goto_0
    iget-object p0, v0, Lxwf;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void

    .line 51
    :cond_2
    sget p0, Limf;->b:I

    .line 52
    .line 53
    const-string p0, "setOnPaidEventListener is not supported in Ad Manager AdView returned by AdLoader."

    .line 54
    .line 55
    invoke-static {p0}, Limf;->h(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final I0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final I2(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final L0(Lsfe;)V
    .locals 0

    .line 1
    sget p0, Limf;->b:I

    .line 2
    .line 3
    const-string p0, "setOnCustomRenderedAdLoadedListener is not supported in Ad Manager AdView returned by AdLoader."

    .line 4
    .line 5
    invoke-static {p0}, Limf;->h(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final O()J
    .locals 2

    .line 1
    iget-object p0, p0, Lowf;->d:La7f;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lg8f;->j:Lxaf;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lxaf;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    return-wide v0
.end method

.method public final S0(Leue;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final T2(Lc3f;)V
    .locals 0

    .line 1
    sget p0, Limf;->b:I

    .line 2
    .line 3
    const-string p0, "setCorrelationIdProvider is not supported in Ad Manager AdView returned by AdLoader."

    .line 4
    .line 5
    invoke-static {p0}, Limf;->h(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final U(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final W0(Lsni;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final W1(Z)V
    .locals 0

    .line 1
    sget p0, Limf;->b:I

    .line 2
    .line 3
    const-string p0, "setManualImpressionsEnabled is not supported in Ad Manager AdView returned by AdLoader."

    .line 4
    .line 5
    invoke-static {p0}, Limf;->h(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final Z1()V
    .locals 0

    .line 1
    sget p0, Limf;->b:I

    .line 2
    .line 3
    const-string p0, "setAdMetadataListener is not supported in Ad Manager AdView returned by AdLoader."

    .line 4
    .line 5
    invoke-static {p0}, Limf;->h(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c0(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lowf;->d:La7f;

    .line 2
    .line 3
    iget-object p0, p0, Lg8f;->j:Lxaf;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lxaf;->b(J)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final d3(Lcbg;)V
    .locals 0

    .line 1
    sget p0, Limf;->b:I

    .line 2
    .line 3
    const-string p0, "setVideoOptions is not supported in Ad Manager AdView returned by AdLoader."

    .line 4
    .line 5
    invoke-static {p0}, Limf;->h(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lowf;->d:La7f;

    .line 2
    .line 3
    iget-object p0, p0, Lg8f;->f:Lkbf;

    .line 4
    .line 5
    iget-object p0, p0, Lkbf;->a:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public final g0(Lp1i;)Z
    .locals 0

    .line 1
    sget p0, Limf;->b:I

    .line 2
    .line 3
    const-string p0, "loadAd is not supported for an Ad Manager AdView returned from AdLoader."

    .line 4
    .line 5
    invoke-static {p0}, Limf;->h(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final h3(Lqbe;)V
    .locals 0

    .line 1
    sget p0, Limf;->b:I

    .line 2
    .line 3
    const-string p0, "setAdListener is not supported in Ad Manager AdView returned by AdLoader."

    .line 4
    .line 5
    invoke-static {p0}, Limf;->h(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final i1(Ly45;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j()Li0f;
    .locals 0

    .line 1
    iget-object p0, p0, Lowf;->c:Lv5g;

    .line 2
    .line 3
    iget-object p0, p0, Lv5g;->o:Li0f;

    .line 4
    .line 5
    return-object p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lowf;->d:La7f;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lg8f;->b:Lf5g;

    .line 6
    .line 7
    iget-boolean p0, p0, Lf5g;->q0:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final k2(Ln4f;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l0(Lp1i;Lofe;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lowf;->c:Lv5g;

    .line 2
    .line 3
    iget-object p0, p0, Lv5g;->g:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final t2(Ln9e;)V
    .locals 0

    .line 1
    sget p0, Limf;->b:I

    .line 2
    .line 3
    const-string p0, "setAdClickListener is not supported in Ad Manager AdView returned by AdLoader."

    .line 4
    .line 5
    invoke-static {p0}, Limf;->h(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final u()Lqbe;
    .locals 0

    .line 1
    iget-object p0, p0, Lowf;->b:Lqbe;

    .line 2
    .line 3
    return-object p0
.end method

.method public final v()V
    .locals 0

    .line 1
    return-void
.end method

.method public final x()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final x1(Li0f;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lowf;->c:Lv5g;

    .line 2
    .line 3
    iget-object p0, p0, Lv5g;->c:Lxwf;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lxwf;->d(Li0f;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final zza()Ly45;
    .locals 1

    .line 1
    new-instance v0, Liq7;

    .line 2
    .line 3
    iget-object p0, p0, Lowf;->e:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Liq7;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final zzb()V
    .locals 1

    .line 1
    const-string v0, "destroy must be called on the main UI thread."

    .line 2
    .line 3
    invoke-static {v0}, Lsa5;->q(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lowf;->d:La7f;

    .line 7
    .line 8
    invoke-virtual {p0}, Lg8f;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final zzc()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final zze()V
    .locals 2

    .line 1
    const-string v0, "destroy must be called on the main UI thread."

    .line 2
    .line 3
    invoke-static {v0}, Lsa5;->q(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lowf;->d:La7f;

    .line 7
    .line 8
    iget-object p0, p0, Lg8f;->c:Lhcf;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Lecg;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, v1}, Lecg;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lvgd;->x1(Lgef;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final zzf()V
    .locals 3

    .line 1
    const-string v0, "destroy must be called on the main UI thread."

    .line 2
    .line 3
    invoke-static {v0}, Lsa5;->q(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lowf;->d:La7f;

    .line 7
    .line 8
    iget-object p0, p0, Lg8f;->c:Lhcf;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Lth7;

    .line 14
    .line 15
    const/16 v1, 0x15

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v0, v2, v1}, Lth7;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lvgd;->x1(Lgef;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final zzj()Landroid/os/Bundle;
    .locals 0

    .line 1
    sget p0, Limf;->b:I

    .line 2
    .line 3
    const-string p0, "getAdMetadata is not supported in Ad Manager AdView returned by AdLoader."

    .line 4
    .line 5
    invoke-static {p0}, Limf;->h(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public final zzk()V
    .locals 0

    .line 1
    return-void
.end method

.method public final zzl()V
    .locals 1

    .line 1
    iget-object p0, p0, Lowf;->d:La7f;

    .line 2
    .line 3
    iget-object p0, p0, La7f;->r:Ldff;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    sget-object v0, Ljne;->H:Ljne;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lvgd;->x1(Lgef;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_0
.end method

.method public final zzm()Loei;
    .locals 1

    .line 1
    const-string v0, "getAdSize must be called on the main UI thread."

    .line 2
    .line 3
    invoke-static {v0}, Lsa5;->q(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lowf;->d:La7f;

    .line 7
    .line 8
    invoke-virtual {v0}, La7f;->h()Lg5g;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object p0, p0, Lowf;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {p0, v0}, Lkrh;->u(Landroid/content/Context;Ljava/util/List;)Loei;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final zzo()V
    .locals 0

    .line 1
    return-void
.end method

.method public final zzp()V
    .locals 0

    .line 1
    return-void
.end method

.method public final zzr()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lowf;->d:La7f;

    .line 2
    .line 3
    iget-object p0, p0, Lg8f;->f:Lkbf;

    .line 4
    .line 5
    iget-object p0, p0, Lkbf;->a:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public final zzs()Lnkf;
    .locals 0

    .line 1
    iget-object p0, p0, Lowf;->d:La7f;

    .line 2
    .line 3
    iget-object p0, p0, Lg8f;->f:Lkbf;

    .line 4
    .line 5
    return-object p0
.end method
