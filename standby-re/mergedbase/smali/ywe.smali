.class public abstract Lywe;
.super Loae;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzxe;


# virtual methods
.method public final M3(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    packed-switch p1, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 12
    .line 13
    .line 14
    check-cast p0, Lkag;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lkag;->A(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 33
    .line 34
    .line 35
    check-cast p0, Lkag;

    .line 36
    .line 37
    invoke-virtual {p0, p1, v0}, Lkag;->c4(ILjava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 58
    .line 59
    .line 60
    check-cast p0, Lkag;

    .line 61
    .line 62
    invoke-virtual {p0, p1, v0}, Lkag;->b4(ILjava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_2

    .line 73
    .line 74
    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 79
    .line 80
    .line 81
    check-cast p0, Lkag;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lkag;->a4(I)Landroid/os/Bundle;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 88
    .line 89
    .line 90
    invoke-static {p3, p0}, Lpae;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_2

    .line 94
    .line 95
    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 104
    .line 105
    .line 106
    check-cast p0, Lkag;

    .line 107
    .line 108
    invoke-virtual {p0, p1, v0}, Lkag;->Z3(ILjava/lang/String;)Lf7g;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 113
    .line 114
    .line 115
    invoke-static {p3, p0}, Lpae;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_2

    .line 119
    .line 120
    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 125
    .line 126
    .line 127
    check-cast p0, Lkag;

    .line 128
    .line 129
    invoke-virtual {p0, p1}, Lkag;->Y3(Ljava/lang/String;)Lxue;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 134
    .line 135
    .line 136
    invoke-static {p3, p0}, Lpae;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_2

    .line 140
    .line 141
    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 146
    .line 147
    .line 148
    check-cast p0, Lkag;

    .line 149
    .line 150
    invoke-virtual {p0, p1}, Lkag;->X3(Ljava/lang/String;)Lzbe;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 155
    .line 156
    .line 157
    invoke-static {p3, p0}, Lpae;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_2

    .line 161
    .line 162
    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 167
    .line 168
    .line 169
    check-cast p0, Lkag;

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Lkag;->W3(Ljava/lang/String;)Ltme;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 176
    .line 177
    .line 178
    invoke-static {p3, p0}, Lpae;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_2

    .line 182
    .line 183
    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 192
    .line 193
    .line 194
    check-cast p0, Lkag;

    .line 195
    .line 196
    invoke-virtual {p0, p1, v0}, Lkag;->V3(ILjava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_2

    .line 207
    .line 208
    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    sget-object v1, Lf7g;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 213
    .line 214
    invoke-static {p2, v1}, Lpae;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Lf7g;

    .line 219
    .line 220
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    if-eqz v2, :cond_1

    .line 225
    .line 226
    const-string v0, "com.google.android.gms.ads.internal.client.IAdPreloadCallbackV2"

    .line 227
    .line 228
    invoke-interface {v2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    instance-of v3, v0, Lvte;

    .line 233
    .line 234
    if-eqz v3, :cond_0

    .line 235
    .line 236
    check-cast v0, Lvte;

    .line 237
    .line 238
    goto :goto_0

    .line 239
    :cond_0
    new-instance v0, Lvte;

    .line 240
    .line 241
    invoke-direct {v0, v2}, Lvte;-><init>(Landroid/os/IBinder;)V

    .line 242
    .line 243
    .line 244
    :cond_1
    :goto_0
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 245
    .line 246
    .line 247
    check-cast p0, Lkag;

    .line 248
    .line 249
    invoke-virtual {p0, p1, v1, v0}, Lkag;->U3(Ljava/lang/String;Lf7g;Lvte;)Z

    .line 250
    .line 251
    .line 252
    move-result p0

    .line 253
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 257
    .line 258
    .line 259
    goto/16 :goto_2

    .line 260
    .line 261
    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    invoke-static {p0}, Lmoe;->N3(Landroid/os/IBinder;)Looe;

    .line 266
    .line 267
    .line 268
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 272
    .line 273
    .line 274
    goto/16 :goto_2

    .line 275
    .line 276
    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 281
    .line 282
    .line 283
    check-cast p0, Lkag;

    .line 284
    .line 285
    invoke-virtual {p0, p1}, Lkag;->T3(Ljava/lang/String;)Ltme;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 290
    .line 291
    .line 292
    invoke-static {p3, p0}, Lpae;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 293
    .line 294
    .line 295
    goto/16 :goto_2

    .line 296
    .line 297
    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 302
    .line 303
    .line 304
    check-cast p0, Lkag;

    .line 305
    .line 306
    invoke-virtual {p0, p1}, Lkag;->S3(Ljava/lang/String;)Z

    .line 307
    .line 308
    .line 309
    move-result p0

    .line 310
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 314
    .line 315
    .line 316
    goto/16 :goto_2

    .line 317
    .line 318
    :pswitch_d
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 323
    .line 324
    .line 325
    check-cast p0, Lkag;

    .line 326
    .line 327
    invoke-virtual {p0, p1}, Lkag;->R3(Ljava/lang/String;)Lzbe;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 332
    .line 333
    .line 334
    invoke-static {p3, p0}, Lpae;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 335
    .line 336
    .line 337
    goto :goto_2

    .line 338
    :pswitch_e
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 343
    .line 344
    .line 345
    check-cast p0, Lkag;

    .line 346
    .line 347
    invoke-virtual {p0, p1}, Lkag;->Q3(Ljava/lang/String;)Z

    .line 348
    .line 349
    .line 350
    move-result p0

    .line 351
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 355
    .line 356
    .line 357
    goto :goto_2

    .line 358
    :pswitch_f
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 363
    .line 364
    .line 365
    check-cast p0, Lkag;

    .line 366
    .line 367
    invoke-virtual {p0, p1}, Lkag;->P3(Ljava/lang/String;)Lxue;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 372
    .line 373
    .line 374
    invoke-static {p3, p0}, Lpae;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 375
    .line 376
    .line 377
    goto :goto_2

    .line 378
    :pswitch_10
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 383
    .line 384
    .line 385
    check-cast p0, Lkag;

    .line 386
    .line 387
    invoke-virtual {p0, p1}, Lkag;->O3(Ljava/lang/String;)Z

    .line 388
    .line 389
    .line 390
    move-result p0

    .line 391
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 392
    .line 393
    .line 394
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 395
    .line 396
    .line 397
    goto :goto_2

    .line 398
    :pswitch_11
    sget-object p1, Lf7g;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 399
    .line 400
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    if-eqz v1, :cond_3

    .line 409
    .line 410
    const-string v0, "com.google.android.gms.ads.internal.client.IAdPreloadCallback"

    .line 411
    .line 412
    invoke-interface {v1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    instance-of v2, v0, Lmqe;

    .line 417
    .line 418
    if-eqz v2, :cond_2

    .line 419
    .line 420
    check-cast v0, Lmqe;

    .line 421
    .line 422
    goto :goto_1

    .line 423
    :cond_2
    new-instance v0, Lmqe;

    .line 424
    .line 425
    invoke-direct {v0, v1}, Lmqe;-><init>(Landroid/os/IBinder;)V

    .line 426
    .line 427
    .line 428
    :cond_3
    :goto_1
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 429
    .line 430
    .line 431
    check-cast p0, Lkag;

    .line 432
    .line 433
    invoke-virtual {p0, p1, v0}, Lkag;->N3(Ljava/util/ArrayList;Lmqe;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 437
    .line 438
    .line 439
    :goto_2
    const/4 p0, 0x1

    .line 440
    return p0

    .line 441
    :pswitch_data_0
    .packed-switch 0x1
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
