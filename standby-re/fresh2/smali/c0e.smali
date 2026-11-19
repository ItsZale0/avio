.class public final Lc0e;
.super Lk3e;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lj2e;


# direct methods
.method public constructor <init>(Lj2e;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lc0e;->b:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lc0e;->c:Lj2e;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lc0e;->b:Landroid/content/Context;

    .line 2
    .line 3
    const-string v0, "mobile_ads_settings"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lj2e;->J(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p0, La4g;

    .line 9
    .line 10
    invoke-direct {p0}, La4g;-><init>()V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lc0e;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lgfe;->a(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lgfe;->jc:Lbfe;

    .line 7
    .line 8
    sget-object v2, Lp6e;->e:Lp6e;

    .line 9
    .line 10
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object p0, p0, Lc0e;->c:Lj2e;

    .line 23
    .line 24
    const-string v2, "com.google.android.gms.ads.internal.client.IMobileAdsSettingManager"

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    :try_start_0
    new-instance v1, Liq7;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Liq7;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const-string v4, "com.google.android.gms.ads.ChimeraMobileAdsSettingManagerCreatorImpl"

    .line 35
    .line 36
    sget-object v5, Lug1;->b:Lug1;

    .line 37
    .line 38
    invoke-static {v0, v4, v5}, Lu3i;->f(Landroid/content/Context;Ljava/lang/String;Lfci;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lh8f;

    .line 43
    .line 44
    invoke-virtual {v4, v1}, Lh8f;->j2(Liq7;)Landroid/os/IBinder;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_0
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    instance-of v4, v2, Lo7f;

    .line 56
    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    check-cast v2, Lo7f;

    .line 60
    .line 61
    return-object v2

    .line 62
    :cond_1
    new-instance v2, Lp6f;

    .line 63
    .line 64
    invoke-direct {v2, v1}, Lp6f;-><init>(Landroid/os/IBinder;)V
    :try_end_0
    .catch Lqei; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    return-object v2

    .line 68
    :catch_0
    move-exception v1

    .line 69
    goto :goto_0

    .line 70
    :catch_1
    move-exception v1

    .line 71
    goto :goto_0

    .line 72
    :catch_2
    move-exception v1

    .line 73
    :goto_0
    invoke-static {v0}, Lete;->a(Landroid/content/Context;)Lfte;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    const-string p0, "ClientApiBroker.getMobileAdsSettingsManager"

    .line 81
    .line 82
    invoke-interface {v0, p0, v1}, Lfte;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_2
    iget-object p0, p0, Lj2e;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Lnje;

    .line 89
    .line 90
    :try_start_1
    new-instance v1, Liq7;

    .line 91
    .line 92
    invoke-direct {v1, v0}, Liq7;-><init>(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v0}, Lg4;->b(Landroid/content/Context;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lh8f;

    .line 100
    .line 101
    invoke-virtual {p0, v1}, Lh8f;->j2(Liq7;)Landroid/os/IBinder;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-eqz p0, :cond_4

    .line 106
    .line 107
    invoke-interface {p0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    instance-of v1, v0, Lo7f;

    .line 112
    .line 113
    if-eqz v1, :cond_3

    .line 114
    .line 115
    check-cast v0, Lo7f;

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    new-instance v0, Lp6f;

    .line 119
    .line 120
    invoke-direct {v0, p0}, Lp6f;-><init>(Landroid/os/IBinder;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lsl9; {:try_start_1 .. :try_end_1} :catch_3

    .line 121
    .line 122
    .line 123
    :goto_1
    move-object v3, v0

    .line 124
    goto :goto_3

    .line 125
    :catch_3
    move-exception p0

    .line 126
    goto :goto_2

    .line 127
    :catch_4
    move-exception p0

    .line 128
    :goto_2
    const-string v0, "Could not get remote MobileAdsSettingManager."

    .line 129
    .line 130
    invoke-static {v0, p0}, Limf;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    :goto_3
    return-object v3
.end method

.method public final c(Lm2f;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Liq7;

    .line 2
    .line 3
    iget-object p0, p0, Lc0e;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Liq7;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const p0, 0xfb1b728

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v0, p0}, Lm2f;->S1(Ly45;I)Lo7f;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
