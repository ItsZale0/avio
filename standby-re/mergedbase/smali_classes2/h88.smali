.class public final Lh88;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lh88;->a:B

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
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v0, v0, Lh88;->a:B

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x1

    .line 15
    const/4 v10, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const-string v2, ""

    .line 24
    .line 25
    move-object v3, v2

    .line 26
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-ge v4, v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    int-to-char v6, v4

    .line 37
    if-eq v6, v5, :cond_2

    .line 38
    .line 39
    const/4 v7, 0x7

    .line 40
    if-eq v6, v7, :cond_1

    .line 41
    .line 42
    const/16 v7, 0x8

    .line 43
    .line 44
    if-eq v6, v7, :cond_0

    .line 45
    .line 46
    invoke-static {v1, v4}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {v1, v4}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    sget-object v6, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 56
    .line 57
    invoke-static {v1, v4, v6}, Llv2;->F(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    move-object v10, v4

    .line 62
    check-cast v10, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-static {v1, v4}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Lcom/google/android/gms/auth/api/signin/SignInAccount;

    .line 74
    .line 75
    invoke-direct {v0, v2, v10, v3}, Lcom/google/android/gms/auth/api/signin/SignInAccount;-><init>(Ljava/lang/String;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :pswitch_0
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    move v12, v8

    .line 84
    move v15, v12

    .line 85
    move/from16 v16, v15

    .line 86
    .line 87
    move-object v13, v10

    .line 88
    move-object v14, v13

    .line 89
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-ge v3, v0, :cond_9

    .line 94
    .line 95
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    int-to-char v4, v3

    .line 100
    if-eq v4, v9, :cond_8

    .line 101
    .line 102
    if-eq v4, v7, :cond_7

    .line 103
    .line 104
    if-eq v4, v6, :cond_6

    .line 105
    .line 106
    if-eq v4, v5, :cond_5

    .line 107
    .line 108
    if-eq v4, v2, :cond_4

    .line 109
    .line 110
    invoke-static {v1, v3}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    invoke-static {v1, v3}, Llv2;->Y(Landroid/os/Parcel;I)Z

    .line 115
    .line 116
    .line 117
    move-result v16

    .line 118
    goto :goto_1

    .line 119
    :cond_5
    invoke-static {v1, v3}, Llv2;->Y(Landroid/os/Parcel;I)Z

    .line 120
    .line 121
    .line 122
    move-result v15

    .line 123
    goto :goto_1

    .line 124
    :cond_6
    sget-object v4, Lh82;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 125
    .line 126
    invoke-static {v1, v3, v4}, Llv2;->F(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    move-object v14, v3

    .line 131
    check-cast v14, Lh82;

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_7
    invoke-static {v1, v3}, Llv2;->b0(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    goto :goto_1

    .line 139
    :cond_8
    invoke-static {v1, v3}, Llv2;->c0(Landroid/os/Parcel;I)I

    .line 140
    .line 141
    .line 142
    move-result v12

    .line 143
    goto :goto_1

    .line 144
    :cond_9
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 145
    .line 146
    .line 147
    new-instance v11, Le5d;

    .line 148
    .line 149
    invoke-direct/range {v11 .. v16}, Le5d;-><init>(ILandroid/os/IBinder;Lh82;ZZ)V

    .line 150
    .line 151
    .line 152
    return-object v11

    .line 153
    :pswitch_1
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    move v2, v8

    .line 158
    move-object v3, v10

    .line 159
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-ge v4, v0, :cond_e

    .line 164
    .line 165
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    int-to-char v11, v4

    .line 170
    if-eq v11, v9, :cond_d

    .line 171
    .line 172
    if-eq v11, v7, :cond_c

    .line 173
    .line 174
    if-eq v11, v6, :cond_b

    .line 175
    .line 176
    if-eq v11, v5, :cond_a

    .line 177
    .line 178
    invoke-static {v1, v4}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_a
    sget-object v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 183
    .line 184
    invoke-static {v1, v4, v3}, Llv2;->F(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    check-cast v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_b
    invoke-static {v1, v4}, Llv2;->c0(Landroid/os/Parcel;I)I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    goto :goto_2

    .line 196
    :cond_c
    sget-object v10, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 197
    .line 198
    invoke-static {v1, v4, v10}, Llv2;->F(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    move-object v10, v4

    .line 203
    check-cast v10, Landroid/accounts/Account;

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_d
    invoke-static {v1, v4}, Llv2;->c0(Landroid/os/Parcel;I)I

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    goto :goto_2

    .line 211
    :cond_e
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 212
    .line 213
    .line 214
    new-instance v0, Ld5d;

    .line 215
    .line 216
    invoke-direct {v0, v8, v10, v2, v3}, Ld5d;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    .line 217
    .line 218
    .line 219
    return-object v0

    .line 220
    :pswitch_2
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    const/4 v2, -0x1

    .line 225
    move/from16 v22, v2

    .line 226
    .line 227
    move-wide v15, v3

    .line 228
    move-wide/from16 v17, v15

    .line 229
    .line 230
    move v12, v8

    .line 231
    move v13, v12

    .line 232
    move v14, v13

    .line 233
    move/from16 v21, v14

    .line 234
    .line 235
    move-object/from16 v19, v10

    .line 236
    .line 237
    move-object/from16 v20, v19

    .line 238
    .line 239
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-ge v2, v0, :cond_f

    .line 244
    .line 245
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    int-to-char v3, v2

    .line 250
    packed-switch v3, :pswitch_data_1

    .line 251
    .line 252
    .line 253
    invoke-static {v1, v2}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :pswitch_3
    invoke-static {v1, v2}, Llv2;->c0(Landroid/os/Parcel;I)I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    move/from16 v22, v2

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :pswitch_4
    invoke-static {v1, v2}, Llv2;->c0(Landroid/os/Parcel;I)I

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    move/from16 v21, v2

    .line 269
    .line 270
    goto :goto_3

    .line 271
    :pswitch_5
    invoke-static {v1, v2}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    move-object/from16 v20, v2

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :pswitch_6
    invoke-static {v1, v2}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    move-object/from16 v19, v2

    .line 283
    .line 284
    goto :goto_3

    .line 285
    :pswitch_7
    invoke-static {v1, v2}, Llv2;->d0(Landroid/os/Parcel;I)J

    .line 286
    .line 287
    .line 288
    move-result-wide v2

    .line 289
    move-wide/from16 v17, v2

    .line 290
    .line 291
    goto :goto_3

    .line 292
    :pswitch_8
    invoke-static {v1, v2}, Llv2;->d0(Landroid/os/Parcel;I)J

    .line 293
    .line 294
    .line 295
    move-result-wide v2

    .line 296
    move-wide v15, v2

    .line 297
    goto :goto_3

    .line 298
    :pswitch_9
    invoke-static {v1, v2}, Llv2;->c0(Landroid/os/Parcel;I)I

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    move v14, v2

    .line 303
    goto :goto_3

    .line 304
    :pswitch_a
    invoke-static {v1, v2}, Llv2;->c0(Landroid/os/Parcel;I)I

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    move v13, v2

    .line 309
    goto :goto_3

    .line 310
    :pswitch_b
    invoke-static {v1, v2}, Llv2;->c0(Landroid/os/Parcel;I)I

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    move v12, v2

    .line 315
    goto :goto_3

    .line 316
    :cond_f
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 317
    .line 318
    .line 319
    new-instance v11, Lo07;

    .line 320
    .line 321
    invoke-direct/range {v11 .. v22}, Lo07;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 322
    .line 323
    .line 324
    return-object v11

    .line 325
    :pswitch_c
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    move-object v2, v10

    .line 330
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    if-ge v3, v0, :cond_13

    .line 335
    .line 336
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    int-to-char v4, v3

    .line 341
    if-eq v4, v9, :cond_12

    .line 342
    .line 343
    if-eq v4, v7, :cond_11

    .line 344
    .line 345
    if-eq v4, v6, :cond_10

    .line 346
    .line 347
    invoke-static {v1, v3}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 348
    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_10
    sget-object v2, Le5d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 352
    .line 353
    invoke-static {v1, v3, v2}, Llv2;->F(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    check-cast v2, Le5d;

    .line 358
    .line 359
    goto :goto_4

    .line 360
    :cond_11
    sget-object v4, Lh82;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 361
    .line 362
    invoke-static {v1, v3, v4}, Llv2;->F(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    move-object v10, v3

    .line 367
    check-cast v10, Lh82;

    .line 368
    .line 369
    goto :goto_4

    .line 370
    :cond_12
    invoke-static {v1, v3}, Llv2;->c0(Landroid/os/Parcel;I)I

    .line 371
    .line 372
    .line 373
    move-result v8

    .line 374
    goto :goto_4

    .line 375
    :cond_13
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 376
    .line 377
    .line 378
    new-instance v0, Lv4d;

    .line 379
    .line 380
    invoke-direct {v0, v8, v10, v2}, Lv4d;-><init>(ILh82;Le5d;)V

    .line 381
    .line 382
    .line 383
    return-object v0

    .line 384
    :pswitch_d
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    if-ge v2, v0, :cond_16

    .line 393
    .line 394
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    int-to-char v3, v2

    .line 399
    if-eq v3, v9, :cond_15

    .line 400
    .line 401
    if-eq v3, v7, :cond_14

    .line 402
    .line 403
    invoke-static {v1, v2}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 404
    .line 405
    .line 406
    goto :goto_5

    .line 407
    :cond_14
    sget-object v3, Ld5d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 408
    .line 409
    invoke-static {v1, v2, v3}, Llv2;->F(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    move-object v10, v2

    .line 414
    check-cast v10, Ld5d;

    .line 415
    .line 416
    goto :goto_5

    .line 417
    :cond_15
    invoke-static {v1, v2}, Llv2;->c0(Landroid/os/Parcel;I)I

    .line 418
    .line 419
    .line 420
    move-result v8

    .line 421
    goto :goto_5

    .line 422
    :cond_16
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 423
    .line 424
    .line 425
    new-instance v0, Lp4d;

    .line 426
    .line 427
    invoke-direct {v0, v8, v10}, Lp4d;-><init>(ILd5d;)V

    .line 428
    .line 429
    .line 430
    return-object v0

    .line 431
    :pswitch_e
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    move-object v2, v10

    .line 436
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    if-ge v3, v0, :cond_19

    .line 441
    .line 442
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 443
    .line 444
    .line 445
    move-result v3

    .line 446
    int-to-char v4, v3

    .line 447
    if-eq v4, v9, :cond_18

    .line 448
    .line 449
    if-eq v4, v7, :cond_17

    .line 450
    .line 451
    invoke-static {v1, v3}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 452
    .line 453
    .line 454
    goto :goto_6

    .line 455
    :cond_17
    invoke-static {v1, v3}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    goto :goto_6

    .line 460
    :cond_18
    invoke-static {v1, v3}, Llv2;->I(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 461
    .line 462
    .line 463
    move-result-object v10

    .line 464
    goto :goto_6

    .line 465
    :cond_19
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 466
    .line 467
    .line 468
    new-instance v0, Ln4d;

    .line 469
    .line 470
    invoke-direct {v0, v2, v10}, Ln4d;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 471
    .line 472
    .line 473
    return-object v0

    .line 474
    :pswitch_f
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    move v12, v8

    .line 479
    move v15, v12

    .line 480
    move/from16 v16, v15

    .line 481
    .line 482
    move/from16 v17, v16

    .line 483
    .line 484
    move-object v13, v10

    .line 485
    move-object v14, v13

    .line 486
    move-object/from16 v18, v14

    .line 487
    .line 488
    move-object/from16 v19, v18

    .line 489
    .line 490
    move-object/from16 v21, v19

    .line 491
    .line 492
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    if-ge v2, v0, :cond_1a

    .line 497
    .line 498
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    int-to-char v3, v2

    .line 503
    packed-switch v3, :pswitch_data_2

    .line 504
    .line 505
    .line 506
    invoke-static {v1, v2}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 507
    .line 508
    .line 509
    goto :goto_7

    .line 510
    :pswitch_10
    invoke-static {v1, v2}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v21

    .line 514
    goto :goto_7

    .line 515
    :pswitch_11
    sget-object v3, Lbt4;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 516
    .line 517
    invoke-static {v1, v2, v3}, Llv2;->K(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 518
    .line 519
    .line 520
    move-result-object v10

    .line 521
    goto :goto_7

    .line 522
    :pswitch_12
    invoke-static {v1, v2}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v19

    .line 526
    goto :goto_7

    .line 527
    :pswitch_13
    invoke-static {v1, v2}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v18

    .line 531
    goto :goto_7

    .line 532
    :pswitch_14
    invoke-static {v1, v2}, Llv2;->Y(Landroid/os/Parcel;I)Z

    .line 533
    .line 534
    .line 535
    move-result v17

    .line 536
    goto :goto_7

    .line 537
    :pswitch_15
    invoke-static {v1, v2}, Llv2;->Y(Landroid/os/Parcel;I)Z

    .line 538
    .line 539
    .line 540
    move-result v16

    .line 541
    goto :goto_7

    .line 542
    :pswitch_16
    invoke-static {v1, v2}, Llv2;->Y(Landroid/os/Parcel;I)Z

    .line 543
    .line 544
    .line 545
    move-result v15

    .line 546
    goto :goto_7

    .line 547
    :pswitch_17
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 548
    .line 549
    invoke-static {v1, v2, v3}, Llv2;->F(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    move-object v14, v2

    .line 554
    check-cast v14, Landroid/accounts/Account;

    .line 555
    .line 556
    goto :goto_7

    .line 557
    :pswitch_18
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 558
    .line 559
    invoke-static {v1, v2, v3}, Llv2;->K(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 560
    .line 561
    .line 562
    move-result-object v13

    .line 563
    goto :goto_7

    .line 564
    :pswitch_19
    invoke-static {v1, v2}, Llv2;->c0(Landroid/os/Parcel;I)I

    .line 565
    .line 566
    .line 567
    move-result v12

    .line 568
    goto :goto_7

    .line 569
    :cond_1a
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 570
    .line 571
    .line 572
    new-instance v11, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 573
    .line 574
    invoke-static {v10}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->s(Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 575
    .line 576
    .line 577
    move-result-object v20

    .line 578
    invoke-direct/range {v11 .. v21}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;-><init>(ILjava/util/ArrayList;Landroid/accounts/Account;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    return-object v11

    .line 582
    :pswitch_1a
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    move-object v2, v10

    .line 587
    move-object v3, v2

    .line 588
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 589
    .line 590
    .line 591
    move-result v4

    .line 592
    if-ge v4, v0, :cond_1f

    .line 593
    .line 594
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 595
    .line 596
    .line 597
    move-result v4

    .line 598
    int-to-char v11, v4

    .line 599
    if-eq v11, v9, :cond_1e

    .line 600
    .line 601
    if-eq v11, v7, :cond_1d

    .line 602
    .line 603
    if-eq v11, v6, :cond_1c

    .line 604
    .line 605
    if-eq v11, v5, :cond_1b

    .line 606
    .line 607
    invoke-static {v1, v4}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 608
    .line 609
    .line 610
    goto :goto_8

    .line 611
    :cond_1b
    invoke-static {v1, v4}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    goto :goto_8

    .line 616
    :cond_1c
    invoke-static {v1, v4}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    goto :goto_8

    .line 621
    :cond_1d
    invoke-static {v1, v4}, Llv2;->Y(Landroid/os/Parcel;I)Z

    .line 622
    .line 623
    .line 624
    move-result v8

    .line 625
    goto :goto_8

    .line 626
    :cond_1e
    sget-object v10, Lsw3;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 627
    .line 628
    invoke-static {v1, v4, v10}, Llv2;->K(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 629
    .line 630
    .line 631
    move-result-object v10

    .line 632
    goto :goto_8

    .line 633
    :cond_1f
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 634
    .line 635
    .line 636
    new-instance v0, Ly10;

    .line 637
    .line 638
    invoke-direct {v0, v10, v8, v2, v3}, Ly10;-><init>(Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    return-object v0

    .line 642
    :pswitch_1b
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 643
    .line 644
    .line 645
    move-result v0

    .line 646
    move v2, v8

    .line 647
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 648
    .line 649
    .line 650
    move-result v3

    .line 651
    if-ge v3, v0, :cond_22

    .line 652
    .line 653
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 654
    .line 655
    .line 656
    move-result v3

    .line 657
    int-to-char v4, v3

    .line 658
    if-eq v4, v9, :cond_21

    .line 659
    .line 660
    if-eq v4, v7, :cond_20

    .line 661
    .line 662
    invoke-static {v1, v3}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 663
    .line 664
    .line 665
    goto :goto_9

    .line 666
    :cond_20
    invoke-static {v1, v3}, Llv2;->Y(Landroid/os/Parcel;I)Z

    .line 667
    .line 668
    .line 669
    move-result v2

    .line 670
    goto :goto_9

    .line 671
    :cond_21
    invoke-static {v1, v3}, Llv2;->c0(Landroid/os/Parcel;I)I

    .line 672
    .line 673
    .line 674
    move-result v8

    .line 675
    goto :goto_9

    .line 676
    :cond_22
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 677
    .line 678
    .line 679
    new-instance v0, Lb57;

    .line 680
    .line 681
    invoke-direct {v0, v8, v2}, Lb57;-><init>(IZ)V

    .line 682
    .line 683
    .line 684
    return-object v0

    .line 685
    :pswitch_1c
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 686
    .line 687
    .line 688
    move-result v0

    .line 689
    move-wide v14, v3

    .line 690
    move v12, v8

    .line 691
    move v13, v12

    .line 692
    move/from16 v17, v13

    .line 693
    .line 694
    move-object/from16 v16, v10

    .line 695
    .line 696
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 697
    .line 698
    .line 699
    move-result v3

    .line 700
    if-ge v3, v0, :cond_28

    .line 701
    .line 702
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 703
    .line 704
    .line 705
    move-result v3

    .line 706
    int-to-char v4, v3

    .line 707
    if-eq v4, v9, :cond_27

    .line 708
    .line 709
    if-eq v4, v7, :cond_26

    .line 710
    .line 711
    if-eq v4, v6, :cond_25

    .line 712
    .line 713
    if-eq v4, v5, :cond_24

    .line 714
    .line 715
    if-eq v4, v2, :cond_23

    .line 716
    .line 717
    invoke-static {v1, v3}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 718
    .line 719
    .line 720
    goto :goto_a

    .line 721
    :cond_23
    invoke-static {v1, v3}, Llv2;->Y(Landroid/os/Parcel;I)Z

    .line 722
    .line 723
    .line 724
    move-result v3

    .line 725
    move/from16 v17, v3

    .line 726
    .line 727
    goto :goto_a

    .line 728
    :cond_24
    invoke-static {v1, v3}, Llv2;->c0(Landroid/os/Parcel;I)I

    .line 729
    .line 730
    .line 731
    move-result v3

    .line 732
    move v13, v3

    .line 733
    goto :goto_a

    .line 734
    :cond_25
    invoke-static {v1, v3}, Llv2;->d0(Landroid/os/Parcel;I)J

    .line 735
    .line 736
    .line 737
    move-result-wide v3

    .line 738
    move-wide v14, v3

    .line 739
    goto :goto_a

    .line 740
    :cond_26
    invoke-static {v1, v3}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    move-object/from16 v16, v3

    .line 745
    .line 746
    goto :goto_a

    .line 747
    :cond_27
    invoke-static {v1, v3}, Llv2;->c0(Landroid/os/Parcel;I)I

    .line 748
    .line 749
    .line 750
    move-result v3

    .line 751
    move v12, v3

    .line 752
    goto :goto_a

    .line 753
    :cond_28
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 754
    .line 755
    .line 756
    new-instance v11, Lo3d;

    .line 757
    .line 758
    invoke-direct/range {v11 .. v17}, Lo3d;-><init>(IIJLjava/lang/String;Z)V

    .line 759
    .line 760
    .line 761
    return-object v11

    .line 762
    :pswitch_1d
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 763
    .line 764
    .line 765
    move-result v0

    .line 766
    move-wide/from16 v18, v3

    .line 767
    .line 768
    move-object v12, v10

    .line 769
    move-object v13, v12

    .line 770
    move-object v14, v13

    .line 771
    move-object v15, v14

    .line 772
    move-object/from16 v16, v15

    .line 773
    .line 774
    move-object/from16 v17, v16

    .line 775
    .line 776
    move-object/from16 v20, v17

    .line 777
    .line 778
    move-object/from16 v21, v20

    .line 779
    .line 780
    move-object/from16 v22, v21

    .line 781
    .line 782
    move-object/from16 v23, v22

    .line 783
    .line 784
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 785
    .line 786
    .line 787
    move-result v2

    .line 788
    if-ge v2, v0, :cond_29

    .line 789
    .line 790
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 791
    .line 792
    .line 793
    move-result v2

    .line 794
    int-to-char v3, v2

    .line 795
    packed-switch v3, :pswitch_data_3

    .line 796
    .line 797
    .line 798
    invoke-static {v1, v2}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 799
    .line 800
    .line 801
    goto :goto_b

    .line 802
    :pswitch_1e
    invoke-static {v1, v2}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    move-object/from16 v23, v2

    .line 807
    .line 808
    goto :goto_b

    .line 809
    :pswitch_1f
    invoke-static {v1, v2}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    move-object/from16 v22, v2

    .line 814
    .line 815
    goto :goto_b

    .line 816
    :pswitch_20
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 817
    .line 818
    invoke-static {v1, v2, v3}, Llv2;->K(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    move-object/from16 v21, v2

    .line 823
    .line 824
    goto :goto_b

    .line 825
    :pswitch_21
    invoke-static {v1, v2}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    move-object/from16 v20, v2

    .line 830
    .line 831
    goto :goto_b

    .line 832
    :pswitch_22
    invoke-static {v1, v2}, Llv2;->d0(Landroid/os/Parcel;I)J

    .line 833
    .line 834
    .line 835
    move-result-wide v2

    .line 836
    move-wide/from16 v18, v2

    .line 837
    .line 838
    goto :goto_b

    .line 839
    :pswitch_23
    invoke-static {v1, v2}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    move-object/from16 v17, v2

    .line 844
    .line 845
    goto :goto_b

    .line 846
    :pswitch_24
    sget-object v3, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 847
    .line 848
    invoke-static {v1, v2, v3}, Llv2;->F(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    check-cast v2, Landroid/net/Uri;

    .line 853
    .line 854
    move-object/from16 v16, v2

    .line 855
    .line 856
    goto :goto_b

    .line 857
    :pswitch_25
    invoke-static {v1, v2}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    move-object v15, v2

    .line 862
    goto :goto_b

    .line 863
    :pswitch_26
    invoke-static {v1, v2}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    move-object v14, v2

    .line 868
    goto :goto_b

    .line 869
    :pswitch_27
    invoke-static {v1, v2}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    move-object v13, v2

    .line 874
    goto :goto_b

    .line 875
    :pswitch_28
    invoke-static {v1, v2}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    move-object v12, v2

    .line 880
    goto :goto_b

    .line 881
    :cond_29
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 882
    .line 883
    .line 884
    new-instance v11, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 885
    .line 886
    invoke-direct/range {v11 .. v23}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    return-object v11

    .line 890
    :pswitch_29
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 891
    .line 892
    .line 893
    move-result v0

    .line 894
    move v2, v8

    .line 895
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 896
    .line 897
    .line 898
    move-result v3

    .line 899
    if-ge v3, v0, :cond_2d

    .line 900
    .line 901
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 902
    .line 903
    .line 904
    move-result v3

    .line 905
    int-to-char v4, v3

    .line 906
    if-eq v4, v9, :cond_2c

    .line 907
    .line 908
    if-eq v4, v7, :cond_2b

    .line 909
    .line 910
    if-eq v4, v6, :cond_2a

    .line 911
    .line 912
    invoke-static {v1, v3}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 913
    .line 914
    .line 915
    goto :goto_c

    .line 916
    :cond_2a
    sget-object v4, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 917
    .line 918
    invoke-static {v1, v3, v4}, Llv2;->F(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 919
    .line 920
    .line 921
    move-result-object v3

    .line 922
    move-object v10, v3

    .line 923
    check-cast v10, Landroid/content/Intent;

    .line 924
    .line 925
    goto :goto_c

    .line 926
    :cond_2b
    invoke-static {v1, v3}, Llv2;->c0(Landroid/os/Parcel;I)I

    .line 927
    .line 928
    .line 929
    move-result v2

    .line 930
    goto :goto_c

    .line 931
    :cond_2c
    invoke-static {v1, v3}, Llv2;->c0(Landroid/os/Parcel;I)I

    .line 932
    .line 933
    .line 934
    move-result v8

    .line 935
    goto :goto_c

    .line 936
    :cond_2d
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 937
    .line 938
    .line 939
    new-instance v0, Lm3d;

    .line 940
    .line 941
    invoke-direct {v0, v8, v2, v10}, Lm3d;-><init>(IILandroid/content/Intent;)V

    .line 942
    .line 943
    .line 944
    return-object v0

    .line 945
    :pswitch_2a
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 946
    .line 947
    .line 948
    move-result v0

    .line 949
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 950
    .line 951
    .line 952
    move-result v2

    .line 953
    if-ge v2, v0, :cond_2f

    .line 954
    .line 955
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 956
    .line 957
    .line 958
    move-result v2

    .line 959
    int-to-char v3, v2

    .line 960
    if-eq v3, v9, :cond_2e

    .line 961
    .line 962
    invoke-static {v1, v2}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 963
    .line 964
    .line 965
    goto :goto_d

    .line 966
    :cond_2e
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 967
    .line 968
    invoke-static {v1, v2, v3}, Llv2;->F(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 969
    .line 970
    .line 971
    move-result-object v2

    .line 972
    move-object v10, v2

    .line 973
    check-cast v10, Landroid/app/PendingIntent;

    .line 974
    .line 975
    goto :goto_d

    .line 976
    :cond_2f
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 977
    .line 978
    .line 979
    new-instance v0, La57;

    .line 980
    .line 981
    invoke-direct {v0, v10}, La57;-><init>(Landroid/app/PendingIntent;)V

    .line 982
    .line 983
    .line 984
    return-object v0

    .line 985
    :pswitch_2b
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 986
    .line 987
    .line 988
    move-result v0

    .line 989
    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 990
    .line 991
    .line 992
    move-result v2

    .line 993
    if-ge v2, v0, :cond_32

    .line 994
    .line 995
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 996
    .line 997
    .line 998
    move-result v2

    .line 999
    int-to-char v3, v2

    .line 1000
    if-eq v3, v9, :cond_31

    .line 1001
    .line 1002
    if-eq v3, v7, :cond_30

    .line 1003
    .line 1004
    invoke-static {v1, v2}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 1005
    .line 1006
    .line 1007
    goto :goto_e

    .line 1008
    :cond_30
    sget-object v3, Lo07;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1009
    .line 1010
    invoke-static {v1, v2, v3}, Llv2;->K(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v10

    .line 1014
    goto :goto_e

    .line 1015
    :cond_31
    invoke-static {v1, v2}, Llv2;->c0(Landroid/os/Parcel;I)I

    .line 1016
    .line 1017
    .line 1018
    move-result v8

    .line 1019
    goto :goto_e

    .line 1020
    :cond_32
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 1021
    .line 1022
    .line 1023
    new-instance v0, Lqkb;

    .line 1024
    .line 1025
    invoke-direct {v0, v8, v10}, Lqkb;-><init>(ILjava/util/List;)V

    .line 1026
    .line 1027
    .line 1028
    return-object v0

    .line 1029
    :pswitch_2c
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 1030
    .line 1031
    .line 1032
    move-result v0

    .line 1033
    move v2, v8

    .line 1034
    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1035
    .line 1036
    .line 1037
    move-result v3

    .line 1038
    if-ge v3, v0, :cond_35

    .line 1039
    .line 1040
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1041
    .line 1042
    .line 1043
    move-result v3

    .line 1044
    int-to-char v4, v3

    .line 1045
    if-eq v4, v9, :cond_34

    .line 1046
    .line 1047
    if-eq v4, v7, :cond_33

    .line 1048
    .line 1049
    invoke-static {v1, v3}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 1050
    .line 1051
    .line 1052
    goto :goto_f

    .line 1053
    :cond_33
    invoke-static {v1, v3}, Llv2;->c0(Landroid/os/Parcel;I)I

    .line 1054
    .line 1055
    .line 1056
    move-result v2

    .line 1057
    goto :goto_f

    .line 1058
    :cond_34
    invoke-static {v1, v3}, Llv2;->Y(Landroid/os/Parcel;I)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v8

    .line 1062
    goto :goto_f

    .line 1063
    :cond_35
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 1064
    .line 1065
    .line 1066
    new-instance v0, Lt47;

    .line 1067
    .line 1068
    invoke-direct {v0, v2, v8}, Lt47;-><init>(IZ)V

    .line 1069
    .line 1070
    .line 1071
    return-object v0

    .line 1072
    :pswitch_2d
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 1073
    .line 1074
    .line 1075
    move-result v0

    .line 1076
    move v2, v8

    .line 1077
    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1078
    .line 1079
    .line 1080
    move-result v3

    .line 1081
    if-ge v3, v0, :cond_39

    .line 1082
    .line 1083
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1084
    .line 1085
    .line 1086
    move-result v3

    .line 1087
    int-to-char v4, v3

    .line 1088
    if-eq v4, v9, :cond_38

    .line 1089
    .line 1090
    if-eq v4, v7, :cond_37

    .line 1091
    .line 1092
    if-eq v4, v6, :cond_36

    .line 1093
    .line 1094
    invoke-static {v1, v3}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 1095
    .line 1096
    .line 1097
    goto :goto_10

    .line 1098
    :cond_36
    invoke-static {v1, v3}, Llv2;->A(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v10

    .line 1102
    goto :goto_10

    .line 1103
    :cond_37
    invoke-static {v1, v3}, Llv2;->c0(Landroid/os/Parcel;I)I

    .line 1104
    .line 1105
    .line 1106
    move-result v2

    .line 1107
    goto :goto_10

    .line 1108
    :cond_38
    invoke-static {v1, v3}, Llv2;->c0(Landroid/os/Parcel;I)I

    .line 1109
    .line 1110
    .line 1111
    move-result v8

    .line 1112
    goto :goto_10

    .line 1113
    :cond_39
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 1114
    .line 1115
    .line 1116
    new-instance v0, Lbt4;

    .line 1117
    .line 1118
    invoke-direct {v0, v8, v2, v10}, Lbt4;-><init>(IILandroid/os/Bundle;)V

    .line 1119
    .line 1120
    .line 1121
    return-object v0

    .line 1122
    :pswitch_2e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1123
    .line 1124
    .line 1125
    new-instance v0, Lfwb;

    .line 1126
    .line 1127
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 1128
    .line 1129
    .line 1130
    move-result-wide v2

    .line 1131
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1132
    .line 1133
    .line 1134
    move-result v1

    .line 1135
    invoke-direct {v0, v2, v3, v1}, Lfwb;-><init>(JI)V

    .line 1136
    .line 1137
    .line 1138
    return-object v0

    .line 1139
    :pswitch_2f
    new-instance v0, Lf3b;

    .line 1140
    .line 1141
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1145
    .line 1146
    .line 1147
    move-result v2

    .line 1148
    iput v2, v0, Lf3b;->a:I

    .line 1149
    .line 1150
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1151
    .line 1152
    .line 1153
    move-result v2

    .line 1154
    iput v2, v0, Lf3b;->b:I

    .line 1155
    .line 1156
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1157
    .line 1158
    .line 1159
    move-result v2

    .line 1160
    iput v2, v0, Lf3b;->c:I

    .line 1161
    .line 1162
    if-lez v2, :cond_3a

    .line 1163
    .line 1164
    new-array v2, v2, [I

    .line 1165
    .line 1166
    iput-object v2, v0, Lf3b;->d:[I

    .line 1167
    .line 1168
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readIntArray([I)V

    .line 1169
    .line 1170
    .line 1171
    :cond_3a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1172
    .line 1173
    .line 1174
    move-result v2

    .line 1175
    iput v2, v0, Lf3b;->e:I

    .line 1176
    .line 1177
    if-lez v2, :cond_3b

    .line 1178
    .line 1179
    new-array v2, v2, [I

    .line 1180
    .line 1181
    iput-object v2, v0, Lf3b;->f:[I

    .line 1182
    .line 1183
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readIntArray([I)V

    .line 1184
    .line 1185
    .line 1186
    :cond_3b
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1187
    .line 1188
    .line 1189
    move-result v2

    .line 1190
    if-ne v2, v9, :cond_3c

    .line 1191
    .line 1192
    move v2, v9

    .line 1193
    goto :goto_11

    .line 1194
    :cond_3c
    move v2, v8

    .line 1195
    :goto_11
    iput-boolean v2, v0, Lf3b;->I:Z

    .line 1196
    .line 1197
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1198
    .line 1199
    .line 1200
    move-result v2

    .line 1201
    if-ne v2, v9, :cond_3d

    .line 1202
    .line 1203
    move v2, v9

    .line 1204
    goto :goto_12

    .line 1205
    :cond_3d
    move v2, v8

    .line 1206
    :goto_12
    iput-boolean v2, v0, Lf3b;->J:Z

    .line 1207
    .line 1208
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1209
    .line 1210
    .line 1211
    move-result v2

    .line 1212
    if-ne v2, v9, :cond_3e

    .line 1213
    .line 1214
    move v8, v9

    .line 1215
    :cond_3e
    iput-boolean v8, v0, Lf3b;->K:Z

    .line 1216
    .line 1217
    const-class v2, Le3b;

    .line 1218
    .line 1219
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v2

    .line 1223
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v1

    .line 1227
    iput-object v1, v0, Lf3b;->H:Ljava/util/ArrayList;

    .line 1228
    .line 1229
    return-object v0

    .line 1230
    :pswitch_30
    new-instance v0, Le3b;

    .line 1231
    .line 1232
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1236
    .line 1237
    .line 1238
    move-result v2

    .line 1239
    iput v2, v0, Le3b;->a:I

    .line 1240
    .line 1241
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1242
    .line 1243
    .line 1244
    move-result v2

    .line 1245
    iput v2, v0, Le3b;->b:I

    .line 1246
    .line 1247
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1248
    .line 1249
    .line 1250
    move-result v2

    .line 1251
    if-ne v2, v9, :cond_3f

    .line 1252
    .line 1253
    move v8, v9

    .line 1254
    :cond_3f
    iput-boolean v8, v0, Le3b;->d:Z

    .line 1255
    .line 1256
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1257
    .line 1258
    .line 1259
    move-result v2

    .line 1260
    if-lez v2, :cond_40

    .line 1261
    .line 1262
    new-array v2, v2, [I

    .line 1263
    .line 1264
    iput-object v2, v0, Le3b;->c:[I

    .line 1265
    .line 1266
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readIntArray([I)V

    .line 1267
    .line 1268
    .line 1269
    :cond_40
    return-object v0

    .line 1270
    :pswitch_31
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 1271
    .line 1272
    .line 1273
    move-result v0

    .line 1274
    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1275
    .line 1276
    .line 1277
    move-result v2

    .line 1278
    if-ge v2, v0, :cond_41

    .line 1279
    .line 1280
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1281
    .line 1282
    .line 1283
    move-result v2

    .line 1284
    invoke-static {v1, v2}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 1285
    .line 1286
    .line 1287
    goto :goto_13

    .line 1288
    :cond_41
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 1289
    .line 1290
    .line 1291
    new-instance v0, Lppa;

    .line 1292
    .line 1293
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1294
    .line 1295
    .line 1296
    return-object v0

    .line 1297
    :pswitch_32
    new-instance v0, Ler9;

    .line 1298
    .line 1299
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v1

    .line 1306
    sget v2, Ldr9;->b:I

    .line 1307
    .line 1308
    if-eqz v1, :cond_43

    .line 1309
    .line 1310
    sget-object v2, La55;->q:Ljava/lang/String;

    .line 1311
    .line 1312
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v2

    .line 1316
    if-eqz v2, :cond_42

    .line 1317
    .line 1318
    instance-of v3, v2, La55;

    .line 1319
    .line 1320
    if-eqz v3, :cond_42

    .line 1321
    .line 1322
    move-object v10, v2

    .line 1323
    check-cast v10, La55;

    .line 1324
    .line 1325
    goto :goto_14

    .line 1326
    :cond_42
    new-instance v10, Lz45;

    .line 1327
    .line 1328
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 1329
    .line 1330
    .line 1331
    iput-object v1, v10, Lz45;->a:Landroid/os/IBinder;

    .line 1332
    .line 1333
    :cond_43
    :goto_14
    iput-object v10, v0, Ler9;->a:La55;

    .line 1334
    .line 1335
    return-object v0

    .line 1336
    :pswitch_33
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 1337
    .line 1338
    .line 1339
    move-result v0

    .line 1340
    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1341
    .line 1342
    .line 1343
    move-result v2

    .line 1344
    if-ge v2, v0, :cond_45

    .line 1345
    .line 1346
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1347
    .line 1348
    .line 1349
    move-result v2

    .line 1350
    int-to-char v3, v2

    .line 1351
    if-eq v3, v7, :cond_44

    .line 1352
    .line 1353
    invoke-static {v1, v2}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 1354
    .line 1355
    .line 1356
    goto :goto_15

    .line 1357
    :cond_44
    invoke-static {v1, v2}, Llv2;->A(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v2

    .line 1361
    move-object v10, v2

    .line 1362
    goto :goto_15

    .line 1363
    :cond_45
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 1364
    .line 1365
    .line 1366
    new-instance v0, Lul9;

    .line 1367
    .line 1368
    invoke-direct {v0, v10}, Lul9;-><init>(Landroid/os/Bundle;)V

    .line 1369
    .line 1370
    .line 1371
    return-object v0

    .line 1372
    :pswitch_34
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 1373
    .line 1374
    .line 1375
    move-result v0

    .line 1376
    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1377
    .line 1378
    .line 1379
    move-result v2

    .line 1380
    if-ge v2, v0, :cond_46

    .line 1381
    .line 1382
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1383
    .line 1384
    .line 1385
    move-result v2

    .line 1386
    invoke-static {v1, v2}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 1387
    .line 1388
    .line 1389
    goto :goto_16

    .line 1390
    :cond_46
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 1391
    .line 1392
    .line 1393
    new-instance v0, Lhk9;

    .line 1394
    .line 1395
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1396
    .line 1397
    .line 1398
    return-object v0

    .line 1399
    :pswitch_35
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 1400
    .line 1401
    .line 1402
    move-result v0

    .line 1403
    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1404
    .line 1405
    .line 1406
    move-result v2

    .line 1407
    if-ge v2, v0, :cond_47

    .line 1408
    .line 1409
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1410
    .line 1411
    .line 1412
    move-result v2

    .line 1413
    invoke-static {v1, v2}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 1414
    .line 1415
    .line 1416
    goto :goto_17

    .line 1417
    :cond_47
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 1418
    .line 1419
    .line 1420
    new-instance v0, Lek9;

    .line 1421
    .line 1422
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1423
    .line 1424
    .line 1425
    return-object v0

    .line 1426
    :pswitch_36
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 1427
    .line 1428
    .line 1429
    move-result v0

    .line 1430
    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1431
    .line 1432
    .line 1433
    move-result v2

    .line 1434
    if-ge v2, v0, :cond_48

    .line 1435
    .line 1436
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1437
    .line 1438
    .line 1439
    move-result v2

    .line 1440
    invoke-static {v1, v2}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 1441
    .line 1442
    .line 1443
    goto :goto_18

    .line 1444
    :cond_48
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 1445
    .line 1446
    .line 1447
    new-instance v0, Ldk9;

    .line 1448
    .line 1449
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1450
    .line 1451
    .line 1452
    return-object v0

    .line 1453
    :pswitch_37
    new-instance v0, Landroid/support/v4/media/RatingCompat;

    .line 1454
    .line 1455
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1456
    .line 1457
    .line 1458
    move-result v2

    .line 1459
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 1460
    .line 1461
    .line 1462
    move-result v1

    .line 1463
    invoke-direct {v0, v2, v1}, Landroid/support/v4/media/RatingCompat;-><init>(IF)V

    .line 1464
    .line 1465
    .line 1466
    return-object v0

    .line 1467
    :pswitch_38
    new-instance v0, Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 1468
    .line 1469
    invoke-direct {v0, v1}, Landroid/support/v4/media/session/PlaybackStateCompat;-><init>(Landroid/os/Parcel;)V

    .line 1470
    .line 1471
    .line 1472
    return-object v0

    .line 1473
    :pswitch_39
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 1474
    .line 1475
    .line 1476
    move-result v0

    .line 1477
    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1478
    .line 1479
    .line 1480
    move-result v2

    .line 1481
    if-ge v2, v0, :cond_4a

    .line 1482
    .line 1483
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1484
    .line 1485
    .line 1486
    move-result v2

    .line 1487
    int-to-char v3, v2

    .line 1488
    if-eq v3, v9, :cond_49

    .line 1489
    .line 1490
    invoke-static {v1, v2}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 1491
    .line 1492
    .line 1493
    goto :goto_19

    .line 1494
    :cond_49
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1495
    .line 1496
    invoke-static {v1, v2, v3}, Llv2;->F(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v2

    .line 1500
    move-object v10, v2

    .line 1501
    check-cast v10, Landroid/app/PendingIntent;

    .line 1502
    .line 1503
    goto :goto_19

    .line 1504
    :cond_4a
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 1505
    .line 1506
    .line 1507
    new-instance v0, Li88;

    .line 1508
    .line 1509
    invoke-direct {v0, v10}, Li88;-><init>(Landroid/app/PendingIntent;)V

    .line 1510
    .line 1511
    .line 1512
    return-object v0

    .line 1513
    :pswitch_3a
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 1514
    .line 1515
    .line 1516
    move-result v0

    .line 1517
    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1518
    .line 1519
    .line 1520
    move-result v2

    .line 1521
    if-ge v2, v0, :cond_4c

    .line 1522
    .line 1523
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1524
    .line 1525
    .line 1526
    move-result v2

    .line 1527
    int-to-char v3, v2

    .line 1528
    if-eq v3, v9, :cond_4b

    .line 1529
    .line 1530
    invoke-static {v1, v2}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 1531
    .line 1532
    .line 1533
    goto :goto_1a

    .line 1534
    :cond_4b
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1535
    .line 1536
    invoke-static {v1, v2, v3}, Llv2;->F(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v2

    .line 1540
    move-object v10, v2

    .line 1541
    check-cast v10, Landroid/app/PendingIntent;

    .line 1542
    .line 1543
    goto :goto_1a

    .line 1544
    :cond_4c
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 1545
    .line 1546
    .line 1547
    new-instance v0, Lg88;

    .line 1548
    .line 1549
    invoke-direct {v0, v10}, Lg88;-><init>(Landroid/app/PendingIntent;)V

    .line 1550
    .line 1551
    .line 1552
    return-object v0

    .line 1553
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    :pswitch_data_2
    .packed-switch 0x1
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
    .end packed-switch

    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    :pswitch_data_3
    .packed-switch 0x2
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
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lh88;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/SignInAccount;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Le5d;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Ld5d;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lo07;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lv4d;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Lp4d;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Ln4d;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Ly10;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lb57;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lo3d;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lm3d;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [La57;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Lqkb;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lt47;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Lbt4;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Lfwb;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Lf3b;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Le3b;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Lppa;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Ler9;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Lul9;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Lhk9;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [Lek9;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    new-array p0, p1, [Ldk9;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_19
    new-array p0, p1, [Landroid/support/v4/media/RatingCompat;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    new-array p0, p1, [Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    new-array p0, p1, [Li88;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1c
    new-array p0, p1, [Lg88;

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
