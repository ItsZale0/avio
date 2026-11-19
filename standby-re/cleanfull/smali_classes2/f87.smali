.class public final Lf87;
.super Landroid/os/Binder;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/room/MultiInstanceInvalidationService;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lf87;->a:B

    .line 15
    iput-object p1, p0, Lf87;->b:Ljava/lang/Object;

    .line 16
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 17
    const-string p1, "androidx.room.IMultiInstanceInvalidationService"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lf87;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lf87;->b:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string p1, "com.google.android.gms.location.internal.ILocationStatusCallback"

    .line 10
    .line 11
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 1

    .line 1
    iget-byte v0, p0, Lf87;->a:B

    .line 2
    .line 3
    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 6

    .line 1
    iget-byte v0, p0, Lf87;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const v0, 0xffffff

    .line 10
    .line 11
    .line 12
    if-le p1, v0, :cond_0

    .line 13
    .line 14
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    :goto_0
    move v2, v3

    .line 21
    goto :goto_2

    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-virtual {p2, p3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    if-ne p1, v3, :cond_5

    .line 30
    .line 31
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 32
    .line 33
    sget p3, Lfre;->a:I

    .line 34
    .line 35
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    if-nez p3, :cond_2

    .line 40
    .line 41
    move-object p1, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Landroid/os/Parcelable;

    .line 48
    .line 49
    :goto_1
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 50
    .line 51
    sget-object p3, Landroid/location/Location;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 52
    .line 53
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 54
    .line 55
    .line 56
    move-result p4

    .line 57
    if-eqz p4, :cond_3

    .line 58
    .line 59
    invoke-interface {p3, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    move-object v1, p3

    .line 64
    check-cast v1, Landroid/os/Parcelable;

    .line 65
    .line 66
    :cond_3
    check-cast v1, Landroid/location/Location;

    .line 67
    .line 68
    invoke-virtual {p2}, Landroid/os/Parcel;->dataAvail()I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-gtz p2, :cond_4

    .line 73
    .line 74
    iget-object p0, p0, Lf87;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 77
    .line 78
    invoke-static {p1, v1, p0}, Lqq;->W(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    new-instance p0, Landroid/os/BadParcelableException;

    .line 83
    .line 84
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    new-instance p3, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    add-int/lit8 p1, p1, 0x2d

    .line 95
    .line 96
    invoke-direct {p3, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 97
    .line 98
    .line 99
    const-string p1, "Parcel data not fully consumed, unread size: "

    .line 100
    .line 101
    invoke-static {p2, p1, p3}, Lk36;->l(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-direct {p0, p1}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p0

    .line 109
    :cond_5
    :goto_2
    return v2

    .line 110
    :pswitch_0
    const-string v0, "androidx.room.IMultiInstanceInvalidationService"

    .line 111
    .line 112
    if-eq p1, v3, :cond_e

    .line 113
    .line 114
    const/4 v4, 0x2

    .line 115
    if-eq p1, v4, :cond_b

    .line 116
    .line 117
    const/4 v1, 0x3

    .line 118
    if-eq p1, v1, :cond_7

    .line 119
    .line 120
    const v1, 0x5f4e5446

    .line 121
    .line 122
    .line 123
    if-eq p1, v1, :cond_6

    .line 124
    .line 125
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    goto/16 :goto_a

    .line 130
    .line 131
    :cond_6
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_a

    .line 135
    .line 136
    :cond_7
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    iget-object p3, p0, Lf87;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p3, Landroidx/room/MultiInstanceInvalidationService;

    .line 150
    .line 151
    iget-object p4, p3, Landroidx/room/MultiInstanceInvalidationService;->c:Le87;

    .line 152
    .line 153
    monitor-enter p4

    .line 154
    :try_start_0
    iget-object p3, p0, Lf87;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p3, Landroidx/room/MultiInstanceInvalidationService;

    .line 157
    .line 158
    iget-object p3, p3, Landroidx/room/MultiInstanceInvalidationService;->b:Ljava/util/HashMap;

    .line 159
    .line 160
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {p3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    check-cast p3, Ljava/lang/String;

    .line 169
    .line 170
    if-nez p3, :cond_8

    .line 171
    .line 172
    const-string p0, "ROOM"

    .line 173
    .line 174
    const-string p1, "Remote invalidation client ID not registered"

    .line 175
    .line 176
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    monitor-exit p4

    .line 180
    goto/16 :goto_a

    .line 181
    .line 182
    :cond_8
    iget-object v0, p0, Lf87;->b:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Landroidx/room/MultiInstanceInvalidationService;

    .line 185
    .line 186
    iget-object v0, v0, Landroidx/room/MultiInstanceInvalidationService;->c:Le87;

    .line 187
    .line 188
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 189
    .line 190
    .line 191
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 192
    :goto_3
    if-ge v2, v0, :cond_a

    .line 193
    .line 194
    :try_start_1
    iget-object v1, p0, Lf87;->b:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v1, Landroidx/room/MultiInstanceInvalidationService;

    .line 197
    .line 198
    iget-object v1, v1, Landroidx/room/MultiInstanceInvalidationService;->c:Le87;

    .line 199
    .line 200
    invoke-virtual {v1, v2}, Landroid/os/RemoteCallbackList;->getBroadcastCookie(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Ljava/lang/Integer;

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    iget-object v5, p0, Lf87;->b:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v5, Landroidx/room/MultiInstanceInvalidationService;

    .line 213
    .line 214
    iget-object v5, v5, Landroidx/room/MultiInstanceInvalidationService;->b:Ljava/util/HashMap;

    .line 215
    .line 216
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Ljava/lang/String;

    .line 221
    .line 222
    if-eq p1, v4, :cond_9

    .line 223
    .line 224
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 228
    if-eqz v1, :cond_9

    .line 229
    .line 230
    :try_start_2
    iget-object v1, p0, Lf87;->b:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v1, Landroidx/room/MultiInstanceInvalidationService;

    .line 233
    .line 234
    iget-object v1, v1, Landroidx/room/MultiInstanceInvalidationService;->c:Le87;

    .line 235
    .line 236
    invoke-virtual {v1, v2}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Lu45;

    .line 241
    .line 242
    invoke-virtual {v1, p2}, Lu45;->a([Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :catch_0
    move-exception v1

    .line 247
    :try_start_3
    const-string v4, "ROOM"

    .line 248
    .line 249
    const-string v5, "Error invoking a remote callback"

    .line 250
    .line 251
    invoke-static {v4, v5, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 252
    .line 253
    .line 254
    :cond_9
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :catchall_0
    move-exception p1

    .line 258
    :try_start_4
    iget-object p0, p0, Lf87;->b:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast p0, Landroidx/room/MultiInstanceInvalidationService;

    .line 261
    .line 262
    iget-object p0, p0, Landroidx/room/MultiInstanceInvalidationService;->c:Le87;

    .line 263
    .line 264
    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 265
    .line 266
    .line 267
    throw p1

    .line 268
    :cond_a
    iget-object p0, p0, Lf87;->b:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast p0, Landroidx/room/MultiInstanceInvalidationService;

    .line 271
    .line 272
    iget-object p0, p0, Landroidx/room/MultiInstanceInvalidationService;->c:Le87;

    .line 273
    .line 274
    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 275
    .line 276
    .line 277
    monitor-exit p4

    .line 278
    goto/16 :goto_a

    .line 279
    .line 280
    :goto_5
    monitor-exit p4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 281
    throw p0

    .line 282
    :catchall_1
    move-exception p0

    .line 283
    goto :goto_5

    .line 284
    :cond_b
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    if-eqz p1, :cond_d

    .line 292
    .line 293
    const-string p4, "androidx.room.IMultiInstanceInvalidationCallback"

    .line 294
    .line 295
    invoke-interface {p1, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 296
    .line 297
    .line 298
    move-result-object p4

    .line 299
    if-eqz p4, :cond_c

    .line 300
    .line 301
    instance-of v0, p4, Lu45;

    .line 302
    .line 303
    if-eqz v0, :cond_c

    .line 304
    .line 305
    move-object v1, p4

    .line 306
    check-cast v1, Lu45;

    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_c
    new-instance v1, Lu45;

    .line 310
    .line 311
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 312
    .line 313
    .line 314
    iput-object p1, v1, Lu45;->a:Landroid/os/IBinder;

    .line 315
    .line 316
    :cond_d
    :goto_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    iget-object p2, p0, Lf87;->b:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast p2, Landroidx/room/MultiInstanceInvalidationService;

    .line 323
    .line 324
    iget-object p4, p2, Landroidx/room/MultiInstanceInvalidationService;->c:Le87;

    .line 325
    .line 326
    monitor-enter p4

    .line 327
    :try_start_5
    iget-object p2, p0, Lf87;->b:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast p2, Landroidx/room/MultiInstanceInvalidationService;

    .line 330
    .line 331
    iget-object p2, p2, Landroidx/room/MultiInstanceInvalidationService;->c:Le87;

    .line 332
    .line 333
    invoke-virtual {p2, v1}, Landroid/os/RemoteCallbackList;->unregister(Landroid/os/IInterface;)Z

    .line 334
    .line 335
    .line 336
    iget-object p0, p0, Lf87;->b:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast p0, Landroidx/room/MultiInstanceInvalidationService;

    .line 339
    .line 340
    iget-object p0, p0, Landroidx/room/MultiInstanceInvalidationService;->b:Ljava/util/HashMap;

    .line 341
    .line 342
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    monitor-exit p4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 350
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 351
    .line 352
    .line 353
    goto :goto_a

    .line 354
    :goto_7
    :try_start_6
    monitor-exit p4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 355
    throw p0

    .line 356
    :catchall_2
    move-exception p0

    .line 357
    goto :goto_7

    .line 358
    :cond_e
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    if-eqz p1, :cond_10

    .line 366
    .line 367
    const-string p4, "androidx.room.IMultiInstanceInvalidationCallback"

    .line 368
    .line 369
    invoke-interface {p1, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 370
    .line 371
    .line 372
    move-result-object p4

    .line 373
    if-eqz p4, :cond_f

    .line 374
    .line 375
    instance-of v0, p4, Lu45;

    .line 376
    .line 377
    if-eqz v0, :cond_f

    .line 378
    .line 379
    move-object v1, p4

    .line 380
    check-cast v1, Lu45;

    .line 381
    .line 382
    goto :goto_8

    .line 383
    :cond_f
    new-instance v1, Lu45;

    .line 384
    .line 385
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 386
    .line 387
    .line 388
    iput-object p1, v1, Lu45;->a:Landroid/os/IBinder;

    .line 389
    .line 390
    :cond_10
    :goto_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    if-eqz p1, :cond_12

    .line 395
    .line 396
    iget-object p2, p0, Lf87;->b:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast p2, Landroidx/room/MultiInstanceInvalidationService;

    .line 399
    .line 400
    iget-object p2, p2, Landroidx/room/MultiInstanceInvalidationService;->c:Le87;

    .line 401
    .line 402
    monitor-enter p2

    .line 403
    :try_start_7
    iget-object p4, p0, Lf87;->b:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast p4, Landroidx/room/MultiInstanceInvalidationService;

    .line 406
    .line 407
    iget v0, p4, Landroidx/room/MultiInstanceInvalidationService;->a:I

    .line 408
    .line 409
    add-int/2addr v0, v3

    .line 410
    iput v0, p4, Landroidx/room/MultiInstanceInvalidationService;->a:I

    .line 411
    .line 412
    iget-object p4, p4, Landroidx/room/MultiInstanceInvalidationService;->c:Le87;

    .line 413
    .line 414
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    invoke-virtual {p4, v1, v4}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result p4

    .line 422
    iget-object p0, p0, Lf87;->b:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast p0, Landroidx/room/MultiInstanceInvalidationService;

    .line 425
    .line 426
    if-eqz p4, :cond_11

    .line 427
    .line 428
    iget-object p0, p0, Landroidx/room/MultiInstanceInvalidationService;->b:Ljava/util/HashMap;

    .line 429
    .line 430
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 431
    .line 432
    .line 433
    move-result-object p4

    .line 434
    invoke-virtual {p0, p4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    monitor-exit p2

    .line 438
    move v2, v0

    .line 439
    goto :goto_9

    .line 440
    :cond_11
    iget p1, p0, Landroidx/room/MultiInstanceInvalidationService;->a:I

    .line 441
    .line 442
    sub-int/2addr p1, v3

    .line 443
    iput p1, p0, Landroidx/room/MultiInstanceInvalidationService;->a:I

    .line 444
    .line 445
    monitor-exit p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 446
    :cond_12
    :goto_9
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 447
    .line 448
    .line 449
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 450
    .line 451
    .line 452
    :goto_a
    return v3

    .line 453
    :goto_b
    :try_start_8
    monitor-exit p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 454
    throw p0

    .line 455
    :catchall_3
    move-exception p0

    .line 456
    goto :goto_b

    .line 457
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
