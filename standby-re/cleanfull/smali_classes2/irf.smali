.class public final Lirf;
.super Loae;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lmte;


# instance fields
.field public final H:Ly2f;

.field public final a:Landroid/content/Context;

.field public final b:Lpxe;

.field public final c:Lgpf;

.field public final d:Lu3f;

.field public final e:Ljava/util/ArrayDeque;

.field public final f:Lk8g;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpxe;Ljne;Lu3f;Lgpf;Ljava/util/ArrayDeque;Lk8g;Ly2f;)V
    .locals 0

    .line 1
    const-string p3, "com.google.android.gms.ads.internal.request.IAdRequestService"

    .line 2
    .line 3
    invoke-direct {p0, p3}, Loae;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lgfe;->a(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lirf;->a:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p2, p0, Lirf;->b:Lpxe;

    .line 12
    .line 13
    iput-object p5, p0, Lirf;->c:Lgpf;

    .line 14
    .line 15
    iput-object p4, p0, Lirf;->d:Lu3f;

    .line 16
    .line 17
    iput-object p6, p0, Lirf;->e:Ljava/util/ArrayDeque;

    .line 18
    .line 19
    iput-object p7, p0, Lirf;->f:Lk8g;

    .line 20
    .line 21
    iput-object p8, p0, Lirf;->H:Ly2f;

    .line 22
    .line 23
    return-void
.end method

.method public static R3(Lr7g;Lu7g;Lwne;Lj8g;Lg8g;)Lr7g;
    .locals 3

    .line 1
    sget-object v0, Lfke;->c:Lvne;

    .line 2
    .line 3
    sget-object v1, Lvme;->M:Lvme;

    .line 4
    .line 5
    const-string v2, "AFMA_getAdDictionary"

    .line 6
    .line 7
    invoke-virtual {p2, v2, v0, v1}, Lwne;->a(Ljava/lang/String;Lune;Ltne;)Lyne;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p0, p4}, Lprh;->k(Lbh6;Lg8g;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Ls7g;->H:Ls7g;

    .line 15
    .line 16
    invoke-virtual {p1, p0, v0}, Lu7g;->a(Lbh6;Ljava/lang/Object;)Ls20;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, p2}, Ls20;->w(Lkxg;)Ls20;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ls20;->I()Lr7g;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget-object p1, Lrge;->c:Ljge;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljge;->d()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_0
    invoke-static {p0}, Lrxg;->s(Lbh6;)Lrxg;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance p2, Lgie;

    .line 48
    .line 49
    const/16 v0, 0xc

    .line 50
    .line 51
    invoke-direct {p2, p3, p4, v0}, Lgie;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    sget-object p3, Lqxe;->h:Lpxe;

    .line 55
    .line 56
    new-instance p4, Lzxg;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-direct {p4, p1, p2, v0}, Lzxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, p4, p3}, Lbh6;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 63
    .line 64
    .line 65
    return-object p0
.end method


