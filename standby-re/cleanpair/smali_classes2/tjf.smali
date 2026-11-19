.class public final Ltjf;
.super Loae;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ltie;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lihf;

.field public c:Lvhf;

.field public d:Lzgf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lihf;Lvhf;Lzgf;)V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.ads.internal.formats.client.INativeCustomTemplateAd"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Loae;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ltjf;->a:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p2, p0, Ltjf;->b:Lihf;

    .line 9
    .line 10
    iput-object p3, p0, Ltjf;->c:Lvhf;

    .line 11
    .line 12
    iput-object p4, p0, Ltjf;->d:Lzgf;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final E0(Ly45;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Liq7;->d(Ly45;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ltjf;->c:Lvhf;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p1, Landroid/view/ViewGroup;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Lvhf;->c(Landroid/view/ViewGroup;Z)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Ltjf;->b:Lihf;

    .line 23
    .line 24
    invoke-virtual {p1}, Lihf;->h()Ly0f;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v0, Lwme;

    .line 29
    .line 30
    const/16 v2, 0x1a

    .line 31
    .line 32
    invoke-direct {v0, p0, v2}, Lwme;-><init>(Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v0}, Ly0f;->R(Lxhe;)V

    .line 36
    .line 37
    .line 38
    return v1

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public final G(Ly45;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Liq7;->d(Ly45;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Ltjf;->c:Lvhf;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p1, Landroid/view/ViewGroup;

    .line 15
    .line 16
    invoke-virtual {v0, p1, v1}, Lvhf;->c(Landroid/view/ViewGroup;Z)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Ltjf;->b:Lihf;

    .line 23
    .line 24
    invoke-virtual {p1}, Lihf;->i()Ly0f;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v0, Lwme;

    .line 29
    .line 30
    const/16 v1, 0x1a

    .line 31
    .line 32
    invoke-direct {v0, p0, v1}, Lwme;-><init>(Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v0}, Ly0f;->R(Lxhe;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_0
    return v1
.end method

.method public final M3(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 5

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
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Liq7;->c(Landroid/os/IBinder;)Ly45;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ltjf;->G(Ly45;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :pswitch_1
    :try_start_0
    iget-object p0, p0, Ltjf;->d:Lzgf;

    .line 31
    .line 32
    iget-object p0, p0, Lzgf;->F:Lghf;

    .line 33
    .line 34
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    :try_start_1
    iget-object p1, p0, Lghf;->a:Liie;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0

    .line 38
    move-object v0, p1

    .line 39
    goto :goto_1

    .line 40
    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 41
    :try_start_4
    throw p1
    :try_end_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception p0

    .line 45
    const-string p1, "InternalNativeCustomTemplateAdShim.getMediaContent"

    .line 46
    .line 47
    sget-object p2, Lcji;->B:Lcji;

    .line 48
    .line 49
    iget-object p2, p2, Lcji;->h:Lkxe;

    .line 50
    .line 51
    invoke-virtual {p2, p1, p0}, Lkxe;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 55
    .line 56
    .line 57
    invoke-static {p3, v0}, Lpae;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_e

    .line 61
    .line 62
    :pswitch_2
    :try_start_5
    iget-object p1, p0, Ltjf;->b:Lihf;

    .line 63
    .line 64
    monitor-enter p1
    :try_end_5
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_1

    .line 65
    :try_start_6
    iget-object p2, p1, Lihf;->y:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 66
    .line 67
    :try_start_7
    monitor-exit p1

    .line 68
    const-string p1, "Google"

    .line 69
    .line 70
    invoke-static {p2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_0

    .line 75
    .line 76
    const-string p0, "Illegal argument specified for omid partner name."

    .line 77
    .line 78
    sget p1, Limf;->b:I

    .line 79
    .line 80
    invoke-static {p0}, Limf;->i(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    const-string p0, "Not starting OMID session. OM partner name has not been configured."

    .line 91
    .line 92
    sget p1, Limf;->b:I

    .line 93
    .line 94
    invoke-static {p0}, Limf;->i(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_1
    iget-object p0, p0, Ltjf;->d:Lzgf;

    .line 99
    .line 100
    if-eqz p0, :cond_2

    .line 101
    .line 102
    invoke-virtual {p0, p2, v2}, Lzgf;->j(Ljava/lang/String;Z)Lrsf;
    :try_end_7
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_7} :catch_1

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :goto_2
    :try_start_8
    monitor-exit p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 107
    :try_start_9
    throw p0
    :try_end_9
    .catch Ljava/lang/NullPointerException; {:try_start_9 .. :try_end_9} :catch_1

    .line 108
    :catchall_1
    move-exception p0

    .line 109
    goto :goto_2

    .line 110
    :catch_1
    move-exception p0

    .line 111
    const-string p1, "InternalNativeCustomTemplateAdShim.initializeDisplayOpenMeasurement"

    .line 112
    .line 113
    sget-object p2, Lcji;->B:Lcji;

    .line 114
    .line 115
    iget-object p2, p2, Lcji;->h:Lkxe;

    .line 116
    .line 117
    invoke-virtual {p2, p1, p0}, Lkxe;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    :goto_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_e

    .line 124
    .line 125
    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {p1}, Liq7;->c(Landroid/os/IBinder;)Ly45;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 134
    .line 135
    .line 136
    invoke-static {p1}, Liq7;->d(Ly45;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    instance-of p2, p1, Landroid/view/View;

    .line 141
    .line 142
    if-eqz p2, :cond_3

    .line 143
    .line 144
    iget-object p2, p0, Ltjf;->b:Lihf;

    .line 145
    .line 146
    invoke-virtual {p2}, Lihf;->k()Lrsf;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    if-eqz p2, :cond_3

    .line 151
    .line 152
    iget-object p0, p0, Ltjf;->d:Lzgf;

    .line 153
    .line 154
    if-eqz p0, :cond_3

    .line 155
    .line 156
    check-cast p1, Landroid/view/View;

    .line 157
    .line 158
    invoke-virtual {p0, p1}, Lzgf;->k(Landroid/view/View;)V

    .line 159
    .line 160
    .line 161
    :cond_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 162
    .line 163
    .line 164
    return v1

    .line 165
    :pswitch_4
    iget-object p0, p0, Ltjf;->b:Lihf;

    .line 166
    .line 167
    invoke-virtual {p0}, Lihf;->k()Lrsf;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-eqz p1, :cond_5

    .line 172
    .line 173
    sget-object p2, Lcji;->B:Lcji;

    .line 174
    .line 175
    iget-object p2, p2, Lcji;->w:Lwie;

    .line 176
    .line 177
    iget-object p1, p1, Lrsf;->a:Lfbg;

    .line 178
    .line 179
    invoke-static {p1}, Lwie;->h(Lfbg;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Lihf;->j()Ly0f;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    if-eqz p1, :cond_4

    .line 187
    .line 188
    invoke-virtual {p0}, Lihf;->j()Ly0f;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    new-instance p1, Lne0;

    .line 193
    .line 194
    invoke-direct {p1, v2}, Lcqa;-><init>(I)V

    .line 195
    .line 196
    .line 197
    const-string p2, "onSdkLoaded"

    .line 198
    .line 199
    invoke-interface {p0, p1, p2}, Lnme;->d(Ljava/util/Map;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_4
    move v2, v1

    .line 203
    goto :goto_4

    .line 204
    :cond_5
    sget p0, Limf;->b:I

    .line 205
    .line 206
    const-string p0, "Trying to start OMID session before creation."

    .line 207
    .line 208
    invoke-static {p0}, Limf;->i(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :goto_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 212
    .line 213
    .line 214
    sget-object p0, Lpae;->a:Ljava/lang/ClassLoader;

    .line 215
    .line 216
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 217
    .line 218
    .line 219
    return v1

    .line 220
    :pswitch_5
    iget-object p1, p0, Ltjf;->d:Lzgf;

    .line 221
    .line 222
    if-eqz p1, :cond_6

    .line 223
    .line 224
    iget-object p1, p1, Lzgf;->p:Lkhf;

    .line 225
    .line 226
    invoke-virtual {p1}, Lkhf;->c()Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-eqz p1, :cond_7

    .line 231
    .line 232
    :cond_6
    iget-object p0, p0, Ltjf;->b:Lihf;

    .line 233
    .line 234
    invoke-virtual {p0}, Lihf;->j()Ly0f;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    if-eqz p1, :cond_7

    .line 239
    .line 240
    invoke-virtual {p0}, Lihf;->h()Ly0f;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    if-nez p0, :cond_7

    .line 245
    .line 246
    move v2, v1

    .line 247
    :cond_7
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 248
    .line 249
    .line 250
    sget-object p0, Lpae;->a:Ljava/lang/ClassLoader;

    .line 251
    .line 252
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 253
    .line 254
    .line 255
    return v1

    .line 256
    :pswitch_6
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 257
    .line 258
    .line 259
    sget-object p0, Lpae;->a:Ljava/lang/ClassLoader;

    .line 260
    .line 261
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 262
    .line 263
    .line 264
    return v1

    .line 265
    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-static {p1}, Liq7;->c(Landroid/os/IBinder;)Ly45;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0, p1}, Ltjf;->E0(Ly45;)Z

    .line 277
    .line 278
    .line 279
    move-result p0

    .line 280
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 284
    .line 285
    .line 286
    return v1

    .line 287
    :pswitch_8
    invoke-virtual {p0}, Ltjf;->zzm()Ly45;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 292
    .line 293
    .line 294
    invoke-static {p3, p0}, Lpae;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 295
    .line 296
    .line 297
    return v1

    .line 298
    :pswitch_9
    iget-object p1, p0, Ltjf;->d:Lzgf;

    .line 299
    .line 300
    if-eqz p1, :cond_8

    .line 301
    .line 302
    invoke-virtual {p1}, Lzgf;->a()V

    .line 303
    .line 304
    .line 305
    :cond_8
    iput-object v0, p0, Ltjf;->d:Lzgf;

    .line 306
    .line 307
    iput-object v0, p0, Ltjf;->c:Lvhf;

    .line 308
    .line 309
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 310
    .line 311
    .line 312
    return v1

    .line 313
    :pswitch_a
    iget-object p0, p0, Ltjf;->b:Lihf;

    .line 314
    .line 315
    invoke-virtual {p0}, Lihf;->r()Lqmf;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 320
    .line 321
    .line 322
    invoke-static {p3, p0}, Lpae;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 323
    .line 324
    .line 325
    return v1

    .line 326
    :pswitch_b
    iget-object p0, p0, Ltjf;->d:Lzgf;

    .line 327
    .line 328
    if-eqz p0, :cond_a

    .line 329
    .line 330
    monitor-enter p0

    .line 331
    :try_start_a
    iget-boolean p1, p0, Lzgf;->y:Z

    .line 332
    .line 333
    if-nez p1, :cond_9

    .line 334
    .line 335
    iget-object p1, p0, Lzgf;->n:Llhf;

    .line 336
    .line 337
    invoke-interface {p1}, Llhf;->zzn()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 338
    .line 339
    .line 340
    :cond_9
    monitor-exit p0

    .line 341
    goto :goto_6

    .line 342
    :goto_5
    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 343
    throw p1

    .line 344
    :catchall_2
    move-exception p1

    .line 345
    goto :goto_5

    .line 346
    :cond_a
    :goto_6
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 347
    .line 348
    .line 349
    return v1

    .line 350
    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 355
    .line 356
    .line 357
    iget-object p0, p0, Ltjf;->d:Lzgf;

    .line 358
    .line 359
    if-eqz p0, :cond_b

    .line 360
    .line 361
    monitor-enter p0

    .line 362
    :try_start_c
    iget-object p2, p0, Lzgf;->n:Llhf;

    .line 363
    .line 364
    invoke-interface {p2, p1}, Llhf;->zzd(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 365
    .line 366
    .line 367
    monitor-exit p0

    .line 368
    goto :goto_8

    .line 369
    :goto_7
    :try_start_d
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 370
    throw p1

    .line 371
    :catchall_3
    move-exception p1

    .line 372
    goto :goto_7

    .line 373
    :cond_b
    :goto_8
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 374
    .line 375
    .line 376
    return v1

    .line 377
    :pswitch_d
    iget-object p0, p0, Ltjf;->b:Lihf;

    .line 378
    .line 379
    invoke-virtual {p0}, Lihf;->g()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 384
    .line 385
    .line 386
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    return v1

    .line 390
    :pswitch_e
    :try_start_e
    iget-object p0, p0, Ltjf;->b:Lihf;

    .line 391
    .line 392
    monitor-enter p0
    :try_end_e
    .catch Ljava/lang/NullPointerException; {:try_start_e .. :try_end_e} :catch_2

    .line 393
    :try_start_f
    iget-object p1, p0, Lihf;->v:Lcqa;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 394
    .line 395
    :try_start_10
    monitor-exit p0

    .line 396
    monitor-enter p0
    :try_end_10
    .catch Ljava/lang/NullPointerException; {:try_start_10 .. :try_end_10} :catch_2

    .line 397
    :try_start_11
    iget-object p2, p0, Lihf;->w:Lcqa;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 398
    .line 399
    :try_start_12
    monitor-exit p0

    .line 400
    iget p0, p1, Lcqa;->c:I

    .line 401
    .line 402
    iget v0, p2, Lcqa;->c:I

    .line 403
    .line 404
    add-int/2addr p0, v0

    .line 405
    new-array p0, p0, [Ljava/lang/String;

    .line 406
    .line 407
    move v0, v2

    .line 408
    move v3, v0

    .line 409
    :goto_9
    iget v4, p1, Lcqa;->c:I

    .line 410
    .line 411
    if-ge v0, v4, :cond_c

    .line 412
    .line 413
    invoke-virtual {p1, v0}, Lcqa;->f(I)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    check-cast v4, Ljava/lang/String;

    .line 418
    .line 419
    aput-object v4, p0, v3

    .line 420
    .line 421
    add-int/lit8 v3, v3, 0x1

    .line 422
    .line 423
    add-int/lit8 v0, v0, 0x1

    .line 424
    .line 425
    goto :goto_9

    .line 426
    :cond_c
    :goto_a
    iget p1, p2, Lcqa;->c:I

    .line 427
    .line 428
    if-ge v2, p1, :cond_d

    .line 429
    .line 430
    invoke-virtual {p2, v2}, Lcqa;->f(I)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    check-cast p1, Ljava/lang/String;

    .line 435
    .line 436
    aput-object p1, p0, v3

    .line 437
    .line 438
    add-int/lit8 v3, v3, 0x1

    .line 439
    .line 440
    add-int/lit8 v2, v2, 0x1

    .line 441
    .line 442
    goto :goto_a

    .line 443
    :cond_d
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 444
    .line 445
    .line 446
    move-result-object p0
    :try_end_12
    .catch Ljava/lang/NullPointerException; {:try_start_12 .. :try_end_12} :catch_2

    .line 447
    goto :goto_d

    .line 448
    :goto_b
    :try_start_13
    monitor-exit p0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 449
    :try_start_14
    throw p1
    :try_end_14
    .catch Ljava/lang/NullPointerException; {:try_start_14 .. :try_end_14} :catch_2

    .line 450
    :catchall_4
    move-exception p1

    .line 451
    goto :goto_b

    .line 452
    :goto_c
    :try_start_15
    monitor-exit p0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 453
    :try_start_16
    throw p1
    :try_end_16
    .catch Ljava/lang/NullPointerException; {:try_start_16 .. :try_end_16} :catch_2

    .line 454
    :catchall_5
    move-exception p1

    .line 455
    goto :goto_c

    .line 456
    :catch_2
    move-exception p0

    .line 457
    const-string p1, "InternalNativeCustomTemplateAdShim.getAvailableAssetNames"

    .line 458
    .line 459
    sget-object p2, Lcji;->B:Lcji;

    .line 460
    .line 461
    iget-object p2, p2, Lcji;->h:Lkxe;

    .line 462
    .line 463
    invoke-virtual {p2, p1, p0}, Lkxe;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 464
    .line 465
    .line 466
    new-instance p0, Ljava/util/ArrayList;

    .line 467
    .line 468
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 469
    .line 470
    .line 471
    :goto_d
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 472
    .line 473
    .line 474
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 475
    .line 476
    .line 477
    :goto_e
    return v1

    .line 478
    :pswitch_f
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object p1

    .line 482
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 483
    .line 484
    .line 485
    iget-object v0, p0, Ltjf;->b:Lihf;

    .line 486
    .line 487
    monitor-enter v0

    .line 488
    :try_start_17
    iget-object p0, v0, Lihf;->v:Lcqa;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    .line 489
    .line 490
    monitor-exit v0

    .line 491
    invoke-virtual {p0, p1}, Lcqa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object p0

    .line 495
    check-cast p0, Lkie;

    .line 496
    .line 497
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 498
    .line 499
    .line 500
    invoke-static {p3, p0}, Lpae;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 501
    .line 502
    .line 503
    return v1

    .line 504
    :goto_f
    :try_start_18
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    .line 505
    throw p0

    .line 506
    :catchall_6
    move-exception p0

    .line 507
    goto :goto_f

    .line 508
    :pswitch_10
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object p1

    .line 512
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 513
    .line 514
    .line 515
    iget-object p0, p0, Ltjf;->b:Lihf;

    .line 516
    .line 517
    monitor-enter p0

    .line 518
    :try_start_19
    iget-object p2, p0, Lihf;->w:Lcqa;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    .line 519
    .line 520
    monitor-exit p0

    .line 521
    invoke-virtual {p2, p1}, Lcqa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object p0

    .line 525
    check-cast p0, Ljava/lang/String;

    .line 526
    .line 527
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 528
    .line 529
    .line 530
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    return v1

    .line 534
    :goto_10
    :try_start_1a
    monitor-exit p0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    .line 535
    throw p1

    .line 536
    :catchall_7
    move-exception p1

    .line 537
    goto :goto_10

    .line 538
    nop

    .line 539
    :pswitch_data_0
    .packed-switch 0x1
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

.method public final zzh()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltjf;->b:Lihf;

    .line 2
    .line 3
    invoke-virtual {p0}, Lihf;->g()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final zzm()Ly45;
    .locals 1

    .line 1
    new-instance v0, Liq7;

    .line 2
    .line 3
    iget-object p0, p0, Ltjf;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Liq7;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
