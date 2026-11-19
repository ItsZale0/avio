.class public final Lcqe;
.super Loae;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxpe;


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;)V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.ads.internal.mediation.client.rtb.IRtbAdapter"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Loae;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcqe;->a:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    .line 7
    .line 8
    return-void
.end method

.method public static final O3(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "Server parameters: "

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Limf;->i(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    new-instance v0, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    return-void

    .line 53
    :catch_0
    move-exception p0

    .line 54
    const-string v0, ""

    .line 55
    .line 56
    invoke-static {v0, p0}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Llac;->k()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public static final P3(Lp1i;)V
    .locals 0

    .line 1
    iget-boolean p0, p0, Lp1i;->f:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lj4e;->g:Lj4e;

    .line 6
    .line 7
    iget-object p0, p0, Lj4e;->a:Lk0g;

    .line 8
    .line 9
    invoke-static {}, Lk0g;->q()Z

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static final Q3(Ljava/lang/String;Lp1i;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lp1i;->V:Ljava/lang/String;

    .line 2
    .line 3
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p0, "max_ad_content_rating"

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    :catch_0
    return-void
.end method


# virtual methods
.method public final G(Ly45;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final J1(Ljava/lang/String;Ljava/lang/String;Lp1i;Ly45;Lvpe;Ltoe;)V
    .locals 1

    .line 1
    :try_start_0
    new-instance p1, Lwme;

    .line 2
    .line 3
    const/16 p6, 0x15

    .line 4
    .line 5
    invoke-direct {p1, p0, p5, p6}, Lwme;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    iget-object p5, p0, Lcqe;->a:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    .line 9
    .line 10
    new-instance p6, Lpx6;

    .line 11
    .line 12
    invoke-static {p4}, Liq7;->d(Ly45;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {p2}, Lcqe;->O3(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p3}, Lcqe;->N3(Lp1i;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p3}, Lcqe;->P3(Lp1i;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p2, p3}, Lcqe;->Q3(Ljava/lang/String;Lp1i;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p5, p6, p1}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->loadRtbRewardedInterstitialAd(Lpx6;Lfx6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    const-string p1, "Adapter failed to render rewarded interstitial ad."

    .line 39
    .line 40
    invoke-static {p1, p0}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    const-string p1, "adapter.loadRtbRewardedInterstitialAd"

    .line 44
    .line 45
    invoke-static {p4, p0, p1}, Lloh;->l(Ly45;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Llac;->k()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final J3(Ljava/lang/String;Ljava/lang/String;Lp1i;Ly45;Llpe;Ltoe;)V
    .locals 1

    .line 1
    :try_start_0
    new-instance p1, Lt7e;

    .line 2
    .line 3
    const/16 p6, 0x1a

    .line 4
    .line 5
    invoke-direct {p1, p0, p5, p6}, Lt7e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    iget-object p5, p0, Lcqe;->a:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    .line 9
    .line 10
    new-instance p6, Lix6;

    .line 11
    .line 12
    invoke-static {p4}, Liq7;->d(Ly45;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {p2}, Lcqe;->O3(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p3}, Lcqe;->N3(Lp1i;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p3}, Lcqe;->P3(Lp1i;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p2, p3}, Lcqe;->Q3(Ljava/lang/String;Lp1i;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p5, p6, p1}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->loadRtbAppOpenAd(Lix6;Lfx6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    const-string p1, "Adapter failed to render app open ad."

    .line 39
    .line 40
    invoke-static {p1, p0}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    const-string p1, "adapter.loadRtbAppOpenAd"

    .line 44
    .line 45
    invoke-static {p4, p0, p1}, Lloh;->l(Ly45;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Llac;->k()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final K3(Ljava/lang/String;Ljava/lang/String;Lp1i;Ly45;Lvpe;Ltoe;)V
    .locals 1

    .line 1
    :try_start_0
    new-instance p1, Lwme;

    .line 2
    .line 3
    const/16 p6, 0x15

    .line 4
    .line 5
    invoke-direct {p1, p0, p5, p6}, Lwme;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    iget-object p5, p0, Lcqe;->a:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    .line 9
    .line 10
    new-instance p6, Lpx6;

    .line 11
    .line 12
    invoke-static {p4}, Liq7;->d(Ly45;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {p2}, Lcqe;->O3(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p3}, Lcqe;->N3(Lp1i;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p3}, Lcqe;->P3(Lp1i;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p2, p3}, Lcqe;->Q3(Ljava/lang/String;Lp1i;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p5, p6, p1}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->loadRtbRewardedAd(Lpx6;Lfx6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    const-string p1, "Adapter failed to render rewarded ad."

    .line 39
    .line 40
    invoke-static {p1, p0}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    const-string p1, "adapter.loadRtbRewardedAd"

    .line 44
    .line 45
    invoke-static {p4, p0, p1}, Lloh;->l(Ly45;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Llac;->k()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final M3(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 25

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eq v0, v5, :cond_15

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    if-eq v0, v6, :cond_14

    .line 14
    .line 15
    const/4 v6, 0x3

    .line 16
    if-eq v0, v6, :cond_13

    .line 17
    .line 18
    const/4 v6, 0x5

    .line 19
    if-eq v0, v6, :cond_12

    .line 20
    .line 21
    const/16 v6, 0xa

    .line 22
    .line 23
    if-eq v0, v6, :cond_11

    .line 24
    .line 25
    const/16 v6, 0xb

    .line 26
    .line 27
    if-eq v0, v6, :cond_10

    .line 28
    .line 29
    const-string v6, "com.google.android.gms.ads.internal.mediation.client.rtb.IRewardedCallback"

    .line 30
    .line 31
    const-string v7, "com.google.android.gms.ads.internal.mediation.client.rtb.IBannerCallback"

    .line 32
    .line 33
    const-string v8, "com.google.android.gms.ads.internal.mediation.client.rtb.INativeCallback"

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    packed-switch v0, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    return v9

    .line 40
    :pswitch_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Liq7;->c(Landroid/os/IBinder;)Ly45;

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lpae;->f(Landroid/os/Parcel;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v9}, Landroid/os/Parcel;->writeInt(I)V

    .line 54
    .line 55
    .line 56
    return v5

    .line 57
    :pswitch_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    sget-object v0, Lp1i;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 66
    .line 67
    invoke-static {v1, v0}, Lpae;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    move-object v13, v0

    .line 72
    check-cast v13, Lp1i;

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Liq7;->c(Landroid/os/IBinder;)Ly45;

    .line 79
    .line 80
    .line 81
    move-result-object v14

    .line 82
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-nez v0, :cond_0

    .line 87
    .line 88
    :goto_0
    move-object v15, v4

    .line 89
    goto :goto_1

    .line 90
    :cond_0
    const-string v4, "com.google.android.gms.ads.internal.mediation.client.rtb.IAppOpenCallback"

    .line 91
    .line 92
    invoke-interface {v0, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    instance-of v7, v6, Llpe;

    .line 97
    .line 98
    if-eqz v7, :cond_1

    .line 99
    .line 100
    move-object v4, v6

    .line 101
    check-cast v4, Llpe;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    new-instance v6, Lkpe;

    .line 105
    .line 106
    invoke-direct {v6, v0, v4, v3}, Lk2d;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 107
    .line 108
    .line 109
    move-object v15, v6

    .line 110
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Lsoe;->N3(Landroid/os/IBinder;)Ltoe;

    .line 115
    .line 116
    .line 117
    move-result-object v16

    .line 118
    invoke-static {v1}, Lpae;->f(Landroid/os/Parcel;)V

    .line 119
    .line 120
    .line 121
    move-object/from16 v10, p0

    .line 122
    .line 123
    invoke-virtual/range {v10 .. v16}, Lcqe;->J3(Ljava/lang/String;Ljava/lang/String;Lp1i;Ly45;Llpe;Ltoe;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 127
    .line 128
    .line 129
    return v5

    .line 130
    :pswitch_2
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v18

    .line 134
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v19

    .line 138
    sget-object v0, Lp1i;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 139
    .line 140
    invoke-static {v1, v0}, Lpae;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    move-object/from16 v20, v0

    .line 145
    .line 146
    check-cast v20, Lp1i;

    .line 147
    .line 148
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v0}, Liq7;->c(Landroid/os/IBinder;)Ly45;

    .line 153
    .line 154
    .line 155
    move-result-object v21

    .line 156
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-nez v0, :cond_2

    .line 161
    .line 162
    :goto_2
    move-object/from16 v22, v4

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_2
    invoke-interface {v0, v8}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    instance-of v4, v3, Lrpe;

    .line 170
    .line 171
    if-eqz v4, :cond_3

    .line 172
    .line 173
    move-object v4, v3

    .line 174
    check-cast v4, Lrpe;

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_3
    new-instance v4, Lqpe;

    .line 178
    .line 179
    invoke-direct {v4, v0}, Lqpe;-><init>(Landroid/os/IBinder;)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v0}, Lsoe;->N3(Landroid/os/IBinder;)Ltoe;

    .line 188
    .line 189
    .line 190
    move-result-object v23

    .line 191
    sget-object v0, Lyhe;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 192
    .line 193
    invoke-static {v1, v0}, Lpae;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    move-object/from16 v24, v0

    .line 198
    .line 199
    check-cast v24, Lyhe;

    .line 200
    .line 201
    invoke-static {v1}, Lpae;->f(Landroid/os/Parcel;)V

    .line 202
    .line 203
    .line 204
    move-object/from16 v17, p0

    .line 205
    .line 206
    invoke-virtual/range {v17 .. v24}, Lcqe;->c3(Ljava/lang/String;Ljava/lang/String;Lp1i;Ly45;Lrpe;Ltoe;Lyhe;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 210
    .line 211
    .line 212
    return v5

    .line 213
    :pswitch_3
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v18

    .line 217
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v19

    .line 221
    sget-object v0, Lp1i;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 222
    .line 223
    invoke-static {v1, v0}, Lpae;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    move-object/from16 v20, v0

    .line 228
    .line 229
    check-cast v20, Lp1i;

    .line 230
    .line 231
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-static {v0}, Liq7;->c(Landroid/os/IBinder;)Ly45;

    .line 236
    .line 237
    .line 238
    move-result-object v21

    .line 239
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    if-nez v0, :cond_4

    .line 244
    .line 245
    :goto_4
    move-object/from16 v22, v4

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_4
    invoke-interface {v0, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    instance-of v4, v3, Lnpe;

    .line 253
    .line 254
    if-eqz v4, :cond_5

    .line 255
    .line 256
    move-object v4, v3

    .line 257
    check-cast v4, Lnpe;

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_5
    new-instance v4, Lmpe;

    .line 261
    .line 262
    invoke-direct {v4, v0}, Lmpe;-><init>(Landroid/os/IBinder;)V

    .line 263
    .line 264
    .line 265
    goto :goto_4

    .line 266
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-static {v0}, Lsoe;->N3(Landroid/os/IBinder;)Ltoe;

    .line 271
    .line 272
    .line 273
    move-result-object v23

    .line 274
    sget-object v0, Loei;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 275
    .line 276
    invoke-static {v1, v0}, Lpae;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    move-object/from16 v24, v0

    .line 281
    .line 282
    check-cast v24, Loei;

    .line 283
    .line 284
    invoke-static {v1}, Lpae;->f(Landroid/os/Parcel;)V

    .line 285
    .line 286
    .line 287
    move-object/from16 v17, p0

    .line 288
    .line 289
    invoke-virtual/range {v17 .. v24}, Lcqe;->Y0(Ljava/lang/String;Ljava/lang/String;Lp1i;Ly45;Lnpe;Ltoe;Loei;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 293
    .line 294
    .line 295
    return v5

    .line 296
    :pswitch_4
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v18

    .line 300
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v19

    .line 304
    sget-object v0, Lp1i;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 305
    .line 306
    invoke-static {v1, v0}, Lpae;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    move-object/from16 v20, v0

    .line 311
    .line 312
    check-cast v20, Lp1i;

    .line 313
    .line 314
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-static {v0}, Liq7;->c(Landroid/os/IBinder;)Ly45;

    .line 319
    .line 320
    .line 321
    move-result-object v21

    .line 322
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    if-nez v0, :cond_6

    .line 327
    .line 328
    :goto_6
    move-object/from16 v22, v4

    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_6
    invoke-interface {v0, v6}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    instance-of v4, v3, Lvpe;

    .line 336
    .line 337
    if-eqz v4, :cond_7

    .line 338
    .line 339
    move-object v4, v3

    .line 340
    check-cast v4, Lvpe;

    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_7
    new-instance v4, Lupe;

    .line 344
    .line 345
    invoke-direct {v4, v0}, Lupe;-><init>(Landroid/os/IBinder;)V

    .line 346
    .line 347
    .line 348
    goto :goto_6

    .line 349
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-static {v0}, Lsoe;->N3(Landroid/os/IBinder;)Ltoe;

    .line 354
    .line 355
    .line 356
    move-result-object v23

    .line 357
    invoke-static {v1}, Lpae;->f(Landroid/os/Parcel;)V

    .line 358
    .line 359
    .line 360
    move-object/from16 v17, p0

    .line 361
    .line 362
    invoke-virtual/range {v17 .. v23}, Lcqe;->J1(Ljava/lang/String;Ljava/lang/String;Lp1i;Ly45;Lvpe;Ltoe;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 366
    .line 367
    .line 368
    return v5

    .line 369
    :pswitch_5
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    invoke-static {v1}, Lpae;->f(Landroid/os/Parcel;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 376
    .line 377
    .line 378
    return v5

    .line 379
    :pswitch_6
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v18

    .line 383
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v19

    .line 387
    sget-object v0, Lp1i;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 388
    .line 389
    invoke-static {v1, v0}, Lpae;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    move-object/from16 v20, v0

    .line 394
    .line 395
    check-cast v20, Lp1i;

    .line 396
    .line 397
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-static {v0}, Liq7;->c(Landroid/os/IBinder;)Ly45;

    .line 402
    .line 403
    .line 404
    move-result-object v21

    .line 405
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    if-nez v0, :cond_8

    .line 410
    .line 411
    :goto_8
    move-object/from16 v22, v4

    .line 412
    .line 413
    goto :goto_9

    .line 414
    :cond_8
    invoke-interface {v0, v8}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    instance-of v4, v3, Lrpe;

    .line 419
    .line 420
    if-eqz v4, :cond_9

    .line 421
    .line 422
    move-object v4, v3

    .line 423
    check-cast v4, Lrpe;

    .line 424
    .line 425
    goto :goto_8

    .line 426
    :cond_9
    new-instance v4, Lqpe;

    .line 427
    .line 428
    invoke-direct {v4, v0}, Lqpe;-><init>(Landroid/os/IBinder;)V

    .line 429
    .line 430
    .line 431
    goto :goto_8

    .line 432
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-static {v0}, Lsoe;->N3(Landroid/os/IBinder;)Ltoe;

    .line 437
    .line 438
    .line 439
    move-result-object v23

    .line 440
    invoke-static {v1}, Lpae;->f(Landroid/os/Parcel;)V

    .line 441
    .line 442
    .line 443
    const/16 v24, 0x0

    .line 444
    .line 445
    move-object/from16 v17, p0

    .line 446
    .line 447
    invoke-virtual/range {v17 .. v24}, Lcqe;->c3(Ljava/lang/String;Ljava/lang/String;Lp1i;Ly45;Lrpe;Ltoe;Lyhe;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 451
    .line 452
    .line 453
    return v5

    .line 454
    :pswitch_7
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-static {v0}, Liq7;->c(Landroid/os/IBinder;)Ly45;

    .line 459
    .line 460
    .line 461
    invoke-static {v1}, Lpae;->f(Landroid/os/Parcel;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v2, v9}, Landroid/os/Parcel;->writeInt(I)V

    .line 468
    .line 469
    .line 470
    return v5

    .line 471
    :pswitch_8
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v18

    .line 475
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v19

    .line 479
    sget-object v0, Lp1i;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 480
    .line 481
    invoke-static {v1, v0}, Lpae;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    move-object/from16 v20, v0

    .line 486
    .line 487
    check-cast v20, Lp1i;

    .line 488
    .line 489
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-static {v0}, Liq7;->c(Landroid/os/IBinder;)Ly45;

    .line 494
    .line 495
    .line 496
    move-result-object v21

    .line 497
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    if-nez v0, :cond_a

    .line 502
    .line 503
    :goto_a
    move-object/from16 v22, v4

    .line 504
    .line 505
    goto :goto_b

    .line 506
    :cond_a
    invoke-interface {v0, v6}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    instance-of v4, v3, Lvpe;

    .line 511
    .line 512
    if-eqz v4, :cond_b

    .line 513
    .line 514
    move-object v4, v3

    .line 515
    check-cast v4, Lvpe;

    .line 516
    .line 517
    goto :goto_a

    .line 518
    :cond_b
    new-instance v4, Lupe;

    .line 519
    .line 520
    invoke-direct {v4, v0}, Lupe;-><init>(Landroid/os/IBinder;)V

    .line 521
    .line 522
    .line 523
    goto :goto_a

    .line 524
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-static {v0}, Lsoe;->N3(Landroid/os/IBinder;)Ltoe;

    .line 529
    .line 530
    .line 531
    move-result-object v23

    .line 532
    invoke-static {v1}, Lpae;->f(Landroid/os/Parcel;)V

    .line 533
    .line 534
    .line 535
    move-object/from16 v17, p0

    .line 536
    .line 537
    invoke-virtual/range {v17 .. v23}, Lcqe;->K3(Ljava/lang/String;Ljava/lang/String;Lp1i;Ly45;Lvpe;Ltoe;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 541
    .line 542
    .line 543
    return v5

    .line 544
    :pswitch_9
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-static {v0}, Liq7;->c(Landroid/os/IBinder;)Ly45;

    .line 549
    .line 550
    .line 551
    invoke-static {v1}, Lpae;->f(Landroid/os/Parcel;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v2, v9}, Landroid/os/Parcel;->writeInt(I)V

    .line 558
    .line 559
    .line 560
    return v5

    .line 561
    :pswitch_a
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v18

    .line 565
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v19

    .line 569
    sget-object v0, Lp1i;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 570
    .line 571
    invoke-static {v1, v0}, Lpae;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    move-object/from16 v20, v0

    .line 576
    .line 577
    check-cast v20, Lp1i;

    .line 578
    .line 579
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-static {v0}, Liq7;->c(Landroid/os/IBinder;)Ly45;

    .line 584
    .line 585
    .line 586
    move-result-object v21

    .line 587
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    if-nez v0, :cond_c

    .line 592
    .line 593
    :goto_c
    move-object/from16 v22, v4

    .line 594
    .line 595
    goto :goto_d

    .line 596
    :cond_c
    const-string v4, "com.google.android.gms.ads.internal.mediation.client.rtb.IInterstitialCallback"

    .line 597
    .line 598
    invoke-interface {v0, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 599
    .line 600
    .line 601
    move-result-object v6

    .line 602
    instance-of v7, v6, Lppe;

    .line 603
    .line 604
    if-eqz v7, :cond_d

    .line 605
    .line 606
    move-object v4, v6

    .line 607
    check-cast v4, Lppe;

    .line 608
    .line 609
    goto :goto_c

    .line 610
    :cond_d
    new-instance v6, Lope;

    .line 611
    .line 612
    invoke-direct {v6, v0, v4, v3}, Lk2d;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 613
    .line 614
    .line 615
    move-object/from16 v22, v6

    .line 616
    .line 617
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    invoke-static {v0}, Lsoe;->N3(Landroid/os/IBinder;)Ltoe;

    .line 622
    .line 623
    .line 624
    move-result-object v23

    .line 625
    invoke-static {v1}, Lpae;->f(Landroid/os/Parcel;)V

    .line 626
    .line 627
    .line 628
    move-object/from16 v17, p0

    .line 629
    .line 630
    invoke-virtual/range {v17 .. v23}, Lcqe;->v0(Ljava/lang/String;Ljava/lang/String;Lp1i;Ly45;Lppe;Ltoe;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 634
    .line 635
    .line 636
    return v5

    .line 637
    :pswitch_b
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v18

    .line 641
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v19

    .line 645
    sget-object v0, Lp1i;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 646
    .line 647
    invoke-static {v1, v0}, Lpae;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    move-object/from16 v20, v0

    .line 652
    .line 653
    check-cast v20, Lp1i;

    .line 654
    .line 655
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    invoke-static {v0}, Liq7;->c(Landroid/os/IBinder;)Ly45;

    .line 660
    .line 661
    .line 662
    move-result-object v21

    .line 663
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    if-nez v0, :cond_e

    .line 668
    .line 669
    :goto_e
    move-object/from16 v22, v4

    .line 670
    .line 671
    goto :goto_f

    .line 672
    :cond_e
    invoke-interface {v0, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    instance-of v4, v3, Lnpe;

    .line 677
    .line 678
    if-eqz v4, :cond_f

    .line 679
    .line 680
    move-object v4, v3

    .line 681
    check-cast v4, Lnpe;

    .line 682
    .line 683
    goto :goto_e

    .line 684
    :cond_f
    new-instance v4, Lmpe;

    .line 685
    .line 686
    invoke-direct {v4, v0}, Lmpe;-><init>(Landroid/os/IBinder;)V

    .line 687
    .line 688
    .line 689
    goto :goto_e

    .line 690
    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    invoke-static {v0}, Lsoe;->N3(Landroid/os/IBinder;)Ltoe;

    .line 695
    .line 696
    .line 697
    move-result-object v23

    .line 698
    sget-object v0, Loei;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 699
    .line 700
    invoke-static {v1, v0}, Lpae;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    move-object/from16 v24, v0

    .line 705
    .line 706
    check-cast v24, Loei;

    .line 707
    .line 708
    invoke-static {v1}, Lpae;->f(Landroid/os/Parcel;)V

    .line 709
    .line 710
    .line 711
    move-object/from16 v17, p0

    .line 712
    .line 713
    invoke-virtual/range {v17 .. v24}, Lcqe;->Q1(Ljava/lang/String;Ljava/lang/String;Lp1i;Ly45;Lnpe;Ltoe;Loei;)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 717
    .line 718
    .line 719
    return v5

    .line 720
    :cond_10
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 724
    .line 725
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    check-cast v0, [Landroid/os/Bundle;

    .line 730
    .line 731
    invoke-static {v1}, Lpae;->f(Landroid/os/Parcel;)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 735
    .line 736
    .line 737
    return v5

    .line 738
    :cond_11
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    invoke-static {v0}, Liq7;->c(Landroid/os/IBinder;)Ly45;

    .line 743
    .line 744
    .line 745
    invoke-static {v1}, Lpae;->f(Landroid/os/Parcel;)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 749
    .line 750
    .line 751
    return v5

    .line 752
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcqe;->zzh()Lqmf;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 757
    .line 758
    .line 759
    invoke-static {v2, v0}, Lpae;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 760
    .line 761
    .line 762
    return v5

    .line 763
    :cond_13
    invoke-virtual/range {p0 .. p0}, Lcqe;->zzg()Ldqe;

    .line 764
    .line 765
    .line 766
    throw v4

    .line 767
    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcqe;->zzf()Ldqe;

    .line 768
    .line 769
    .line 770
    throw v4

    .line 771
    :cond_15
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    invoke-static {v0}, Liq7;->c(Landroid/os/IBinder;)Ly45;

    .line 776
    .line 777
    .line 778
    move-result-object v18

    .line 779
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v19

    .line 783
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 784
    .line 785
    invoke-static {v1, v0}, Lpae;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 786
    .line 787
    .line 788
    move-result-object v6

    .line 789
    move-object/from16 v20, v6

    .line 790
    .line 791
    check-cast v20, Landroid/os/Bundle;

    .line 792
    .line 793
    invoke-static {v1, v0}, Lpae;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    move-object/from16 v21, v0

    .line 798
    .line 799
    check-cast v21, Landroid/os/Bundle;

    .line 800
    .line 801
    sget-object v0, Loei;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 802
    .line 803
    invoke-static {v1, v0}, Lpae;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    move-object/from16 v22, v0

    .line 808
    .line 809
    check-cast v22, Loei;

    .line 810
    .line 811
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    if-nez v0, :cond_16

    .line 816
    .line 817
    :goto_10
    move-object/from16 v23, v4

    .line 818
    .line 819
    goto :goto_11

    .line 820
    :cond_16
    const-string v4, "com.google.android.gms.ads.internal.mediation.client.rtb.ISignalsCallback"

    .line 821
    .line 822
    invoke-interface {v0, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 823
    .line 824
    .line 825
    move-result-object v6

    .line 826
    instance-of v7, v6, Lzpe;

    .line 827
    .line 828
    if-eqz v7, :cond_17

    .line 829
    .line 830
    move-object v4, v6

    .line 831
    check-cast v4, Lzpe;

    .line 832
    .line 833
    goto :goto_10

    .line 834
    :cond_17
    new-instance v6, Lype;

    .line 835
    .line 836
    invoke-direct {v6, v0, v4, v3}, Lk2d;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 837
    .line 838
    .line 839
    move-object/from16 v23, v6

    .line 840
    .line 841
    :goto_11
    invoke-static {v1}, Lpae;->f(Landroid/os/Parcel;)V

    .line 842
    .line 843
    .line 844
    move-object/from16 v17, p0

    .line 845
    .line 846
    invoke-virtual/range {v17 .. v23}, Lcqe;->h1(Ly45;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Loei;Lzpe;)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 850
    .line 851
    .line 852
    return v5

    .line 853
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final N3(Lp1i;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lp1i;->N:Landroid/os/Bundle;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcqe;->a:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance p0, Landroid/os/Bundle;

    .line 23
    .line 24
    return-void
.end method

.method public final Q1(Ljava/lang/String;Ljava/lang/String;Lp1i;Ly45;Lnpe;Ltoe;Loei;)V
    .locals 1

    .line 1
    :try_start_0
    new-instance p1, Ldi7;

    .line 2
    .line 3
    const/16 p6, 0x1a

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p1, p0, p5, v0, p6}, Ldi7;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 7
    .line 8
    .line 9
    iget-object p5, p0, Lcqe;->a:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    .line 10
    .line 11
    new-instance p6, Ljx6;

    .line 12
    .line 13
    invoke-static {p4}, Liq7;->d(Ly45;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {p2}, Lcqe;->O3(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p3}, Lcqe;->N3(Lp1i;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p3}, Lcqe;->P3(Lp1i;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p2, p3}, Lcqe;->Q3(Ljava/lang/String;Lp1i;)V

    .line 29
    .line 30
    .line 31
    iget p0, p7, Loei;->e:I

    .line 32
    .line 33
    iget p2, p7, Loei;->b:I

    .line 34
    .line 35
    iget-object p3, p7, Loei;->a:Ljava/lang/String;

    .line 36
    .line 37
    new-instance p7, Ln8;

    .line 38
    .line 39
    invoke-direct {p7, p0, p2, p3}, Ln8;-><init>(IILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p5, p6, p1}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->loadRtbBannerAd(Ljx6;Lfx6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    const-string p1, "Adapter failed to render banner ad."

    .line 51
    .line 52
    invoke-static {p1, p0}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    const-string p1, "adapter.loadRtbBannerAd"

    .line 56
    .line 57
    invoke-static {p4, p0, p1}, Lloh;->l(Ly45;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Llac;->k()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final Y0(Ljava/lang/String;Ljava/lang/String;Lp1i;Ly45;Lnpe;Ltoe;Loei;)V
    .locals 6

    .line 1
    :try_start_0
    iget-object p1, p0, Lcqe;->a:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    .line 2
    .line 3
    invoke-static {p4}, Liq7;->d(Ly45;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p6

    .line 7
    check-cast p6, Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {p2}, Lcqe;->O3(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p3}, Lcqe;->N3(Lp1i;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p3}, Lcqe;->P3(Lp1i;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p2, p3}, Lcqe;->Q3(Ljava/lang/String;Lp1i;)V

    .line 19
    .line 20
    .line 21
    iget p0, p7, Loei;->e:I

    .line 22
    .line 23
    iget p2, p7, Loei;->b:I

    .line 24
    .line 25
    iget-object p3, p7, Loei;->a:Ljava/lang/String;

    .line 26
    .line 27
    new-instance p6, Ln8;

    .line 28
    .line 29
    invoke-direct {p6, p0, p2, p3}, Ln8;-><init>(IILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string p0, " does not support interscroller ads."

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string v3, "com.google.android.gms.ads"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    :try_start_1
    new-instance v0, Lgmf;

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v1, 0x7

    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-direct/range {v0 .. v5}, Lgmf;-><init>(ILjava/lang/String;Ljava/lang/String;Lgmf;Landroid/os/IBinder;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p5, v0}, Lnpe;->i(Lgmf;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catch_0
    move-exception v0

    .line 61
    move-object p0, v0

    .line 62
    :try_start_2
    const-string p1, ""

    .line 63
    .line 64
    invoke-static {p1, p0}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    move-object p0, v0

    .line 70
    const-string p1, "Adapter failed to render interscroller ad."

    .line 71
    .line 72
    invoke-static {p1, p0}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    const-string p1, "adapter.loadRtbInterscrollerAd"

    .line 76
    .line 77
    invoke-static {p4, p0, p1}, Lloh;->l(Ly45;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Llac;->k()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final Y2(Liq7;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c3(Ljava/lang/String;Ljava/lang/String;Lp1i;Ly45;Lrpe;Ltoe;Lyhe;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcqe;->a:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    .line 2
    .line 3
    :try_start_0
    new-instance p6, Lfpc;

    .line 4
    .line 5
    const/16 p7, 0x19

    .line 6
    .line 7
    invoke-direct {p6, p0, p5, p7}, Lfpc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    new-instance p7, Lnx6;

    .line 11
    .line 12
    invoke-static {p4}, Liq7;->d(Ly45;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {p2}, Lcqe;->O3(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p3}, Lcqe;->N3(Lp1i;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p3}, Lcqe;->P3(Lp1i;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p2, p3}, Lcqe;->Q3(Ljava/lang/String;Lp1i;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p7}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p7, p6}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->loadRtbNativeAdMapper(Lnx6;Lfx6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p6

    .line 38
    const-string p7, "Adapter failed to render native ad."

    .line 39
    .line 40
    invoke-static {p7, p6}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "adapter.loadRtbNativeAdMapper"

    .line 44
    .line 45
    invoke-static {p4, p6, v0}, Lloh;->l(Ly45;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p6

    .line 52
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_0

    .line 57
    .line 58
    const-string v0, "Method is not found"

    .line 59
    .line 60
    invoke-virtual {p6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p6

    .line 64
    if-eqz p6, :cond_0

    .line 65
    .line 66
    :try_start_1
    new-instance p6, Lbqe;

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-direct {p6, p0, p5, v0}, Lbqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    new-instance p5, Lnx6;

    .line 73
    .line 74
    invoke-static {p4}, Liq7;->d(Ly45;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroid/content/Context;

    .line 79
    .line 80
    invoke-static {p2}, Lcqe;->O3(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p3}, Lcqe;->N3(Lp1i;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p3}, Lcqe;->P3(Lp1i;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p2, p3}, Lcqe;->Q3(Ljava/lang/String;Lp1i;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p5, p6}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->loadRtbNativeAd(Lnx6;Lfx6;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :catchall_1
    move-exception p0

    .line 100
    invoke-static {p7, p0}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    const-string p1, "adapter.loadRtbNativeAd"

    .line 104
    .line 105
    invoke-static {p4, p0, p1}, Lloh;->l(Ly45;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Llac;->k()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_0
    invoke-static {}, Llac;->k()V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final h1(Ly45;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Loei;Lzpe;)V
    .locals 1

    .line 1
    :try_start_0
    new-instance p3, Lvne;

    .line 2
    .line 3
    const/4 p4, 0x1

    .line 4
    invoke-direct {p3, p4}, Lvne;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcqe;->a:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    .line 8
    .line 9
    new-instance p4, Loo1;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    sparse-switch p6, :sswitch_data_0

    .line 16
    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :sswitch_0
    const-string p6, "rewarded_interstitial"

    .line 21
    .line 22
    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :sswitch_1
    const-string p6, "app_open_ad"

    .line 30
    .line 31
    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    :try_start_1
    sget-object p2, Lgfe;->xd:Lbfe;

    .line 38
    .line 39
    sget-object p6, Lp6e;->e:Lp6e;

    .line 40
    .line 41
    iget-object p6, p6, Lp6e;->c:Lffe;

    .line 42
    .line 43
    invoke-virtual {p6, p2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    if-eqz p2, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :sswitch_2
    const-string p6, "app_open"

    .line 57
    .line 58
    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :sswitch_3
    const-string p6, "interstitial"

    .line 66
    .line 67
    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :sswitch_4
    const-string p6, "rewarded"

    .line 75
    .line 76
    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_0

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :sswitch_5
    const-string p6, "native"

    .line 84
    .line 85
    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_0

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :sswitch_6
    const-string p6, "banner"

    .line 93
    .line 94
    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_0

    .line 99
    .line 100
    :goto_0
    :try_start_2
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    new-instance p2, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    new-instance p2, Lwy9;

    .line 112
    .line 113
    invoke-static {p1}, Liq7;->d(Ly45;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p4

    .line 117
    check-cast p4, Landroid/content/Context;

    .line 118
    .line 119
    iget p4, p5, Loei;->e:I

    .line 120
    .line 121
    iget p6, p5, Loei;->b:I

    .line 122
    .line 123
    iget-object p5, p5, Loei;->a:Ljava/lang/String;

    .line 124
    .line 125
    new-instance v0, Ln8;

    .line 126
    .line 127
    invoke-direct {v0, p4, p6, p5}, Ln8;-><init>(IILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, p2, p3}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->collectSignals(Lwy9;Lnpa;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_0
    :goto_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 138
    .line 139
    const-string p2, "Internal Error"

    .line 140
    .line 141
    invoke-direct {p0, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 145
    :catchall_0
    move-exception p0

    .line 146
    const-string p2, "Error generating signals for RTB"

    .line 147
    .line 148
    invoke-static {p2, p0}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    const-string p2, "adapter.collectSignals"

    .line 152
    .line 153
    invoke-static {p1, p0, p2}, Lloh;->l(Ly45;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-static {}, Llac;->k()V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    nop

    .line 161
    :sswitch_data_0
    .sparse-switch
        -0x533a80d4 -> :sswitch_6
        -0x3ebdafe9 -> :sswitch_5
        -0xe47b3f2 -> :sswitch_4
        0x240b672c -> :sswitch_3
        0x459991a8 -> :sswitch_2
        0x69fe9e1a -> :sswitch_1
        0x71ef0bbd -> :sswitch_0
    .end sparse-switch
.end method

.method public final h2(Liq7;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final v0(Ljava/lang/String;Ljava/lang/String;Lp1i;Ly45;Lppe;Ltoe;)V
    .locals 1

    .line 1
    :try_start_0
    new-instance p1, Lx4d;

    .line 2
    .line 3
    const/4 p6, 0x3

    .line 4
    invoke-direct {p1, p0, p5, p6}, Lx4d;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    iget-object p5, p0, Lcqe;->a:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    .line 8
    .line 9
    new-instance p6, Llx6;

    .line 10
    .line 11
    invoke-static {p4}, Liq7;->d(Ly45;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {p2}, Lcqe;->O3(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p3}, Lcqe;->N3(Lp1i;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p3}, Lcqe;->P3(Lp1i;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p2, p3}, Lcqe;->Q3(Ljava/lang/String;Lp1i;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p5, p6, p1}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->loadRtbInterstitialAd(Llx6;Lfx6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    const-string p1, "Adapter failed to render interstitial ad."

    .line 38
    .line 39
    invoke-static {p1, p0}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    const-string p1, "adapter.loadRtbInterstitialAd"

    .line 43
    .line 44
    invoke-static {p4, p0, p1}, Lloh;->l(Ly45;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Llac;->k()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final x2(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final z2(Ljava/lang/String;Ljava/lang/String;Lp1i;Liq7;Liuf;Ltoe;)V
    .locals 8

    .line 1
    const/4 v7, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    move-object v6, p6

    .line 9
    invoke-virtual/range {v0 .. v7}, Lcqe;->c3(Ljava/lang/String;Ljava/lang/String;Lp1i;Ly45;Lrpe;Ltoe;Lyhe;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final zzf()Ldqe;
    .locals 0

    .line 1
    iget-object p0, p0, Lcqe;->a:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    .line 2
    .line 3
    invoke-virtual {p0}, Lt8;->getVersionInfo()Logc;

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    throw p0
.end method

.method public final zzg()Ldqe;
    .locals 0

    .line 1
    iget-object p0, p0, Lcqe;->a:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    .line 2
    .line 3
    invoke-virtual {p0}, Lt8;->getSDKVersionInfo()Logc;

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    throw p0
.end method

.method public final zzh()Lqmf;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
