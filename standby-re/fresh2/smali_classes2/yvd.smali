.class public final Lyvd;
.super Lk3e;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lmoe;

.field public final synthetic e:Lj2e;


# direct methods
.method public constructor <init>(Lj2e;Landroid/content/Context;Ljava/lang/String;Lmoe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lyvd;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Lyvd;->c:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lyvd;->d:Lmoe;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lyvd;->e:Lj2e;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lyvd;->b:Landroid/content/Context;

    .line 2
    .line 3
    const-string v0, "native_ad"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lj2e;->J(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Lo2g;

    .line 9
    .line 10
    invoke-direct {p0}, Lrje;-><init>()V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lyvd;->b:Landroid/content/Context;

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
    iget-object v2, p0, Lyvd;->e:Lj2e;

    .line 23
    .line 24
    const-string v3, "com.google.android.gms.ads.internal.client.IAdLoaderBuilder"

    .line 25
    .line 26
    iget-object v4, p0, Lyvd;->d:Lmoe;

    .line 27
    .line 28
    iget-object p0, p0, Lyvd;->c:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    if-eqz v1, :cond_4

    .line 32
    .line 33
    :try_start_0
    new-instance v1, Liq7;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Liq7;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const-string v6, "com.google.android.gms.ads.ChimeraAdLoaderBuilderCreatorImpl"
    :try_end_0
    .catch Lqei; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1

    .line 39
    .line 40
    :try_start_1
    invoke-static {v0}, Lu3i;->g(Landroid/content/Context;)Lql3;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-virtual {v7, v6}, Lql3;->b(Ljava/lang/String;)Landroid/os/IBinder;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Landroid/os/IBinder;

    .line 49
    .line 50
    if-nez v6, :cond_0

    .line 51
    .line 52
    move-object v7, v5

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const-string v7, "com.google.android.gms.ads.internal.client.IAdLoaderBuilderCreator"

    .line 55
    .line 56
    invoke-interface {v6, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    instance-of v8, v7, Lqke;

    .line 61
    .line 62
    if-eqz v8, :cond_1

    .line 63
    .line 64
    check-cast v7, Lqke;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    new-instance v7, Lqke;

    .line 68
    .line 69
    invoke-direct {v7, v6}, Lqke;-><init>(Landroid/os/IBinder;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 70
    .line 71
    .line 72
    :goto_0
    :try_start_2
    invoke-virtual {v7, v1, p0, v4}, Lqke;->j2(Liq7;Ljava/lang/String;Lmoe;)Landroid/os/IBinder;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-nez p0, :cond_2

    .line 77
    .line 78
    return-object v5

    .line 79
    :cond_2
    invoke-interface {p0, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    instance-of v3, v1, Lbke;

    .line 84
    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    check-cast v1, Lbke;

    .line 88
    .line 89
    return-object v1

    .line 90
    :cond_3
    new-instance v1, Lyie;

    .line 91
    .line 92
    invoke-direct {v1, p0}, Lyie;-><init>(Landroid/os/IBinder;)V

    .line 93
    .line 94
    .line 95
    return-object v1

    .line 96
    :catch_0
    move-exception p0

    .line 97
    new-instance v1, Lqei;

    .line 98
    .line 99
    invoke-direct {v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    throw v1
    :try_end_2
    .catch Lqei; {:try_start_2 .. :try_end_2} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1

    .line 103
    :catch_1
    move-exception p0

    .line 104
    goto :goto_1

    .line 105
    :catch_2
    move-exception p0

    .line 106
    goto :goto_1

    .line 107
    :catch_3
    move-exception p0

    .line 108
    :goto_1
    invoke-static {v0}, Lete;->a(Landroid/content/Context;)Lfte;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    const-string v1, "ClientApiBroker.createAdLoaderBuilder"

    .line 116
    .line 117
    invoke-interface {v0, v1, p0}, Lfte;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_4
    iget-object v1, v2, Lj2e;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, Lnje;

    .line 124
    .line 125
    :try_start_3
    new-instance v2, Liq7;

    .line 126
    .line 127
    invoke-direct {v2, v0}, Liq7;-><init>(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v0}, Lg4;->b(Landroid/content/Context;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lqke;

    .line 135
    .line 136
    invoke-virtual {v0, v2, p0, v4}, Lqke;->j2(Liq7;Ljava/lang/String;Lmoe;)Landroid/os/IBinder;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    if-eqz p0, :cond_6

    .line 141
    .line 142
    invoke-interface {p0, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    instance-of v1, v0, Lbke;

    .line 147
    .line 148
    if-eqz v1, :cond_5

    .line 149
    .line 150
    check-cast v0, Lbke;

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_5
    new-instance v0, Lyie;

    .line 154
    .line 155
    invoke-direct {v0, p0}, Lyie;-><init>(Landroid/os/IBinder;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Lsl9; {:try_start_3 .. :try_end_3} :catch_4

    .line 156
    .line 157
    .line 158
    :goto_2
    move-object v5, v0

    .line 159
    goto :goto_4

    .line 160
    :catch_4
    move-exception p0

    .line 161
    goto :goto_3

    .line 162
    :catch_5
    move-exception p0

    .line 163
    :goto_3
    const-string v0, "Could not create remote builder for AdLoader."

    .line 164
    .line 165
    invoke-static {v0, p0}, Limf;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    :cond_6
    :goto_4
    return-object v5
.end method

.method public final c(Lm2f;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Liq7;

    .line 2
    .line 3
    iget-object v1, p0, Lyvd;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Liq7;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lyvd;->d:Lmoe;

    .line 9
    .line 10
    const v2, 0xfb1b728

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lyvd;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {p1, v0, p0, v1, v2}, Lm2f;->V1(Ly45;Ljava/lang/String;Looe;I)Lbke;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
