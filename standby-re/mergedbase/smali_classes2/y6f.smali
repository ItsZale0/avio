.class public final Ly6f;
.super Loae;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzbe;


# instance fields
.field public final a:Lx6f;

.field public final b:Ltme;

.field public final c:Lh3g;

.field public d:Z

.field public final e:Lwmf;


# direct methods
.method public constructor <init>(Lx6f;Ltme;Lh3g;Lwmf;)V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.ads.internal.appopen.client.IAppOpenAd"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Loae;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ly6f;->a:Lx6f;

    .line 7
    .line 8
    iput-object p2, p0, Ly6f;->b:Ltme;

    .line 9
    .line 10
    iput-object p3, p0, Ly6f;->c:Lh3g;

    .line 11
    .line 12
    iput-object p4, p0, Ly6f;->e:Lwmf;

    .line 13
    .line 14
    sget-object p1, Lgfe;->p1:Lbfe;

    .line 15
    .line 16
    sget-object p2, Lp6e;->e:Lp6e;

    .line 17
    .line 18
    iget-object p3, p2, Lp6e;->c:Lffe;

    .line 19
    .line 20
    invoke-virtual {p3, p1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33
    .line 34
    const/16 p3, 0x23

    .line 35
    .line 36
    if-lt p1, p3, :cond_0

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    iput-boolean p1, p0, Ly6f;->d:Z

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    sget-object p1, Lgfe;->q1:Lbfe;

    .line 43
    .line 44
    iget-object p2, p2, Lp6e;->c:Lffe;

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iput-boolean p1, p0, Ly6f;->d:Z

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final M3(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ly6f;->b:Ltme;

    .line 3
    .line 4
    iget-object v2, p0, Ly6f;->a:Lx6f;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 16
    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object p2, v2, Lg8f;->j:Lxaf;

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p2, p0, p1}, Lxaf;->b(J)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_4

    .line 31
    .line 32
    :pswitch_1
    if-eqz v2, :cond_1

    .line 33
    .line 34
    iget-object p0, v2, Lg8f;->j:Lxaf;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Lxaf;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 41
    .line 42
    .line 43
    move-result-wide p0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-wide/16 p0, 0x0

    .line 46
    .line 47
    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, p0, p1}, Landroid/os/Parcel;->writeLong(J)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :pswitch_2
    :try_start_0
    invoke-interface {v1}, Ltme;->n()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    goto :goto_1

    .line 60
    :catch_0
    move-exception p0

    .line 61
    sget p1, Limf;->b:I

    .line 62
    .line 63
    const-string p1, "#007 Could not call remote method."

    .line 64
    .line 65
    invoke-static {p1, p0}, Limf;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_4

    .line 75
    .line 76
    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1}, Lq6g;->N3(Landroid/os/IBinder;)Lqgf;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 85
    .line 86
    .line 87
    const-string p2, "setOnPaidEventListener must be called on the main UI thread."

    .line 88
    .line 89
    invoke-static {p2}, Lsa5;->q(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object p2, p0, Ly6f;->c:Lh3g;

    .line 93
    .line 94
    if-eqz p2, :cond_3

    .line 95
    .line 96
    :try_start_1
    invoke-interface {p1}, Lqgf;->zzf()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_2

    .line 101
    .line 102
    iget-object p0, p0, Ly6f;->e:Lwmf;

    .line 103
    .line 104
    invoke-virtual {p0}, Lwmf;->b()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :catch_1
    move-exception p0

    .line 109
    sget v0, Limf;->b:I

    .line 110
    .line 111
    const-string v0, "Error in making CSI ping for reporting paid event callback"

    .line 112
    .line 113
    invoke-static {v0, p0}, Limf;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    :goto_2
    iget-object p0, p2, Lh3g;->H:Ljava/util/concurrent/atomic/AtomicReference;

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :pswitch_4
    invoke-static {p2}, Lpae;->a(Landroid/os/Parcel;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 130
    .line 131
    .line 132
    iput-boolean p1, p0, Ly6f;->d:Z

    .line 133
    .line 134
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :pswitch_5
    invoke-virtual {p0}, Ly6f;->zzg()Lnkf;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 143
    .line 144
    .line 145
    invoke-static {p3, p0}, Lpae;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {p1}, Liq7;->c(Landroid/os/IBinder;)Ly45;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    if-eqz v1, :cond_5

    .line 162
    .line 163
    const-string v0, "com.google.android.gms.ads.internal.appopen.client.IAppOpenFullScreenContentCallback"

    .line 164
    .line 165
    invoke-interface {v1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    instance-of v3, v2, Lfce;

    .line 170
    .line 171
    if-eqz v3, :cond_4

    .line 172
    .line 173
    move-object v0, v2

    .line 174
    check-cast v0, Lfce;

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_4
    new-instance v2, Ldce;

    .line 178
    .line 179
    const/4 v3, 0x6

    .line 180
    invoke-direct {v2, v1, v0, v3}, Lk2d;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 181
    .line 182
    .line 183
    move-object v0, v2

    .line 184
    :cond_5
    :goto_3
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, p1, v0}, Ly6f;->a1(Ly45;Lfce;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    if-eqz p0, :cond_6

    .line 199
    .line 200
    const-string p1, "com.google.android.gms.ads.internal.appopen.client.IAppOpenAdPresentationCallback"

    .line 201
    .line 202
    invoke-interface {p0, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    instance-of p1, p0, Lcce;

    .line 207
    .line 208
    if-eqz p1, :cond_6

    .line 209
    .line 210
    check-cast p0, Lcce;

    .line 211
    .line 212
    :cond_6
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :pswitch_8
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 220
    .line 221
    .line 222
    invoke-static {p3, v1}, Lpae;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 223
    .line 224
    .line 225
    :goto_4
    const/4 p0, 0x1

    .line 226
    return p0

    .line 227
    :pswitch_data_0
    .packed-switch 0x2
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

.method public final a1(Ly45;Lfce;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Ly6f;->c:Lh3g;

    .line 2
    .line 3
    iget-object v0, v0, Lh3g;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Ly6f;->a:Lx6f;

    .line 9
    .line 10
    invoke-static {p1}, Liq7;->d(Ly45;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroid/app/Activity;

    .line 15
    .line 16
    iget-boolean p0, p0, Ly6f;->d:Z

    .line 17
    .line 18
    invoke-virtual {p2, p1, p0}, Lx6f;->h(Landroid/app/Activity;Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    move-exception p0

    .line 23
    sget p1, Limf;->b:I

    .line 24
    .line 25
    const-string p1, "#007 Could not call remote method."

    .line 26
    .line 27
    invoke-static {p1, p0}, Limf;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final zzg()Lnkf;
    .locals 2

    .line 1
    sget-object v0, Lgfe;->M7:Lbfe;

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
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_0
    iget-object p0, p0, Ly6f;->a:Lx6f;

    .line 22
    .line 23
    iget-object p0, p0, Lg8f;->f:Lkbf;

    .line 24
    .line 25
    return-object p0
.end method
