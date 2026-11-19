.class public final Ld5g;
.super Loae;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lz4g;

.field public final b:Lr4g;

.field public final c:Ls5g;

.field public d:Llkf;

.field public e:Z


# direct methods
.method public constructor <init>(Lz4g;Lr4g;Ls5g;)V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.ads.internal.reward.client.IRewardedVideoAd"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Loae;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Ld5g;->e:Z

    .line 8
    .line 9
    iput-object p1, p0, Ld5g;->a:Lz4g;

    .line 10
    .line 11
    iput-object p2, p0, Ld5g;->b:Lr4g;

    .line 12
    .line 13
    iput-object p3, p0, Ld5g;->c:Ls5g;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final declared-synchronized C2(Ly45;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "destroy must be called on the main UI thread."

    .line 3
    .line 4
    invoke-static {v0}, Lsa5;->q(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ld5g;->b:Lr4g;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lr4g;->w(Ljs7;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ld5g;->d:Llkf;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Liq7;->d(Ly45;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    move-object v1, p1

    .line 24
    check-cast v1, Landroid/content/Context;

    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Ld5g;->d:Llkf;

    .line 27
    .line 28
    iget-object p1, p1, Lg8f;->c:Lhcf;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v0, Ldi7;

    .line 34
    .line 35
    const/16 v2, 0x1c

    .line 36
    .line 37
    invoke-direct {v0, v1, v2}, Ldi7;-><init>(Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lvgd;->x1(Lgef;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :cond_1
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw p1

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_0
.end method

.method public final declared-synchronized L(Ly45;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "pause must be called on the main UI thread."

    .line 3
    .line 4
    invoke-static {v0}, Lsa5;->q(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ld5g;->d:Llkf;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p1}, Liq7;->d(Ly45;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/content/Context;

    .line 20
    .line 21
    :goto_0
    iget-object v0, p0, Ld5g;->d:Llkf;

    .line 22
    .line 23
    iget-object v0, v0, Lg8f;->c:Lhcf;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v1, Lecg;

    .line 29
    .line 30
    invoke-direct {v1, p1}, Lecg;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lvgd;->x1(Lgef;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :cond_1
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_1
.end method

.method public final M3(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v1, :cond_e

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eq p1, v2, :cond_d

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    if-eq p1, v2, :cond_a

    .line 10
    .line 11
    const/16 v2, 0x22

    .line 12
    .line 13
    if-eq p1, v2, :cond_9

    .line 14
    .line 15
    const/4 v2, 0x6

    .line 16
    const/4 v3, 0x0

    .line 17
    packed-switch p1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    return v3

    .line 21
    :pswitch_0
    monitor-enter p0

    .line 22
    :try_start_0
    sget-object p1, Lgfe;->M7:Lbfe;

    .line 23
    .line 24
    sget-object p2, Lp6e;->e:Lp6e;

    .line 25
    .line 26
    iget-object p2, p2, Lp6e;->c:Lffe;

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    iget-object p1, p0, Ld5g;->d:Llkf;

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    iget-object v0, p1, Lg8f;->f:Lkbf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    :cond_0
    monitor-exit p0

    .line 47
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 48
    .line 49
    .line 50
    invoke-static {p3, v0}, Lpae;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 51
    .line 52
    .line 53
    return v1

    .line 54
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw p1

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto :goto_0

    .line 58
    :pswitch_1
    iget-object p0, p0, Ld5g;->d:Llkf;

    .line 59
    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    iget-object p0, p0, Llkf;->m:Ljava/lang/ref/WeakReference;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Ly0f;

    .line 69
    .line 70
    if-eqz p0, :cond_1

    .line 71
    .line 72
    invoke-interface {p0}, Ly0f;->t0()Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-nez p0, :cond_1

    .line 77
    .line 78
    move v3, v1

    .line 79
    :cond_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 80
    .line 81
    .line 82
    sget-object p0, Lpae;->a:Ljava/lang/ClassLoader;

    .line 83
    .line 84
    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 85
    .line 86
    .line 87
    return v1

    .line 88
    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 93
    .line 94
    .line 95
    monitor-enter p0

    .line 96
    :try_start_2
    const-string p2, "#008 Must be called on the main UI thread.: setCustomData"

    .line 97
    .line 98
    invoke-static {p2}, Lsa5;->q(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object p2, p0, Ld5g;->c:Ls5g;

    .line 102
    .line 103
    iput-object p1, p2, Ls5g;->b:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 104
    .line 105
    monitor-exit p0

    .line 106
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 107
    .line 108
    .line 109
    return v1

    .line 110
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 111
    throw p1

    .line 112
    :catchall_1
    move-exception p1

    .line 113
    goto :goto_1

    .line 114
    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {p1}, Liq7;->c(Landroid/os/IBinder;)Ly45;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, p1}, Ld5g;->b3(Ly45;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 129
    .line 130
    .line 131
    return v1

    .line 132
    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 139
    .line 140
    .line 141
    return v1

    .line 142
    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-eqz p1, :cond_3

    .line 147
    .line 148
    const-string v0, "com.google.android.gms.ads.internal.reward.client.IRewardedAdSkuListener"

    .line 149
    .line 150
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    instance-of v3, v0, Ldue;

    .line 155
    .line 156
    if-eqz v3, :cond_2

    .line 157
    .line 158
    check-cast v0, Ldue;

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_2
    new-instance v0, Ldue;

    .line 162
    .line 163
    const-string v3, "com.google.android.gms.ads.internal.reward.client.IRewardedAdSkuListener"

    .line 164
    .line 165
    invoke-direct {v0, p1, v3, v2}, Lk2d;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 166
    .line 167
    .line 168
    :cond_3
    :goto_2
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 169
    .line 170
    .line 171
    const-string p1, "#008 Must be called on the main UI thread.: setRewardedAdSkuListener"

    .line 172
    .line 173
    invoke-static {p1}, Lsa5;->q(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object p0, p0, Ld5g;->b:Lr4g;

    .line 177
    .line 178
    iget-object p0, p0, Lr4g;->H:Ljava/util/concurrent/atomic/AtomicReference;

    .line 179
    .line 180
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 184
    .line 185
    .line 186
    return v1

    .line 187
    :pswitch_6
    const-string p1, "getAdMetadata can only be called from the UI thread."

    .line 188
    .line 189
    invoke-static {p1}, Lsa5;->q(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-object p0, p0, Ld5g;->d:Llkf;

    .line 193
    .line 194
    if-eqz p0, :cond_4

    .line 195
    .line 196
    invoke-virtual {p0}, Llkf;->k()Landroid/os/Bundle;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    goto :goto_3

    .line 201
    :cond_4
    new-instance p0, Landroid/os/Bundle;

    .line 202
    .line 203
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 204
    .line 205
    .line 206
    :goto_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 207
    .line 208
    .line 209
    invoke-static {p3, p0}, Lpae;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 210
    .line 211
    .line 212
    return v1

    .line 213
    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    if-nez p1, :cond_5

    .line 218
    .line 219
    move-object v3, v0

    .line 220
    goto :goto_4

    .line 221
    :cond_5
    const-string v3, "com.google.android.gms.ads.internal.client.IAdMetadataListener"

    .line 222
    .line 223
    invoke-interface {p1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    instance-of v4, v3, Lfoe;

    .line 228
    .line 229
    if-eqz v4, :cond_6

    .line 230
    .line 231
    check-cast v3, Lfoe;

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_6
    new-instance v3, Lfoe;

    .line 235
    .line 236
    const-string v4, "com.google.android.gms.ads.internal.client.IAdMetadataListener"

    .line 237
    .line 238
    invoke-direct {v3, p1, v4, v2}, Lk2d;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 239
    .line 240
    .line 241
    :goto_4
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 242
    .line 243
    .line 244
    const-string p1, "setAdMetadataListener can only be called from the UI thread."

    .line 245
    .line 246
    invoke-static {p1}, Lsa5;->q(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    iget-object p1, p0, Ld5g;->b:Lr4g;

    .line 250
    .line 251
    if-nez v3, :cond_7

    .line 252
    .line 253
    invoke-virtual {p1, v0}, Lr4g;->w(Ljs7;)V

    .line 254
    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_7
    new-instance p2, Lb5g;

    .line 258
    .line 259
    invoke-direct {p2, p0, v3, v1}, Lb5g;-><init>(Loae;Lk2d;B)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, p2}, Lr4g;->w(Ljs7;)V

    .line 263
    .line 264
    .line 265
    :goto_5
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 266
    .line 267
    .line 268
    return v1

    .line 269
    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 274
    .line 275
    .line 276
    monitor-enter p0

    .line 277
    :try_start_4
    const-string p2, "setUserId must be called on the main UI thread."

    .line 278
    .line 279
    invoke-static {p2}, Lsa5;->q(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    iget-object p2, p0, Ld5g;->c:Ls5g;

    .line 283
    .line 284
    iput-object p1, p2, Ls5g;->a:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 285
    .line 286
    monitor-exit p0

    .line 287
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 288
    .line 289
    .line 290
    return v1

    .line 291
    :goto_6
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 292
    throw p1

    .line 293
    :catchall_2
    move-exception p1

    .line 294
    goto :goto_6

    .line 295
    :pswitch_9
    monitor-enter p0

    .line 296
    :try_start_6
    iget-object p1, p0, Ld5g;->d:Llkf;

    .line 297
    .line 298
    if-eqz p1, :cond_8

    .line 299
    .line 300
    iget-object p1, p1, Lg8f;->f:Lkbf;

    .line 301
    .line 302
    iget-object v0, p1, Lkbf;->a:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 303
    .line 304
    :cond_8
    monitor-exit p0

    .line 305
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    return v1

    .line 312
    :goto_7
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 313
    throw p1

    .line 314
    :catchall_3
    move-exception p1

    .line 315
    goto :goto_7

    .line 316
    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    invoke-static {p1}, Liq7;->c(Landroid/os/IBinder;)Ly45;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0, p1}, Ld5g;->C2(Ly45;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 331
    .line 332
    .line 333
    return v1

    .line 334
    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    invoke-static {p1}, Liq7;->c(Landroid/os/IBinder;)Ly45;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {p0, p1}, Ld5g;->a2(Ly45;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 349
    .line 350
    .line 351
    return v1

    .line 352
    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    invoke-static {p1}, Liq7;->c(Landroid/os/IBinder;)Ly45;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p0, p1}, Ld5g;->L(Ly45;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 367
    .line 368
    .line 369
    return v1

    .line 370
    :pswitch_d
    invoke-virtual {p0, v0}, Ld5g;->C2(Ly45;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 374
    .line 375
    .line 376
    return v1

    .line 377
    :pswitch_e
    invoke-virtual {p0, v0}, Ld5g;->a2(Ly45;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 381
    .line 382
    .line 383
    return v1

    .line 384
    :pswitch_f
    invoke-virtual {p0, v0}, Ld5g;->L(Ly45;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 388
    .line 389
    .line 390
    return v1

    .line 391
    :pswitch_10
    const-string p1, "isLoaded must be called on the main UI thread."

    .line 392
    .line 393
    invoke-static {p1}, Lsa5;->q(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {p0}, Ld5g;->N3()Z

    .line 397
    .line 398
    .line 399
    move-result p0

    .line 400
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 401
    .line 402
    .line 403
    sget-object p1, Lpae;->a:Ljava/lang/ClassLoader;

    .line 404
    .line 405
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 406
    .line 407
    .line 408
    return v1

    .line 409
    :cond_9
    invoke-static {p2}, Lpae;->a(Landroid/os/Parcel;)Z

    .line 410
    .line 411
    .line 412
    move-result p1

    .line 413
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 414
    .line 415
    .line 416
    monitor-enter p0

    .line 417
    :try_start_8
    const-string p2, "setImmersiveMode must be called on the main UI thread."

    .line 418
    .line 419
    invoke-static {p2}, Lsa5;->q(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    iput-boolean p1, p0, Ld5g;->e:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 423
    .line 424
    monitor-exit p0

    .line 425
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 426
    .line 427
    .line 428
    return v1

    .line 429
    :goto_8
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 430
    throw p1

    .line 431
    :catchall_4
    move-exception p1

    .line 432
    goto :goto_8

    .line 433
    :cond_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    if-eqz p1, :cond_c

    .line 438
    .line 439
    const-string v0, "com.google.android.gms.ads.internal.reward.client.IRewardedVideoAdListener"

    .line 440
    .line 441
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    instance-of v2, v0, Leue;

    .line 446
    .line 447
    if-eqz v2, :cond_b

    .line 448
    .line 449
    check-cast v0, Leue;

    .line 450
    .line 451
    goto :goto_9

    .line 452
    :cond_b
    new-instance v0, Leue;

    .line 453
    .line 454
    invoke-direct {v0, p1}, Leue;-><init>(Landroid/os/IBinder;)V

    .line 455
    .line 456
    .line 457
    :cond_c
    :goto_9
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 458
    .line 459
    .line 460
    const-string p1, "setRewardedVideoAdListener can only be called from the UI thread."

    .line 461
    .line 462
    invoke-static {p1}, Lsa5;->q(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    iget-object p0, p0, Ld5g;->b:Lr4g;

    .line 466
    .line 467
    iget-object p0, p0, Lr4g;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 468
    .line 469
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 473
    .line 474
    .line 475
    return v1

    .line 476
    :cond_d
    monitor-enter p0

    .line 477
    :try_start_a
    invoke-virtual {p0, v0}, Ld5g;->b3(Ly45;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 478
    .line 479
    .line 480
    monitor-exit p0

    .line 481
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 482
    .line 483
    .line 484
    return v1

    .line 485
    :goto_a
    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 486
    throw p1

    .line 487
    :catchall_5
    move-exception p1

    .line 488
    goto :goto_a

    .line 489
    :cond_e
    sget-object p1, Lnue;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 490
    .line 491
    invoke-static {p2, p1}, Lpae;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 492
    .line 493
    .line 494
    move-result-object p1

    .line 495
    check-cast p1, Lnue;

    .line 496
    .line 497
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 498
    .line 499
    .line 500
    monitor-enter p0

    .line 501
    :try_start_c
    const-string p2, "loadAd must be called on the main UI thread."

    .line 502
    .line 503
    invoke-static {p2}, Lsa5;->q(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    iget-object p2, p1, Lnue;->b:Ljava/lang/String;

    .line 507
    .line 508
    sget-object v2, Lgfe;->A6:Lcfe;

    .line 509
    .line 510
    sget-object v3, Lp6e;->e:Lp6e;

    .line 511
    .line 512
    iget-object v3, v3, Lp6e;->c:Lffe;

    .line 513
    .line 514
    invoke-virtual {v3, v2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    check-cast v2, Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 519
    .line 520
    if-eqz v2, :cond_f

    .line 521
    .line 522
    if-eqz p2, :cond_f

    .line 523
    .line 524
    :try_start_d
    invoke-static {v2, p2}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 525
    .line 526
    .line 527
    move-result p2
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 528
    if-eqz p2, :cond_f

    .line 529
    .line 530
    goto :goto_b

    .line 531
    :catch_0
    move-exception p2

    .line 532
    :try_start_e
    const-string v2, "NonagonUtil.isPatternMatched"

    .line 533
    .line 534
    sget-object v3, Lcji;->B:Lcji;

    .line 535
    .line 536
    iget-object v3, v3, Lcji;->h:Lkxe;

    .line 537
    .line 538
    invoke-virtual {v3, v2, p2}, Lkxe;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 539
    .line 540
    .line 541
    :cond_f
    invoke-virtual {p0}, Ld5g;->N3()Z

    .line 542
    .line 543
    .line 544
    move-result p2

    .line 545
    if-eqz p2, :cond_10

    .line 546
    .line 547
    sget-object p2, Lgfe;->C6:Lbfe;

    .line 548
    .line 549
    sget-object v2, Lp6e;->e:Lp6e;

    .line 550
    .line 551
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 552
    .line 553
    invoke-virtual {v2, p2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object p2

    .line 557
    check-cast p2, Ljava/lang/Boolean;

    .line 558
    .line 559
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 560
    .line 561
    .line 562
    move-result p2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 563
    if-nez p2, :cond_10

    .line 564
    .line 565
    :goto_b
    monitor-exit p0

    .line 566
    goto :goto_c

    .line 567
    :cond_10
    :try_start_f
    new-instance p2, Ls4g;

    .line 568
    .line 569
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 570
    .line 571
    .line 572
    iput-object v0, p0, Ld5g;->d:Llkf;

    .line 573
    .line 574
    iget-object v0, p0, Ld5g;->a:Lz4g;

    .line 575
    .line 576
    iget-object v2, v0, Lz4g;->h:Lu5g;

    .line 577
    .line 578
    invoke-virtual {v2}, Lu5g;->e()Lj77;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    invoke-virtual {v2, v1}, Lj77;->c(I)V

    .line 583
    .line 584
    .line 585
    iget-object v2, p1, Lnue;->a:Lp1i;

    .line 586
    .line 587
    iget-object p1, p1, Lnue;->b:Ljava/lang/String;

    .line 588
    .line 589
    new-instance v3, Lzvf;

    .line 590
    .line 591
    const/16 v4, 0x1d

    .line 592
    .line 593
    invoke-direct {v3, p0, v4}, Lzvf;-><init>(Ljava/lang/Object;B)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v0, v2, p1, p2, v3}, Lz4g;->a(Lp1i;Ljava/lang/String;Lhrh;Lkxf;)Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 597
    .line 598
    .line 599
    monitor-exit p0

    .line 600
    :goto_c
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 601
    .line 602
    .line 603
    return v1

    .line 604
    :goto_d
    :try_start_10
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 605
    throw p1

    .line 606
    :catchall_6
    move-exception p1

    .line 607
    goto :goto_d

    .line 608
    nop

    .line 609
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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

.method public final declared-synchronized N3()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ld5g;->d:Llkf;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Llkf;->r:Lt8f;

    .line 7
    .line 8
    iget-object v0, v0, Lt8f;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    .line 12
    .line 13
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    monitor-exit p0

    .line 20
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_0
.end method

.method public final declared-synchronized a2(Ly45;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "resume must be called on the main UI thread."

    .line 3
    .line 4
    invoke-static {v0}, Lsa5;->q(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ld5g;->d:Llkf;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p1}, Liq7;->d(Ly45;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/content/Context;

    .line 20
    .line 21
    :goto_0
    iget-object v0, p0, Ld5g;->d:Llkf;

    .line 22
    .line 23
    iget-object v0, v0, Lg8f;->c:Lhcf;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v1, Lth7;

    .line 29
    .line 30
    const/16 v2, 0x15

    .line 31
    .line 32
    invoke-direct {v1, p1, v2}, Lth7;-><init>(Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lvgd;->x1(Lgef;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :cond_1
    monitor-exit p0

    .line 41
    return-void

    .line 42
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_1
.end method

.method public final declared-synchronized b3(Ly45;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "showAd must be called on the main UI thread."

    .line 3
    .line 4
    invoke-static {v0}, Lsa5;->q(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ld5g;->d:Llkf;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Liq7;->d(Ly45;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    instance-of v1, p1, Landroid/app/Activity;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    move-object v0, p1

    .line 23
    check-cast v0, Landroid/app/Activity;

    .line 24
    .line 25
    :cond_0
    iget-object p1, p0, Ld5g;->d:Llkf;

    .line 26
    .line 27
    iget-boolean v1, p0, Ld5g;->e:Z

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Llkf;->h(Landroid/app/Activity;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :cond_1
    monitor-exit p0

    .line 35
    return-void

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
