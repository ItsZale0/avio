.class public final Lnje;
.super Lg4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnje;->c:B

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lg4;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/os/IBinder;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte p0, p0, Lnje;->c:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const-string p0, "com.google.android.gms.ads.internal.client.IAdPreloaderCreator"

    .line 10
    .line 11
    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    instance-of v0, p0, Ltye;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move-object v0, p0

    .line 20
    check-cast v0, Ltye;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Ltye;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Ltye;-><init>(Landroid/os/IBinder;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-object v0

    .line 29
    :pswitch_0
    if-eqz p1, :cond_3

    .line 30
    .line 31
    const-string p0, "com.google.android.gms.ads.internal.client.IAdManagerCreator"

    .line 32
    .line 33
    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    instance-of v0, p0, Lnne;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    move-object v0, p0

    .line 42
    check-cast v0, Lnne;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    new-instance v0, Lnne;

    .line 46
    .line 47
    invoke-direct {v0, p1}, Lnne;-><init>(Landroid/os/IBinder;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    :goto_1
    return-object v0

    .line 51
    :pswitch_1
    if-eqz p1, :cond_5

    .line 52
    .line 53
    const-string p0, "com.google.android.gms.ads.internal.client.IAdLoaderBuilderCreator"

    .line 54
    .line 55
    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    instance-of v0, p0, Lqke;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    move-object v0, p0

    .line 64
    check-cast v0, Lqke;

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    new-instance v0, Lqke;

    .line 68
    .line 69
    invoke-direct {v0, p1}, Lqke;-><init>(Landroid/os/IBinder;)V

    .line 70
    .line 71
    .line 72
    :cond_5
    :goto_2
    return-object v0

    .line 73
    :pswitch_2
    if-eqz p1, :cond_7

    .line 74
    .line 75
    const-string p0, "com.google.android.gms.ads.internal.client.IMobileAdsSettingManagerCreator"

    .line 76
    .line 77
    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    instance-of v0, p0, Lh8f;

    .line 82
    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    move-object v0, p0

    .line 86
    check-cast v0, Lh8f;

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_6
    new-instance v0, Lh8f;

    .line 90
    .line 91
    invoke-direct {v0, p1}, Lh8f;-><init>(Landroid/os/IBinder;)V

    .line 92
    .line 93
    .line 94
    :cond_7
    :goto_3
    return-object v0

    .line 95
    :pswitch_3
    if-eqz p1, :cond_9

    .line 96
    .line 97
    const-string p0, "com.google.android.gms.ads.internal.formats.client.INativeAdViewDelegateCreator"

    .line 98
    .line 99
    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    instance-of v0, p0, Lrie;

    .line 104
    .line 105
    if-eqz v0, :cond_8

    .line 106
    .line 107
    move-object v0, p0

    .line 108
    check-cast v0, Lrie;

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_8
    new-instance v0, Lpie;

    .line 112
    .line 113
    invoke-direct {v0, p1}, Lpie;-><init>(Landroid/os/IBinder;)V

    .line 114
    .line 115
    .line 116
    :cond_9
    :goto_4
    return-object v0

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Landroid/content/Context;Loei;Ljava/lang/String;Looe;I)Ltme;
    .locals 9

    .line 1
    invoke-static {p1}, Lgfe;->a(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgfe;->jc:Lbfe;

    .line 5
    .line 6
    sget-object v1, Lp6e;->e:Lp6e;

    .line 7
    .line 8
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string v1, "com.google.android.gms.ads.internal.client.IAdManager"

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :try_start_0
    new-instance v4, Liq7;

    .line 26
    .line 27
    invoke-direct {v4, p1}, Liq7;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const-string p0, "com.google.android.gms.ads.ChimeraAdManagerCreatorImpl"

    .line 31
    .line 32
    sget-object v0, La5h;->L:La5h;

    .line 33
    .line 34
    invoke-static {p1, p0, v0}, Lu3i;->f(Landroid/content/Context;Ljava/lang/String;Lfci;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    move-object v3, p0

    .line 39
    check-cast v3, Lnne;

    .line 40
    .line 41
    move-object v5, p2

    .line 42
    move-object v6, p3

    .line 43
    move-object v7, p4

    .line 44
    move v8, p5

    .line 45
    invoke-virtual/range {v3 .. v8}, Lnne;->j2(Liq7;Loei;Ljava/lang/String;Looe;I)Landroid/os/IBinder;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    invoke-interface {p0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    instance-of p3, p2, Ltme;

    .line 56
    .line 57
    if-eqz p3, :cond_0

    .line 58
    .line 59
    check-cast p2, Ltme;

    .line 60
    .line 61
    return-object p2

    .line 62
    :cond_0
    new-instance p2, Lhle;

    .line 63
    .line 64
    invoke-direct {p2, p0}, Lhle;-><init>(Landroid/os/IBinder;)V
    :try_end_0
    .catch Lqei; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    return-object p2

    .line 68
    :catch_0
    move-exception v0

    .line 69
    :goto_0
    move-object p0, v0

    .line 70
    goto :goto_1

    .line 71
    :catch_1
    move-exception v0

    .line 72
    goto :goto_0

    .line 73
    :catch_2
    move-exception v0

    .line 74
    goto :goto_0

    .line 75
    :goto_1
    invoke-static {p1}, Lete;->a(Landroid/content/Context;)Lfte;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string p2, "AdManagerCreator.newAdManagerByDynamiteLoader"

    .line 80
    .line 81
    invoke-interface {p1, p2, p0}, Lfte;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    const-string p1, "#007 Could not call remote method."

    .line 85
    .line 86
    invoke-static {p1, p0}, Limf;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 87
    .line 88
    .line 89
    return-object v2

    .line 90
    :cond_1
    move-object v5, p2

    .line 91
    move-object v6, p3

    .line 92
    move-object v7, p4

    .line 93
    move v8, p5

    .line 94
    :try_start_1
    new-instance v4, Liq7;

    .line 95
    .line 96
    invoke-direct {v4, p1}, Liq7;-><init>(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lg4;->b(Landroid/content/Context;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    move-object v3, p0

    .line 104
    check-cast v3, Lnne;

    .line 105
    .line 106
    invoke-virtual/range {v3 .. v8}, Lnne;->j2(Liq7;Loei;Ljava/lang/String;Looe;I)Landroid/os/IBinder;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    if-nez p0, :cond_3

    .line 111
    .line 112
    :cond_2
    return-object v2

    .line 113
    :cond_3
    invoke-interface {p0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    instance-of p2, p1, Ltme;

    .line 118
    .line 119
    if-eqz p2, :cond_4

    .line 120
    .line 121
    check-cast p1, Ltme;

    .line 122
    .line 123
    return-object p1

    .line 124
    :cond_4
    new-instance p1, Lhle;

    .line 125
    .line 126
    invoke-direct {p1, p0}, Lhle;-><init>(Landroid/os/IBinder;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lsl9; {:try_start_1 .. :try_end_1} :catch_3

    .line 127
    .line 128
    .line 129
    return-object p1

    .line 130
    :catch_3
    move-exception v0

    .line 131
    :goto_2
    move-object p0, v0

    .line 132
    goto :goto_3

    .line 133
    :catch_4
    move-exception v0

    .line 134
    goto :goto_2

    .line 135
    :goto_3
    const-string p1, "Could not create remote AdManager."

    .line 136
    .line 137
    invoke-static {p1, p0}, Limf;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    return-object v2
.end method
