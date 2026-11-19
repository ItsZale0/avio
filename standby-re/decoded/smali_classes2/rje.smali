.class public abstract Lrje;
.super Loae;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lbke;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.ads.internal.client.IAdLoaderBuilder"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Loae;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final M3(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 6

    .line 1
    const/4 v0, 0x6

    .line 2
    const/4 v1, 0x0

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :pswitch_1
    sget-object p1, Li8;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    invoke-static {p2, p1}, Lpae;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Li8;

    .line 15
    .line 16
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, p1}, Lbke;->f2(Li8;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_9

    .line 26
    .line 27
    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    const-string v1, "com.google.android.gms.ads.internal.instream.client.IInstreamAdLoadCallback"

    .line 34
    .line 35
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    instance-of v3, v2, Llme;

    .line 40
    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    move-object v1, v2

    .line 44
    check-cast v1, Llme;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance v2, Llme;

    .line 48
    .line 49
    invoke-direct {v2, p1, v1, v0}, Lk2d;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 50
    .line 51
    .line 52
    move-object v1, v2

    .line 53
    :cond_1
    :goto_0
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p0, v1}, Lbke;->J0(Llme;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_9

    .line 63
    .line 64
    :pswitch_3
    sget-object p1, Lgme;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65
    .line 66
    invoke-static {p2, p1}, Lpae;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lgme;

    .line 71
    .line 72
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p0, p1}, Lbke;->x0(Lgme;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_9

    .line 82
    .line 83
    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    const-string v1, "com.google.android.gms.ads.internal.formats.client.IOnUnifiedNativeAdLoadedListener"

    .line 90
    .line 91
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    instance-of v3, v2, Ljje;

    .line 96
    .line 97
    if-eqz v3, :cond_2

    .line 98
    .line 99
    move-object v1, v2

    .line 100
    check-cast v1, Ljje;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    new-instance v2, Lhje;

    .line 104
    .line 105
    invoke-direct {v2, p1, v1, v0}, Lk2d;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 106
    .line 107
    .line 108
    move-object v1, v2

    .line 109
    :cond_3
    :goto_1
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p0, v1}, Lbke;->W(Ljje;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_9

    .line 119
    .line 120
    :pswitch_5
    sget-object p1, Ld69;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 121
    .line 122
    invoke-static {p2, p1}, Lpae;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Ld69;

    .line 127
    .line 128
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {p0, p1}, Lbke;->e0(Ld69;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_9

    .line 138
    .line 139
    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-eqz p1, :cond_5

    .line 144
    .line 145
    const-string v1, "com.google.android.gms.ads.internal.formats.client.IOnPublisherAdViewLoadedListener"

    .line 146
    .line 147
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    instance-of v3, v2, Lgje;

    .line 152
    .line 153
    if-eqz v3, :cond_4

    .line 154
    .line 155
    move-object v1, v2

    .line 156
    check-cast v1, Lgje;

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_4
    new-instance v2, Lgje;

    .line 160
    .line 161
    invoke-direct {v2, p1, v1, v0}, Lk2d;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 162
    .line 163
    .line 164
    move-object v1, v2

    .line 165
    :cond_5
    :goto_2
    sget-object p1, Loei;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 166
    .line 167
    invoke-static {p2, p1}, Lpae;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Loei;

    .line 172
    .line 173
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 174
    .line 175
    .line 176
    invoke-interface {p0, v1, p1}, Lbke;->X0(Lgje;Loei;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_9

    .line 183
    .line 184
    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-eqz p1, :cond_7

    .line 189
    .line 190
    const-string v0, "com.google.android.gms.ads.internal.client.ICorrelationIdProvider"

    .line 191
    .line 192
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    instance-of v1, v0, Lc3f;

    .line 197
    .line 198
    if-eqz v1, :cond_6

    .line 199
    .line 200
    move-object v1, v0

    .line 201
    check-cast v1, Lc3f;

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_6
    new-instance v1, Lc3f;

    .line 205
    .line 206
    invoke-direct {v1, p1}, Lc3f;-><init>(Landroid/os/IBinder;)V

    .line 207
    .line 208
    .line 209
    :cond_7
    :goto_3
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 210
    .line 211
    .line 212
    invoke-interface {p0, v1}, Lbke;->g3(Lc3f;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_9

    .line 219
    .line 220
    :pswitch_8
    sget-object p1, Lyhe;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 221
    .line 222
    invoke-static {p2, p1}, Lpae;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    check-cast p1, Lyhe;

    .line 227
    .line 228
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 229
    .line 230
    .line 231
    invoke-interface {p0, p1}, Lbke;->B0(Lyhe;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_9

    .line 238
    .line 239
    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    if-nez v2, :cond_8

    .line 248
    .line 249
    move-object v4, v1

    .line 250
    goto :goto_4

    .line 251
    :cond_8
    const-string v3, "com.google.android.gms.ads.internal.formats.client.IOnCustomTemplateAdLoadedListener"

    .line 252
    .line 253
    invoke-interface {v2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    instance-of v5, v4, Leje;

    .line 258
    .line 259
    if-eqz v5, :cond_9

    .line 260
    .line 261
    check-cast v4, Leje;

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_9
    new-instance v4, Ldje;

    .line 265
    .line 266
    invoke-direct {v4, v2, v3, v0}, Lk2d;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 267
    .line 268
    .line 269
    :goto_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    if-eqz v2, :cond_b

    .line 274
    .line 275
    const-string v1, "com.google.android.gms.ads.internal.formats.client.IOnCustomClickListener"

    .line 276
    .line 277
    invoke-interface {v2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    instance-of v5, v3, Lcje;

    .line 282
    .line 283
    if-eqz v5, :cond_a

    .line 284
    .line 285
    move-object v1, v3

    .line 286
    check-cast v1, Lcje;

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_a
    new-instance v3, Laje;

    .line 290
    .line 291
    invoke-direct {v3, v2, v1, v0}, Lk2d;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 292
    .line 293
    .line 294
    move-object v1, v3

    .line 295
    :cond_b
    :goto_5
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 296
    .line 297
    .line 298
    invoke-interface {p0, p1, v4, v1}, Lbke;->c2(Ljava/lang/String;Leje;Lcje;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 302
    .line 303
    .line 304
    goto/16 :goto_9

    .line 305
    .line 306
    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    if-eqz p1, :cond_d

    .line 311
    .line 312
    const-string v1, "com.google.android.gms.ads.internal.formats.client.IOnContentAdLoadedListener"

    .line 313
    .line 314
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    instance-of v3, v2, Lzie;

    .line 319
    .line 320
    if-eqz v3, :cond_c

    .line 321
    .line 322
    move-object v1, v2

    .line 323
    check-cast v1, Lzie;

    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_c
    new-instance v2, Lzie;

    .line 327
    .line 328
    invoke-direct {v2, p1, v1, v0}, Lk2d;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 329
    .line 330
    .line 331
    move-object v1, v2

    .line 332
    :cond_d
    :goto_6
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 333
    .line 334
    .line 335
    invoke-interface {p0, v1}, Lbke;->y1(Lzie;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 339
    .line 340
    .line 341
    goto :goto_9

    .line 342
    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    if-eqz p1, :cond_f

    .line 347
    .line 348
    const-string v1, "com.google.android.gms.ads.internal.formats.client.IOnAppInstallAdLoadedListener"

    .line 349
    .line 350
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    instance-of v3, v2, Luie;

    .line 355
    .line 356
    if-eqz v3, :cond_e

    .line 357
    .line 358
    move-object v1, v2

    .line 359
    check-cast v1, Luie;

    .line 360
    .line 361
    goto :goto_7

    .line 362
    :cond_e
    new-instance v2, Luie;

    .line 363
    .line 364
    invoke-direct {v2, p1, v1, v0}, Lk2d;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 365
    .line 366
    .line 367
    move-object v1, v2

    .line 368
    :cond_f
    :goto_7
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 369
    .line 370
    .line 371
    invoke-interface {p0, v1}, Lbke;->D1(Luie;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 375
    .line 376
    .line 377
    goto :goto_9

    .line 378
    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    if-eqz p1, :cond_11

    .line 383
    .line 384
    const-string v0, "com.google.android.gms.ads.internal.client.IAdListener"

    .line 385
    .line 386
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    instance-of v1, v0, Lqbe;

    .line 391
    .line 392
    if-eqz v1, :cond_10

    .line 393
    .line 394
    move-object v1, v0

    .line 395
    check-cast v1, Lqbe;

    .line 396
    .line 397
    goto :goto_8

    .line 398
    :cond_10
    new-instance v1, Leae;

    .line 399
    .line 400
    invoke-direct {v1, p1}, Leae;-><init>(Landroid/os/IBinder;)V

    .line 401
    .line 402
    .line 403
    :cond_11
    :goto_8
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 404
    .line 405
    .line 406
    invoke-interface {p0, v1}, Lbke;->t3(Lqbe;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 410
    .line 411
    .line 412
    goto :goto_9

    .line 413
    :pswitch_d
    invoke-interface {p0}, Lbke;->zze()Lbie;

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 418
    .line 419
    .line 420
    invoke-static {p3, p0}, Lpae;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 421
    .line 422
    .line 423
    :goto_9
    const/4 p0, 0x1

    .line 424
    return p0

    .line 425
    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
