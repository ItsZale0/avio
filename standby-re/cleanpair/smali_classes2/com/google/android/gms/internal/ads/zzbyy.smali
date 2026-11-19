.class public final Lcom/google/android/gms/internal/ads/zzbyy;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;


# instance fields
.field public a:Landroid/app/Activity;

.field public b:Lmx6;

.field public c:Landroid/net/Uri;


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
.method public final onDestroy()V
    .locals 0

    .line 1
    const-string p0, "Destroying AdMobCustomTabsAdapter adapter."

    .line 2
    .line 3
    invoke-static {p0}, Limf;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onPause()V
    .locals 0

    .line 1
    const-string p0, "Pausing AdMobCustomTabsAdapter adapter."

    .line 2
    .line 3
    invoke-static {p0}, Limf;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onResume()V
    .locals 0

    .line 1
    const-string p0, "Resuming AdMobCustomTabsAdapter adapter."

    .line 2
    .line 3
    invoke-static {p0}, Limf;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final requestInterstitialAd(Landroid/content/Context;Lmx6;Landroid/os/Bundle;Lgx6;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzbyy;->b:Lmx6;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    const-string p0, "Listener not set for mediation. Returning."

    .line 6
    .line 7
    invoke-static {p0}, Limf;->i(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    instance-of p2, p1, Landroid/app/Activity;

    .line 12
    .line 13
    if-eqz p2, :cond_3

    .line 14
    .line 15
    invoke-static {p1}, Lvfe;->a(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    const-string p1, "Default browser does not support custom tabs. Bailing out."

    .line 22
    .line 23
    invoke-static {p1}, Limf;->i(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbyy;->b:Lmx6;

    .line 27
    .line 28
    check-cast p0, Lbu7;

    .line 29
    .line 30
    invoke-virtual {p0}, Lbu7;->F()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    const-string p2, "tab_url"

    .line 35
    .line 36
    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-eqz p3, :cond_2

    .line 45
    .line 46
    const-string p1, "The tab_url retrieved from mediation metadata is empty. Bailing out."

    .line 47
    .line 48
    invoke-static {p1}, Limf;->i(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbyy;->b:Lmx6;

    .line 52
    .line 53
    check-cast p0, Lbu7;

    .line 54
    .line 55
    invoke-virtual {p0}, Lbu7;->F()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    check-cast p1, Landroid/app/Activity;

    .line 60
    .line 61
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbyy;->a:Landroid/app/Activity;

    .line 62
    .line 63
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbyy;->c:Landroid/net/Uri;

    .line 68
    .line 69
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbyy;->b:Lmx6;

    .line 70
    .line 71
    check-cast p0, Lbu7;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    const-string p1, "#008 Must be called on the main UI thread."

    .line 77
    .line 78
    invoke-static {p1}, Lsa5;->q(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string p1, "Adapter called onAdLoaded."

    .line 82
    .line 83
    invoke-static {p1}, Limf;->d(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :try_start_0
    iget-object p0, p0, Lbu7;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Ltoe;

    .line 89
    .line 90
    invoke-interface {p0}, Ltoe;->zzj()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :catch_0
    move-exception p0

    .line 95
    const-string p1, "#007 Could not call remote method."

    .line 96
    .line 97
    invoke-static {p1, p0}, Limf;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    const-string p1, "AdMobCustomTabs can only work with Activity context. Bailing out."

    .line 102
    .line 103
    invoke-static {p1}, Limf;->i(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbyy;->b:Lmx6;

    .line 107
    .line 108
    check-cast p0, Lbu7;

    .line 109
    .line 110
    invoke-virtual {p0}, Lbu7;->F()V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final showInterstitial()V
    .locals 13

    .line 1
    new-instance v0, Lhn2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lhn2;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lhn2;->e()Legf;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v2, v0, Legf;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Landroid/content/Intent;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzbyy;->c:Landroid/net/Uri;

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    new-instance v5, Lure;

    .line 21
    .line 22
    iget-object v0, v0, Legf;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Landroid/content/Intent;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v5, v0, v2}, Lure;-><init>(Landroid/content/Intent;Lf7d;)V

    .line 28
    .line 29
    .line 30
    new-instance v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 31
    .line 32
    new-instance v7, Leqe;

    .line 33
    .line 34
    invoke-direct {v7, p0}, Leqe;-><init>(Lcom/google/android/gms/internal/ads/zzbyy;)V

    .line 35
    .line 36
    .line 37
    new-instance v9, Lpgc;

    .line 38
    .line 39
    invoke-direct {v9, v1, v1, v1}, Lpgc;-><init>(IIZ)V

    .line 40
    .line 41
    .line 42
    const/4 v11, 0x0

    .line 43
    const-string v12, ""

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v10, 0x0

    .line 48
    invoke-direct/range {v4 .. v12}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lure;Lx6d;Lpei;Lcdd;Lpgc;Lp1f;Lcff;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lsgi;->l:Lj0g;

    .line 52
    .line 53
    new-instance v2, Lzle;

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    invoke-direct {v2, p0, v4, v1, v3}, Lzle;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 60
    .line 61
    .line 62
    sget-object p0, Lcji;->B:Lcji;

    .line 63
    .line 64
    iget-object p0, p0, Lcji;->h:Lkxe;

    .line 65
    .line 66
    iget-object p0, p0, Lkxe;->m:Ljxe;

    .line 67
    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    iget-object v2, p0, Ljxe;->a:Ljava/lang/Object;

    .line 73
    .line 74
    monitor-enter v2

    .line 75
    :try_start_0
    iget-byte v4, p0, Ljxe;->c:B

    .line 76
    .line 77
    const/4 v5, 0x3

    .line 78
    if-ne v4, v5, :cond_0

    .line 79
    .line 80
    iget-wide v6, p0, Ljxe;->b:J

    .line 81
    .line 82
    sget-object v4, Lgfe;->Y6:Lcfe;

    .line 83
    .line 84
    sget-object v8, Lp6e;->e:Lp6e;

    .line 85
    .line 86
    iget-object v8, v8, Lp6e;->c:Lffe;

    .line 87
    .line 88
    invoke-virtual {v8, v4}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Ljava/lang/Long;

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 95
    .line 96
    .line 97
    move-result-wide v8

    .line 98
    add-long/2addr v6, v8

    .line 99
    cmp-long v0, v6, v0

    .line 100
    .line 101
    if-gtz v0, :cond_0

    .line 102
    .line 103
    iput-byte v3, p0, Ljxe;->c:B

    .line 104
    .line 105
    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 106
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    iget-object v3, p0, Ljxe;->a:Ljava/lang/Object;

    .line 111
    .line 112
    monitor-enter v3

    .line 113
    :try_start_1
    iget-byte v2, p0, Ljxe;->c:B

    .line 114
    .line 115
    const/4 v4, 0x2

    .line 116
    if-eq v2, v4, :cond_1

    .line 117
    .line 118
    monitor-exit v3

    .line 119
    return-void

    .line 120
    :cond_1
    iput-byte v5, p0, Ljxe;->c:B

    .line 121
    .line 122
    iget-byte v2, p0, Ljxe;->c:B

    .line 123
    .line 124
    if-ne v2, v5, :cond_2

    .line 125
    .line 126
    iput-wide v0, p0, Ljxe;->b:J

    .line 127
    .line 128
    :cond_2
    monitor-exit v3

    .line 129
    return-void

    .line 130
    :goto_0
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    throw p0

    .line 132
    :catchall_0
    move-exception v0

    .line 133
    move-object p0, v0

    .line 134
    goto :goto_0

    .line 135
    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 136
    throw p0

    .line 137
    :catchall_1
    move-exception v0

    .line 138
    move-object p0, v0

    .line 139
    goto :goto_1
.end method
