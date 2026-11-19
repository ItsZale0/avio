.class public final Lilf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lf6g;

.field public final b:Lhlf;


# direct methods
.method public constructor <init>(Lf6g;Lhlf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lilf;->a:Lf6g;

    .line 5
    .line 6
    iput-object p2, p0, Lilf;->b:Lhlf;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;Ljava/lang/String;)Lg6g;
    .locals 5

    .line 1
    iget-object v0, p0, Lilf;->b:Lhlf;

    .line 2
    .line 3
    const-string v1, "com.google.android.gms.ads.mediation.customevent.CustomEventAdapter"

    .line 4
    .line 5
    :try_start_0
    new-instance v2, Lg6g;

    .line 6
    .line 7
    const-string v3, "com.google.ads.mediation.admob.AdMobAdapter"

    .line 8
    .line 9
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    new-instance p0, Lhpe;

    .line 16
    .line 17
    new-instance p1, Lcom/google/ads/mediation/admob/AdMobAdapter;

    .line 18
    .line 19
    invoke-direct {p1}, Lcom/google/ads/mediation/admob/AdMobAdapter;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Lhpe;-><init>(Lhx6;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v3, "com.google.ads.mediation.admob.AdMobCustomTabsAdapter"

    .line 27
    .line 28
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    new-instance p0, Lhpe;

    .line 35
    .line 36
    new-instance p1, Lcom/google/android/gms/internal/ads/zzbyy;

    .line 37
    .line 38
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzbyy;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1}, Lhpe;-><init>(Lhx6;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object p0, p0, Lilf;->a:Lf6g;

    .line 46
    .line 47
    iget-object p0, p0, Lf6g;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Looe;

    .line 56
    .line 57
    if-eqz p0, :cond_6

    .line 58
    .line 59
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    const-string v4, "com.google.ads.mediation.customevent.CustomEventAdapter"

    .line 64
    .line 65
    if-nez v3, :cond_2

    .line 66
    .line 67
    :try_start_1
    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    if-eqz v3, :cond_5

    .line 72
    .line 73
    :cond_2
    :try_start_2
    const-string v3, "class_name"

    .line 74
    .line 75
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-interface {p0, p1}, Looe;->zzb(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    invoke-interface {p0, v1}, Looe;->zza(Ljava/lang/String;)Lqoe;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    goto :goto_0

    .line 90
    :cond_3
    invoke-interface {p0, p1}, Looe;->y(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    invoke-interface {p0, p1}, Looe;->zza(Ljava/lang/String;)Lqoe;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    goto :goto_0

    .line 101
    :cond_4
    invoke-interface {p0, v4}, Looe;->zza(Ljava/lang/String;)Lqoe;

    .line 102
    .line 103
    .line 104
    move-result-object p0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 105
    goto :goto_0

    .line 106
    :catch_0
    move-exception p1

    .line 107
    :try_start_3
    const-string v1, "Invalid custom event."

    .line 108
    .line 109
    sget v3, Limf;->b:I

    .line 110
    .line 111
    invoke-static {v1, p1}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    invoke-interface {p0, p2}, Looe;->zza(Ljava/lang/String;)Lqoe;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    :goto_0
    invoke-direct {v2, p0}, Lg6g;-><init>(Lqoe;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p2, v2}, Lhlf;->a(Ljava/lang/String;Lg6g;)V

    .line 122
    .line 123
    .line 124
    return-object v2

    .line 125
    :cond_6
    :try_start_4
    sget p0, Limf;->b:I

    .line 126
    .line 127
    const-string p0, "Unexpected call to adapter creator."

    .line 128
    .line 129
    invoke-static {p0}, Limf;->i(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-instance p0, Landroid/os/RemoteException;

    .line 133
    .line 134
    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    .line 135
    .line 136
    .line 137
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 138
    :catchall_0
    move-exception p0

    .line 139
    sget-object p1, Lgfe;->Oa:Lbfe;

    .line 140
    .line 141
    sget-object v1, Lp6e;->e:Lp6e;

    .line 142
    .line 143
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 144
    .line 145
    invoke-virtual {v1, p1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_7

    .line 156
    .line 157
    const/4 p1, 0x0

    .line 158
    invoke-virtual {v0, p2, p1}, Lhlf;->a(Ljava/lang/String;Lg6g;)V

    .line 159
    .line 160
    .line 161
    :cond_7
    new-instance p1, Lx5g;

    .line 162
    .line 163
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    throw p1
.end method

.method public final b(Ljava/lang/String;)Lxpe;
    .locals 5

    .line 1
    iget-object v0, p0, Lilf;->a:Lf6g;

    .line 2
    .line 3
    iget-object v0, v0, Lf6g;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Looe;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0, p1}, Looe;->zzd(Ljava/lang/String;)Lxpe;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object p0, p0, Lilf;->b:Lhlf;

    .line 20
    .line 21
    monitor-enter p0

    .line 22
    :try_start_0
    iget-object v1, p0, Lhlf;->a:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-object v0

    .line 32
    :cond_0
    :try_start_1
    invoke-interface {v0}, Lxpe;->zzf()Ldqe;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v0}, Lxpe;->zzg()Ldqe;

    .line 37
    .line 38
    .line 39
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    :try_start_2
    new-instance v3, Lglf;

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    invoke-direct {v3, p1, v1, v2, v4}, Lglf;-><init>(Ljava/lang/String;Ldqe;Ldqe;Z)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lhlf;->a:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {v1, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 49
    .line 50
    .line 51
    :catchall_0
    monitor-exit p0

    .line 52
    return-object v0

    .line 53
    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 54
    throw p1

    .line 55
    :catchall_1
    move-exception p1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    sget p0, Limf;->b:I

    .line 58
    .line 59
    const-string p0, "Unexpected call to adapter creator."

    .line 60
    .line 61
    invoke-static {p0}, Limf;->i(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Llac;->k()V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    return-object p0
.end method
