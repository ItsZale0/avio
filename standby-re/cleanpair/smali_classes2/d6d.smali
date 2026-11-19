.class public final Ld6d;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# static fields
.field public static final b:Ld6d;


# instance fields
.field public final synthetic a:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld6d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ld6d;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ld6d;->b:Ld6d;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ld6d;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte p0, p0, Ld6d;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->a:I

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->c:I

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->d:I

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->e:I

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput p1, p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->b:I

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_0
    new-instance p0, Landroidx/versionedparcelable/ParcelImpl;

    .line 47
    .line 48
    invoke-direct {p0, p1}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Landroid/os/Parcel;)V

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_1
    new-instance p0, Lqh7;

    .line 53
    .line 54
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iput p1, p0, Lqh7;->a:I

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_2
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    new-instance p1, Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 69
    .line 70
    invoke-direct {p1, p0}, Landroid/support/v4/media/session/MediaSessionCompat$Token;-><init>(Landroid/os/Parcelable;)V

    .line 71
    .line 72
    .line 73
    return-object p1

    .line 74
    :pswitch_3
    new-instance p0, Landroid/support/v4/media/session/MediaSessionCompat$ResultReceiverWrapper;

    .line 75
    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    sget-object v0, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 80
    .line 81
    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Landroid/os/ResultReceiver;

    .line 86
    .line 87
    iput-object p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$ResultReceiverWrapper;->a:Landroid/os/ResultReceiver;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_4
    new-instance p0, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;

    .line 91
    .line 92
    invoke-direct {p0, p1}, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;-><init>(Landroid/os/Parcel;)V

    .line 93
    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_5
    new-instance p0, Landroid/support/v4/media/MediaMetadataCompat;

    .line 97
    .line 98
    invoke-direct {p0, p1}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Parcel;)V

    .line 99
    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_6
    sget-object p0, Landroid/media/MediaDescription;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 103
    .line 104
    invoke-interface {p0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    if-eqz p0, :cond_4

    .line 109
    .line 110
    move-object p1, p0

    .line 111
    check-cast p1, Landroid/media/MediaDescription;

    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/media/MediaDescription;->getMediaId()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {p1}, Landroid/media/MediaDescription;->getTitle()Ljava/lang/CharSequence;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {p1}, Landroid/media/MediaDescription;->getSubtitle()Ljava/lang/CharSequence;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-virtual {p1}, Landroid/media/MediaDescription;->getDescription()Ljava/lang/CharSequence;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    invoke-virtual {p1}, Landroid/media/MediaDescription;->getIconBitmap()Landroid/graphics/Bitmap;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-virtual {p1}, Landroid/media/MediaDescription;->getIconUri()Landroid/net/Uri;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    invoke-virtual {p1}, Landroid/media/MediaDescription;->getExtras()Landroid/os/Bundle;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const-string v2, "android.support.v4.media.description.MEDIA_URI"

    .line 142
    .line 143
    if-eqz v0, :cond_0

    .line 144
    .line 145
    const-class v4, Lax6;

    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    check-cast v4, Landroid/net/Uri;

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_0
    move-object v4, v3

    .line 162
    :goto_0
    if-eqz v4, :cond_2

    .line 163
    .line 164
    const-string v11, "android.support.v4.media.description.NULL_BUNDLE_FLAG"

    .line 165
    .line 166
    invoke-virtual {v0, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    if-eqz v12, :cond_1

    .line 171
    .line 172
    invoke-virtual {v0}, Landroid/os/BaseBundle;->size()I

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    if-ne v12, v1, :cond_1

    .line 177
    .line 178
    move-object v11, v3

    .line 179
    goto :goto_1

    .line 180
    :cond_1
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v11}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_2
    move-object v11, v0

    .line 187
    :goto_1
    if-eqz v4, :cond_3

    .line 188
    .line 189
    :goto_2
    move-object v12, v4

    .line 190
    goto :goto_3

    .line 191
    :cond_3
    invoke-virtual {p1}, Landroid/media/MediaDescription;->getMediaUri()Landroid/net/Uri;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    goto :goto_2

    .line 196
    :goto_3
    new-instance v4, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 197
    .line 198
    invoke-direct/range {v4 .. v12}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 199
    .line 200
    .line 201
    iput-object p0, v4, Landroid/support/v4/media/MediaDescriptionCompat;->J:Ljava/lang/Object;

    .line 202
    .line 203
    move-object v3, v4

    .line 204
    :cond_4
    return-object v3

    .line 205
    :pswitch_7
    new-instance p0, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 206
    .line 207
    invoke-direct {p0, p1}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/os/Parcel;)V

    .line 208
    .line 209
    .line 210
    return-object p0

    .line 211
    :pswitch_8
    new-instance p0, Lif6;

    .line 212
    .line 213
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    iput v1, p0, Lif6;->a:I

    .line 221
    .line 222
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    iput v1, p0, Lif6;->b:I

    .line 227
    .line 228
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-ne p1, v2, :cond_5

    .line 233
    .line 234
    move v0, v2

    .line 235
    :cond_5
    iput-boolean v0, p0, Lif6;->c:Z

    .line 236
    .line 237
    return-object p0

    .line 238
    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    new-instance p0, Lwh5;

    .line 242
    .line 243
    const-class v0, Landroid/content/IntentSender;

    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    check-cast v0, Landroid/content/IntentSender;

    .line 257
    .line 258
    const-class v1, Landroid/content/Intent;

    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Landroid/content/Intent;

    .line 269
    .line 270
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    invoke-direct {p0, v0, v1, v2, p1}, Lwh5;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    .line 279
    .line 280
    .line 281
    return-object p0

    .line 282
    :pswitch_a
    invoke-static {p1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 283
    .line 284
    .line 285
    move-result p0

    .line 286
    :goto_4
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-ge v0, p0, :cond_7

    .line 291
    .line 292
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    int-to-char v1, v0

    .line 297
    if-eq v1, v2, :cond_6

    .line 298
    .line 299
    invoke-static {p1, v0}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 300
    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_6
    invoke-static {p1, v0}, Llv2;->A(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    goto :goto_4

    .line 308
    :cond_7
    invoke-static {p1, p0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 309
    .line 310
    .line 311
    new-instance p0, Lx95;

    .line 312
    .line 313
    invoke-direct {p0, v3}, Lx95;-><init>(Landroid/os/Bundle;)V

    .line 314
    .line 315
    .line 316
    return-object p0

    .line 317
    :pswitch_b
    invoke-static {p1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 318
    .line 319
    .line 320
    move-result p0

    .line 321
    move-object v0, v3

    .line 322
    move-object v4, v0

    .line 323
    move-object v5, v4

    .line 324
    :goto_5
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    if-ge v6, p0, :cond_c

    .line 329
    .line 330
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    int-to-char v7, v6

    .line 335
    if-eq v7, v2, :cond_b

    .line 336
    .line 337
    if-eq v7, v1, :cond_a

    .line 338
    .line 339
    const/4 v8, 0x3

    .line 340
    if-eq v7, v8, :cond_9

    .line 341
    .line 342
    const/4 v8, 0x4

    .line 343
    if-eq v7, v8, :cond_8

    .line 344
    .line 345
    invoke-static {p1, v6}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 346
    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_8
    sget-object v5, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 350
    .line 351
    invoke-static {p1, v6, v5}, Llv2;->F(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    check-cast v5, Landroid/os/ResultReceiver;

    .line 356
    .line 357
    goto :goto_5

    .line 358
    :cond_9
    invoke-static {p1, v6}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    goto :goto_5

    .line 363
    :cond_a
    invoke-static {p1, v6}, Llv2;->A(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    goto :goto_5

    .line 368
    :cond_b
    sget-object v3, Lhi2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 369
    .line 370
    invoke-static {p1, v6, v3}, Llv2;->K(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    goto :goto_5

    .line 375
    :cond_c
    invoke-static {p1, p0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 376
    .line 377
    .line 378
    new-instance p0, Lcom/google/android/gms/identitycredentials/GetCredentialRequest;

    .line 379
    .line 380
    invoke-direct {p0, v3, v0, v4, v5}, Lcom/google/android/gms/identitycredentials/GetCredentialRequest;-><init>(Ljava/util/ArrayList;Landroid/os/Bundle;Ljava/lang/String;Landroid/os/ResultReceiver;)V

    .line 381
    .line 382
    .line 383
    return-object p0

    .line 384
    :pswitch_c
    new-instance p0, Lpg4;

    .line 385
    .line 386
    invoke-direct {p0, p1}, Lpg4;-><init>(Landroid/os/Parcel;)V

    .line 387
    .line 388
    .line 389
    return-object p0

    .line 390
    :pswitch_d
    new-instance p0, Llg4;

    .line 391
    .line 392
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393
    .line 394
    .line 395
    iput-object v3, p0, Llg4;->e:Ljava/lang/String;

    .line 396
    .line 397
    new-instance v0, Ljava/util/ArrayList;

    .line 398
    .line 399
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 400
    .line 401
    .line 402
    iput-object v0, p0, Llg4;->f:Ljava/util/ArrayList;

    .line 403
    .line 404
    new-instance v0, Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 407
    .line 408
    .line 409
    iput-object v0, p0, Llg4;->H:Ljava/util/ArrayList;

    .line 410
    .line 411
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    iput-object v0, p0, Llg4;->a:Ljava/util/ArrayList;

    .line 416
    .line 417
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    iput-object v0, p0, Llg4;->b:Ljava/util/ArrayList;

    .line 422
    .line 423
    sget-object v0, Lvp0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 424
    .line 425
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    check-cast v0, [Lvp0;

    .line 430
    .line 431
    iput-object v0, p0, Llg4;->c:[Lvp0;

    .line 432
    .line 433
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    iput v0, p0, Llg4;->d:I

    .line 438
    .line 439
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    iput-object v0, p0, Llg4;->e:Ljava/lang/String;

    .line 444
    .line 445
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    iput-object v0, p0, Llg4;->f:Ljava/util/ArrayList;

    .line 450
    .line 451
    sget-object v0, Lwp0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 452
    .line 453
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    iput-object v0, p0, Llg4;->H:Ljava/util/ArrayList;

    .line 458
    .line 459
    sget-object v0, Lgg4;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 460
    .line 461
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    iput-object p1, p0, Llg4;->I:Ljava/util/ArrayList;

    .line 466
    .line 467
    return-object p0

    .line 468
    :pswitch_e
    new-instance p0, Lgg4;

    .line 469
    .line 470
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 471
    .line 472
    .line 473
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    iput-object v0, p0, Lgg4;->a:Ljava/lang/String;

    .line 478
    .line 479
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 480
    .line 481
    .line 482
    move-result p1

    .line 483
    iput p1, p0, Lgg4;->b:I

    .line 484
    .line 485
    return-object p0

    .line 486
    :pswitch_f
    invoke-static {p1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 487
    .line 488
    .line 489
    move-result p0

    .line 490
    :goto_6
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    if-ge v0, p0, :cond_e

    .line 495
    .line 496
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    int-to-char v1, v0

    .line 501
    if-eq v1, v2, :cond_d

    .line 502
    .line 503
    invoke-static {p1, v0}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 504
    .line 505
    .line 506
    goto :goto_6

    .line 507
    :cond_d
    invoke-static {p1, v0}, Llv2;->A(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    goto :goto_6

    .line 512
    :cond_e
    invoke-static {p1, p0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 513
    .line 514
    .line 515
    new-instance p0, Lmu3;

    .line 516
    .line 517
    invoke-direct {p0, v3}, Lmu3;-><init>(Landroid/os/Bundle;)V

    .line 518
    .line 519
    .line 520
    return-object p0

    .line 521
    :pswitch_10
    new-instance p0, Lrx2;

    .line 522
    .line 523
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 524
    .line 525
    .line 526
    move-result p1

    .line 527
    invoke-direct {p0, p1}, Lrx2;-><init>(I)V

    .line 528
    .line 529
    .line 530
    return-object p0

    .line 531
    :pswitch_11
    invoke-static {p1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 532
    .line 533
    .line 534
    move-result p0

    .line 535
    :goto_7
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    if-ge v0, p0, :cond_10

    .line 540
    .line 541
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    int-to-char v1, v0

    .line 546
    if-eq v1, v2, :cond_f

    .line 547
    .line 548
    invoke-static {p1, v0}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 549
    .line 550
    .line 551
    goto :goto_7

    .line 552
    :cond_f
    invoke-static {p1, v0}, Llv2;->A(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    goto :goto_7

    .line 557
    :cond_10
    invoke-static {p1, p0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 558
    .line 559
    .line 560
    new-instance p0, Lyi2;

    .line 561
    .line 562
    invoke-direct {p0, v3}, Lyi2;-><init>(Landroid/os/Bundle;)V

    .line 563
    .line 564
    .line 565
    return-object p0

    .line 566
    :pswitch_12
    invoke-static {p1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 567
    .line 568
    .line 569
    move-result p0

    .line 570
    const-string v0, ""

    .line 571
    .line 572
    move-object v5, v0

    .line 573
    move-object v9, v5

    .line 574
    move-object v10, v9

    .line 575
    move-object v6, v3

    .line 576
    move-object v7, v6

    .line 577
    move-object v8, v7

    .line 578
    :goto_8
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    if-ge v0, p0, :cond_11

    .line 583
    .line 584
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    int-to-char v1, v0

    .line 589
    packed-switch v1, :pswitch_data_1

    .line 590
    .line 591
    .line 592
    invoke-static {p1, v0}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 593
    .line 594
    .line 595
    goto :goto_8

    .line 596
    :pswitch_13
    invoke-static {p1, v0}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v10

    .line 600
    goto :goto_8

    .line 601
    :pswitch_14
    invoke-static {p1, v0}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v9

    .line 605
    goto :goto_8

    .line 606
    :pswitch_15
    invoke-static {p1, v0}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v8

    .line 610
    goto :goto_8

    .line 611
    :pswitch_16
    invoke-static {p1, v0}, Llv2;->A(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 612
    .line 613
    .line 614
    move-result-object v7

    .line 615
    goto :goto_8

    .line 616
    :pswitch_17
    invoke-static {p1, v0}, Llv2;->A(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 617
    .line 618
    .line 619
    move-result-object v6

    .line 620
    goto :goto_8

    .line 621
    :pswitch_18
    invoke-static {p1, v0}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v5

    .line 625
    goto :goto_8

    .line 626
    :cond_11
    invoke-static {p1, p0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 627
    .line 628
    .line 629
    new-instance v4, Lhi2;

    .line 630
    .line 631
    invoke-direct/range {v4 .. v10}, Lhi2;-><init>(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    return-object v4

    .line 635
    :pswitch_19
    invoke-static {p1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 636
    .line 637
    .line 638
    move-result p0

    .line 639
    move-object v0, v3

    .line 640
    :goto_9
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 641
    .line 642
    .line 643
    move-result v4

    .line 644
    if-ge v4, p0, :cond_14

    .line 645
    .line 646
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 647
    .line 648
    .line 649
    move-result v4

    .line 650
    int-to-char v5, v4

    .line 651
    if-eq v5, v2, :cond_13

    .line 652
    .line 653
    if-eq v5, v1, :cond_12

    .line 654
    .line 655
    invoke-static {p1, v4}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 656
    .line 657
    .line 658
    goto :goto_9

    .line 659
    :cond_12
    invoke-static {p1, v4}, Llv2;->A(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    goto :goto_9

    .line 664
    :cond_13
    invoke-static {p1, v4}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    goto :goto_9

    .line 669
    :cond_14
    invoke-static {p1, p0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 670
    .line 671
    .line 672
    new-instance p0, Lsh2;

    .line 673
    .line 674
    invoke-direct {p0, v3, v0}, Lsh2;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 675
    .line 676
    .line 677
    return-object p0

    .line 678
    :pswitch_1a
    invoke-static {p1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 679
    .line 680
    .line 681
    move-result p0

    .line 682
    move-object v0, v3

    .line 683
    :goto_a
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 684
    .line 685
    .line 686
    move-result v4

    .line 687
    if-ge v4, p0, :cond_17

    .line 688
    .line 689
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 690
    .line 691
    .line 692
    move-result v4

    .line 693
    int-to-char v5, v4

    .line 694
    if-eq v5, v2, :cond_16

    .line 695
    .line 696
    if-eq v5, v1, :cond_15

    .line 697
    .line 698
    invoke-static {p1, v4}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 699
    .line 700
    .line 701
    goto :goto_a

    .line 702
    :cond_15
    sget-object v0, Lsh2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 703
    .line 704
    invoke-static {p1, v4, v0}, Llv2;->F(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    check-cast v0, Lsh2;

    .line 709
    .line 710
    goto :goto_a

    .line 711
    :cond_16
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 712
    .line 713
    invoke-static {p1, v4, v3}, Llv2;->F(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    check-cast v3, Landroid/app/PendingIntent;

    .line 718
    .line 719
    goto :goto_a

    .line 720
    :cond_17
    invoke-static {p1, p0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 721
    .line 722
    .line 723
    new-instance p0, Lph2;

    .line 724
    .line 725
    invoke-direct {p0, v3, v0}, Lph2;-><init>(Landroid/app/PendingIntent;Lsh2;)V

    .line 726
    .line 727
    .line 728
    return-object p0

    .line 729
    :pswitch_1b
    invoke-static {p1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 730
    .line 731
    .line 732
    move-result p0

    .line 733
    :goto_b
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 734
    .line 735
    .line 736
    move-result v1

    .line 737
    if-ge v1, p0, :cond_19

    .line 738
    .line 739
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 740
    .line 741
    .line 742
    move-result v1

    .line 743
    int-to-char v3, v1

    .line 744
    if-eq v3, v2, :cond_18

    .line 745
    .line 746
    invoke-static {p1, v1}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 747
    .line 748
    .line 749
    goto :goto_b

    .line 750
    :cond_18
    invoke-static {p1, v1}, Llv2;->Y(Landroid/os/Parcel;I)Z

    .line 751
    .line 752
    .line 753
    move-result v0

    .line 754
    goto :goto_b

    .line 755
    :cond_19
    invoke-static {p1, p0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 756
    .line 757
    .line 758
    new-instance p0, Lfl1;

    .line 759
    .line 760
    invoke-direct {p0, v0}, Lfl1;-><init>(Z)V

    .line 761
    .line 762
    .line 763
    return-object p0

    .line 764
    :pswitch_1c
    invoke-static {p1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 765
    .line 766
    .line 767
    move-result p0

    .line 768
    :goto_c
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 769
    .line 770
    .line 771
    move-result v1

    .line 772
    if-ge v1, p0, :cond_1b

    .line 773
    .line 774
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 775
    .line 776
    .line 777
    move-result v1

    .line 778
    int-to-char v3, v1

    .line 779
    if-eq v3, v2, :cond_1a

    .line 780
    .line 781
    invoke-static {p1, v1}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 782
    .line 783
    .line 784
    goto :goto_c

    .line 785
    :cond_1a
    invoke-static {p1, v1}, Llv2;->Y(Landroid/os/Parcel;I)Z

    .line 786
    .line 787
    .line 788
    move-result v0

    .line 789
    goto :goto_c

    .line 790
    :cond_1b
    invoke-static {p1, p0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 791
    .line 792
    .line 793
    new-instance p0, Lel1;

    .line 794
    .line 795
    invoke-direct {p0, v0}, Lel1;-><init>(Z)V

    .line 796
    .line 797
    .line 798
    return-object p0

    .line 799
    :pswitch_1d
    invoke-static {p1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 800
    .line 801
    .line 802
    move-result p0

    .line 803
    :goto_d
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 804
    .line 805
    .line 806
    move-result v0

    .line 807
    if-ge v0, p0, :cond_1c

    .line 808
    .line 809
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 810
    .line 811
    .line 812
    move-result v0

    .line 813
    invoke-static {p1, v0}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 814
    .line 815
    .line 816
    goto :goto_d

    .line 817
    :cond_1c
    invoke-static {p1, p0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 818
    .line 819
    .line 820
    new-instance p0, Ldl1;

    .line 821
    .line 822
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 823
    .line 824
    .line 825
    return-object p0

    .line 826
    :pswitch_1e
    invoke-static {p1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 827
    .line 828
    .line 829
    move-result p0

    .line 830
    :goto_e
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 831
    .line 832
    .line 833
    move-result v1

    .line 834
    if-ge v1, p0, :cond_1e

    .line 835
    .line 836
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 837
    .line 838
    .line 839
    move-result v1

    .line 840
    int-to-char v3, v1

    .line 841
    if-eq v3, v2, :cond_1d

    .line 842
    .line 843
    invoke-static {p1, v1}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 844
    .line 845
    .line 846
    goto :goto_e

    .line 847
    :cond_1d
    invoke-static {p1, v1}, Llv2;->Y(Landroid/os/Parcel;I)Z

    .line 848
    .line 849
    .line 850
    move-result v0

    .line 851
    goto :goto_e

    .line 852
    :cond_1e
    invoke-static {p1, p0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 853
    .line 854
    .line 855
    new-instance p0, Lzk1;

    .line 856
    .line 857
    invoke-direct {p0, v0}, Lzk1;-><init>(Z)V

    .line 858
    .line 859
    .line 860
    return-object p0

    .line 861
    :pswitch_1f
    new-instance p0, Lwp0;

    .line 862
    .line 863
    invoke-direct {p0, p1}, Lwp0;-><init>(Landroid/os/Parcel;)V

    .line 864
    .line 865
    .line 866
    return-object p0

    .line 867
    :pswitch_20
    new-instance p0, Lvp0;

    .line 868
    .line 869
    invoke-direct {p0, p1}, Lvp0;-><init>(Landroid/os/Parcel;)V

    .line 870
    .line 871
    .line 872
    return-object p0

    .line 873
    :pswitch_21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 874
    .line 875
    .line 876
    new-instance p0, Le7;

    .line 877
    .line 878
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 879
    .line 880
    .line 881
    move-result v0

    .line 882
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 883
    .line 884
    .line 885
    move-result v1

    .line 886
    if-eqz v1, :cond_1f

    .line 887
    .line 888
    sget-object v1, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 889
    .line 890
    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object p1

    .line 894
    move-object v3, p1

    .line 895
    check-cast v3, Landroid/content/Intent;

    .line 896
    .line 897
    :cond_1f
    invoke-direct {p0, v3, v0}, Le7;-><init>(Landroid/content/Intent;I)V

    .line 898
    .line 899
    .line 900
    return-object p0

    .line 901
    :pswitch_22
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 902
    .line 903
    .line 904
    move-result p0

    .line 905
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 906
    .line 907
    .line 908
    move-result v4

    .line 909
    const v5, -0xc2a5d3a

    .line 910
    .line 911
    .line 912
    if-ne v4, v5, :cond_23

    .line 913
    .line 914
    invoke-static {p1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 915
    .line 916
    .line 917
    move-result p0

    .line 918
    :goto_f
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 919
    .line 920
    .line 921
    move-result v4

    .line 922
    if-ge v4, p0, :cond_22

    .line 923
    .line 924
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 925
    .line 926
    .line 927
    move-result v4

    .line 928
    int-to-char v5, v4

    .line 929
    if-eq v5, v2, :cond_21

    .line 930
    .line 931
    if-eq v5, v1, :cond_20

    .line 932
    .line 933
    invoke-static {p1, v4}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 934
    .line 935
    .line 936
    goto :goto_f

    .line 937
    :cond_20
    invoke-static {p1, v4}, Llv2;->Y(Landroid/os/Parcel;I)Z

    .line 938
    .line 939
    .line 940
    move-result v0

    .line 941
    goto :goto_f

    .line 942
    :cond_21
    sget-object v3, Lgx1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 943
    .line 944
    invoke-static {p1, v4, v3}, Llv2;->F(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 945
    .line 946
    .line 947
    move-result-object v3

    .line 948
    check-cast v3, Lgx1;

    .line 949
    .line 950
    goto :goto_f

    .line 951
    :cond_22
    invoke-static {p1, p0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 952
    .line 953
    .line 954
    new-instance p0, La20;

    .line 955
    .line 956
    invoke-direct {p0, v3, v0}, La20;-><init>(Lgx1;Z)V

    .line 957
    .line 958
    .line 959
    goto :goto_10

    .line 960
    :cond_23
    add-int/lit8 p0, p0, -0x4

    .line 961
    .line 962
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 963
    .line 964
    .line 965
    sget-object p0, La20;->d:La20;

    .line 966
    .line 967
    :goto_10
    return-object p0

    .line 968
    nop

    .line 969
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_12
        :pswitch_11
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

    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Ld6d;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Landroid/support/v4/media/session/ParcelableVolumeInfo;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Landroidx/versionedparcelable/ParcelImpl;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lqh7;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Landroid/support/v4/media/session/MediaSessionCompat$ResultReceiverWrapper;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Landroid/support/v4/media/MediaMetadataCompat;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Landroid/support/v4/media/MediaDescriptionCompat;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lif6;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lwh5;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lx95;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lcom/google/android/gms/identitycredentials/GetCredentialRequest;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Lpg4;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Llg4;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lgg4;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Lmu3;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Lrx2;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Lyi2;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Lhi2;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Lsh2;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Lph2;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Lfl1;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Lel1;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [Ldl1;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    new-array p0, p1, [Lzk1;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_19
    new-array p0, p1, [Lwp0;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    new-array p0, p1, [Lvp0;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    new-array p0, p1, [Le7;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1c
    new-array p0, p1, [La20;

    .line 94
    .line 95
    return-object p0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
