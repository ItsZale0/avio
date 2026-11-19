.class public abstract Lcom/google/ads/mediation/AbstractAdViewAdapter;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;
.implements Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;
.implements Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;


# static fields
.field public static final AD_UNIT_ID_PARAMETER:Ljava/lang/String; = "pubid"


# instance fields
.field private adLoader:Le8;

.field protected mAdView:Lr8;

.field protected mInterstitialAd:Lxj5;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public buildAdRequest(Landroid/content/Context;Lgx6;Landroid/os/Bundle;Landroid/os/Bundle;)Lk8;
    .locals 6

    .line 1
    new-instance v0, Lj8;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lvgd;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iget-object v2, v0, Lvgd;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lxpf;

    .line 10
    .line 11
    invoke-interface {p2}, Lgx6;->d()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Ljava/lang/String;

    .line 32
    .line 33
    iget-object v5, v2, Lxpf;->a:Ljava/util/HashSet;

    .line 34
    .line 35
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-interface {p2}, Lgx6;->c()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    sget-object v3, Lj4e;->g:Lj4e;

    .line 46
    .line 47
    iget-object v3, v3, Lj4e;->a:Lk0g;

    .line 48
    .line 49
    invoke-static {p1}, Lk0g;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v3, v2, Lxpf;->d:Ljava/util/HashSet;

    .line 54
    .line 55
    invoke-virtual {v3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-interface {p2}, Lgx6;->a()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    const/4 v3, -0x1

    .line 63
    if-eq p1, v3, :cond_3

    .line 64
    .line 65
    invoke-interface {p2}, Lgx6;->a()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eq p1, v1, :cond_2

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    :cond_2
    iput v1, v2, Lxpf;->k:I

    .line 73
    .line 74
    :cond_3
    invoke-interface {p2}, Lgx6;->b()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iput-boolean p1, v2, Lxpf;->l:Z

    .line 79
    .line 80
    invoke-virtual {p0, p3, p4}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->buildExtrasBundle(Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {v0, p0}, Lvgd;->R0(Landroid/os/Bundle;)Lvgd;

    .line 85
    .line 86
    .line 87
    new-instance p0, Lk8;

    .line 88
    .line 89
    invoke-direct {p0, v0}, Lk8;-><init>(Lvgd;)V

    .line 90
    .line 91
    .line 92
    return-object p0
.end method

.method public abstract buildExtrasBundle(Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;
.end method

.method public getAdUnitId(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "pubid"

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getBannerView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Lr8;

    .line 2
    .line 3
    return-object p0
.end method

.method public getInterstitialAd()Lxj5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mInterstitialAd:Lxj5;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVideoController()Lqmf;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Lr8;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lnr0;->a:Lprf;

    .line 6
    .line 7
    iget-object p0, p0, Lprf;->c:Ltic;

    .line 8
    .line 9
    iget-object v0, p0, Ltic;->a:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object p0, p0, Ltic;->b:Lqmf;

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-object p0

    .line 16
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public newAdLoader(Landroid/content/Context;Ljava/lang/String;)Ld8;
    .locals 0

    .line 1
    new-instance p0, Ld8;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ld8;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Lr8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lnr0;->a()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Lr8;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mInterstitialAd:Lxj5;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iput-object v1, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mInterstitialAd:Lxj5;

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->adLoader:Le8;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iput-object v1, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->adLoader:Le8;

    .line 22
    .line 23
    :cond_2
    return-void
.end method

.method public onImmersiveModeUpdated(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mInterstitialAd:Lxj5;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lmme;

    .line 6
    .line 7
    :try_start_0
    iget-object p0, p0, Lmme;->b:Ltme;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ltme;->U(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p0

    .line 16
    const-string p1, "#007 Could not call remote method."

    .line 17
    .line 18
    invoke-static {p1, p0}, Limf;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Lr8;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lgfe;->a(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Luge;->g:Ljge;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljge;->d()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    sget-object v0, Lgfe;->Kc:Lbfe;

    .line 27
    .line 28
    sget-object v1, Lp6e;->e:Lp6e;

    .line 29
    .line 30
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    sget-object v0, Lr5e;->b:Ljava/util/concurrent/ExecutorService;

    .line 45
    .line 46
    new-instance v1, Lxlf;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-direct {v1, p0, v2}, Lxlf;-><init>(Lnr0;B)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    iget-object p0, p0, Lnr0;->a:Lprf;

    .line 57
    .line 58
    invoke-virtual {p0}, Lprf;->k()V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Lr8;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lgfe;->a(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Luge;->h:Ljge;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljge;->d()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    sget-object v0, Lgfe;->Ic:Lbfe;

    .line 27
    .line 28
    sget-object v1, Lp6e;->e:Lp6e;

    .line 29
    .line 30
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    sget-object v0, Lr5e;->b:Ljava/util/concurrent/ExecutorService;

    .line 45
    .line 46
    new-instance v1, Lxlf;

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-direct {v1, p0, v2}, Lxlf;-><init>(Lnr0;B)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    iget-object p0, p0, Lnr0;->a:Lprf;

    .line 57
    .line 58
    invoke-virtual {p0}, Lprf;->l()V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public requestBannerAd(Landroid/content/Context;Lkx6;Landroid/os/Bundle;Ln8;Lgx6;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    new-instance v0, Lr8;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lr8;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Lr8;

    .line 7
    .line 8
    new-instance v1, Ln8;

    .line 9
    .line 10
    iget v2, p4, Ln8;->a:I

    .line 11
    .line 12
    iget p4, p4, Ln8;->b:I

    .line 13
    .line 14
    invoke-direct {v1, v2, p4}, Ln8;-><init>(II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lnr0;->setAdSize(Ln8;)V

    .line 18
    .line 19
    .line 20
    iget-object p4, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Lr8;

    .line 21
    .line 22
    invoke-virtual {p0, p3}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->getAdUnitId(Landroid/os/Bundle;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p4, v0}, Lnr0;->setAdUnitId(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p4, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Lr8;

    .line 30
    .line 31
    new-instance v0, Lm6e;

    .line 32
    .line 33
    invoke-direct {v0, p0, p2}, Lm6e;-><init>(Lcom/google/ads/mediation/AbstractAdViewAdapter;Lkx6;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p4, v0}, Lnr0;->setAdListener(Lc8;)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Lr8;

    .line 40
    .line 41
    invoke-virtual {p0, p1, p5, p6, p3}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->buildAdRequest(Landroid/content/Context;Lgx6;Landroid/os/Bundle;Landroid/os/Bundle;)Lk8;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p2, p0}, Lnr0;->b(Lk8;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public requestInterstitialAd(Landroid/content/Context;Lmx6;Landroid/os/Bundle;Lgx6;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p3}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->getAdUnitId(Landroid/os/Bundle;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p4, p5, p3}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->buildAdRequest(Landroid/content/Context;Lgx6;Landroid/os/Bundle;Landroid/os/Bundle;)Lk8;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    new-instance p4, Lcom/google/ads/mediation/a;

    .line 10
    .line 11
    invoke-direct {p4, p0, p2}, Lcom/google/ads/mediation/a;-><init>(Lcom/google/ads/mediation/AbstractAdViewAdapter;Lmx6;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0, p3, p4}, Lxj5;->a(Landroid/content/Context;Ljava/lang/String;Lk8;Lyj5;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public requestNativeAd(Landroid/content/Context;Lox6;Landroid/os/Bundle;Lef7;Landroid/os/Bundle;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    new-instance v5, Lfr0;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    move-object/from16 v0, p2

    .line 13
    .line 14
    invoke-direct {v5, v1, v0, v6}, Lfr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    const-string v0, "pubid"

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v1, v2, v0}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->newAdLoader(Landroid/content/Context;Ljava/lang/String;)Ld8;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    invoke-virtual {v7, v5}, Ld8;->b(Lc8;)V

    .line 28
    .line 29
    .line 30
    iget-object v8, v7, Ld8;->b:Lbke;

    .line 31
    .line 32
    move-object v0, v4

    .line 33
    check-cast v0, Lr4c;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v9, Ldf7;

    .line 39
    .line 40
    invoke-direct {v9}, Ldf7;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v0, v0, Lr4c;->e:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lyhe;

    .line 46
    .line 47
    const/4 v10, 0x4

    .line 48
    const/4 v11, 0x3

    .line 49
    const/4 v12, 0x2

    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    new-instance v0, Ldf7;

    .line 53
    .line 54
    invoke-direct {v0, v9}, Ldf7;-><init>(Ldf7;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget v13, v0, Lyhe;->a:I

    .line 59
    .line 60
    if-eq v13, v12, :cond_2

    .line 61
    .line 62
    if-eq v13, v11, :cond_1

    .line 63
    .line 64
    if-ne v13, v10, :cond_3

    .line 65
    .line 66
    iget-boolean v13, v0, Lyhe;->H:Z

    .line 67
    .line 68
    iput-boolean v13, v9, Ldf7;->g:Z

    .line 69
    .line 70
    iget v13, v0, Lyhe;->I:I

    .line 71
    .line 72
    iput v13, v9, Ldf7;->c:I

    .line 73
    .line 74
    :cond_1
    iget-object v13, v0, Lyhe;->f:Lcbg;

    .line 75
    .line 76
    if-eqz v13, :cond_2

    .line 77
    .line 78
    new-instance v14, Lxic;

    .line 79
    .line 80
    invoke-direct {v14, v13}, Lxic;-><init>(Lcbg;)V

    .line 81
    .line 82
    .line 83
    iput-object v14, v9, Ldf7;->f:Lxic;

    .line 84
    .line 85
    :cond_2
    iget v13, v0, Lyhe;->e:I

    .line 86
    .line 87
    iput v13, v9, Ldf7;->e:I

    .line 88
    .line 89
    :cond_3
    iget-boolean v13, v0, Lyhe;->b:Z

    .line 90
    .line 91
    iput-boolean v13, v9, Ldf7;->a:Z

    .line 92
    .line 93
    iget v13, v0, Lyhe;->c:I

    .line 94
    .line 95
    iput v13, v9, Ldf7;->b:I

    .line 96
    .line 97
    iget-boolean v0, v0, Lyhe;->d:Z

    .line 98
    .line 99
    iput-boolean v0, v9, Ldf7;->d:Z

    .line 100
    .line 101
    new-instance v0, Ldf7;

    .line 102
    .line 103
    invoke-direct {v0, v9}, Ldf7;-><init>(Ldf7;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    :try_start_0
    new-instance v9, Lyhe;

    .line 107
    .line 108
    invoke-direct {v9, v0}, Lyhe;-><init>(Ldf7;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v8, v9}, Lbke;->B0(Lyhe;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :catch_0
    move-exception v0

    .line 116
    const-string v9, "Failed to specify native ad options"

    .line 117
    .line 118
    invoke-static {v9, v0}, Limf;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    :goto_1
    move-object v0, v4

    .line 122
    check-cast v0, Lr4c;

    .line 123
    .line 124
    iget-object v9, v0, Lr4c;->g:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v9, Ljava/util/HashMap;

    .line 127
    .line 128
    iget-object v13, v0, Lr4c;->f:Ljava/util/AbstractCollection;

    .line 129
    .line 130
    check-cast v13, Ljava/util/ArrayList;

    .line 131
    .line 132
    iget-object v0, v0, Lr4c;->e:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Lyhe;

    .line 135
    .line 136
    new-instance v14, Lcf7;

    .line 137
    .line 138
    invoke-direct {v14}, Lcf7;-><init>()V

    .line 139
    .line 140
    .line 141
    if-nez v0, :cond_4

    .line 142
    .line 143
    new-instance v0, Lcf7;

    .line 144
    .line 145
    invoke-direct {v0, v14}, Lcf7;-><init>(Lcf7;)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_4
    iget v15, v0, Lyhe;->a:I

    .line 150
    .line 151
    if-eq v15, v12, :cond_8

    .line 152
    .line 153
    if-eq v15, v11, :cond_7

    .line 154
    .line 155
    if-ne v15, v10, :cond_9

    .line 156
    .line 157
    iget-boolean v10, v0, Lyhe;->H:Z

    .line 158
    .line 159
    iput-boolean v10, v14, Lcf7;->f:Z

    .line 160
    .line 161
    iget v10, v0, Lyhe;->I:I

    .line 162
    .line 163
    iput v10, v14, Lcf7;->b:I

    .line 164
    .line 165
    iget v10, v0, Lyhe;->J:I

    .line 166
    .line 167
    iget-boolean v15, v0, Lyhe;->K:Z

    .line 168
    .line 169
    iput-boolean v15, v14, Lcf7;->g:Z

    .line 170
    .line 171
    iput v10, v14, Lcf7;->h:I

    .line 172
    .line 173
    iget v10, v0, Lyhe;->L:I

    .line 174
    .line 175
    if-eqz v10, :cond_5

    .line 176
    .line 177
    if-eq v10, v12, :cond_6

    .line 178
    .line 179
    if-ne v10, v6, :cond_5

    .line 180
    .line 181
    move v11, v12

    .line 182
    goto :goto_2

    .line 183
    :cond_5
    move v11, v6

    .line 184
    :cond_6
    :goto_2
    iput-byte v11, v14, Lcf7;->i:B

    .line 185
    .line 186
    :cond_7
    iget-object v10, v0, Lyhe;->f:Lcbg;

    .line 187
    .line 188
    if-eqz v10, :cond_8

    .line 189
    .line 190
    new-instance v11, Lxic;

    .line 191
    .line 192
    invoke-direct {v11, v10}, Lxic;-><init>(Lcbg;)V

    .line 193
    .line 194
    .line 195
    iput-object v11, v14, Lcf7;->e:Lxic;

    .line 196
    .line 197
    :cond_8
    iget v10, v0, Lyhe;->e:I

    .line 198
    .line 199
    iput v10, v14, Lcf7;->d:I

    .line 200
    .line 201
    :cond_9
    iget-boolean v10, v0, Lyhe;->b:Z

    .line 202
    .line 203
    iput-boolean v10, v14, Lcf7;->a:Z

    .line 204
    .line 205
    iget-boolean v0, v0, Lyhe;->d:Z

    .line 206
    .line 207
    iput-boolean v0, v14, Lcf7;->c:Z

    .line 208
    .line 209
    new-instance v0, Lcf7;

    .line 210
    .line 211
    invoke-direct {v0, v14}, Lcf7;-><init>(Lcf7;)V

    .line 212
    .line 213
    .line 214
    :goto_3
    invoke-virtual {v7, v0}, Ld8;->c(Lcf7;)V

    .line 215
    .line 216
    .line 217
    const-string v0, "6"

    .line 218
    .line 219
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_a

    .line 224
    .line 225
    :try_start_1
    new-instance v0, Luje;

    .line 226
    .line 227
    const/4 v10, 0x0

    .line 228
    invoke-direct {v0, v5, v10}, Luje;-><init>(Ljava/lang/Object;B)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v8, v0}, Lbke;->W(Ljje;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :catch_1
    move-exception v0

    .line 236
    const-string v10, "Failed to add google native ad listener"

    .line 237
    .line 238
    invoke-static {v10, v0}, Limf;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 239
    .line 240
    .line 241
    :cond_a
    :goto_4
    const-string v0, "3"

    .line 242
    .line 243
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_d

    .line 248
    .line 249
    invoke-virtual {v9}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_d

    .line 262
    .line 263
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v9, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    check-cast v11, Ljava/lang/Boolean;

    .line 274
    .line 275
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 276
    .line 277
    .line 278
    move-result v11

    .line 279
    const/4 v12, 0x0

    .line 280
    if-eq v6, v11, :cond_b

    .line 281
    .line 282
    move-object v11, v12

    .line 283
    goto :goto_6

    .line 284
    :cond_b
    move-object v11, v5

    .line 285
    :goto_6
    new-instance v13, Llxh;

    .line 286
    .line 287
    invoke-direct {v13, v5, v11}, Llxh;-><init>(Lfr0;Lfr0;)V

    .line 288
    .line 289
    .line 290
    :try_start_2
    new-instance v14, Ltje;

    .line 291
    .line 292
    invoke-direct {v14, v13}, Ltje;-><init>(Llxh;)V

    .line 293
    .line 294
    .line 295
    if-eqz v11, :cond_c

    .line 296
    .line 297
    new-instance v12, Lsje;

    .line 298
    .line 299
    invoke-direct {v12, v13}, Lsje;-><init>(Llxh;)V

    .line 300
    .line 301
    .line 302
    :cond_c
    invoke-interface {v8, v0, v14, v12}, Lbke;->c2(Ljava/lang/String;Leje;Lcje;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 303
    .line 304
    .line 305
    goto :goto_5

    .line 306
    :catch_2
    move-exception v0

    .line 307
    const-string v11, "Failed to add custom template ad listener"

    .line 308
    .line 309
    invoke-static {v11, v0}, Limf;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 310
    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_d
    invoke-virtual {v7}, Ld8;->a()Le8;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    iput-object v0, v1, Lcom/google/ads/mediation/AbstractAdViewAdapter;->adLoader:Le8;

    .line 318
    .line 319
    move-object/from16 v5, p5

    .line 320
    .line 321
    invoke-virtual {v1, v2, v4, v5, v3}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->buildAdRequest(Landroid/content/Context;Lgx6;Landroid/os/Bundle;Landroid/os/Bundle;)Lk8;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-virtual {v0, v1}, Le8;->a(Lk8;)V

    .line 326
    .line 327
    .line 328
    return-void
.end method

.method public showInterstitial()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mInterstitialAd:Lxj5;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lxj5;->b(Landroid/app/Activity;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method
