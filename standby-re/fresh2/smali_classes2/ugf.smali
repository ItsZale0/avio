.class public final Lugf;
.super Loae;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Liie;


# instance fields
.field public final a:Lihf;

.field public b:Ly45;


# direct methods
.method public constructor <init>(Lihf;)V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.ads.internal.formats.client.IMediaContent"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Loae;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lugf;->a:Lihf;

    .line 7
    .line 8
    return-void
.end method

.method public static N3(Ly45;)F
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Liq7;->d(Ly45;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, -0x1

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    int-to-float v0, v0

    .line 29
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    int-to-float p0, p0

    .line 34
    div-float/2addr v0, p0

    .line 35
    return v0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    return p0
.end method


# virtual methods
.method public final M3(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    return v2

    .line 8
    :pswitch_0
    iget-object p1, p0, Lugf;->a:Lihf;

    .line 9
    .line 10
    monitor-enter p1

    .line 11
    :try_start_0
    iget-object p0, p1, Lihf;->j:Ly0f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    monitor-exit p1

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    move v2, v1

    .line 17
    :cond_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lpae;->a:Ljava/lang/ClassLoader;

    .line 21
    .line 22
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 23
    .line 24
    .line 25
    return v1

    .line 26
    :goto_0
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_0

    .line 30
    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string v0, "com.google.android.gms.ads.internal.formats.client.IOnMediaContentChangedListener"

    .line 39
    .line 40
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    instance-of v2, v0, Lfje;

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    move-object p1, v0

    .line 49
    check-cast p1, Lfje;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    new-instance v0, Lfje;

    .line 53
    .line 54
    const-string v2, "com.google.android.gms.ads.internal.formats.client.IOnMediaContentChangedListener"

    .line 55
    .line 56
    const/4 v3, 0x6

    .line 57
    invoke-direct {v0, p1, v2, v3}, Lk2d;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 58
    .line 59
    .line 60
    move-object p1, v0

    .line 61
    :goto_1
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lugf;->a:Lihf;

    .line 65
    .line 66
    invoke-virtual {p0}, Lihf;->r()Lqmf;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    instance-of p2, p2, Le2f;

    .line 71
    .line 72
    if-eqz p2, :cond_3

    .line 73
    .line 74
    invoke-virtual {p0}, Lihf;->r()Lqmf;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Le2f;

    .line 79
    .line 80
    iget-object p2, p0, Le2f;->b:Ljava/lang/Object;

    .line 81
    .line 82
    monitor-enter p2

    .line 83
    :try_start_2
    iput-object p1, p0, Le2f;->O:Lfje;

    .line 84
    .line 85
    monitor-exit p2

    .line 86
    goto :goto_3

    .line 87
    :goto_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 88
    throw p0

    .line 89
    :catchall_1
    move-exception p0

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    :goto_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 92
    .line 93
    .line 94
    return v1

    .line 95
    :pswitch_2
    iget-object p0, p0, Lugf;->a:Lihf;

    .line 96
    .line 97
    invoke-virtual {p0}, Lihf;->r()Lqmf;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-eqz p0, :cond_4

    .line 102
    .line 103
    move v2, v1

    .line 104
    :cond_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 105
    .line 106
    .line 107
    sget-object p0, Lpae;->a:Ljava/lang/ClassLoader;

    .line 108
    .line 109
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 110
    .line 111
    .line 112
    return v1

    .line 113
    :pswitch_3
    iget-object p0, p0, Lugf;->a:Lihf;

    .line 114
    .line 115
    invoke-virtual {p0}, Lihf;->r()Lqmf;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 120
    .line 121
    .line 122
    invoke-static {p3, p0}, Lpae;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 123
    .line 124
    .line 125
    return v1

    .line 126
    :pswitch_4
    iget-object p0, p0, Lugf;->a:Lihf;

    .line 127
    .line 128
    invoke-virtual {p0}, Lihf;->r()Lqmf;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-eqz p1, :cond_5

    .line 133
    .line 134
    invoke-virtual {p0}, Lihf;->r()Lqmf;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-interface {p0}, Lqmf;->zzk()F

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    :cond_5
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 146
    .line 147
    .line 148
    return v1

    .line 149
    :pswitch_5
    iget-object p0, p0, Lugf;->a:Lihf;

    .line 150
    .line 151
    invoke-virtual {p0}, Lihf;->r()Lqmf;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-eqz p1, :cond_6

    .line 156
    .line 157
    invoke-virtual {p0}, Lihf;->r()Lqmf;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-interface {p0}, Lqmf;->zzj()F

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    :cond_6
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 169
    .line 170
    .line 171
    return v1

    .line 172
    :pswitch_6
    invoke-virtual {p0}, Lugf;->zzg()Ly45;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 177
    .line 178
    .line 179
    invoke-static {p3, p0}, Lpae;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 180
    .line 181
    .line 182
    return v1

    .line 183
    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-static {p1}, Liq7;->c(Landroid/os/IBinder;)Ly45;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 192
    .line 193
    .line 194
    iput-object p1, p0, Lugf;->b:Ly45;

    .line 195
    .line 196
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 197
    .line 198
    .line 199
    return v1

    .line 200
    :pswitch_8
    iget-object p1, p0, Lugf;->a:Lihf;

    .line 201
    .line 202
    monitor-enter p1

    .line 203
    :try_start_3
    iget p2, p1, Lihf;->x:F
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 204
    .line 205
    monitor-exit p1

    .line 206
    cmpl-float p2, p2, v0

    .line 207
    .line 208
    if-eqz p2, :cond_7

    .line 209
    .line 210
    monitor-enter p1

    .line 211
    :try_start_4
    iget v0, p1, Lihf;->x:F
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 212
    .line 213
    monitor-exit p1

    .line 214
    goto/16 :goto_6

    .line 215
    .line 216
    :goto_4
    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 217
    throw p0

    .line 218
    :catchall_2
    move-exception p0

    .line 219
    goto :goto_4

    .line 220
    :cond_7
    invoke-virtual {p1}, Lihf;->r()Lqmf;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    if-eqz p2, :cond_8

    .line 225
    .line 226
    :try_start_6
    invoke-virtual {p1}, Lihf;->r()Lqmf;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-interface {p0}, Lqmf;->zzm()F

    .line 231
    .line 232
    .line 233
    move-result v0
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_0

    .line 234
    goto/16 :goto_6

    .line 235
    .line 236
    :catch_0
    move-exception p0

    .line 237
    sget p1, Limf;->b:I

    .line 238
    .line 239
    const-string p1, "Remote exception getting video controller aspect ratio."

    .line 240
    .line 241
    invoke-static {p1, p0}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 242
    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_8
    iget-object p0, p0, Lugf;->b:Ly45;

    .line 246
    .line 247
    if-eqz p0, :cond_9

    .line 248
    .line 249
    invoke-static {p0}, Lugf;->N3(Ly45;)F

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    goto :goto_6

    .line 254
    :cond_9
    sget-object p0, Lgfe;->Yd:Lbfe;

    .line 255
    .line 256
    sget-object p2, Lp6e;->e:Lp6e;

    .line 257
    .line 258
    iget-object p2, p2, Lp6e;->c:Lffe;

    .line 259
    .line 260
    invoke-virtual {p2, p0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    check-cast p0, Ljava/lang/Boolean;

    .line 265
    .line 266
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 267
    .line 268
    .line 269
    move-result p0

    .line 270
    if-eqz p0, :cond_a

    .line 271
    .line 272
    invoke-virtual {p1}, Lihf;->i()Ly0f;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    if-eqz p0, :cond_a

    .line 277
    .line 278
    invoke-virtual {p1}, Lihf;->i()Ly0f;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-interface {p0}, Ly0f;->zzN()Lx2f;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    if-eqz p0, :cond_a

    .line 287
    .line 288
    iget p2, p0, Lx2f;->c:I

    .line 289
    .line 290
    if-ltz p2, :cond_a

    .line 291
    .line 292
    iget p0, p0, Lx2f;->b:I

    .line 293
    .line 294
    if-lez p0, :cond_a

    .line 295
    .line 296
    int-to-float p0, p0

    .line 297
    int-to-float p1, p2

    .line 298
    div-float v0, p1, p0

    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_a
    invoke-virtual {p1}, Lihf;->b()Lkie;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    if-eqz p0, :cond_d

    .line 306
    .line 307
    invoke-interface {p0}, Lkie;->zzd()I

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    const/4 p2, -0x1

    .line 312
    if-eq p1, p2, :cond_b

    .line 313
    .line 314
    invoke-interface {p0}, Lkie;->zze()I

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    if-eq p1, p2, :cond_b

    .line 319
    .line 320
    invoke-interface {p0}, Lkie;->zzd()I

    .line 321
    .line 322
    .line 323
    move-result p1

    .line 324
    int-to-float p1, p1

    .line 325
    invoke-interface {p0}, Lkie;->zze()I

    .line 326
    .line 327
    .line 328
    move-result p2

    .line 329
    int-to-float p2, p2

    .line 330
    div-float/2addr p1, p2

    .line 331
    goto :goto_5

    .line 332
    :cond_b
    move p1, v0

    .line 333
    :goto_5
    cmpl-float p2, p1, v0

    .line 334
    .line 335
    if-nez p2, :cond_c

    .line 336
    .line 337
    invoke-interface {p0}, Lkie;->zza()Ly45;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    invoke-static {p0}, Lugf;->N3(Ly45;)F

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    goto :goto_6

    .line 346
    :cond_c
    move v0, p1

    .line 347
    :cond_d
    :goto_6
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 351
    .line 352
    .line 353
    return v1

    .line 354
    :goto_7
    :try_start_7
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 355
    throw p0

    .line 356
    :catchall_3
    move-exception p0

    .line 357
    goto :goto_7

    .line 358
    nop

    .line 359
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

.method public final zzg()Ly45;
    .locals 1

    .line 1
    iget-object v0, p0, Lugf;->b:Ly45;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object p0, p0, Lugf;->a:Lihf;

    .line 7
    .line 8
    invoke-virtual {p0}, Lihf;->b()Lkie;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :cond_1
    invoke-interface {p0}, Lkie;->zza()Ly45;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
