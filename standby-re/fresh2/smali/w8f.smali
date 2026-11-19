.class public final Lw8f;
.super Lz5e;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public b:Lbs0;

.field public final c:I


# direct methods
.method public constructor <init>(Lbs0;I)V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.common.internal.IGmsCallbacks"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lz5e;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lw8f;->b:Lbs0;

    .line 7
    .line 8
    iput p2, p0, Lw8f;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 8

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-eq p1, v2, :cond_7

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    if-eq p1, v3, :cond_6

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    if-eq p1, v3, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    sget-object v4, Lbph;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 23
    .line 24
    invoke-static {p2, v4}, Lcre;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lbph;

    .line 29
    .line 30
    invoke-static {p2}, Lcre;->c(Landroid/os/Parcel;)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lw8f;->b:Lbs0;

    .line 34
    .line 35
    const-string v5, "onPostInitCompleteWithConnectionInfo can be called only once per call togetRemoteService"

    .line 36
    .line 37
    invoke-static {p2, v5}, Lsa5;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v4}, Lsa5;->u(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput-object v4, p2, Lbs0;->w:Lbph;

    .line 44
    .line 45
    invoke-virtual {p2}, Lbs0;->t()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_5

    .line 50
    .line 51
    iget-object p2, v4, Lbph;->d:Lk82;

    .line 52
    .line 53
    invoke-static {}, Lpw9;->l()Lpw9;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    if-nez p2, :cond_1

    .line 58
    .line 59
    move-object p2, v1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {p2}, Lk82;->r()Lqw9;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    :goto_0
    monitor-enter v5

    .line 66
    if-nez p2, :cond_2

    .line 67
    .line 68
    :try_start_0
    sget-object p2, Lpw9;->d:Lqw9;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    iget-object v6, v5, Lpw9;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v6, Lqw9;

    .line 74
    .line 75
    if-eqz v6, :cond_3

    .line 76
    .line 77
    iget v6, v6, Lqw9;->a:I

    .line 78
    .line 79
    iget v7, p2, Lqw9;->a:I

    .line 80
    .line 81
    if-ge v6, v7, :cond_4

    .line 82
    .line 83
    :cond_3
    :goto_1
    iput-object p2, v5, Lpw9;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    :cond_4
    monitor-exit v5

    .line 86
    goto :goto_3

    .line 87
    :goto_2
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    throw p0

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    goto :goto_2

    .line 91
    :cond_5
    :goto_3
    iget-object p2, v4, Lbph;->a:Landroid/os/Bundle;

    .line 92
    .line 93
    iget-object v4, p0, Lw8f;->b:Lbs0;

    .line 94
    .line 95
    const-string v5, "onPostInitComplete can be called only once per call to getRemoteService"

    .line 96
    .line 97
    invoke-static {v4, v5}, Lsa5;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v4, p0, Lw8f;->b:Lbs0;

    .line 101
    .line 102
    iget v5, p0, Lw8f;->c:I

    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    new-instance v6, Lxzf;

    .line 108
    .line 109
    invoke-direct {v6, v4, p1, v3, p2}, Lxzf;-><init>(Lbs0;ILandroid/os/IBinder;Landroid/os/Bundle;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, v4, Lbs0;->f:Lv5e;

    .line 113
    .line 114
    invoke-virtual {p1, v2, v5, v0, v6}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 119
    .line 120
    .line 121
    iput-object v1, p0, Lw8f;->b:Lbs0;

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 125
    .line 126
    .line 127
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 128
    .line 129
    invoke-static {p2, p0}, Lcre;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Landroid/os/Bundle;

    .line 134
    .line 135
    invoke-static {p2}, Lcre;->c(Landroid/os/Parcel;)V

    .line 136
    .line 137
    .line 138
    new-instance p0, Ljava/lang/Exception;

    .line 139
    .line 140
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string p1, "GmsClient"

    .line 144
    .line 145
    const-string p2, "received deprecated onAccountValidationComplete callback, ignoring"

    .line 146
    .line 147
    invoke-static {p1, p2, p0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 160
    .line 161
    invoke-static {p2, v4}, Lcre;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    check-cast v4, Landroid/os/Bundle;

    .line 166
    .line 167
    invoke-static {p2}, Lcre;->c(Landroid/os/Parcel;)V

    .line 168
    .line 169
    .line 170
    iget-object p2, p0, Lw8f;->b:Lbs0;

    .line 171
    .line 172
    const-string v5, "onPostInitComplete can be called only once per call to getRemoteService"

    .line 173
    .line 174
    invoke-static {p2, v5}, Lsa5;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object p2, p0, Lw8f;->b:Lbs0;

    .line 178
    .line 179
    iget v5, p0, Lw8f;->c:I

    .line 180
    .line 181
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    new-instance v6, Lxzf;

    .line 185
    .line 186
    invoke-direct {v6, p2, p1, v3, v4}, Lxzf;-><init>(Lbs0;ILandroid/os/IBinder;Landroid/os/Bundle;)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p2, Lbs0;->f:Lv5e;

    .line 190
    .line 191
    invoke-virtual {p1, v2, v5, v0, v6}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 196
    .line 197
    .line 198
    iput-object v1, p0, Lw8f;->b:Lbs0;

    .line 199
    .line 200
    :goto_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 201
    .line 202
    .line 203
    return v2
.end method
