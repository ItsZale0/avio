.class public abstract Lp2f;
.super Lihe;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lg3f;


# direct methods
.method public static asInterface(Landroid/os/IBinder;)Lg3f;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string v0, "com.google.android.gms.measurement.api.internal.IAppMeasurementDynamiteService"

    .line 6
    .line 7
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lg3f;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    check-cast v0, Lg3f;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    new-instance v0, Ly1f;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Ly1f;-><init>(Landroid/os/IBinder;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method


# virtual methods
.method public final a(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 11

    .line 1
    const-string v2, "com.google.android.gms.measurement.api.internal.IEventHandlerProxy"

    .line 2
    .line 3
    const/4 v10, 0x1

    .line 4
    const/4 v3, 0x0

    .line 5
    const-string v4, "com.google.android.gms.measurement.api.internal.IBundleReceiver"

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    :pswitch_0
    return v3

    .line 12
    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, v2, v3, v4, v5}, Lg3f;->resetAnalyticsDataWithElapsedTime(JJ)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_1a

    .line 27
    .line 28
    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2}, Liq7;->c(Landroid/os/IBinder;)Ly45;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    sget-object v3, Lcaf;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 37
    .line 38
    invoke-static {p2, v3}, Ldie;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcaf;

    .line 43
    .line 44
    move-object v1, v2

    .line 45
    move-object v2, v3

    .line 46
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 55
    .line 56
    .line 57
    move-object v0, p0

    .line 58
    invoke-interface/range {v0 .. v6}, Lg3f;->initializeWithElapsedTime(Ly45;Lcaf;JJ)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_1a

    .line 62
    .line 63
    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 72
    .line 73
    invoke-static {p2, v0}, Ldie;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Landroid/os/Bundle;

    .line 78
    .line 79
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_0

    .line 84
    .line 85
    move v4, v10

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    move v4, v3

    .line 88
    :goto_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_1

    .line 93
    .line 94
    move v5, v10

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    move v5, v3

    .line 97
    :goto_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 98
    .line 99
    .line 100
    move-result-wide v6

    .line 101
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 102
    .line 103
    .line 104
    move-result-wide v8

    .line 105
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 106
    .line 107
    .line 108
    move-object v3, v0

    .line 109
    move-object v0, p0

    .line 110
    invoke-interface/range {v0 .. v9}, Lg3f;->logEventWithElapsedTime(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJJ)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_1a

    .line 114
    .line 115
    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-eqz v1, :cond_3

    .line 120
    .line 121
    const-string v2, "com.google.android.gms.measurement.api.internal.IDynamiteUploadBatchesCallback"

    .line 122
    .line 123
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    instance-of v3, v2, Lb6f;

    .line 128
    .line 129
    if-eqz v3, :cond_2

    .line 130
    .line 131
    move-object v5, v2

    .line 132
    check-cast v5, Lb6f;

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_2
    new-instance v5, La5f;

    .line 136
    .line 137
    invoke-direct {v5, v1}, La5f;-><init>(Landroid/os/IBinder;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    :goto_2
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {p0, v5}, Lg3f;->retrieveAndUploadBatches(Lb6f;)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_1a

    .line 147
    .line 148
    :pswitch_5
    sget-object v1, Lzaf;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 149
    .line 150
    invoke-static {p2, v1}, Ldie;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Lzaf;

    .line 155
    .line 156
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    if-eqz v2, :cond_5

    .line 161
    .line 162
    invoke-interface {v2, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    instance-of v4, v3, Lq4f;

    .line 167
    .line 168
    if-eqz v4, :cond_4

    .line 169
    .line 170
    move-object v5, v3

    .line 171
    check-cast v5, Lq4f;

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_4
    new-instance v5, Lp3f;

    .line 175
    .line 176
    invoke-direct {v5, v2}, Lp3f;-><init>(Landroid/os/IBinder;)V

    .line 177
    .line 178
    .line 179
    :cond_5
    :goto_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 180
    .line 181
    .line 182
    move-result-wide v2

    .line 183
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {p0, v1, v5, v2, v3}, Lg3f;->onActivitySaveInstanceStateByScionActivityInfo(Lzaf;Lq4f;J)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_1a

    .line 190
    .line 191
    :pswitch_6
    sget-object v1, Lzaf;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 192
    .line 193
    invoke-static {p2, v1}, Ldie;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Lzaf;

    .line 198
    .line 199
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 200
    .line 201
    .line 202
    move-result-wide v2

    .line 203
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 204
    .line 205
    .line 206
    invoke-interface {p0, v1, v2, v3}, Lg3f;->onActivityResumedByScionActivityInfo(Lzaf;J)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_1a

    .line 210
    .line 211
    :pswitch_7
    sget-object v1, Lzaf;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 212
    .line 213
    invoke-static {p2, v1}, Ldie;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Lzaf;

    .line 218
    .line 219
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 220
    .line 221
    .line 222
    move-result-wide v2

    .line 223
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 224
    .line 225
    .line 226
    invoke-interface {p0, v1, v2, v3}, Lg3f;->onActivityPausedByScionActivityInfo(Lzaf;J)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_1a

    .line 230
    .line 231
    :pswitch_8
    sget-object v1, Lzaf;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 232
    .line 233
    invoke-static {p2, v1}, Ldie;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    check-cast v1, Lzaf;

    .line 238
    .line 239
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 240
    .line 241
    .line 242
    move-result-wide v2

    .line 243
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 244
    .line 245
    .line 246
    invoke-interface {p0, v1, v2, v3}, Lg3f;->onActivityDestroyedByScionActivityInfo(Lzaf;J)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_1a

    .line 250
    .line 251
    :pswitch_9
    sget-object v1, Lzaf;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 252
    .line 253
    invoke-static {p2, v1}, Ldie;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    check-cast v1, Lzaf;

    .line 258
    .line 259
    sget-object v2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 260
    .line 261
    invoke-static {p2, v2}, Ldie;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    check-cast v2, Landroid/os/Bundle;

    .line 266
    .line 267
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 268
    .line 269
    .line 270
    move-result-wide v3

    .line 271
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 272
    .line 273
    .line 274
    invoke-interface {p0, v1, v2, v3, v4}, Lg3f;->onActivityCreatedByScionActivityInfo(Lzaf;Landroid/os/Bundle;J)V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_1a

    .line 278
    .line 279
    :pswitch_a
    sget-object v1, Lzaf;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 280
    .line 281
    invoke-static {p2, v1}, Ldie;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    check-cast v1, Lzaf;

    .line 286
    .line 287
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 288
    .line 289
    .line 290
    move-result-wide v2

    .line 291
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 292
    .line 293
    .line 294
    invoke-interface {p0, v1, v2, v3}, Lg3f;->onActivityStoppedByScionActivityInfo(Lzaf;J)V

    .line 295
    .line 296
    .line 297
    goto/16 :goto_1a

    .line 298
    .line 299
    :pswitch_b
    sget-object v1, Lzaf;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 300
    .line 301
    invoke-static {p2, v1}, Ldie;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    check-cast v1, Lzaf;

    .line 306
    .line 307
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 308
    .line 309
    .line 310
    move-result-wide v2

    .line 311
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 312
    .line 313
    .line 314
    invoke-interface {p0, v1, v2, v3}, Lg3f;->onActivityStartedByScionActivityInfo(Lzaf;J)V

    .line 315
    .line 316
    .line 317
    goto/16 :goto_1a

    .line 318
    .line 319
    :pswitch_c
    sget-object v1, Lzaf;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 320
    .line 321
    invoke-static {p2, v1}, Ldie;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    check-cast v1, Lzaf;

    .line 326
    .line 327
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 336
    .line 337
    .line 338
    move-result-wide v4

    .line 339
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 340
    .line 341
    .line 342
    move-object v0, p0

    .line 343
    invoke-interface/range {v0 .. v5}, Lg3f;->setCurrentScreenByScionActivityInfo(Lzaf;Ljava/lang/String;Ljava/lang/String;J)V

    .line 344
    .line 345
    .line 346
    goto/16 :goto_1a

    .line 347
    .line 348
    :pswitch_d
    sget-object v1, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 349
    .line 350
    invoke-static {p2, v1}, Ldie;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    check-cast v1, Landroid/content/Intent;

    .line 355
    .line 356
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 357
    .line 358
    .line 359
    invoke-interface {p0, v1}, Lg3f;->setSgtmDebugInfo(Landroid/content/Intent;)V

    .line 360
    .line 361
    .line 362
    goto/16 :goto_1a

    .line 363
    .line 364
    :pswitch_e
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    if-eqz v1, :cond_7

    .line 369
    .line 370
    invoke-interface {v1, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    instance-of v3, v2, Lq4f;

    .line 375
    .line 376
    if-eqz v3, :cond_6

    .line 377
    .line 378
    move-object v5, v2

    .line 379
    check-cast v5, Lq4f;

    .line 380
    .line 381
    goto :goto_4

    .line 382
    :cond_6
    new-instance v5, Lp3f;

    .line 383
    .line 384
    invoke-direct {v5, v1}, Lp3f;-><init>(Landroid/os/IBinder;)V

    .line 385
    .line 386
    .line 387
    :cond_7
    :goto_4
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 388
    .line 389
    .line 390
    invoke-interface {p0, v5}, Lg3f;->getSessionId(Lq4f;)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_1a

    .line 394
    .line 395
    :pswitch_f
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 396
    .line 397
    invoke-static {p2, v1}, Ldie;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    check-cast v1, Landroid/os/Bundle;

    .line 402
    .line 403
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 404
    .line 405
    .line 406
    move-result-wide v2

    .line 407
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 408
    .line 409
    .line 410
    invoke-interface {p0, v1, v2, v3}, Lg3f;->setConsentThirdParty(Landroid/os/Bundle;J)V

    .line 411
    .line 412
    .line 413
    goto/16 :goto_1a

    .line 414
    .line 415
    :pswitch_10
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 416
    .line 417
    invoke-static {p2, v1}, Ldie;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    check-cast v1, Landroid/os/Bundle;

    .line 422
    .line 423
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 424
    .line 425
    .line 426
    move-result-wide v2

    .line 427
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 428
    .line 429
    .line 430
    invoke-interface {p0, v1, v2, v3}, Lg3f;->setConsent(Landroid/os/Bundle;J)V

    .line 431
    .line 432
    .line 433
    goto/16 :goto_1a

    .line 434
    .line 435
    :pswitch_11
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 436
    .line 437
    .line 438
    move-result-wide v1

    .line 439
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 440
    .line 441
    .line 442
    invoke-interface {p0, v1, v2}, Lg3f;->clearMeasurementEnabled(J)V

    .line 443
    .line 444
    .line 445
    goto/16 :goto_1a

    .line 446
    .line 447
    :pswitch_12
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 448
    .line 449
    invoke-static {p2, v1}, Ldie;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    check-cast v1, Landroid/os/Bundle;

    .line 454
    .line 455
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 456
    .line 457
    .line 458
    invoke-interface {p0, v1}, Lg3f;->setDefaultEventParameters(Landroid/os/Bundle;)V

    .line 459
    .line 460
    .line 461
    goto/16 :goto_1a

    .line 462
    .line 463
    :pswitch_13
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    if-eqz v1, :cond_9

    .line 468
    .line 469
    invoke-interface {v1, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    instance-of v3, v2, Lq4f;

    .line 474
    .line 475
    if-eqz v3, :cond_8

    .line 476
    .line 477
    move-object v5, v2

    .line 478
    check-cast v5, Lq4f;

    .line 479
    .line 480
    goto :goto_5

    .line 481
    :cond_8
    new-instance v5, Lp3f;

    .line 482
    .line 483
    invoke-direct {v5, v1}, Lp3f;-><init>(Landroid/os/IBinder;)V

    .line 484
    .line 485
    .line 486
    :cond_9
    :goto_5
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 487
    .line 488
    .line 489
    invoke-interface {p0, v5}, Lg3f;->isDataCollectionEnabled(Lq4f;)V

    .line 490
    .line 491
    .line 492
    goto/16 :goto_1a

    .line 493
    .line 494
    :pswitch_14
    sget-object v1, Ldie;->a:Ljava/lang/ClassLoader;

    .line 495
    .line 496
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    if-eqz v1, :cond_a

    .line 501
    .line 502
    move v3, v10

    .line 503
    :cond_a
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 504
    .line 505
    .line 506
    invoke-interface {p0, v3}, Lg3f;->setDataCollectionEnabled(Z)V

    .line 507
    .line 508
    .line 509
    goto/16 :goto_1a

    .line 510
    .line 511
    :pswitch_15
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    if-eqz v1, :cond_c

    .line 516
    .line 517
    invoke-interface {v1, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    instance-of v3, v2, Lq4f;

    .line 522
    .line 523
    if-eqz v3, :cond_b

    .line 524
    .line 525
    move-object v5, v2

    .line 526
    check-cast v5, Lq4f;

    .line 527
    .line 528
    goto :goto_6

    .line 529
    :cond_b
    new-instance v5, Lp3f;

    .line 530
    .line 531
    invoke-direct {v5, v1}, Lp3f;-><init>(Landroid/os/IBinder;)V

    .line 532
    .line 533
    .line 534
    :cond_c
    :goto_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 535
    .line 536
    .line 537
    move-result v1

    .line 538
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 539
    .line 540
    .line 541
    invoke-interface {p0, v5, v1}, Lg3f;->getTestFlag(Lq4f;I)V

    .line 542
    .line 543
    .line 544
    goto/16 :goto_1a

    .line 545
    .line 546
    :pswitch_16
    sget-object v1, Ldie;->a:Ljava/lang/ClassLoader;

    .line 547
    .line 548
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 553
    .line 554
    .line 555
    invoke-interface {p0, v1}, Lg3f;->initForTests(Ljava/util/Map;)V

    .line 556
    .line 557
    .line 558
    goto/16 :goto_1a

    .line 559
    .line 560
    :pswitch_17
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    if-eqz v1, :cond_e

    .line 565
    .line 566
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    instance-of v3, v2, Lr7f;

    .line 571
    .line 572
    if-eqz v3, :cond_d

    .line 573
    .line 574
    move-object v5, v2

    .line 575
    check-cast v5, Lr7f;

    .line 576
    .line 577
    goto :goto_7

    .line 578
    :cond_d
    new-instance v5, Ls6f;

    .line 579
    .line 580
    invoke-direct {v5, v1}, Ls6f;-><init>(Landroid/os/IBinder;)V

    .line 581
    .line 582
    .line 583
    :cond_e
    :goto_7
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 584
    .line 585
    .line 586
    invoke-interface {p0, v5}, Lg3f;->unregisterOnMeasurementEventListener(Lr7f;)V

    .line 587
    .line 588
    .line 589
    goto/16 :goto_1a

    .line 590
    .line 591
    :pswitch_18
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    if-eqz v1, :cond_10

    .line 596
    .line 597
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    instance-of v3, v2, Lr7f;

    .line 602
    .line 603
    if-eqz v3, :cond_f

    .line 604
    .line 605
    move-object v5, v2

    .line 606
    check-cast v5, Lr7f;

    .line 607
    .line 608
    goto :goto_8

    .line 609
    :cond_f
    new-instance v5, Ls6f;

    .line 610
    .line 611
    invoke-direct {v5, v1}, Ls6f;-><init>(Landroid/os/IBinder;)V

    .line 612
    .line 613
    .line 614
    :cond_10
    :goto_8
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 615
    .line 616
    .line 617
    invoke-interface {p0, v5}, Lg3f;->registerOnMeasurementEventListener(Lr7f;)V

    .line 618
    .line 619
    .line 620
    goto/16 :goto_1a

    .line 621
    .line 622
    :pswitch_19
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    if-eqz v1, :cond_12

    .line 627
    .line 628
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    instance-of v3, v2, Lr7f;

    .line 633
    .line 634
    if-eqz v3, :cond_11

    .line 635
    .line 636
    move-object v5, v2

    .line 637
    check-cast v5, Lr7f;

    .line 638
    .line 639
    goto :goto_9

    .line 640
    :cond_11
    new-instance v5, Ls6f;

    .line 641
    .line 642
    invoke-direct {v5, v1}, Ls6f;-><init>(Landroid/os/IBinder;)V

    .line 643
    .line 644
    .line 645
    :cond_12
    :goto_9
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 646
    .line 647
    .line 648
    invoke-interface {p0, v5}, Lg3f;->setEventInterceptor(Lr7f;)V

    .line 649
    .line 650
    .line 651
    goto/16 :goto_1a

    .line 652
    .line 653
    :pswitch_1a
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 654
    .line 655
    .line 656
    move-result v1

    .line 657
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    invoke-static {v3}, Liq7;->c(Landroid/os/IBinder;)Ly45;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 670
    .line 671
    .line 672
    move-result-object v4

    .line 673
    invoke-static {v4}, Liq7;->c(Landroid/os/IBinder;)Ly45;

    .line 674
    .line 675
    .line 676
    move-result-object v4

    .line 677
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 678
    .line 679
    .line 680
    move-result-object v5

    .line 681
    invoke-static {v5}, Liq7;->c(Landroid/os/IBinder;)Ly45;

    .line 682
    .line 683
    .line 684
    move-result-object v5

    .line 685
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 686
    .line 687
    .line 688
    move-object v0, p0

    .line 689
    invoke-interface/range {v0 .. v5}, Lg3f;->logHealthData(ILjava/lang/String;Ly45;Ly45;Ly45;)V

    .line 690
    .line 691
    .line 692
    goto/16 :goto_1a

    .line 693
    .line 694
    :pswitch_1b
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 695
    .line 696
    invoke-static {p2, v1}, Ldie;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    check-cast v1, Landroid/os/Bundle;

    .line 701
    .line 702
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    if-eqz v2, :cond_14

    .line 707
    .line 708
    invoke-interface {v2, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    instance-of v4, v3, Lq4f;

    .line 713
    .line 714
    if-eqz v4, :cond_13

    .line 715
    .line 716
    move-object v5, v3

    .line 717
    check-cast v5, Lq4f;

    .line 718
    .line 719
    goto :goto_a

    .line 720
    :cond_13
    new-instance v5, Lp3f;

    .line 721
    .line 722
    invoke-direct {v5, v2}, Lp3f;-><init>(Landroid/os/IBinder;)V

    .line 723
    .line 724
    .line 725
    :cond_14
    :goto_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 726
    .line 727
    .line 728
    move-result-wide v2

    .line 729
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 730
    .line 731
    .line 732
    invoke-interface {p0, v1, v5, v2, v3}, Lg3f;->performAction(Landroid/os/Bundle;Lq4f;J)V

    .line 733
    .line 734
    .line 735
    goto/16 :goto_1a

    .line 736
    .line 737
    :pswitch_1c
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    invoke-static {v1}, Liq7;->c(Landroid/os/IBinder;)Ly45;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    if-eqz v2, :cond_16

    .line 750
    .line 751
    invoke-interface {v2, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 752
    .line 753
    .line 754
    move-result-object v3

    .line 755
    instance-of v4, v3, Lq4f;

    .line 756
    .line 757
    if-eqz v4, :cond_15

    .line 758
    .line 759
    move-object v5, v3

    .line 760
    check-cast v5, Lq4f;

    .line 761
    .line 762
    goto :goto_b

    .line 763
    :cond_15
    new-instance v5, Lp3f;

    .line 764
    .line 765
    invoke-direct {v5, v2}, Lp3f;-><init>(Landroid/os/IBinder;)V

    .line 766
    .line 767
    .line 768
    :cond_16
    :goto_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 769
    .line 770
    .line 771
    move-result-wide v2

    .line 772
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 773
    .line 774
    .line 775
    invoke-interface {p0, v1, v5, v2, v3}, Lg3f;->onActivitySaveInstanceState(Ly45;Lq4f;J)V

    .line 776
    .line 777
    .line 778
    goto/16 :goto_1a

    .line 779
    .line 780
    :pswitch_1d
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    invoke-static {v1}, Liq7;->c(Landroid/os/IBinder;)Ly45;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 789
    .line 790
    .line 791
    move-result-wide v2

    .line 792
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 793
    .line 794
    .line 795
    invoke-interface {p0, v1, v2, v3}, Lg3f;->onActivityResumed(Ly45;J)V

    .line 796
    .line 797
    .line 798
    goto/16 :goto_1a

    .line 799
    .line 800
    :pswitch_1e
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    invoke-static {v1}, Liq7;->c(Landroid/os/IBinder;)Ly45;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 809
    .line 810
    .line 811
    move-result-wide v2

    .line 812
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 813
    .line 814
    .line 815
    invoke-interface {p0, v1, v2, v3}, Lg3f;->onActivityPaused(Ly45;J)V

    .line 816
    .line 817
    .line 818
    goto/16 :goto_1a

    .line 819
    .line 820
    :pswitch_1f
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    invoke-static {v1}, Liq7;->c(Landroid/os/IBinder;)Ly45;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 829
    .line 830
    .line 831
    move-result-wide v2

    .line 832
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 833
    .line 834
    .line 835
    invoke-interface {p0, v1, v2, v3}, Lg3f;->onActivityDestroyed(Ly45;J)V

    .line 836
    .line 837
    .line 838
    goto/16 :goto_1a

    .line 839
    .line 840
    :pswitch_20
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    invoke-static {v1}, Liq7;->c(Landroid/os/IBinder;)Ly45;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    sget-object v2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 849
    .line 850
    invoke-static {p2, v2}, Ldie;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    check-cast v2, Landroid/os/Bundle;

    .line 855
    .line 856
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 857
    .line 858
    .line 859
    move-result-wide v3

    .line 860
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 861
    .line 862
    .line 863
    invoke-interface {p0, v1, v2, v3, v4}, Lg3f;->onActivityCreated(Ly45;Landroid/os/Bundle;J)V

    .line 864
    .line 865
    .line 866
    goto/16 :goto_1a

    .line 867
    .line 868
    :pswitch_21
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    invoke-static {v1}, Liq7;->c(Landroid/os/IBinder;)Ly45;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 877
    .line 878
    .line 879
    move-result-wide v2

    .line 880
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 881
    .line 882
    .line 883
    invoke-interface {p0, v1, v2, v3}, Lg3f;->onActivityStopped(Ly45;J)V

    .line 884
    .line 885
    .line 886
    goto/16 :goto_1a

    .line 887
    .line 888
    :pswitch_22
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    invoke-static {v1}, Liq7;->c(Landroid/os/IBinder;)Ly45;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 897
    .line 898
    .line 899
    move-result-wide v2

    .line 900
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 901
    .line 902
    .line 903
    invoke-interface {p0, v1, v2, v3}, Lg3f;->onActivityStarted(Ly45;J)V

    .line 904
    .line 905
    .line 906
    goto/16 :goto_1a

    .line 907
    .line 908
    :pswitch_23
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 913
    .line 914
    .line 915
    move-result-wide v2

    .line 916
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 917
    .line 918
    .line 919
    invoke-interface {p0, v1, v2, v3}, Lg3f;->endAdUnitExposure(Ljava/lang/String;J)V

    .line 920
    .line 921
    .line 922
    goto/16 :goto_1a

    .line 923
    .line 924
    :pswitch_24
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v1

    .line 928
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 929
    .line 930
    .line 931
    move-result-wide v2

    .line 932
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 933
    .line 934
    .line 935
    invoke-interface {p0, v1, v2, v3}, Lg3f;->beginAdUnitExposure(Ljava/lang/String;J)V

    .line 936
    .line 937
    .line 938
    goto/16 :goto_1a

    .line 939
    .line 940
    :pswitch_25
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 941
    .line 942
    .line 943
    move-result-object v1

    .line 944
    if-eqz v1, :cond_18

    .line 945
    .line 946
    invoke-interface {v1, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 947
    .line 948
    .line 949
    move-result-object v2

    .line 950
    instance-of v3, v2, Lq4f;

    .line 951
    .line 952
    if-eqz v3, :cond_17

    .line 953
    .line 954
    move-object v5, v2

    .line 955
    check-cast v5, Lq4f;

    .line 956
    .line 957
    goto :goto_c

    .line 958
    :cond_17
    new-instance v5, Lp3f;

    .line 959
    .line 960
    invoke-direct {v5, v1}, Lp3f;-><init>(Landroid/os/IBinder;)V

    .line 961
    .line 962
    .line 963
    :cond_18
    :goto_c
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 964
    .line 965
    .line 966
    invoke-interface {p0, v5}, Lg3f;->generateEventId(Lq4f;)V

    .line 967
    .line 968
    .line 969
    goto/16 :goto_1a

    .line 970
    .line 971
    :pswitch_26
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 972
    .line 973
    .line 974
    move-result-object v1

    .line 975
    if-eqz v1, :cond_1a

    .line 976
    .line 977
    invoke-interface {v1, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 978
    .line 979
    .line 980
    move-result-object v2

    .line 981
    instance-of v3, v2, Lq4f;

    .line 982
    .line 983
    if-eqz v3, :cond_19

    .line 984
    .line 985
    move-object v5, v2

    .line 986
    check-cast v5, Lq4f;

    .line 987
    .line 988
    goto :goto_d

    .line 989
    :cond_19
    new-instance v5, Lp3f;

    .line 990
    .line 991
    invoke-direct {v5, v1}, Lp3f;-><init>(Landroid/os/IBinder;)V

    .line 992
    .line 993
    .line 994
    :cond_1a
    :goto_d
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 995
    .line 996
    .line 997
    invoke-interface {p0, v5}, Lg3f;->getGmpAppId(Lq4f;)V

    .line 998
    .line 999
    .line 1000
    goto/16 :goto_1a

    .line 1001
    .line 1002
    :pswitch_27
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v1

    .line 1006
    if-eqz v1, :cond_1c

    .line 1007
    .line 1008
    invoke-interface {v1, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v2

    .line 1012
    instance-of v3, v2, Lq4f;

    .line 1013
    .line 1014
    if-eqz v3, :cond_1b

    .line 1015
    .line 1016
    move-object v5, v2

    .line 1017
    check-cast v5, Lq4f;

    .line 1018
    .line 1019
    goto :goto_e

    .line 1020
    :cond_1b
    new-instance v5, Lp3f;

    .line 1021
    .line 1022
    invoke-direct {v5, v1}, Lp3f;-><init>(Landroid/os/IBinder;)V

    .line 1023
    .line 1024
    .line 1025
    :cond_1c
    :goto_e
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 1026
    .line 1027
    .line 1028
    invoke-interface {p0, v5}, Lg3f;->getAppInstanceId(Lq4f;)V

    .line 1029
    .line 1030
    .line 1031
    goto/16 :goto_1a

    .line 1032
    .line 1033
    :pswitch_28
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v1

    .line 1037
    if-eqz v1, :cond_1e

    .line 1038
    .line 1039
    invoke-interface {v1, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v2

    .line 1043
    instance-of v3, v2, Lq4f;

    .line 1044
    .line 1045
    if-eqz v3, :cond_1d

    .line 1046
    .line 1047
    move-object v5, v2

    .line 1048
    check-cast v5, Lq4f;

    .line 1049
    .line 1050
    goto :goto_f

    .line 1051
    :cond_1d
    new-instance v5, Lp3f;

    .line 1052
    .line 1053
    invoke-direct {v5, v1}, Lp3f;-><init>(Landroid/os/IBinder;)V

    .line 1054
    .line 1055
    .line 1056
    :cond_1e
    :goto_f
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 1057
    .line 1058
    .line 1059
    invoke-interface {p0, v5}, Lg3f;->getCachedAppInstanceId(Lq4f;)V

    .line 1060
    .line 1061
    .line 1062
    goto/16 :goto_1a

    .line 1063
    .line 1064
    :pswitch_29
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v1

    .line 1068
    if-eqz v1, :cond_20

    .line 1069
    .line 1070
    const-string v2, "com.google.android.gms.measurement.api.internal.IStringProvider"

    .line 1071
    .line 1072
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v2

    .line 1076
    instance-of v3, v2, Lt9f;

    .line 1077
    .line 1078
    if-eqz v3, :cond_1f

    .line 1079
    .line 1080
    move-object v5, v2

    .line 1081
    check-cast v5, Lt9f;

    .line 1082
    .line 1083
    goto :goto_10

    .line 1084
    :cond_1f
    new-instance v5, Lk8f;

    .line 1085
    .line 1086
    invoke-direct {v5, v1}, Lk8f;-><init>(Landroid/os/IBinder;)V

    .line 1087
    .line 1088
    .line 1089
    :cond_20
    :goto_10
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 1090
    .line 1091
    .line 1092
    invoke-interface {p0, v5}, Lg3f;->setInstanceIdProvider(Lt9f;)V

    .line 1093
    .line 1094
    .line 1095
    goto/16 :goto_1a

    .line 1096
    .line 1097
    :pswitch_2a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v1

    .line 1101
    if-eqz v1, :cond_22

    .line 1102
    .line 1103
    invoke-interface {v1, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v2

    .line 1107
    instance-of v3, v2, Lq4f;

    .line 1108
    .line 1109
    if-eqz v3, :cond_21

    .line 1110
    .line 1111
    move-object v5, v2

    .line 1112
    check-cast v5, Lq4f;

    .line 1113
    .line 1114
    goto :goto_11

    .line 1115
    :cond_21
    new-instance v5, Lp3f;

    .line 1116
    .line 1117
    invoke-direct {v5, v1}, Lp3f;-><init>(Landroid/os/IBinder;)V

    .line 1118
    .line 1119
    .line 1120
    :cond_22
    :goto_11
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 1121
    .line 1122
    .line 1123
    invoke-interface {p0, v5}, Lg3f;->getCurrentScreenClass(Lq4f;)V

    .line 1124
    .line 1125
    .line 1126
    goto/16 :goto_1a

    .line 1127
    .line 1128
    :pswitch_2b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v1

    .line 1132
    if-eqz v1, :cond_24

    .line 1133
    .line 1134
    invoke-interface {v1, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v2

    .line 1138
    instance-of v3, v2, Lq4f;

    .line 1139
    .line 1140
    if-eqz v3, :cond_23

    .line 1141
    .line 1142
    move-object v5, v2

    .line 1143
    check-cast v5, Lq4f;

    .line 1144
    .line 1145
    goto :goto_12

    .line 1146
    :cond_23
    new-instance v5, Lp3f;

    .line 1147
    .line 1148
    invoke-direct {v5, v1}, Lp3f;-><init>(Landroid/os/IBinder;)V

    .line 1149
    .line 1150
    .line 1151
    :cond_24
    :goto_12
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 1152
    .line 1153
    .line 1154
    invoke-interface {p0, v5}, Lg3f;->getCurrentScreenName(Lq4f;)V

    .line 1155
    .line 1156
    .line 1157
    goto/16 :goto_1a

    .line 1158
    .line 1159
    :pswitch_2c
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v1

    .line 1163
    invoke-static {v1}, Liq7;->c(Landroid/os/IBinder;)Ly45;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v1

    .line 1167
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v2

    .line 1171
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v3

    .line 1175
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 1176
    .line 1177
    .line 1178
    move-result-wide v4

    .line 1179
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 1180
    .line 1181
    .line 1182
    move-object v0, p0

    .line 1183
    invoke-interface/range {v0 .. v5}, Lg3f;->setCurrentScreen(Ly45;Ljava/lang/String;Ljava/lang/String;J)V

    .line 1184
    .line 1185
    .line 1186
    goto/16 :goto_1a

    .line 1187
    .line 1188
    :pswitch_2d
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 1189
    .line 1190
    .line 1191
    move-result-wide v1

    .line 1192
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 1193
    .line 1194
    .line 1195
    invoke-interface {p0, v1, v2}, Lg3f;->setSessionTimeoutDuration(J)V

    .line 1196
    .line 1197
    .line 1198
    goto/16 :goto_1a

    .line 1199
    .line 1200
    :pswitch_2e
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 1201
    .line 1202
    .line 1203
    move-result-wide v1

    .line 1204
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 1205
    .line 1206
    .line 1207
    invoke-interface {p0, v1, v2}, Lg3f;->setMinimumSessionDuration(J)V

    .line 1208
    .line 1209
    .line 1210
    goto/16 :goto_1a

    .line 1211
    .line 1212
    :pswitch_2f
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 1213
    .line 1214
    .line 1215
    move-result-wide v1

    .line 1216
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 1217
    .line 1218
    .line 1219
    invoke-interface {p0, v1, v2}, Lg3f;->resetAnalyticsData(J)V

    .line 1220
    .line 1221
    .line 1222
    goto/16 :goto_1a

    .line 1223
    .line 1224
    :pswitch_30
    sget-object v1, Ldie;->a:Ljava/lang/ClassLoader;

    .line 1225
    .line 1226
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1227
    .line 1228
    .line 1229
    move-result v1

    .line 1230
    if-eqz v1, :cond_25

    .line 1231
    .line 1232
    move v3, v10

    .line 1233
    :cond_25
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 1234
    .line 1235
    .line 1236
    move-result-wide v1

    .line 1237
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 1238
    .line 1239
    .line 1240
    invoke-interface {p0, v3, v1, v2}, Lg3f;->setMeasurementEnabled(ZJ)V

    .line 1241
    .line 1242
    .line 1243
    goto/16 :goto_1a

    .line 1244
    .line 1245
    :pswitch_31
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v1

    .line 1249
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v2

    .line 1253
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v3

    .line 1257
    if-eqz v3, :cond_27

    .line 1258
    .line 1259
    invoke-interface {v3, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v4

    .line 1263
    instance-of v5, v4, Lq4f;

    .line 1264
    .line 1265
    if-eqz v5, :cond_26

    .line 1266
    .line 1267
    move-object v5, v4

    .line 1268
    check-cast v5, Lq4f;

    .line 1269
    .line 1270
    goto :goto_13

    .line 1271
    :cond_26
    new-instance v5, Lp3f;

    .line 1272
    .line 1273
    invoke-direct {v5, v3}, Lp3f;-><init>(Landroid/os/IBinder;)V

    .line 1274
    .line 1275
    .line 1276
    :cond_27
    :goto_13
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 1277
    .line 1278
    .line 1279
    invoke-interface {p0, v1, v2, v5}, Lg3f;->getConditionalUserProperties(Ljava/lang/String;Ljava/lang/String;Lq4f;)V

    .line 1280
    .line 1281
    .line 1282
    goto/16 :goto_1a

    .line 1283
    .line 1284
    :pswitch_32
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v1

    .line 1288
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v2

    .line 1292
    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1293
    .line 1294
    invoke-static {p2, v3}, Ldie;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v3

    .line 1298
    check-cast v3, Landroid/os/Bundle;

    .line 1299
    .line 1300
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 1301
    .line 1302
    .line 1303
    invoke-interface {p0, v1, v2, v3}, Lg3f;->clearConditionalUserProperty(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1304
    .line 1305
    .line 1306
    goto/16 :goto_1a

    .line 1307
    .line 1308
    :pswitch_33
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1309
    .line 1310
    invoke-static {p2, v1}, Ldie;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v1

    .line 1314
    check-cast v1, Landroid/os/Bundle;

    .line 1315
    .line 1316
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 1317
    .line 1318
    .line 1319
    move-result-wide v2

    .line 1320
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 1321
    .line 1322
    .line 1323
    invoke-interface {p0, v1, v2, v3}, Lg3f;->setConditionalUserProperty(Landroid/os/Bundle;J)V

    .line 1324
    .line 1325
    .line 1326
    goto/16 :goto_1a

    .line 1327
    .line 1328
    :pswitch_34
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v1

    .line 1332
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 1333
    .line 1334
    .line 1335
    move-result-wide v2

    .line 1336
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 1337
    .line 1338
    .line 1339
    invoke-interface {p0, v1, v2, v3}, Lg3f;->setUserId(Ljava/lang/String;J)V

    .line 1340
    .line 1341
    .line 1342
    goto/16 :goto_1a

    .line 1343
    .line 1344
    :pswitch_35
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v1

    .line 1348
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v2

    .line 1352
    if-eqz v2, :cond_29

    .line 1353
    .line 1354
    invoke-interface {v2, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v3

    .line 1358
    instance-of v4, v3, Lq4f;

    .line 1359
    .line 1360
    if-eqz v4, :cond_28

    .line 1361
    .line 1362
    move-object v5, v3

    .line 1363
    check-cast v5, Lq4f;

    .line 1364
    .line 1365
    goto :goto_14

    .line 1366
    :cond_28
    new-instance v5, Lp3f;

    .line 1367
    .line 1368
    invoke-direct {v5, v2}, Lp3f;-><init>(Landroid/os/IBinder;)V

    .line 1369
    .line 1370
    .line 1371
    :cond_29
    :goto_14
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 1372
    .line 1373
    .line 1374
    invoke-interface {p0, v1, v5}, Lg3f;->getMaxUserProperties(Ljava/lang/String;Lq4f;)V

    .line 1375
    .line 1376
    .line 1377
    goto/16 :goto_1a

    .line 1378
    .line 1379
    :pswitch_36
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v1

    .line 1383
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v2

    .line 1387
    sget-object v6, Ldie;->a:Ljava/lang/ClassLoader;

    .line 1388
    .line 1389
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1390
    .line 1391
    .line 1392
    move-result v6

    .line 1393
    if-eqz v6, :cond_2a

    .line 1394
    .line 1395
    move v3, v10

    .line 1396
    :cond_2a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v6

    .line 1400
    if-eqz v6, :cond_2c

    .line 1401
    .line 1402
    invoke-interface {v6, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v4

    .line 1406
    instance-of v5, v4, Lq4f;

    .line 1407
    .line 1408
    if-eqz v5, :cond_2b

    .line 1409
    .line 1410
    move-object v5, v4

    .line 1411
    check-cast v5, Lq4f;

    .line 1412
    .line 1413
    goto :goto_15

    .line 1414
    :cond_2b
    new-instance v5, Lp3f;

    .line 1415
    .line 1416
    invoke-direct {v5, v6}, Lp3f;-><init>(Landroid/os/IBinder;)V

    .line 1417
    .line 1418
    .line 1419
    :cond_2c
    :goto_15
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 1420
    .line 1421
    .line 1422
    invoke-interface {p0, v1, v2, v3, v5}, Lg3f;->getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLq4f;)V

    .line 1423
    .line 1424
    .line 1425
    goto/16 :goto_1a

    .line 1426
    .line 1427
    :pswitch_37
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v1

    .line 1431
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v2

    .line 1435
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v4

    .line 1439
    invoke-static {v4}, Liq7;->c(Landroid/os/IBinder;)Ly45;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v4

    .line 1443
    sget-object v5, Ldie;->a:Ljava/lang/ClassLoader;

    .line 1444
    .line 1445
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1446
    .line 1447
    .line 1448
    move-result v5

    .line 1449
    if-eqz v5, :cond_2d

    .line 1450
    .line 1451
    move v3, v10

    .line 1452
    :cond_2d
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 1453
    .line 1454
    .line 1455
    move-result-wide v5

    .line 1456
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 1457
    .line 1458
    .line 1459
    move-object v0, v4

    .line 1460
    move v4, v3

    .line 1461
    move-object v3, v0

    .line 1462
    move-object v0, p0

    .line 1463
    invoke-interface/range {v0 .. v6}, Lg3f;->setUserProperty(Ljava/lang/String;Ljava/lang/String;Ly45;ZJ)V

    .line 1464
    .line 1465
    .line 1466
    goto/16 :goto_1a

    .line 1467
    .line 1468
    :pswitch_38
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v1

    .line 1472
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v2

    .line 1476
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1477
    .line 1478
    invoke-static {p2, v0}, Ldie;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v0

    .line 1482
    move-object v3, v0

    .line 1483
    check-cast v3, Landroid/os/Bundle;

    .line 1484
    .line 1485
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v0

    .line 1489
    if-nez v0, :cond_2e

    .line 1490
    .line 1491
    :goto_16
    move-object v4, v5

    .line 1492
    goto :goto_17

    .line 1493
    :cond_2e
    invoke-interface {v0, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v4

    .line 1497
    instance-of v5, v4, Lq4f;

    .line 1498
    .line 1499
    if-eqz v5, :cond_2f

    .line 1500
    .line 1501
    move-object v5, v4

    .line 1502
    check-cast v5, Lq4f;

    .line 1503
    .line 1504
    goto :goto_16

    .line 1505
    :cond_2f
    new-instance v5, Lp3f;

    .line 1506
    .line 1507
    invoke-direct {v5, v0}, Lp3f;-><init>(Landroid/os/IBinder;)V

    .line 1508
    .line 1509
    .line 1510
    goto :goto_16

    .line 1511
    :goto_17
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 1512
    .line 1513
    .line 1514
    move-result-wide v5

    .line 1515
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 1516
    .line 1517
    .line 1518
    move-object v0, p0

    .line 1519
    invoke-interface/range {v0 .. v6}, Lg3f;->logEventAndBundle(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lq4f;J)V

    .line 1520
    .line 1521
    .line 1522
    goto :goto_1a

    .line 1523
    :pswitch_39
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v1

    .line 1527
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v2

    .line 1531
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1532
    .line 1533
    invoke-static {p2, v0}, Ldie;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v0

    .line 1537
    check-cast v0, Landroid/os/Bundle;

    .line 1538
    .line 1539
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1540
    .line 1541
    .line 1542
    move-result v4

    .line 1543
    if-eqz v4, :cond_30

    .line 1544
    .line 1545
    move v4, v10

    .line 1546
    goto :goto_18

    .line 1547
    :cond_30
    move v4, v3

    .line 1548
    :goto_18
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1549
    .line 1550
    .line 1551
    move-result v5

    .line 1552
    if-eqz v5, :cond_31

    .line 1553
    .line 1554
    move v5, v10

    .line 1555
    goto :goto_19

    .line 1556
    :cond_31
    move v5, v3

    .line 1557
    :goto_19
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 1558
    .line 1559
    .line 1560
    move-result-wide v6

    .line 1561
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 1562
    .line 1563
    .line 1564
    move-object v3, v0

    .line 1565
    move-object v0, p0

    .line 1566
    invoke-interface/range {v0 .. v7}, Lg3f;->logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    .line 1567
    .line 1568
    .line 1569
    goto :goto_1a

    .line 1570
    :pswitch_3a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v1

    .line 1574
    invoke-static {v1}, Liq7;->c(Landroid/os/IBinder;)Ly45;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v1

    .line 1578
    sget-object v2, Lcaf;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1579
    .line 1580
    invoke-static {p2, v2}, Ldie;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v2

    .line 1584
    check-cast v2, Lcaf;

    .line 1585
    .line 1586
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 1587
    .line 1588
    .line 1589
    move-result-wide v3

    .line 1590
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 1591
    .line 1592
    .line 1593
    invoke-interface {p0, v1, v2, v3, v4}, Lg3f;->initialize(Ly45;Lcaf;J)V

    .line 1594
    .line 1595
    .line 1596
    :goto_1a
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1597
    .line 1598
    .line 1599
    return v10

    .line 1600
    nop

    .line 1601
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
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
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_0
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
    .end packed-switch
.end method
