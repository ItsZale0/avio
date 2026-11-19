.class public final Lpyd;
.super Lk3e;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lmoe;

.field public final synthetic d:Lj2e;


# direct methods
.method public constructor <init>(Lj2e;Landroid/content/Context;Lmoe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lpyd;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Lpyd;->c:Lmoe;

    .line 7
    .line 8
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lpyd;->d:Lj2e;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lpyd;->b:Landroid/content/Context;

    .line 2
    .line 3
    const-string v0, "ads_preloader"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lj2e;->J(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Liq7;

    .line 2
    .line 3
    iget-object v1, p0, Lpyd;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Liq7;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lgfe;->a(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lgfe;->jc:Lbfe;

    .line 12
    .line 13
    sget-object v3, Lp6e;->e:Lp6e;

    .line 14
    .line 15
    iget-object v3, v3, Lp6e;->c:Lffe;

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget-object v3, p0, Lpyd;->d:Lj2e;

    .line 28
    .line 29
    const-string v4, "com.google.android.gms.ads.internal.client.IAdPreloader"

    .line 30
    .line 31
    iget-object p0, p0, Lpyd;->c:Lmoe;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    :try_start_0
    const-string v2, "com.google.android.gms.ads.ChimeraAdPreloaderCreatorImpl"

    .line 37
    .line 38
    sget-object v6, Lca1;->d:Lca1;

    .line 39
    .line 40
    invoke-static {v1, v2, v6}, Lu3i;->f(Landroid/content/Context;Ljava/lang/String;Lfci;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ltye;

    .line 45
    .line 46
    invoke-virtual {v2, v0, p0}, Ltye;->j2(Liq7;Lmoe;)Landroid/os/IBinder;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    move-object v2, v5

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-interface {v0, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    instance-of v4, v2, Lzxe;

    .line 59
    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    check-cast v2, Lzxe;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    new-instance v2, Lbwe;

    .line 66
    .line 67
    invoke-direct {v2, v0}, Lbwe;-><init>(Landroid/os/IBinder;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-interface {v2, p0}, Lzxe;->f3(Lmoe;)V
    :try_end_0
    .catch Lqei; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    return-object v2

    .line 74
    :catch_0
    move-exception p0

    .line 75
    goto :goto_1

    .line 76
    :catch_1
    move-exception p0

    .line 77
    goto :goto_1

    .line 78
    :catch_2
    move-exception p0

    .line 79
    :goto_1
    invoke-static {v1}, Lete;->a(Landroid/content/Context;)Lfte;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    const-string v1, "ClientApiBroker.getAdPreloader"

    .line 87
    .line 88
    invoke-interface {v0, v1, p0}, Lfte;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_2
    iget-object v0, v3, Lj2e;->f:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lnje;

    .line 95
    .line 96
    :try_start_1
    new-instance v2, Liq7;

    .line 97
    .line 98
    invoke-direct {v2, v1}, Liq7;-><init>(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lg4;->b(Landroid/content/Context;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ltye;

    .line 106
    .line 107
    invoke-virtual {v0, v2, p0}, Ltye;->j2(Liq7;Lmoe;)Landroid/os/IBinder;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-eqz p0, :cond_4

    .line 112
    .line 113
    invoke-interface {p0, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    instance-of v1, v0, Lzxe;

    .line 118
    .line 119
    if-eqz v1, :cond_3

    .line 120
    .line 121
    check-cast v0, Lzxe;

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    new-instance v0, Lbwe;

    .line 125
    .line 126
    invoke-direct {v0, p0}, Lbwe;-><init>(Landroid/os/IBinder;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Lsl9; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_3

    .line 127
    .line 128
    .line 129
    :goto_2
    move-object v5, v0

    .line 130
    goto :goto_4

    .line 131
    :catch_3
    move-exception p0

    .line 132
    goto :goto_3

    .line 133
    :catch_4
    move-exception p0

    .line 134
    goto :goto_3

    .line 135
    :catch_5
    move-exception p0

    .line 136
    :goto_3
    const-string v0, "Could not get remote AdPreloaderCreator."

    .line 137
    .line 138
    invoke-static {v0, p0}, Limf;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    :goto_4
    return-object v5
.end method

.method public final c(Lm2f;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Liq7;

    .line 2
    .line 3
    iget-object v1, p0, Lpyd;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Liq7;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lpyd;->c:Lmoe;

    .line 9
    .line 10
    const v1, 0xfb1b728

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v0, p0, v1}, Lm2f;->P1(Ly45;Looe;I)Lzxe;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