# virtual methods
.method public final A0(Lxte;Lqte;)V
    .locals 4

    .line 1
    sget-object v0, Lgfe;->M2:Lbfe;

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
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p1, Lxte;->N:Landroid/os/Bundle;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object v1, Lcji;->B:Lcji;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    const-string v3, "service-connected"

    .line 33
    .line 34
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p0, p1, v0}, Lirf;->N3(Lxte;I)Lr7g;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, v0, p2, p1}, Lirf;->S3(Lbh6;Lqte;Lxte;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lwge;->i:Ljge;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljge;->d()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    iget-object p1, p0, Lirf;->c:Lgpf;

    .line 63
    .line 64
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    new-instance p2, Lhrf;

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    invoke-direct {p2, p1, v1}, Lhrf;-><init>(Lgpf;B)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lirf;->b:Lpxe;

    .line 74
    .line 75
    invoke-virtual {v0, p2, p0}, Lr7g;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void
.end method

.method public final M3(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "com.google.android.gms.ads.internal.request.INonagonStreamingResponseListener"

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    :pswitch_0
    return v1

    .line 10
    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lirf;->a0(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_6

    .line 24
    .line 25
    :pswitch_2
    sget-object p1, Lkte;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 26
    .line 27
    invoke-static {p2, p1}, Lpae;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lkte;

    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    const-string v3, "com.google.android.gms.ads.internal.request.ITrustlessTokenListener"

    .line 40
    .line 41
    invoke-interface {v2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    instance-of v5, v4, Lrte;

    .line 46
    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    move-object v3, v4

    .line 50
    check-cast v3, Lrte;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-instance v4, Lrte;

    .line 54
    .line 55
    const/4 v5, 0x6

    .line 56
    invoke-direct {v4, v2, v3, v5}, Lk2d;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 57
    .line 58
    .line 59
    move-object v3, v4

    .line 60
    :cond_1
    :goto_0
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 61
    .line 62
    .line 63
    sget-object p2, Lqhe;->a:Ljge;

    .line 64
    .line 65
    invoke-virtual {p2}, Ljge;->d()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-nez p2, :cond_2

    .line 76
    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    :try_start_0
    const-string p0, ""

    .line 80
    .line 81
    invoke-virtual {v3}, Lk2d;->z0()Landroid/os/Parcel;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p2, p1}, Lpae;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, p2, v0}, Lk2d;->e1(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :catch_0
    move-exception p0

    .line 96
    const-string p1, "Service can\'t call client"

    .line 97
    .line 98
    invoke-static {p1, p0}, Limf;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    sget-object p2, Lgfe;->Ec:Lbfe;

    .line 103
    .line 104
    sget-object v2, Lp6e;->e:Lp6e;

    .line 105
    .line 106
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 107
    .line 108
    invoke-virtual {v2, p2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    check-cast p2, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-eqz p2, :cond_3

    .line 119
    .line 120
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    iget-object v2, p0, Lirf;->a:Landroid/content/Context;

    .line 125
    .line 126
    if-eqz v2, :cond_3

    .line 127
    .line 128
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    if-eqz v4, :cond_3

    .line 133
    .line 134
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v2, p2}, Landroid/content/pm/PackageManager;->getNameForUid(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    :cond_3
    iget-object p2, p0, Lirf;->d:Lu3f;

    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget-object p2, Lcyg;->b:Lcyg;

    .line 147
    .line 148
    new-instance v2, Lsce;

    .line 149
    .line 150
    invoke-direct {v2, p0, v3, p1}, Lsce;-><init>(Lirf;Lrte;Lkte;)V

    .line 151
    .line 152
    .line 153
    sget-object p0, Lqxe;->h:Lpxe;

    .line 154
    .line 155
    new-instance p1, Lzxg;

    .line 156
    .line 157
    invoke-direct {p1, p2, v2, v1}, Lzxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, p1, p0}, Lcyg;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 161
    .line 162
    .line 163
    :cond_4
    :goto_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_6

    .line 167
    .line 168
    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    if-eqz v1, :cond_6

    .line 177
    .line 178
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    instance-of v3, v2, Lqte;

    .line 183
    .line 184
    if-eqz v3, :cond_5

    .line 185
    .line 186
    move-object v3, v2

    .line 187
    check-cast v3, Lqte;

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_5
    new-instance v3, Lote;

    .line 191
    .line 192
    invoke-direct {v3, v1}, Lote;-><init>(Landroid/os/IBinder;)V

    .line 193
    .line 194
    .line 195
    :cond_6
    :goto_2
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, p1, v3}, Lirf;->b2(Ljava/lang/String;Lqte;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_6

    .line 205
    .line 206
    :pswitch_4
    sget-object p1, Lxte;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 207
    .line 208
    invoke-static {p2, p1}, Lpae;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    check-cast p1, Lxte;

    .line 213
    .line 214
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    if-eqz v1, :cond_8

    .line 219
    .line 220
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    instance-of v3, v2, Lqte;

    .line 225
    .line 226
    if-eqz v3, :cond_7

    .line 227
    .line 228
    move-object v3, v2

    .line 229
    check-cast v3, Lqte;

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_7
    new-instance v3, Lote;

    .line 233
    .line 234
    invoke-direct {v3, v1}, Lote;-><init>(Landroid/os/IBinder;)V

    .line 235
    .line 236
    .line 237
    :cond_8
    :goto_3
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, p1, v3}, Lirf;->y3(Lxte;Lqte;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_6

    .line 247
    .line 248
    :pswitch_5
    sget-object p1, Lxte;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 249
    .line 250
    invoke-static {p2, p1}, Lpae;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    check-cast p1, Lxte;

    .line 255
    .line 256
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    if-eqz v1, :cond_a

    .line 261
    .line 262
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    instance-of v3, v2, Lqte;

    .line 267
    .line 268
    if-eqz v3, :cond_9

    .line 269
    .line 270
    move-object v3, v2

    .line 271
    check-cast v3, Lqte;

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_9
    new-instance v3, Lote;

    .line 275
    .line 276
    invoke-direct {v3, v1}, Lote;-><init>(Landroid/os/IBinder;)V

    .line 277
    .line 278
    .line 279
    :cond_a
    :goto_4
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0, p1, v3}, Lirf;->j0(Lxte;Lqte;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 286
    .line 287
    .line 288
    goto :goto_6

    .line 289
    :pswitch_6
    sget-object p1, Lxte;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 290
    .line 291
    invoke-static {p2, p1}, Lpae;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    check-cast p1, Lxte;

    .line 296
    .line 297
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    if-eqz v1, :cond_c

    .line 302
    .line 303
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    instance-of v3, v2, Lqte;

    .line 308
    .line 309
    if-eqz v3, :cond_b

    .line 310
    .line 311
    move-object v3, v2

    .line 312
    check-cast v3, Lqte;

    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_b
    new-instance v3, Lote;

    .line 316
    .line 317
    invoke-direct {v3, v1}, Lote;-><init>(Landroid/os/IBinder;)V

    .line 318
    .line 319
    .line 320
    :cond_c
    :goto_5
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0, p1, v3}, Lirf;->A0(Lxte;Lqte;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 327
    .line 328
    .line 329
    goto :goto_6

    .line 330
    :pswitch_7
    sget-object p0, Lite;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 331
    .line 332
    invoke-static {p2, p0}, Lpae;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    check-cast p0, Lite;

    .line 337
    .line 338
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    if-eqz p0, :cond_d

    .line 343
    .line 344
    const-string p1, "com.google.android.gms.ads.internal.request.IAdResponseListener"

    .line 345
    .line 346
    invoke-interface {p0, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    instance-of p1, p0, Lnte;

    .line 351
    .line 352
    if-eqz p1, :cond_d

    .line 353
    .line 354
    check-cast p0, Lnte;

    .line 355
    .line 356
    :cond_d
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 360
    .line 361
    .line 362
    goto :goto_6

    .line 363
    :pswitch_8
    sget-object p0, Lite;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 364
    .line 365
    invoke-static {p2, p0}, Lpae;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    check-cast p0, Lite;

    .line 370
    .line 371
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 375
    .line 376
    .line 377
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 378
    .line 379
    .line 380
    :goto_6
    return v0

    .line 381
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final N3(Lxte;I)Lr7g;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v6, Li6e;->H:Li6e;

    .line 6
    .line 7
    sget-object v2, Lcji;->B:Lcji;

    .line 8
    .line 9
    iget-object v2, v2, Lcji;->q:Laud;

    .line 10
    .line 11
    invoke-static {}, Lpgc;->r()Lpgc;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v4, v0, Lirf;->f:Lk8g;

    .line 16
    .line 17
    iget-object v5, v0, Lirf;->a:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {v2, v5, v3, v4}, Laud;->f(Landroid/content/Context;Lpgc;Lk8g;)Lwne;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, v0, Lirf;->d:Lu3f;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v4, Lxo6;

    .line 29
    .line 30
    const/16 v7, 0x13

    .line 31
    .line 32
    move/from16 v8, p2

    .line 33
    .line 34
    invoke-direct {v4, v1, v8, v7}, Lxo6;-><init>(Ljava/lang/Object;IB)V

    .line 35
    .line 36
    .line 37
    new-instance v7, Lt3f;

    .line 38
    .line 39
    iget-object v3, v3, Lu3f;->b:Lu3f;

    .line 40
    .line 41
    invoke-direct {v7, v3, v4}, Lt3f;-><init>(Lu3f;Lxo6;)V

    .line 42
    .line 43
    .line 44
    sget-object v3, Lgrf;->d:Ljne;

    .line 45
    .line 46
    sget-object v4, Lwie;->b:Lwie;

    .line 47
    .line 48
    const-string v8, "google.afma.response.normalize"

    .line 49
    .line 50
    invoke-virtual {v2, v8, v3, v4}, Lwne;->a(Ljava/lang/String;Lune;Ltne;)Lyne;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    sget-object v3, Ldhe;->a:Ljge;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljge;->d()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const/4 v4, 0x0

    .line 67
    if-nez v3, :cond_1

    .line 68
    .line 69
    iget-object v3, v1, Lxte;->K:Ljava/lang/String;

    .line 70
    .line 71
    if-eqz v3, :cond_0

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-nez v3, :cond_0

    .line 78
    .line 79
    const-string v3, "Request contained a PoolKey but split request is disabled."

    .line 80
    .line 81
    invoke-static {v3}, Limf;->a(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    move-object v3, v4

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget-object v3, v1, Lxte;->I:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0, v3}, Lirf;->T3(Ljava/lang/String;)Lfrf;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-nez v3, :cond_2

    .line 93
    .line 94
    const-string v9, "Request contained a PoolKey but no matching parameters were found."

    .line 95
    .line 96
    invoke-static {v9}, Limf;->a(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_0
    const/16 v9, 0x9

    .line 100
    .line 101
    if-nez v3, :cond_3

    .line 102
    .line 103
    invoke-static {v5, v9}, Lg8g;->e(Landroid/content/Context;I)Lg8g;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    iget-object v10, v3, Lfrf;->d:Lg8g;

    .line 109
    .line 110
    :goto_1
    iget-object v11, v7, Lt3f;->i:Lwmh;

    .line 111
    .line 112
    invoke-virtual {v11}, Lwmh;->zzb()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    check-cast v11, Lj8g;

    .line 117
    .line 118
    iget-object v12, v1, Lxte;->a:Landroid/os/Bundle;

    .line 119
    .line 120
    const-string v13, "ad_types"

    .line 121
    .line 122
    invoke-virtual {v12, v13}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    invoke-virtual {v11, v12}, Lj8g;->b(Ljava/util/ArrayList;)V

    .line 127
    .line 128
    .line 129
    new-instance v12, Lqrf;

    .line 130
    .line 131
    iget-object v13, v1, Lxte;->H:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v0, v0, Lirf;->H:Ly2f;

    .line 134
    .line 135
    invoke-direct {v12, v13, v11, v10, v0}, Lqrf;-><init>(Ljava/lang/String;Lj8g;Lg8g;Ly2f;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, v1, Lxte;->b:Lpgc;

    .line 139
    .line 140
    iget-object v0, v0, Lpgc;->a:Ljava/lang/String;

    .line 141
    .line 142
    new-instance v13, Lq8f;

    .line 143
    .line 144
    const/16 v14, 0x8

    .line 145
    .line 146
    invoke-direct {v13, v5, v0, v4, v14}, Lq8f;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;B)V

    .line 147
    .line 148
    .line 149
    iget-object v0, v7, Lt3f;->j:Lwmh;

    .line 150
    .line 151
    invoke-virtual {v0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lu7g;

    .line 156
    .line 157
    const/16 v4, 0xb

    .line 158
    .line 159
    invoke-static {v5, v4}, Lg8g;->e(Landroid/content/Context;I)Lg8g;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    const/16 v22, 0x1

    .line 164
    .line 165
    sget-object v23, Ls7g;->J:Ls7g;

    .line 166
    .line 167
    sget-object v17, Ls7g;->I:Ls7g;

    .line 168
    .line 169
    const/16 v14, 0xa

    .line 170
    .line 171
    if-nez v3, :cond_4

    .line 172
    .line 173
    new-instance v3, Lr6e;

    .line 174
    .line 175
    invoke-direct {v3, v7, v1, v9}, Lr6e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 176
    .line 177
    .line 178
    sget-object v7, Lpje;->L:Lpje;

    .line 179
    .line 180
    const/16 v16, 0x0

    .line 181
    .line 182
    iget-object v15, v1, Lxte;->a:Landroid/os/Bundle;

    .line 183
    .line 184
    invoke-static {v15}, Lfxh;->o(Ljava/lang/Object;)Lcyg;

    .line 185
    .line 186
    .line 187
    move-result-object v15

    .line 188
    sget-object v9, Ls7g;->f:Ls7g;

    .line 189
    .line 190
    invoke-virtual {v0, v15, v9}, Lu7g;->a(Lbh6;Ljava/lang/Object;)Ls20;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    iget-object v15, v0, Lu7g;->a:Lpxe;

    .line 195
    .line 196
    invoke-virtual {v9, v3}, Ls20;->w(Lkxg;)Ls20;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v3, v7}, Ls20;->t(Lh7g;)Ls20;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v3}, Ls20;->I()Lr7g;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-static {v3, v0, v2, v11, v10}, Lirf;->R3(Lr7g;Lu7g;Lwne;Lj8g;Lg8g;)Lr7g;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-static {v5, v14}, Lg8g;->e(Landroid/content/Context;I)Lg8g;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    const/4 v7, 0x2

    .line 217
    new-array v9, v7, [Lbh6;

    .line 218
    .line 219
    aput-object v2, v9, v16

    .line 220
    .line 221
    aput-object v3, v9, v22

    .line 222
    .line 223
    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v20

    .line 227
    new-instance v9, Ledd;

    .line 228
    .line 229
    const/16 v10, 0x9

    .line 230
    .line 231
    invoke-direct {v9, v2, v1, v3, v10}, Ledd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 232
    .line 233
    .line 234
    invoke-static/range {v20 .. v20}, Lfxh;->A(Ljava/lang/Iterable;)Lv66;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    sget-object v14, Lqxe;->h:Lpxe;

    .line 239
    .line 240
    invoke-virtual {v10, v14, v6}, Lv66;->e(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Loxg;

    .line 241
    .line 242
    .line 243
    move-result-object v19

    .line 244
    new-instance v14, Ls20;

    .line 245
    .line 246
    invoke-virtual {v10, v15, v9}, Lv66;->e(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Loxg;

    .line 247
    .line 248
    .line 249
    move-result-object v21

    .line 250
    const/16 v18, 0x0

    .line 251
    .line 252
    move/from16 v9, v16

    .line 253
    .line 254
    move-object/from16 v16, v0

    .line 255
    .line 256
    move v0, v7

    .line 257
    move-object v7, v15

    .line 258
    move-object v15, v14

    .line 259
    invoke-direct/range {v15 .. v21}, Ls20;-><init>(Lu7g;Ljava/lang/Object;Ljava/lang/String;Lbh6;Ljava/util/List;Lbh6;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v15, v12}, Ls20;->t(Lh7g;)Ls20;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    new-instance v12, Lbqe;

    .line 267
    .line 268
    const/16 v14, 0x8

    .line 269
    .line 270
    invoke-direct {v12, v5, v14}, Lbqe;-><init>(Ljava/lang/Object;B)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v10, v12}, Ls20;->t(Lh7g;)Ls20;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    invoke-virtual {v10, v13}, Ls20;->t(Lh7g;)Ls20;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    invoke-virtual {v10}, Ls20;->I()Lr7g;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    invoke-static {v10, v11, v5, v9}, Lprh;->m(Lbh6;Lj8g;Lg8g;Z)V

    .line 286
    .line 287
    .line 288
    invoke-static {v10, v4}, Lprh;->k(Lbh6;Lg8g;)V

    .line 289
    .line 290
    .line 291
    const/4 v5, 0x3

    .line 292
    new-array v5, v5, [Lbh6;

    .line 293
    .line 294
    aput-object v3, v5, v9

    .line 295
    .line 296
    aput-object v2, v5, v22

    .line 297
    .line 298
    aput-object v10, v5, v0

    .line 299
    .line 300
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v20

    .line 304
    new-instance v0, Ltbe;

    .line 305
    .line 306
    const/4 v5, 0x2

    .line 307
    move-object/from16 v24, v4

    .line 308
    .line 309
    move-object v4, v2

    .line 310
    move-object v2, v10

    .line 311
    move-object/from16 v10, v24

    .line 312
    .line 313
    invoke-direct/range {v0 .. v5}, Ltbe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 314
    .line 315
    .line 316
    invoke-static/range {v20 .. v20}, Lfxh;->A(Ljava/lang/Iterable;)Lv66;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    sget-object v2, Lqxe;->h:Lpxe;

    .line 321
    .line 322
    invoke-virtual {v1, v2, v6}, Lv66;->e(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Loxg;

    .line 323
    .line 324
    .line 325
    move-result-object v19

    .line 326
    new-instance v15, Ls20;

    .line 327
    .line 328
    invoke-virtual {v1, v7, v0}, Lv66;->e(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Loxg;

    .line 329
    .line 330
    .line 331
    move-result-object v21

    .line 332
    move-object/from16 v17, v23

    .line 333
    .line 334
    invoke-direct/range {v15 .. v21}, Ls20;-><init>(Lu7g;Ljava/lang/Object;Ljava/lang/String;Lbh6;Ljava/util/List;Lbh6;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v15, v8}, Ls20;->w(Lkxg;)Ls20;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v0}, Ls20;->I()Lr7g;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    goto :goto_2

    .line 346
    :cond_4
    move-object v1, v0

    .line 347
    move-object v10, v4

    .line 348
    move-object/from16 v2, v17

    .line 349
    .line 350
    move-object/from16 v17, v23

    .line 351
    .line 352
    const/4 v0, 0x2

    .line 353
    const/4 v9, 0x0

    .line 354
    iget-object v4, v3, Lfrf;->a:Lyte;

    .line 355
    .line 356
    iget-object v7, v3, Lfrf;->b:Lorg/json/JSONObject;

    .line 357
    .line 358
    new-instance v15, Llrf;

    .line 359
    .line 360
    invoke-direct {v15, v7, v4}, Llrf;-><init>(Lorg/json/JSONObject;Lyte;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v5, v14}, Lg8g;->e(Landroid/content/Context;I)Lg8g;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    invoke-static {v15}, Lfxh;->o(Ljava/lang/Object;)Lcyg;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    invoke-virtual {v1, v5, v2}, Lu7g;->a(Lbh6;Ljava/lang/Object;)Ls20;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-virtual {v2, v12}, Ls20;->t(Lh7g;)Ls20;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    new-instance v5, Lbqe;

    .line 380
    .line 381
    const/16 v14, 0x8

    .line 382
    .line 383
    invoke-direct {v5, v4, v14}, Lbqe;-><init>(Ljava/lang/Object;B)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v2, v5}, Ls20;->t(Lh7g;)Ls20;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-virtual {v2, v13}, Ls20;->t(Lh7g;)Ls20;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-virtual {v2}, Ls20;->I()Lr7g;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-static {v2, v11, v4, v9}, Lprh;->m(Lbh6;Lj8g;Lg8g;Z)V

    .line 399
    .line 400
    .line 401
    invoke-static {v3}, Lfxh;->o(Ljava/lang/Object;)Lcyg;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    invoke-static {v2, v10}, Lprh;->k(Lbh6;Lg8g;)V

    .line 406
    .line 407
    .line 408
    new-array v0, v0, [Lbh6;

    .line 409
    .line 410
    aput-object v2, v0, v9

    .line 411
    .line 412
    aput-object v3, v0, v22

    .line 413
    .line 414
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 415
    .line 416
    .line 417
    move-result-object v20

    .line 418
    new-instance v0, Lu6d;

    .line 419
    .line 420
    const/16 v4, 0x9

    .line 421
    .line 422
    invoke-direct {v0, v2, v3, v4}, Lu6d;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 423
    .line 424
    .line 425
    invoke-static/range {v20 .. v20}, Lfxh;->A(Ljava/lang/Iterable;)Lv66;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    sget-object v3, Lqxe;->h:Lpxe;

    .line 430
    .line 431
    invoke-virtual {v2, v3, v6}, Lv66;->e(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Loxg;

    .line 432
    .line 433
    .line 434
    move-result-object v19

    .line 435
    new-instance v15, Ls20;

    .line 436
    .line 437
    iget-object v3, v1, Lu7g;->a:Lpxe;

    .line 438
    .line 439
    invoke-virtual {v2, v3, v0}, Lv66;->e(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Loxg;

    .line 440
    .line 441
    .line 442
    move-result-object v21

    .line 443
    const/16 v18, 0x0

    .line 444
    .line 445
    move-object/from16 v16, v1

    .line 446
    .line 447
    invoke-direct/range {v15 .. v21}, Ls20;-><init>(Lu7g;Ljava/lang/Object;Ljava/lang/String;Lbh6;Ljava/util/List;Lbh6;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v15, v8}, Ls20;->w(Lkxg;)Ls20;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-virtual {v0}, Ls20;->I()Lr7g;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    :goto_2
    invoke-static {v0, v11, v10, v9}, Lprh;->m(Lbh6;Lj8g;Lg8g;Z)V

    .line 459
    .line 460
    .line 461
    return-object v0
.end method

.method public final O3(Lxte;I)Lbh6;
    .locals 11

    .line 1
    sget-object v0, Ldhe;->a:Ljge;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljge;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance p0, Ljava/lang/Exception;

    .line 16
    .line 17
    const-string p1, "Split request is disabled."

    .line 18
    .line 19
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lfxh;->p(Ljava/lang/Throwable;)Lbyg;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    iget-object v0, p1, Lxte;->J:Lt6g;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    new-instance p0, Ljava/lang/Exception;

    .line 32
    .line 33
    const-string p1, "Pool configuration missing from request."

    .line 34
    .line 35
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Lfxh;->p(Ljava/lang/Throwable;)Lbyg;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_1
    iget v1, v0, Lt6g;->d:I

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget v0, v0, Lt6g;->e:I

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    sget-object v0, Lcji;->B:Lcji;

    .line 52
    .line 53
    iget-object v0, v0, Lcji;->q:Laud;

    .line 54
    .line 55
    invoke-static {}, Lpgc;->r()Lpgc;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v2, p0, Lirf;->a:Landroid/content/Context;

    .line 60
    .line 61
    iget-object v3, p0, Lirf;->f:Lk8g;

    .line 62
    .line 63
    invoke-virtual {v0, v2, v1, v3}, Laud;->f(Landroid/content/Context;Lpgc;Lk8g;)Lwne;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v1, p0, Lirf;->d:Lu3f;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance v3, Lxo6;

    .line 73
    .line 74
    const/16 v4, 0x13

    .line 75
    .line 76
    invoke-direct {v3, p1, p2, v4}, Lxo6;-><init>(Ljava/lang/Object;IB)V

    .line 77
    .line 78
    .line 79
    new-instance p2, Lt3f;

    .line 80
    .line 81
    iget-object v1, v1, Lu3f;->b:Lu3f;

    .line 82
    .line 83
    invoke-direct {p2, v1, v3}, Lt3f;-><init>(Lu3f;Lxo6;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p2, Lt3f;->j:Lwmh;

    .line 87
    .line 88
    invoke-virtual {v1}, Lwmh;->zzb()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    move-object v4, v1

    .line 93
    check-cast v4, Lu7g;

    .line 94
    .line 95
    new-instance v1, Lr6e;

    .line 96
    .line 97
    const/16 v3, 0x9

    .line 98
    .line 99
    invoke-direct {v1, p2, p1, v3}, Lr6e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    sget-object v5, Lpje;->L:Lpje;

    .line 103
    .line 104
    iget-object v6, p1, Lxte;->a:Landroid/os/Bundle;

    .line 105
    .line 106
    invoke-static {v6}, Lfxh;->o(Ljava/lang/Object;)Lcyg;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    sget-object v7, Ls7g;->f:Ls7g;

    .line 111
    .line 112
    invoke-virtual {v4, v6, v7}, Lu7g;->a(Lbh6;Ljava/lang/Object;)Ls20;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-virtual {v6, v1}, Ls20;->w(Lkxg;)Ls20;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1, v5}, Ls20;->t(Lh7g;)Ls20;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, Ls20;->I()Lr7g;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    iget-object p2, p2, Lt3f;->i:Lwmh;

    .line 129
    .line 130
    invoke-virtual {p2}, Lwmh;->zzb()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    check-cast p2, Lj8g;

    .line 135
    .line 136
    invoke-static {v2, v3}, Lg8g;->e(Landroid/content/Context;I)Lg8g;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    invoke-static {v8, v4, v0, p2, v10}, Lirf;->R3(Lr7g;Lu7g;Lwne;Lj8g;Lg8g;)Lr7g;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    const/4 p2, 0x2

    .line 145
    new-array p2, p2, [Lbh6;

    .line 146
    .line 147
    const/4 v0, 0x0

    .line 148
    aput-object v8, p2, v0

    .line 149
    .line 150
    const/4 v0, 0x1

    .line 151
    aput-object v7, p2, v0

    .line 152
    .line 153
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    new-instance v5, Lerf;

    .line 158
    .line 159
    move-object v6, p0

    .line 160
    move-object v9, p1

    .line 161
    invoke-direct/range {v5 .. v10}, Lerf;-><init>(Lirf;Lr7g;Lr7g;Lxte;Lg8g;)V

    .line 162
    .line 163
    .line 164
    invoke-static {p2}, Lfxh;->A(Ljava/lang/Iterable;)Lv66;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    sget-object p1, Li6e;->H:Li6e;

    .line 169
    .line 170
    sget-object v0, Lqxe;->h:Lpxe;

    .line 171
    .line 172
    invoke-virtual {p0, v0, p1}, Lv66;->e(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Loxg;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    new-instance v3, Ls20;

    .line 177
    .line 178
    iget-object p1, v4, Lu7g;->a:Lpxe;

    .line 179
    .line 180
    invoke-virtual {p0, p1, v5}, Lv66;->e(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Loxg;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    const/4 v6, 0x0

    .line 185
    sget-object v5, Ls7g;->X:Ls7g;

    .line 186
    .line 187
    move-object v8, p2

    .line 188
    invoke-direct/range {v3 .. v9}, Ls20;-><init>(Lu7g;Ljava/lang/Object;Ljava/lang/String;Lbh6;Ljava/util/List;Lbh6;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3}, Ls20;->I()Lr7g;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    return-object p0

    .line 196
    :cond_2
    new-instance p0, Ljava/lang/Exception;

    .line 197
    .line 198
    const-string p1, "Caching is disabled."

    .line 199
    .line 200
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-static {p0}, Lfxh;->p(Ljava/lang/Throwable;)Lbyg;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    return-object p0
.end method

.method public final P3(Ljava/lang/String;)Lbh6;
    .locals 1

    .line 1
    sget-object v0, Ldhe;->a:Ljge;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljge;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance p0, Ljava/lang/Exception;

    .line 16
    .line 17
    const-string p1, "Split request is disabled."

    .line 18
    .line 19
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lfxh;->p(Ljava/lang/Throwable;)Lbyg;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    new-instance v0, Ldrf;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/io/InputStream;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lirf;->T3(Ljava/lang/String;)Lfrf;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    new-instance p0, Ljava/lang/Exception;

    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v0, "URL to be removed not found for cache key: "

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Lfxh;->p(Ljava/lang/Throwable;)Lbyg;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_1
    invoke-static {v0}, Lfxh;->o(Ljava/lang/Object;)Lcyg;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public final Q3(Lxte;I)Lbh6;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcji;->B:Lcji;

    .line 6
    .line 7
    iget-object v2, v2, Lcji;->q:Laud;

    .line 8
    .line 9
    invoke-static {}, Lpgc;->r()Lpgc;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v4, v0, Lirf;->f:Lk8g;

    .line 14
    .line 15
    iget-object v5, v0, Lirf;->a:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {v2, v5, v3, v4}, Laud;->f(Landroid/content/Context;Lpgc;Lk8g;)Lwne;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v3, Lohe;->a:Ljge;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljge;->d()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    new-instance v0, Ljava/lang/Exception;

    .line 36
    .line 37
    const-string v1, "Signal collection disabled."

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lfxh;->p(Ljava/lang/Throwable;)Lbyg;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :cond_0
    iget-object v3, v0, Lirf;->d:Lu3f;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v4, Lxo6;

    .line 53
    .line 54
    const/16 v6, 0x13

    .line 55
    .line 56
    move/from16 v7, p2

    .line 57
    .line 58
    invoke-direct {v4, v1, v7, v6}, Lxo6;-><init>(Ljava/lang/Object;IB)V

    .line 59
    .line 60
    .line 61
    iget-object v3, v3, Lu3f;->b:Lu3f;

    .line 62
    .line 63
    new-instance v9, Lw2g;

    .line 64
    .line 65
    const/4 v13, 0x0

    .line 66
    invoke-direct {v9, v4, v13}, Lw2g;-><init>(Lxo6;B)V

    .line 67
    .line 68
    .line 69
    new-instance v14, Lh7e;

    .line 70
    .line 71
    const/16 v6, 0x1b

    .line 72
    .line 73
    invoke-direct {v14, v9, v6}, Lh7e;-><init>(Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    iget-object v10, v3, Lu3f;->d:Lwmh;

    .line 77
    .line 78
    iget-object v6, v3, Lu3f;->g:Lb3f;

    .line 79
    .line 80
    new-instance v7, Lk3f;

    .line 81
    .line 82
    const/4 v8, 0x7

    .line 83
    invoke-direct {v7, v10, v6, v8}, Lk3f;-><init>(Lwmh;Lb3f;B)V

    .line 84
    .line 85
    .line 86
    new-instance v8, Lw2g;

    .line 87
    .line 88
    const/4 v11, 0x1

    .line 89
    invoke-direct {v8, v4, v11}, Lw2g;-><init>(Lxo6;B)V

    .line 90
    .line 91
    .line 92
    new-instance v12, Lw2g;

    .line 93
    .line 94
    const/4 v15, 0x2

    .line 95
    invoke-direct {v12, v4, v15}, Lw2g;-><init>(Lxo6;B)V

    .line 96
    .line 97
    .line 98
    new-instance v11, Lw2g;

    .line 99
    .line 100
    const/4 v15, 0x3

    .line 101
    invoke-direct {v11, v4, v15}, Lw2g;-><init>(Lxo6;B)V

    .line 102
    .line 103
    .line 104
    new-instance v15, La8f;

    .line 105
    .line 106
    const/16 v21, 0xc

    .line 107
    .line 108
    move-object/from16 v16, v6

    .line 109
    .line 110
    move-object/from16 v18, v8

    .line 111
    .line 112
    move-object/from16 v17, v10

    .line 113
    .line 114
    move-object/from16 v20, v11

    .line 115
    .line 116
    move-object/from16 v19, v12

    .line 117
    .line 118
    const/4 v6, 0x2

    .line 119
    invoke-direct/range {v15 .. v21}, La8f;-><init>(Ljava/lang/Object;Lwmh;Lxmh;Lcnh;Lcnh;B)V

    .line 120
    .line 121
    .line 122
    move-object/from16 v8, v16

    .line 123
    .line 124
    new-instance v11, Lggf;

    .line 125
    .line 126
    const/16 v12, 0x19

    .line 127
    .line 128
    invoke-direct {v11, v12}, Lggf;-><init>(B)V

    .line 129
    .line 130
    .line 131
    new-instance v13, Lj3f;

    .line 132
    .line 133
    const/16 v12, 0x1a

    .line 134
    .line 135
    invoke-direct {v13, v8, v12}, Lj3f;-><init>(Lb3f;B)V

    .line 136
    .line 137
    .line 138
    move-object v8, v7

    .line 139
    iget-object v7, v3, Lu3f;->F:Lwmh;

    .line 140
    .line 141
    new-instance v12, Lq1g;

    .line 142
    .line 143
    invoke-direct {v12, v9, v7, v10, v6}, Lq1g;-><init>(Lxmh;Lcnh;Lcnh;B)V

    .line 144
    .line 145
    .line 146
    move-object v6, v11

    .line 147
    new-instance v11, Lw2g;

    .line 148
    .line 149
    move-object/from16 v18, v12

    .line 150
    .line 151
    const/4 v12, 0x5

    .line 152
    invoke-direct {v11, v4, v12}, Lw2g;-><init>(Lxo6;B)V

    .line 153
    .line 154
    .line 155
    move-object/from16 v19, v6

    .line 156
    .line 157
    new-instance v6, La8f;

    .line 158
    .line 159
    const/16 v12, 0xd

    .line 160
    .line 161
    move-object/from16 v17, v8

    .line 162
    .line 163
    move-object/from16 p2, v13

    .line 164
    .line 165
    move-object/from16 v8, v20

    .line 166
    .line 167
    const/16 v13, 0x19

    .line 168
    .line 169
    invoke-direct/range {v6 .. v12}, La8f;-><init>(Lwmh;Lxmh;Lcnh;Lcnh;Lcnh;B)V

    .line 170
    .line 171
    .line 172
    iget-object v7, v3, Lu3f;->x:Lwmh;

    .line 173
    .line 174
    new-instance v8, Lknf;

    .line 175
    .line 176
    invoke-direct {v8, v7, v13}, Lknf;-><init>(Lwmh;B)V

    .line 177
    .line 178
    .line 179
    invoke-static {v8}, Lwmh;->a(Lcnh;)Lwmh;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    new-instance v8, Lw2g;

    .line 184
    .line 185
    const/4 v9, 0x4

    .line 186
    invoke-direct {v8, v4, v9}, Lw2g;-><init>(Lxo6;B)V

    .line 187
    .line 188
    .line 189
    sget-object v10, Lkjf;->b:Lggf;

    .line 190
    .line 191
    invoke-static {v10}, Lwmh;->a(Lcnh;)Lwmh;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    sget-object v11, Lzif;->e:Lggf;

    .line 196
    .line 197
    invoke-static {v11}, Lwmh;->a(Lcnh;)Lwmh;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    sget-object v12, Lzjf;->b:Lggf;

    .line 202
    .line 203
    invoke-static {v12}, Lwmh;->a(Lcnh;)Lwmh;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    sget-object v20, Lrkf;->e:Lggf;

    .line 208
    .line 209
    move/from16 v22, v9

    .line 210
    .line 211
    invoke-static/range {v20 .. v20}, Lwmh;->a(Lcnh;)Lwmh;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    sget v20, Lanh;->b:I

    .line 216
    .line 217
    invoke-static/range {v22 .. v22}, Lv0i;->n(I)Ljava/util/LinkedHashMap;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    move-object/from16 v23, v6

    .line 222
    .line 223
    sget-object v6, Ls7g;->f:Ls7g;

    .line 224
    .line 225
    invoke-virtual {v13, v6, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    sget-object v6, Ls7g;->H:Ls7g;

    .line 229
    .line 230
    invoke-virtual {v13, v6, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    sget-object v6, Ls7g;->I:Ls7g;

    .line 234
    .line 235
    invoke-virtual {v13, v6, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    sget-object v6, Ls7g;->J:Ls7g;

    .line 239
    .line 240
    invoke-virtual {v13, v6, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    new-instance v6, Lanh;

    .line 244
    .line 245
    invoke-direct {v6, v13}, Lvmh;-><init>(Ljava/util/LinkedHashMap;)V

    .line 246
    .line 247
    .line 248
    iget-object v9, v3, Lu3f;->g:Lb3f;

    .line 249
    .line 250
    new-instance v10, Lxve;

    .line 251
    .line 252
    const/16 v11, 0xc

    .line 253
    .line 254
    invoke-direct {v10, v8, v9, v6, v11}, Lxve;-><init>(Lcnh;Lcnh;Lcnh;B)V

    .line 255
    .line 256
    .line 257
    invoke-static {v10}, Lwmh;->a(Lcnh;)Lwmh;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    sget v8, Ldnh;->c:I

    .line 262
    .line 263
    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 264
    .line 265
    new-instance v9, Ljava/util/ArrayList;

    .line 266
    .line 267
    const/4 v10, 0x1

    .line 268
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v9, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    new-instance v6, Ldnh;

    .line 275
    .line 276
    invoke-direct {v6, v8, v9}, Ldnh;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 277
    .line 278
    .line 279
    new-instance v8, Lqbf;

    .line 280
    .line 281
    const/16 v13, 0x19

    .line 282
    .line 283
    invoke-direct {v8, v6, v13}, Lqbf;-><init>(Ldnh;B)V

    .line 284
    .line 285
    .line 286
    iget-object v6, v3, Lu3f;->d:Lwmh;

    .line 287
    .line 288
    new-instance v9, Lwzf;

    .line 289
    .line 290
    invoke-direct {v9, v6, v8, v11}, Lwzf;-><init>(Lwmh;Lxmh;B)V

    .line 291
    .line 292
    .line 293
    invoke-static {v9}, Lwmh;->a(Lcnh;)Lwmh;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    iget-object v8, v3, Lu3f;->Q0:Lwmh;

    .line 298
    .line 299
    iget-object v3, v3, Lu3f;->a:La3f;

    .line 300
    .line 301
    iget-object v3, v3, La3f;->b:Landroid/content/Context;

    .line 302
    .line 303
    invoke-static {v3}, Lz0i;->g(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v8}, Lwmh;->zzb()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    new-instance v9, Lyyf;

    .line 311
    .line 312
    sget-object v11, Lqxe;->a:Lpxe;

    .line 313
    .line 314
    invoke-static {v11}, Lz0i;->g(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    iget-object v4, v4, Lxo6;->c:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v4, Lxte;

    .line 320
    .line 321
    iget-object v4, v4, Lxte;->a:Landroid/os/Bundle;

    .line 322
    .line 323
    const-string v12, "ms"

    .line 324
    .line 325
    invoke-virtual {v4, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    if-nez v4, :cond_1

    .line 330
    .line 331
    const-string v4, ""

    .line 332
    .line 333
    :cond_1
    move/from16 v12, v22

    .line 334
    .line 335
    invoke-direct {v9, v11, v4, v12}, Lyyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 336
    .line 337
    .line 338
    new-instance v4, Lyyf;

    .line 339
    .line 340
    sget-object v11, Lqxe;->a:Lpxe;

    .line 341
    .line 342
    invoke-static {v11}, Lz0i;->g(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    iget-object v12, v1, Lxte;->e:Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-static {v12}, Lz0i;->g(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    const/4 v13, 0x5

    .line 351
    invoke-direct {v4, v11, v12, v13}, Lyyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 352
    .line 353
    .line 354
    invoke-static {v15}, Lwmh;->b(Lcnh;)Lqmh;

    .line 355
    .line 356
    .line 357
    move-result-object v12

    .line 358
    invoke-static/range {p2 .. p2}, Lwmh;->b(Lcnh;)Lqmh;

    .line 359
    .line 360
    .line 361
    move-result-object v13

    .line 362
    invoke-static {v14}, Lwmh;->b(Lcnh;)Lqmh;

    .line 363
    .line 364
    .line 365
    invoke-static/range {v17 .. v17}, Lwmh;->b(Lcnh;)Lqmh;

    .line 366
    .line 367
    .line 368
    move-result-object v14

    .line 369
    invoke-static/range {v19 .. v19}, Lwmh;->b(Lcnh;)Lqmh;

    .line 370
    .line 371
    .line 372
    move-result-object v15

    .line 373
    invoke-static/range {v23 .. v23}, Lwmh;->b(Lcnh;)Lqmh;

    .line 374
    .line 375
    .line 376
    invoke-static/range {v18 .. v18}, Lwmh;->b(Lcnh;)Lqmh;

    .line 377
    .line 378
    .line 379
    move-result-object v17

    .line 380
    invoke-static {v11}, Lz0i;->g(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v7}, Lwmh;->zzb()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v18

    .line 387
    move-object/from16 v10, v18

    .line 388
    .line 389
    check-cast v10, Lj8g;

    .line 390
    .line 391
    check-cast v8, Lq2g;

    .line 392
    .line 393
    move-object/from16 v18, v6

    .line 394
    .line 395
    new-instance v6, Ljava/util/HashSet;

    .line 396
    .line 397
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v6, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    invoke-virtual {v6, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    invoke-virtual {v6, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    sget-object v4, Lgfe;->Q6:Lbfe;

    .line 410
    .line 411
    sget-object v8, Lp6e;->e:Lp6e;

    .line 412
    .line 413
    iget-object v8, v8, Lp6e;->c:Lffe;

    .line 414
    .line 415
    invoke-virtual {v8, v4}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    check-cast v4, Ljava/lang/Boolean;

    .line 420
    .line 421
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    if-eqz v4, :cond_2

    .line 426
    .line 427
    invoke-interface {v12}, Lqmh;->zzb()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    check-cast v4, Lt1g;

    .line 432
    .line 433
    invoke-virtual {v6, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    :cond_2
    sget-object v4, Lgfe;->R6:Lbfe;

    .line 437
    .line 438
    invoke-virtual {v8, v4}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    check-cast v4, Ljava/lang/Boolean;

    .line 443
    .line 444
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    if-eqz v4, :cond_3

    .line 449
    .line 450
    invoke-interface {v13}, Lqmh;->zzb()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    check-cast v4, Lt1g;

    .line 455
    .line 456
    invoke-virtual {v6, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    :cond_3
    sget-object v4, Lgfe;->T6:Lbfe;

    .line 460
    .line 461
    invoke-virtual {v8, v4}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    check-cast v4, Ljava/lang/Boolean;

    .line 466
    .line 467
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    if-eqz v4, :cond_4

    .line 472
    .line 473
    invoke-interface {v14}, Lqmh;->zzb()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    check-cast v4, Lt1g;

    .line 478
    .line 479
    invoke-virtual {v6, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    :cond_4
    sget-object v4, Lgfe;->U6:Lbfe;

    .line 483
    .line 484
    invoke-virtual {v8, v4}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    check-cast v4, Ljava/lang/Boolean;

    .line 489
    .line 490
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    if-eqz v4, :cond_5

    .line 495
    .line 496
    invoke-interface {v15}, Lqmh;->zzb()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    check-cast v4, Lt1g;

    .line 501
    .line 502
    invoke-virtual {v6, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    :cond_5
    sget-object v4, Lgfe;->Y3:Lbfe;

    .line 506
    .line 507
    invoke-virtual {v8, v4}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    check-cast v4, Ljava/lang/Boolean;

    .line 512
    .line 513
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 514
    .line 515
    .line 516
    move-result v4

    .line 517
    if-eqz v4, :cond_6

    .line 518
    .line 519
    invoke-interface/range {v17 .. v17}, Lqmh;->zzb()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    check-cast v4, Lt1g;

    .line 524
    .line 525
    invoke-virtual {v6, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    :cond_6
    new-instance v4, Laud;

    .line 529
    .line 530
    invoke-direct {v4, v3, v11, v6, v10}, Laud;-><init>(Landroid/content/Context;Lpxe;Ljava/util/Set;Lj8g;)V

    .line 531
    .line 532
    .line 533
    sget-object v3, Lfke;->c:Lvne;

    .line 534
    .line 535
    sget-object v6, Lwie;->b:Lwie;

    .line 536
    .line 537
    const-string v8, "google.afma.request.getSignals"

    .line 538
    .line 539
    invoke-virtual {v2, v8, v3, v6}, Lwne;->a(Ljava/lang/String;Lune;Ltne;)Lyne;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    const/16 v3, 0x16

    .line 544
    .line 545
    invoke-static {v5, v3}, Lg8g;->e(Landroid/content/Context;I)Lg8g;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    invoke-virtual/range {v18 .. v18}, Lwmh;->zzb()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    check-cast v5, Lu7g;

    .line 554
    .line 555
    iget-object v6, v1, Lxte;->a:Landroid/os/Bundle;

    .line 556
    .line 557
    invoke-static {v6}, Lfxh;->o(Ljava/lang/Object;)Lcyg;

    .line 558
    .line 559
    .line 560
    move-result-object v8

    .line 561
    sget-object v9, Ls7g;->K:Ls7g;

    .line 562
    .line 563
    invoke-virtual {v5, v8, v9}, Lu7g;->a(Lbh6;Ljava/lang/Object;)Ls20;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    new-instance v8, Lbqe;

    .line 568
    .line 569
    const/16 v9, 0x8

    .line 570
    .line 571
    invoke-direct {v8, v3, v9}, Lbqe;-><init>(Ljava/lang/Object;B)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v5, v8}, Ls20;->t(Lh7g;)Ls20;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    new-instance v8, Lr6e;

    .line 579
    .line 580
    const/16 v9, 0xa

    .line 581
    .line 582
    invoke-direct {v8, v4, v1, v9}, Lr6e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v5, v8}, Ls20;->w(Lkxg;)Ls20;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    iget-object v4, v1, Ls20;->H:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v4, Lu7g;

    .line 592
    .line 593
    invoke-virtual {v1}, Ls20;->I()Lr7g;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    sget-object v5, Ls7g;->L:Ls7g;

    .line 598
    .line 599
    invoke-virtual {v4, v1, v5}, Lu7g;->a(Lbh6;Ljava/lang/Object;)Ls20;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    invoke-virtual {v1, v2}, Ls20;->w(Lkxg;)Ls20;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    invoke-virtual {v1}, Ls20;->I()Lr7g;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    invoke-virtual {v7}, Lwmh;->zzb()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    check-cast v2, Lj8g;

    .line 616
    .line 617
    const-string v4, "ad_types"

    .line 618
    .line 619
    invoke-virtual {v6, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    invoke-virtual {v2, v4}, Lj8g;->b(Ljava/util/ArrayList;)V

    .line 624
    .line 625
    .line 626
    const-string v4, "extras"

    .line 627
    .line 628
    invoke-virtual {v6, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 629
    .line 630
    .line 631
    move-result-object v4

    .line 632
    invoke-virtual {v2, v4}, Lj8g;->d(Landroid/os/Bundle;)V

    .line 633
    .line 634
    .line 635
    const/4 v10, 0x1

    .line 636
    invoke-static {v1, v2, v3, v10}, Lprh;->m(Lbh6;Lj8g;Lg8g;Z)V

    .line 637
    .line 638
    .line 639
    sget-object v2, Lwge;->j:Ljge;

    .line 640
    .line 641
    invoke-virtual {v2}, Ljge;->d()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    check-cast v2, Ljava/lang/Boolean;

    .line 646
    .line 647
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 648
    .line 649
    .line 650
    move-result v2

    .line 651
    if-eqz v2, :cond_7

    .line 652
    .line 653
    iget-object v2, v0, Lirf;->c:Lgpf;

    .line 654
    .line 655
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    new-instance v3, Lhrf;

    .line 659
    .line 660
    const/4 v4, 0x0

    .line 661
    invoke-direct {v3, v2, v4}, Lhrf;-><init>(Lgpf;B)V

    .line 662
    .line 663
    .line 664
    iget-object v0, v0, Lirf;->b:Lpxe;

    .line 665
    .line 666
    invoke-virtual {v1, v3, v0}, Lr7g;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 667
    .line 668
    .line 669
    :cond_7
    return-object v1
.end method

.method public final S3(Lbh6;Lqte;Lxte;)V
    .locals 2

    .line 1
    new-instance v0, Lbbd;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbbd;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lqxe;->a:Lpxe;

    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Lfxh;->w(Lbh6;Lkxg;Ljava/util/concurrent/Executor;)Lcxg;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Lgie;

    .line 15
    .line 16
    const/16 v1, 0x9

    .line 17
    .line 18
    invoke-direct {v0, p0, p3, p2, v1}, Lgie;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lqxe;->h:Lpxe;

    .line 22
    .line 23
    new-instance p2, Lzxg;

    .line 24
    .line 25
    const/4 p3, 0x0

    .line 26
    invoke-direct {p2, p1, v0, p3}, Lzxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2, p0}, Lswg;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final declared-synchronized T3(Ljava/lang/String;)Lfrf;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lirf;->e:Ljava/util/ArrayDeque;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lfrf;

    .line 19
    .line 20
    iget-object v2, v1, Lfrf;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-object v1

    .line 33
    :cond_1
    monitor-exit p0

    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p1

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_0
.end method

.method public final a0(Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgfe;->Sf:Lbfe;

    .line 5
    .line 6
    sget-object v1, Lp6e;->e:Lp6e;

    .line 7
    .line 8
    iget-object v2, v1, Lp6e;->c:Lffe;

    .line 9
    .line 10
    invoke-virtual {v2, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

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
    const-string v2, "Unexpected preconnect response: "

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Lgfe;->Tf:Lcfe;

    .line 25
    .line 26
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    new-instance v1, Lhqg;

    .line 41
    .line 42
    const/16 v3, 0x2c

    .line 43
    .line 44
    invoke-direct {v1, v3}, Lhqg;-><init>(C)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Ljpi;->w(Lhqg;)Ljpi;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v3, "AdRequestServiceImpl: Preconnecting"

    .line 52
    .line 53
    invoke-static {v3}, Limf;->a(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v3, v1, Ljpi;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Larg;

    .line 59
    .line 60
    invoke-interface {v3, v1, v0}, Larg;->b(Ljpi;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :cond_0
    move-object v1, v0

    .line 65
    check-cast v1, Lzqg;

    .line 66
    .line 67
    invoke-virtual {v1}, Lzqg;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_1

    .line 72
    .line 73
    invoke-virtual {v1}, Lzqg;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    move-object v4, v1

    .line 78
    check-cast v4, Ljava/lang/String;

    .line 79
    .line 80
    new-instance v1, Lq8f;

    .line 81
    .line 82
    const-string v3, "HEAD"

    .line 83
    .line 84
    const/16 v5, 0x8

    .line 85
    .line 86
    iget-object v6, p0, Lirf;->a:Landroid/content/Context;

    .line 87
    .line 88
    invoke-direct {v1, v6, p1, v3, v5}, Lq8f;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;B)V

    .line 89
    .line 90
    .line 91
    move-object v3, v6

    .line 92
    new-instance v6, Ljava/util/HashMap;

    .line 93
    .line 94
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 95
    .line 96
    .line 97
    sget-object v5, Lcji;->B:Lcji;

    .line 98
    .line 99
    iget-object v5, v5, Lcji;->c:Lsgi;

    .line 100
    .line 101
    invoke-virtual {v5, v3, p1}, Lsgi;->E(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const-string v5, "User-Agent"

    .line 106
    .line 107
    invoke-virtual {v6, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    new-instance v3, Ljrf;

    .line 111
    .line 112
    const/4 v5, 0x0

    .line 113
    new-array v7, v5, [B

    .line 114
    .line 115
    const-string v8, ""

    .line 116
    .line 117
    const/16 v5, 0x7530

    .line 118
    .line 119
    invoke-direct/range {v3 .. v8}, Ljrf;-><init>(Ljava/lang/String;ILjava/util/HashMap;[BLjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :try_start_0
    invoke-virtual {v1, v3}, Lq8f;->f(Ljrf;)Lkrf;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iget v3, v1, Lkrf;->a:I

    .line 127
    .line 128
    const/16 v4, 0xc8

    .line 129
    .line 130
    if-eq v3, v4, :cond_0

    .line 131
    .line 132
    new-instance p0, Landroid/os/RemoteException;

    .line 133
    .line 134
    iget p1, v1, Lkrf;->a:I

    .line 135
    .line 136
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    add-int/lit8 v0, v0, 0x20

    .line 145
    .line 146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-direct {p0, p1}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 165
    :catch_0
    move-exception v0

    .line 166
    move-object p0, v0

    .line 167
    new-instance p1, Landroid/os/RemoteException;

    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-direct {p1, p0}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw p1

    .line 177
    :cond_1
    return-void
.end method

.method public final b2(Ljava/lang/String;Lqte;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lirf;->P3(Ljava/lang/String;)Lbh6;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, p2, v0}, Lirf;->S3(Lbh6;Lqte;Lxte;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final j0(Lxte;Lqte;)V
    .locals 4

    .line 1
    sget-object v0, Lgfe;->M2:Lbfe;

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
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p1, Lxte;->N:Landroid/os/Bundle;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object v1, Lcji;->B:Lcji;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    const-string v3, "service-connected"

    .line 33
    .line 34
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p0, p1, v0}, Lirf;->Q3(Lxte;I)Lbh6;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, v0, p2, p1}, Lirf;->S3(Lbh6;Lqte;Lxte;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final y3(Lxte;Lqte;)V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1, v0}, Lirf;->O3(Lxte;I)Lbh6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0, p2, p1}, Lirf;->S3(Lbh6;Lqte;Lxte;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
