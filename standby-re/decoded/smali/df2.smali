.class public final Ldf2;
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
    iput-byte p1, p0, Ldf2;->a:B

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
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v0, v0, Ldf2;->a:B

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
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x2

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
    move-object v12, v10

    .line 24
    move-object v13, v12

    .line 25
    move-object v14, v13

    .line 26
    move-object v15, v14

    .line 27
    move-object/from16 v16, v15

    .line 28
    .line 29
    move-object/from16 v17, v16

    .line 30
    .line 31
    move-object/from16 v18, v17

    .line 32
    .line 33
    move-object/from16 v19, v18

    .line 34
    .line 35
    move-object/from16 v20, v19

    .line 36
    .line 37
    move-object/from16 v21, v20

    .line 38
    .line 39
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-ge v2, v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    int-to-char v3, v2

    .line 50
    packed-switch v3, :pswitch_data_1

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_0
    invoke-static {v1, v2}, Llv2;->C(Landroid/os/Parcel;I)[[B

    .line 58
    .line 59
    .line 60
    move-result-object v21

    .line 61
    goto :goto_0

    .line 62
    :pswitch_1
    invoke-static {v1, v2}, Llv2;->D(Landroid/os/Parcel;I)[I

    .line 63
    .line 64
    .line 65
    move-result-object v20

    .line 66
    goto :goto_0

    .line 67
    :pswitch_2
    invoke-static {v1, v2}, Llv2;->C(Landroid/os/Parcel;I)[[B

    .line 68
    .line 69
    .line 70
    move-result-object v19

    .line 71
    goto :goto_0

    .line 72
    :pswitch_3
    invoke-static {v1, v2}, Llv2;->D(Landroid/os/Parcel;I)[I

    .line 73
    .line 74
    .line 75
    move-result-object v18

    .line 76
    goto :goto_0

    .line 77
    :pswitch_4
    invoke-static {v1, v2}, Llv2;->C(Landroid/os/Parcel;I)[[B

    .line 78
    .line 79
    .line 80
    move-result-object v17

    .line 81
    goto :goto_0

    .line 82
    :pswitch_5
    invoke-static {v1, v2}, Llv2;->C(Landroid/os/Parcel;I)[[B

    .line 83
    .line 84
    .line 85
    move-result-object v16

    .line 86
    goto :goto_0

    .line 87
    :pswitch_6
    invoke-static {v1, v2}, Llv2;->C(Landroid/os/Parcel;I)[[B

    .line 88
    .line 89
    .line 90
    move-result-object v15

    .line 91
    goto :goto_0

    .line 92
    :pswitch_7
    invoke-static {v1, v2}, Llv2;->C(Landroid/os/Parcel;I)[[B

    .line 93
    .line 94
    .line 95
    move-result-object v14

    .line 96
    goto :goto_0

    .line 97
    :pswitch_8
    invoke-static {v1, v2}, Llv2;->B(Landroid/os/Parcel;I)[B

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    goto :goto_0

    .line 102
    :pswitch_9
    invoke-static {v1, v2}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    goto :goto_0

    .line 107
    :cond_0
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 108
    .line 109
    .line 110
    new-instance v11, Lqzh;

    .line 111
    .line 112
    invoke-direct/range {v11 .. v21}, Lqzh;-><init>(Ljava/lang/String;[B[[B[[B[[B[[B[I[[B[I[[B)V

    .line 113
    .line 114
    .line 115
    return-object v11

    .line 116
    :pswitch_a
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-ge v2, v0, :cond_2

    .line 125
    .line 126
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    int-to-char v3, v2

    .line 131
    if-eq v3, v9, :cond_1

    .line 132
    .line 133
    invoke-static {v1, v2}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_1
    invoke-static {v1, v2}, Llv2;->B(Landroid/os/Parcel;I)[B

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    goto :goto_1

    .line 142
    :cond_2
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 143
    .line 144
    .line 145
    new-instance v0, Ljzh;

    .line 146
    .line 147
    invoke-direct {v0, v10}, Ljzh;-><init>([B)V

    .line 148
    .line 149
    .line 150
    return-object v0

    .line 151
    :pswitch_b
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    move-wide/from16 v17, v3

    .line 156
    .line 157
    move v15, v8

    .line 158
    move-object v12, v10

    .line 159
    move-object v13, v12

    .line 160
    move-object v14, v13

    .line 161
    move-object/from16 v16, v14

    .line 162
    .line 163
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-ge v2, v0, :cond_3

    .line 168
    .line 169
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    int-to-char v3, v2

    .line 174
    packed-switch v3, :pswitch_data_2

    .line 175
    .line 176
    .line 177
    invoke-static {v1, v2}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :pswitch_c
    invoke-static {v1, v2}, Llv2;->d0(Landroid/os/Parcel;I)J

    .line 182
    .line 183
    .line 184
    move-result-wide v2

    .line 185
    move-wide/from16 v17, v2

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :pswitch_d
    invoke-static {v1, v2}, Llv2;->B(Landroid/os/Parcel;I)[B

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    move-object/from16 v16, v2

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :pswitch_e
    invoke-static {v1, v2}, Llv2;->Y(Landroid/os/Parcel;I)Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    move v15, v2

    .line 200
    goto :goto_2

    .line 201
    :pswitch_f
    sget-object v3, Lwyh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 202
    .line 203
    invoke-static {v1, v2, v3}, Llv2;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    check-cast v2, [Lwyh;

    .line 208
    .line 209
    move-object v14, v2

    .line 210
    goto :goto_2

    .line 211
    :pswitch_10
    invoke-static {v1, v2}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    move-object v13, v2

    .line 216
    goto :goto_2

    .line 217
    :pswitch_11
    invoke-static {v1, v2}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    move-object v12, v2

    .line 222
    goto :goto_2

    .line 223
    :cond_3
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 224
    .line 225
    .line 226
    new-instance v11, Ldzh;

    .line 227
    .line 228
    invoke-direct/range {v11 .. v18}, Ldzh;-><init>(Ljava/lang/String;Ljava/lang/String;[Lwyh;Z[BJ)V

    .line 229
    .line 230
    .line 231
    return-object v11

    .line 232
    :pswitch_12
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    move-object v2, v10

    .line 237
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-ge v3, v0, :cond_7

    .line 242
    .line 243
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    int-to-char v4, v3

    .line 248
    if-eq v4, v9, :cond_6

    .line 249
    .line 250
    if-eq v4, v6, :cond_5

    .line 251
    .line 252
    if-eq v4, v5, :cond_4

    .line 253
    .line 254
    invoke-static {v1, v3}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 255
    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_4
    invoke-static {v1, v3}, Llv2;->H(Landroid/os/Parcel;I)[Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    goto :goto_3

    .line 263
    :cond_5
    sget-object v4, Lb0i;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 264
    .line 265
    invoke-static {v1, v3, v4}, Llv2;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    move-object v10, v3

    .line 270
    check-cast v10, [Lb0i;

    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_6
    invoke-static {v1, v3}, Llv2;->c0(Landroid/os/Parcel;I)I

    .line 274
    .line 275
    .line 276
    move-result v8

    .line 277
    goto :goto_3

    .line 278
    :cond_7
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 279
    .line 280
    .line 281
    new-instance v0, Lwyh;

    .line 282
    .line 283
    invoke-direct {v0, v8, v10, v2}, Lwyh;-><init>(I[Lb0i;[Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    return-object v0

    .line 287
    :pswitch_13
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    move-object v2, v10

    .line 292
    move-object v3, v2

    .line 293
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    if-ge v4, v0, :cond_c

    .line 298
    .line 299
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    int-to-char v11, v4

    .line 304
    if-eq v11, v7, :cond_b

    .line 305
    .line 306
    if-eq v11, v9, :cond_a

    .line 307
    .line 308
    if-eq v11, v6, :cond_9

    .line 309
    .line 310
    if-eq v11, v5, :cond_8

    .line 311
    .line 312
    invoke-static {v1, v4}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 313
    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_8
    sget-object v3, Lk82;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 317
    .line 318
    invoke-static {v1, v4, v3}, Llv2;->F(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    check-cast v3, Lk82;

    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_9
    invoke-static {v1, v4}, Llv2;->c0(Landroid/os/Parcel;I)I

    .line 326
    .line 327
    .line 328
    move-result v8

    .line 329
    goto :goto_4

    .line 330
    :cond_a
    sget-object v2, Lsw3;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 331
    .line 332
    invoke-static {v1, v4, v2}, Llv2;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    check-cast v2, [Lsw3;

    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_b
    invoke-static {v1, v4}, Llv2;->A(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 340
    .line 341
    .line 342
    move-result-object v10

    .line 343
    goto :goto_4

    .line 344
    :cond_c
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 345
    .line 346
    .line 347
    new-instance v0, Lbph;

    .line 348
    .line 349
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 350
    .line 351
    .line 352
    iput-object v10, v0, Lbph;->a:Landroid/os/Bundle;

    .line 353
    .line 354
    iput-object v2, v0, Lbph;->b:[Lsw3;

    .line 355
    .line 356
    iput v8, v0, Lbph;->c:I

    .line 357
    .line 358
    iput-object v3, v0, Lbph;->d:Lk82;

    .line 359
    .line 360
    return-object v0

    .line 361
    :pswitch_14
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    move v2, v8

    .line 366
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    if-ge v3, v0, :cond_10

    .line 371
    .line 372
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    int-to-char v4, v3

    .line 377
    if-eq v4, v7, :cond_f

    .line 378
    .line 379
    if-eq v4, v9, :cond_e

    .line 380
    .line 381
    if-eq v4, v6, :cond_d

    .line 382
    .line 383
    invoke-static {v1, v3}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 384
    .line 385
    .line 386
    goto :goto_5

    .line 387
    :cond_d
    invoke-static {v1, v3}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v10

    .line 391
    goto :goto_5

    .line 392
    :cond_e
    invoke-static {v1, v3}, Llv2;->c0(Landroid/os/Parcel;I)I

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    goto :goto_5

    .line 397
    :cond_f
    invoke-static {v1, v3}, Llv2;->c0(Landroid/os/Parcel;I)I

    .line 398
    .line 399
    .line 400
    move-result v8

    .line 401
    goto :goto_5

    .line 402
    :cond_10
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 403
    .line 404
    .line 405
    new-instance v0, Luzf;

    .line 406
    .line 407
    invoke-direct {v0, v8, v2, v10}, Luzf;-><init>(IILjava/lang/String;)V

    .line 408
    .line 409
    .line 410
    return-object v0

    .line 411
    :pswitch_15
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    move-object v2, v10

    .line 416
    move-object v3, v2

    .line 417
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    if-ge v4, v0, :cond_15

    .line 422
    .line 423
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    int-to-char v11, v4

    .line 428
    if-eq v11, v7, :cond_14

    .line 429
    .line 430
    if-eq v11, v9, :cond_13

    .line 431
    .line 432
    if-eq v11, v6, :cond_12

    .line 433
    .line 434
    if-eq v11, v5, :cond_11

    .line 435
    .line 436
    invoke-static {v1, v4}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 437
    .line 438
    .line 439
    goto :goto_6

    .line 440
    :cond_11
    sget-object v3, Lh82;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 441
    .line 442
    invoke-static {v1, v4, v3}, Llv2;->F(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    check-cast v3, Lh82;

    .line 447
    .line 448
    goto :goto_6

    .line 449
    :cond_12
    sget-object v2, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 450
    .line 451
    invoke-static {v1, v4, v2}, Llv2;->F(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    check-cast v2, Landroid/app/PendingIntent;

    .line 456
    .line 457
    goto :goto_6

    .line 458
    :cond_13
    invoke-static {v1, v4}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v10

    .line 462
    goto :goto_6

    .line 463
    :cond_14
    invoke-static {v1, v4}, Llv2;->c0(Landroid/os/Parcel;I)I

    .line 464
    .line 465
    .line 466
    move-result v8

    .line 467
    goto :goto_6

    .line 468
    :cond_15
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 469
    .line 470
    .line 471
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 472
    .line 473
    invoke-direct {v0, v8, v10, v2, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lh82;)V

    .line 474
    .line 475
    .line 476
    return-object v0

    .line 477
    :pswitch_16
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    move-object v2, v10

    .line 482
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    if-ge v3, v0, :cond_19

    .line 487
    .line 488
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    int-to-char v4, v3

    .line 493
    if-eq v4, v7, :cond_18

    .line 494
    .line 495
    if-eq v4, v9, :cond_17

    .line 496
    .line 497
    if-eq v4, v6, :cond_16

    .line 498
    .line 499
    invoke-static {v1, v3}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 500
    .line 501
    .line 502
    goto :goto_7

    .line 503
    :cond_16
    sget-object v2, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 504
    .line 505
    invoke-static {v1, v3, v2}, Llv2;->F(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    check-cast v2, Landroid/content/Intent;

    .line 510
    .line 511
    goto :goto_7

    .line 512
    :cond_17
    invoke-static {v1, v3}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v10

    .line 516
    goto :goto_7

    .line 517
    :cond_18
    invoke-static {v1, v3}, Llv2;->c0(Landroid/os/Parcel;I)I

    .line 518
    .line 519
    .line 520
    move-result v8

    .line 521
    goto :goto_7

    .line 522
    :cond_19
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 523
    .line 524
    .line 525
    new-instance v0, Lzaf;

    .line 526
    .line 527
    invoke-direct {v0, v8, v10, v2}, Lzaf;-><init>(ILjava/lang/String;Landroid/content/Intent;)V

    .line 528
    .line 529
    .line 530
    return-object v0

    .line 531
    :pswitch_17
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    move-wide v12, v3

    .line 536
    move-wide v14, v12

    .line 537
    move/from16 v16, v8

    .line 538
    .line 539
    move-object/from16 v17, v10

    .line 540
    .line 541
    move-object/from16 v18, v17

    .line 542
    .line 543
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    if-ge v2, v0, :cond_1f

    .line 548
    .line 549
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    int-to-char v3, v2

    .line 554
    if-eq v3, v7, :cond_1e

    .line 555
    .line 556
    if-eq v3, v9, :cond_1d

    .line 557
    .line 558
    if-eq v3, v6, :cond_1c

    .line 559
    .line 560
    const/4 v4, 0x7

    .line 561
    if-eq v3, v4, :cond_1b

    .line 562
    .line 563
    const/16 v4, 0x8

    .line 564
    .line 565
    if-eq v3, v4, :cond_1a

    .line 566
    .line 567
    invoke-static {v1, v2}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 568
    .line 569
    .line 570
    goto :goto_8

    .line 571
    :cond_1a
    invoke-static {v1, v2}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    move-object/from16 v18, v2

    .line 576
    .line 577
    goto :goto_8

    .line 578
    :cond_1b
    invoke-static {v1, v2}, Llv2;->A(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    move-object/from16 v17, v2

    .line 583
    .line 584
    goto :goto_8

    .line 585
    :cond_1c
    invoke-static {v1, v2}, Llv2;->Y(Landroid/os/Parcel;I)Z

    .line 586
    .line 587
    .line 588
    move-result v2

    .line 589
    move/from16 v16, v2

    .line 590
    .line 591
    goto :goto_8

    .line 592
    :cond_1d
    invoke-static {v1, v2}, Llv2;->d0(Landroid/os/Parcel;I)J

    .line 593
    .line 594
    .line 595
    move-result-wide v2

    .line 596
    move-wide v14, v2

    .line 597
    goto :goto_8

    .line 598
    :cond_1e
    invoke-static {v1, v2}, Llv2;->d0(Landroid/os/Parcel;I)J

    .line 599
    .line 600
    .line 601
    move-result-wide v2

    .line 602
    move-wide v12, v2

    .line 603
    goto :goto_8

    .line 604
    :cond_1f
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 605
    .line 606
    .line 607
    new-instance v11, Lcaf;

    .line 608
    .line 609
    invoke-direct/range {v11 .. v18}, Lcaf;-><init>(JJZLandroid/os/Bundle;Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    return-object v11

    .line 613
    :pswitch_18
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    if-ge v2, v0, :cond_22

    .line 622
    .line 623
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 624
    .line 625
    .line 626
    move-result v2

    .line 627
    int-to-char v3, v2

    .line 628
    if-eq v3, v7, :cond_21

    .line 629
    .line 630
    if-eq v3, v9, :cond_20

    .line 631
    .line 632
    invoke-static {v1, v2}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 633
    .line 634
    .line 635
    goto :goto_9

    .line 636
    :cond_20
    invoke-static {v1, v2}, Llv2;->c0(Landroid/os/Parcel;I)I

    .line 637
    .line 638
    .line 639
    move-result v2

    .line 640
    move v8, v2

    .line 641
    goto :goto_9

    .line 642
    :cond_21
    invoke-static {v1, v2}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    move-object v10, v2

    .line 647
    goto :goto_9

    .line 648
    :cond_22
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 649
    .line 650
    .line 651
    new-instance v0, Lyre;

    .line 652
    .line 653
    invoke-direct {v0, v10, v8}, Lyre;-><init>(Ljava/lang/String;I)V

    .line 654
    .line 655
    .line 656
    return-object v0

    .line 657
    :pswitch_19
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    move v14, v8

    .line 662
    move v15, v14

    .line 663
    move/from16 v17, v15

    .line 664
    .line 665
    move/from16 v18, v17

    .line 666
    .line 667
    move-object v12, v10

    .line 668
    move-object v13, v12

    .line 669
    move-object/from16 v16, v13

    .line 670
    .line 671
    move-object/from16 v19, v16

    .line 672
    .line 673
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    if-ge v2, v0, :cond_23

    .line 678
    .line 679
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 680
    .line 681
    .line 682
    move-result v2

    .line 683
    int-to-char v3, v2

    .line 684
    packed-switch v3, :pswitch_data_3

    .line 685
    .line 686
    .line 687
    invoke-static {v1, v2}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 688
    .line 689
    .line 690
    goto :goto_a

    .line 691
    :pswitch_1a
    invoke-static {v1, v2}, Llv2;->I(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 692
    .line 693
    .line 694
    move-result-object v19

    .line 695
    goto :goto_a

    .line 696
    :pswitch_1b
    invoke-static {v1, v2}, Llv2;->Y(Landroid/os/Parcel;I)Z

    .line 697
    .line 698
    .line 699
    move-result v18

    .line 700
    goto :goto_a

    .line 701
    :pswitch_1c
    invoke-static {v1, v2}, Llv2;->Y(Landroid/os/Parcel;I)Z

    .line 702
    .line 703
    .line 704
    move-result v17

    .line 705
    goto :goto_a

    .line 706
    :pswitch_1d
    invoke-static {v1, v2}, Llv2;->I(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 707
    .line 708
    .line 709
    move-result-object v16

    .line 710
    goto :goto_a

    .line 711
    :pswitch_1e
    invoke-static {v1, v2}, Llv2;->Y(Landroid/os/Parcel;I)Z

    .line 712
    .line 713
    .line 714
    move-result v15

    .line 715
    goto :goto_a

    .line 716
    :pswitch_1f
    invoke-static {v1, v2}, Llv2;->Y(Landroid/os/Parcel;I)Z

    .line 717
    .line 718
    .line 719
    move-result v14

    .line 720
    goto :goto_a

    .line 721
    :pswitch_20
    invoke-static {v1, v2}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v13

    .line 725
    goto :goto_a

    .line 726
    :pswitch_21
    invoke-static {v1, v2}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v12

    .line 730
    goto :goto_a

    .line 731
    :cond_23
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 732
    .line 733
    .line 734
    new-instance v11, Luve;

    .line 735
    .line 736
    invoke-direct/range {v11 .. v19}, Luve;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;ZZLjava/util/List;)V

    .line 737
    .line 738
    .line 739
    return-object v11

    .line 740
    :pswitch_22
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 741
    .line 742
    .line 743
    move-result v0

    .line 744
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 745
    .line 746
    .line 747
    move-result v2

    .line 748
    if-ge v2, v0, :cond_26

    .line 749
    .line 750
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 751
    .line 752
    .line 753
    move-result v2

    .line 754
    int-to-char v3, v2

    .line 755
    if-eq v3, v9, :cond_25

    .line 756
    .line 757
    if-eq v3, v6, :cond_24

    .line 758
    .line 759
    invoke-static {v1, v2}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 760
    .line 761
    .line 762
    goto :goto_b

    .line 763
    :cond_24
    invoke-static {v1, v2}, Llv2;->c0(Landroid/os/Parcel;I)I

    .line 764
    .line 765
    .line 766
    move-result v8

    .line 767
    goto :goto_b

    .line 768
    :cond_25
    invoke-static {v1, v2}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v10

    .line 772
    goto :goto_b

    .line 773
    :cond_26
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 774
    .line 775
    .line 776
    new-instance v0, Lrue;

    .line 777
    .line 778
    invoke-direct {v0, v10, v8}, Lrue;-><init>(Ljava/lang/String;I)V

    .line 779
    .line 780
    .line 781
    return-object v0

    .line 782
    :pswitch_23
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 783
    .line 784
    .line 785
    move-result v0

    .line 786
    move/from16 v22, v8

    .line 787
    .line 788
    move/from16 v23, v22

    .line 789
    .line 790
    move-object v12, v10

    .line 791
    move-object v13, v12

    .line 792
    move-object v14, v13

    .line 793
    move-object v15, v14

    .line 794
    move-object/from16 v16, v15

    .line 795
    .line 796
    move-object/from16 v17, v16

    .line 797
    .line 798
    move-object/from16 v18, v17

    .line 799
    .line 800
    move-object/from16 v19, v18

    .line 801
    .line 802
    move-object/from16 v20, v19

    .line 803
    .line 804
    move-object/from16 v21, v20

    .line 805
    .line 806
    move-object/from16 v24, v21

    .line 807
    .line 808
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 809
    .line 810
    .line 811
    move-result v2

    .line 812
    if-ge v2, v0, :cond_27

    .line 813
    .line 814
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 815
    .line 816
    .line 817
    move-result v2

    .line 818
    int-to-char v3, v2

    .line 819
    packed-switch v3, :pswitch_data_4

    .line 820
    .line 821
    .line 822
    :pswitch_24
    invoke-static {v1, v2}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 823
    .line 824
    .line 825
    goto :goto_c

    .line 826
    :pswitch_25
    invoke-static {v1, v2}, Llv2;->A(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 827
    .line 828
    .line 829
    move-result-object v24

    .line 830
    goto :goto_c

    .line 831
    :pswitch_26
    invoke-static {v1, v2}, Llv2;->Y(Landroid/os/Parcel;I)Z

    .line 832
    .line 833
    .line 834
    move-result v23

    .line 835
    goto :goto_c

    .line 836
    :pswitch_27
    invoke-static {v1, v2}, Llv2;->Y(Landroid/os/Parcel;I)Z

    .line 837
    .line 838
    .line 839
    move-result v22

    .line 840
    goto :goto_c

    .line 841
    :pswitch_28
    invoke-static {v1, v2}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v21

    .line 845
    goto :goto_c

    .line 846
    :pswitch_29
    sget-object v3, Lt6g;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 847
    .line 848
    invoke-static {v1, v2, v3}, Llv2;->F(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    move-object/from16 v20, v2

    .line 853
    .line 854
    check-cast v20, Lt6g;

    .line 855
    .line 856
    goto :goto_c

    .line 857
    :pswitch_2a
    invoke-static {v1, v2}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v19

    .line 861
    goto :goto_c

    .line 862
    :pswitch_2b
    invoke-static {v1, v2}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v18

    .line 866
    goto :goto_c

    .line 867
    :pswitch_2c
    sget-object v3, Landroid/content/pm/PackageInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 868
    .line 869
    invoke-static {v1, v2, v3}, Llv2;->F(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    move-object/from16 v17, v2

    .line 874
    .line 875
    check-cast v17, Landroid/content/pm/PackageInfo;

    .line 876
    .line 877
    goto :goto_c

    .line 878
    :pswitch_2d
    invoke-static {v1, v2}, Llv2;->I(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 879
    .line 880
    .line 881
    move-result-object v16

    .line 882
    goto :goto_c

    .line 883
    :pswitch_2e
    invoke-static {v1, v2}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v15

    .line 887
    goto :goto_c

    .line 888
    :pswitch_2f
    sget-object v3, Landroid/content/pm/ApplicationInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 889
    .line 890
    invoke-static {v1, v2, v3}, Llv2;->F(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    move-object v14, v2

    .line 895
    check-cast v14, Landroid/content/pm/ApplicationInfo;

    .line 896
    .line 897
    goto :goto_c

    .line 898
    :pswitch_30
    sget-object v3, Lpgc;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 899
    .line 900
    invoke-static {v1, v2, v3}, Llv2;->F(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 901
    .line 902
    .line 903
    move-result-object v2

    .line 904
    move-object v13, v2

    .line 905
    check-cast v13, Lpgc;

    .line 906
    .line 907
    goto :goto_c

    .line 908
    :pswitch_31
    invoke-static {v1, v2}, Llv2;->A(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 909
    .line 910
    .line 911
    move-result-object v12

    .line 912
    goto :goto_c

    .line 913
    :cond_27
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 914
    .line 915
    .line 916
    new-instance v11, Lxte;

    .line 917
    .line 918
    invoke-direct/range {v11 .. v24}, Lxte;-><init>(Landroid/os/Bundle;Lpgc;Landroid/content/pm/ApplicationInfo;Ljava/lang/String;Ljava/util/ArrayList;Landroid/content/pm/PackageInfo;Ljava/lang/String;Ljava/lang/String;Lt6g;Ljava/lang/String;ZZLandroid/os/Bundle;)V

    .line 919
    .line 920
    .line 921
    return-object v11

    .line 922
    :pswitch_32
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 923
    .line 924
    .line 925
    move-result v0

    .line 926
    move-object v2, v10

    .line 927
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 928
    .line 929
    .line 930
    move-result v3

    .line 931
    if-ge v3, v0, :cond_2a

    .line 932
    .line 933
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 934
    .line 935
    .line 936
    move-result v3

    .line 937
    int-to-char v4, v3

    .line 938
    if-eq v4, v7, :cond_29

    .line 939
    .line 940
    if-eq v4, v9, :cond_28

    .line 941
    .line 942
    invoke-static {v1, v3}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 943
    .line 944
    .line 945
    goto :goto_d

    .line 946
    :cond_28
    invoke-static {v1, v3}, Llv2;->b0(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 947
    .line 948
    .line 949
    move-result-object v2

    .line 950
    goto :goto_d

    .line 951
    :cond_29
    invoke-static {v1, v3}, Llv2;->b0(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 952
    .line 953
    .line 954
    move-result-object v10

    .line 955
    goto :goto_d

    .line 956
    :cond_2a
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 957
    .line 958
    .line 959
    new-instance v0, Lwse;

    .line 960
    .line 961
    invoke-direct {v0, v10, v2}, Lwse;-><init>(Landroid/os/IBinder;Landroid/os/IBinder;)V

    .line 962
    .line 963
    .line 964
    return-object v0

    .line 965
    :pswitch_33
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 966
    .line 967
    .line 968
    move-result v0

    .line 969
    move-object v2, v10

    .line 970
    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 971
    .line 972
    .line 973
    move-result v3

    .line 974
    if-ge v3, v0, :cond_2d

    .line 975
    .line 976
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 977
    .line 978
    .line 979
    move-result v3

    .line 980
    int-to-char v4, v3

    .line 981
    if-eq v4, v7, :cond_2c

    .line 982
    .line 983
    if-eq v4, v9, :cond_2b

    .line 984
    .line 985
    invoke-static {v1, v3}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 986
    .line 987
    .line 988
    goto :goto_e

    .line 989
    :cond_2b
    invoke-static {v1, v3}, Llv2;->A(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 990
    .line 991
    .line 992
    move-result-object v2

    .line 993
    goto :goto_e

    .line 994
    :cond_2c
    invoke-static {v1, v3}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v10

    .line 998
    goto :goto_e

    .line 999
    :cond_2d
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 1000
    .line 1001
    .line 1002
    new-instance v0, Lfme;

    .line 1003
    .line 1004
    invoke-direct {v0, v10, v2}, Lfme;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1005
    .line 1006
    .line 1007
    return-object v0

    .line 1008
    :pswitch_34
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 1009
    .line 1010
    .line 1011
    move-result v0

    .line 1012
    move-object v2, v10

    .line 1013
    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1014
    .line 1015
    .line 1016
    move-result v3

    .line 1017
    if-ge v3, v0, :cond_30

    .line 1018
    .line 1019
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1020
    .line 1021
    .line 1022
    move-result v3

    .line 1023
    int-to-char v4, v3

    .line 1024
    if-eq v4, v7, :cond_2f

    .line 1025
    .line 1026
    if-eq v4, v9, :cond_2e

    .line 1027
    .line 1028
    invoke-static {v1, v3}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 1029
    .line 1030
    .line 1031
    goto :goto_f

    .line 1032
    :cond_2e
    sget-object v2, Lj0c;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1033
    .line 1034
    invoke-static {v1, v3, v2}, Llv2;->K(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v2

    .line 1038
    goto :goto_f

    .line 1039
    :cond_2f
    sget-object v4, Ljb8;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1040
    .line 1041
    invoke-static {v1, v3, v4}, Llv2;->K(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v10

    .line 1045
    goto :goto_f

    .line 1046
    :cond_30
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 1047
    .line 1048
    .line 1049
    new-instance v0, Lnfe;

    .line 1050
    .line 1051
    invoke-direct {v0, v10, v2}, Lnfe;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1052
    .line 1053
    .line 1054
    return-object v0

    .line 1055
    :pswitch_35
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 1056
    .line 1057
    .line 1058
    move-result v0

    .line 1059
    move-wide v13, v3

    .line 1060
    move-wide/from16 v20, v13

    .line 1061
    .line 1062
    move/from16 v19, v8

    .line 1063
    .line 1064
    move/from16 v23, v19

    .line 1065
    .line 1066
    move-object v12, v10

    .line 1067
    move-object v15, v12

    .line 1068
    move-object/from16 v16, v15

    .line 1069
    .line 1070
    move-object/from16 v17, v16

    .line 1071
    .line 1072
    move-object/from16 v18, v17

    .line 1073
    .line 1074
    move-object/from16 v22, v18

    .line 1075
    .line 1076
    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1077
    .line 1078
    .line 1079
    move-result v2

    .line 1080
    if-ge v2, v0, :cond_31

    .line 1081
    .line 1082
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1083
    .line 1084
    .line 1085
    move-result v2

    .line 1086
    int-to-char v3, v2

    .line 1087
    packed-switch v3, :pswitch_data_5

    .line 1088
    .line 1089
    .line 1090
    invoke-static {v1, v2}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 1091
    .line 1092
    .line 1093
    goto :goto_10

    .line 1094
    :pswitch_36
    invoke-static {v1, v2}, Llv2;->c0(Landroid/os/Parcel;I)I

    .line 1095
    .line 1096
    .line 1097
    move-result v2

    .line 1098
    move/from16 v23, v2

    .line 1099
    .line 1100
    goto :goto_10

    .line 1101
    :pswitch_37
    invoke-static {v1, v2}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v2

    .line 1105
    move-object/from16 v22, v2

    .line 1106
    .line 1107
    goto :goto_10

    .line 1108
    :pswitch_38
    invoke-static {v1, v2}, Llv2;->d0(Landroid/os/Parcel;I)J

    .line 1109
    .line 1110
    .line 1111
    move-result-wide v2

    .line 1112
    move-wide/from16 v20, v2

    .line 1113
    .line 1114
    goto :goto_10

    .line 1115
    :pswitch_39
    invoke-static {v1, v2}, Llv2;->Y(Landroid/os/Parcel;I)Z

    .line 1116
    .line 1117
    .line 1118
    move-result v2

    .line 1119
    move/from16 v19, v2

    .line 1120
    .line 1121
    goto :goto_10

    .line 1122
    :pswitch_3a
    invoke-static {v1, v2}, Llv2;->A(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v2

    .line 1126
    move-object/from16 v18, v2

    .line 1127
    .line 1128
    goto :goto_10

    .line 1129
    :pswitch_3b
    invoke-static {v1, v2}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v2

    .line 1133
    move-object/from16 v17, v2

    .line 1134
    .line 1135
    goto :goto_10

    .line 1136
    :pswitch_3c
    invoke-static {v1, v2}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v2

    .line 1140
    move-object/from16 v16, v2

    .line 1141
    .line 1142
    goto :goto_10

    .line 1143
    :pswitch_3d
    invoke-static {v1, v2}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v2

    .line 1147
    move-object v15, v2

    .line 1148
    goto :goto_10

    .line 1149
    :pswitch_3e
    invoke-static {v1, v2}, Llv2;->d0(Landroid/os/Parcel;I)J

    .line 1150
    .line 1151
    .line 1152
    move-result-wide v2

    .line 1153
    move-wide v13, v2

    .line 1154
    goto :goto_10

    .line 1155
    :pswitch_3f
    invoke-static {v1, v2}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v2

    .line 1159
    move-object v12, v2

    .line 1160
    goto :goto_10

    .line 1161
    :cond_31
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 1162
    .line 1163
    .line 1164
    new-instance v11, Loce;

    .line 1165
    .line 1166
    invoke-direct/range {v11 .. v23}, Loce;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZJLjava/lang/String;I)V

    .line 1167
    .line 1168
    .line 1169
    return-object v11

    .line 1170
    :pswitch_40
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 1171
    .line 1172
    .line 1173
    move-result v0

    .line 1174
    move-wide v15, v3

    .line 1175
    move-wide/from16 v17, v15

    .line 1176
    .line 1177
    move-object v12, v10

    .line 1178
    move-object v13, v12

    .line 1179
    move-object v14, v13

    .line 1180
    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1181
    .line 1182
    .line 1183
    move-result v3

    .line 1184
    if-ge v3, v0, :cond_37

    .line 1185
    .line 1186
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1187
    .line 1188
    .line 1189
    move-result v3

    .line 1190
    int-to-char v4, v3

    .line 1191
    if-eq v4, v9, :cond_36

    .line 1192
    .line 1193
    if-eq v4, v6, :cond_35

    .line 1194
    .line 1195
    if-eq v4, v5, :cond_34

    .line 1196
    .line 1197
    if-eq v4, v2, :cond_33

    .line 1198
    .line 1199
    const/4 v7, 0x6

    .line 1200
    if-eq v4, v7, :cond_32

    .line 1201
    .line 1202
    invoke-static {v1, v3}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 1203
    .line 1204
    .line 1205
    goto :goto_11

    .line 1206
    :cond_32
    invoke-static {v1, v3}, Llv2;->d0(Landroid/os/Parcel;I)J

    .line 1207
    .line 1208
    .line 1209
    move-result-wide v3

    .line 1210
    move-wide/from16 v17, v3

    .line 1211
    .line 1212
    goto :goto_11

    .line 1213
    :cond_33
    invoke-static {v1, v3}, Llv2;->d0(Landroid/os/Parcel;I)J

    .line 1214
    .line 1215
    .line 1216
    move-result-wide v3

    .line 1217
    move-wide v15, v3

    .line 1218
    goto :goto_11

    .line 1219
    :cond_34
    invoke-static {v1, v3}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v3

    .line 1223
    move-object v14, v3

    .line 1224
    goto :goto_11

    .line 1225
    :cond_35
    sget-object v4, Lh4e;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1226
    .line 1227
    invoke-static {v1, v3, v4}, Llv2;->F(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v3

    .line 1231
    check-cast v3, Lh4e;

    .line 1232
    .line 1233
    move-object v13, v3

    .line 1234
    goto :goto_11

    .line 1235
    :cond_36
    invoke-static {v1, v3}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v3

    .line 1239
    move-object v12, v3

    .line 1240
    goto :goto_11

    .line 1241
    :cond_37
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 1242
    .line 1243
    .line 1244
    new-instance v11, Ln6e;

    .line 1245
    .line 1246
    invoke-direct/range {v11 .. v18}, Ln6e;-><init>(Ljava/lang/String;Lh4e;Ljava/lang/String;JJ)V

    .line 1247
    .line 1248
    .line 1249
    return-object v11

    .line 1250
    :pswitch_41
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 1251
    .line 1252
    .line 1253
    move-result v0

    .line 1254
    const-wide/16 v2, -0x1

    .line 1255
    .line 1256
    move-wide v14, v2

    .line 1257
    move v13, v8

    .line 1258
    move/from16 v16, v13

    .line 1259
    .line 1260
    move-object v12, v10

    .line 1261
    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1262
    .line 1263
    .line 1264
    move-result v2

    .line 1265
    if-ge v2, v0, :cond_3c

    .line 1266
    .line 1267
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1268
    .line 1269
    .line 1270
    move-result v2

    .line 1271
    int-to-char v3, v2

    .line 1272
    if-eq v3, v7, :cond_3b

    .line 1273
    .line 1274
    if-eq v3, v9, :cond_3a

    .line 1275
    .line 1276
    if-eq v3, v6, :cond_39

    .line 1277
    .line 1278
    if-eq v3, v5, :cond_38

    .line 1279
    .line 1280
    invoke-static {v1, v2}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 1281
    .line 1282
    .line 1283
    goto :goto_12

    .line 1284
    :cond_38
    invoke-static {v1, v2}, Llv2;->Y(Landroid/os/Parcel;I)Z

    .line 1285
    .line 1286
    .line 1287
    move-result v2

    .line 1288
    move/from16 v16, v2

    .line 1289
    .line 1290
    goto :goto_12

    .line 1291
    :cond_39
    invoke-static {v1, v2}, Llv2;->d0(Landroid/os/Parcel;I)J

    .line 1292
    .line 1293
    .line 1294
    move-result-wide v2

    .line 1295
    move-wide v14, v2

    .line 1296
    goto :goto_12

    .line 1297
    :cond_3a
    invoke-static {v1, v2}, Llv2;->c0(Landroid/os/Parcel;I)I

    .line 1298
    .line 1299
    .line 1300
    move-result v2

    .line 1301
    move v13, v2

    .line 1302
    goto :goto_12

    .line 1303
    :cond_3b
    invoke-static {v1, v2}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v2

    .line 1307
    move-object v12, v2

    .line 1308
    goto :goto_12

    .line 1309
    :cond_3c
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 1310
    .line 1311
    .line 1312
    new-instance v11, Lsw3;

    .line 1313
    .line 1314
    invoke-direct/range {v11 .. v16}, Lsw3;-><init>(Ljava/lang/String;IJZ)V

    .line 1315
    .line 1316
    .line 1317
    return-object v11

    .line 1318
    :pswitch_42
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 1319
    .line 1320
    .line 1321
    move-result v0

    .line 1322
    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1323
    .line 1324
    .line 1325
    move-result v2

    .line 1326
    if-ge v2, v0, :cond_3e

    .line 1327
    .line 1328
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1329
    .line 1330
    .line 1331
    move-result v2

    .line 1332
    int-to-char v3, v2

    .line 1333
    if-eq v3, v9, :cond_3d

    .line 1334
    .line 1335
    invoke-static {v1, v2}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 1336
    .line 1337
    .line 1338
    goto :goto_13

    .line 1339
    :cond_3d
    invoke-static {v1, v2}, Llv2;->A(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v10

    .line 1343
    goto :goto_13

    .line 1344
    :cond_3e
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 1345
    .line 1346
    .line 1347
    new-instance v0, Lh4e;

    .line 1348
    .line 1349
    invoke-direct {v0, v10}, Lh4e;-><init>(Landroid/os/Bundle;)V

    .line 1350
    .line 1351
    .line 1352
    return-object v0

    .line 1353
    :pswitch_43
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 1354
    .line 1355
    .line 1356
    move-result v0

    .line 1357
    move-wide v15, v3

    .line 1358
    move-wide/from16 v20, v15

    .line 1359
    .line 1360
    move-wide/from16 v23, v20

    .line 1361
    .line 1362
    move/from16 v17, v8

    .line 1363
    .line 1364
    move-object v12, v10

    .line 1365
    move-object v13, v12

    .line 1366
    move-object v14, v13

    .line 1367
    move-object/from16 v18, v14

    .line 1368
    .line 1369
    move-object/from16 v19, v18

    .line 1370
    .line 1371
    move-object/from16 v22, v19

    .line 1372
    .line 1373
    move-object/from16 v25, v22

    .line 1374
    .line 1375
    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1376
    .line 1377
    .line 1378
    move-result v2

    .line 1379
    if-ge v2, v0, :cond_3f

    .line 1380
    .line 1381
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1382
    .line 1383
    .line 1384
    move-result v2

    .line 1385
    int-to-char v3, v2

    .line 1386
    packed-switch v3, :pswitch_data_6

    .line 1387
    .line 1388
    .line 1389
    invoke-static {v1, v2}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 1390
    .line 1391
    .line 1392
    goto :goto_14

    .line 1393
    :pswitch_44
    sget-object v3, Ln6e;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1394
    .line 1395
    invoke-static {v1, v2, v3}, Llv2;->F(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v2

    .line 1399
    check-cast v2, Ln6e;

    .line 1400
    .line 1401
    move-object/from16 v25, v2

    .line 1402
    .line 1403
    goto :goto_14

    .line 1404
    :pswitch_45
    invoke-static {v1, v2}, Llv2;->d0(Landroid/os/Parcel;I)J

    .line 1405
    .line 1406
    .line 1407
    move-result-wide v2

    .line 1408
    move-wide/from16 v23, v2

    .line 1409
    .line 1410
    goto :goto_14

    .line 1411
    :pswitch_46
    sget-object v3, Ln6e;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1412
    .line 1413
    invoke-static {v1, v2, v3}, Llv2;->F(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v2

    .line 1417
    check-cast v2, Ln6e;

    .line 1418
    .line 1419
    move-object/from16 v22, v2

    .line 1420
    .line 1421
    goto :goto_14

    .line 1422
    :pswitch_47
    invoke-static {v1, v2}, Llv2;->d0(Landroid/os/Parcel;I)J

    .line 1423
    .line 1424
    .line 1425
    move-result-wide v2

    .line 1426
    move-wide/from16 v20, v2

    .line 1427
    .line 1428
    goto :goto_14

    .line 1429
    :pswitch_48
    sget-object v3, Ln6e;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1430
    .line 1431
    invoke-static {v1, v2, v3}, Llv2;->F(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v2

    .line 1435
    check-cast v2, Ln6e;

    .line 1436
    .line 1437
    move-object/from16 v19, v2

    .line 1438
    .line 1439
    goto :goto_14

    .line 1440
    :pswitch_49
    invoke-static {v1, v2}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v2

    .line 1444
    move-object/from16 v18, v2

    .line 1445
    .line 1446
    goto :goto_14

    .line 1447
    :pswitch_4a
    invoke-static {v1, v2}, Llv2;->Y(Landroid/os/Parcel;I)Z

    .line 1448
    .line 1449
    .line 1450
    move-result v2

    .line 1451
    move/from16 v17, v2

    .line 1452
    .line 1453
    goto :goto_14

    .line 1454
    :pswitch_4b
    invoke-static {v1, v2}, Llv2;->d0(Landroid/os/Parcel;I)J

    .line 1455
    .line 1456
    .line 1457
    move-result-wide v2

    .line 1458
    move-wide v15, v2

    .line 1459
    goto :goto_14

    .line 1460
    :pswitch_4c
    sget-object v3, Lh9i;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1461
    .line 1462
    invoke-static {v1, v2, v3}, Llv2;->F(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v2

    .line 1466
    check-cast v2, Lh9i;

    .line 1467
    .line 1468
    move-object v14, v2

    .line 1469
    goto :goto_14

    .line 1470
    :pswitch_4d
    invoke-static {v1, v2}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v2

    .line 1474
    move-object v13, v2

    .line 1475
    goto :goto_14

    .line 1476
    :pswitch_4e
    invoke-static {v1, v2}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v2

    .line 1480
    move-object v12, v2

    .line 1481
    goto :goto_14

    .line 1482
    :cond_3f
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 1483
    .line 1484
    .line 1485
    new-instance v11, Lojd;

    .line 1486
    .line 1487
    invoke-direct/range {v11 .. v25}, Lojd;-><init>(Ljava/lang/String;Ljava/lang/String;Lh9i;JZLjava/lang/String;Ln6e;JLn6e;JLn6e;)V

    .line 1488
    .line 1489
    .line 1490
    return-object v11

    .line 1491
    :pswitch_4f
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 1492
    .line 1493
    .line 1494
    move-result v0

    .line 1495
    move v11, v8

    .line 1496
    move v12, v11

    .line 1497
    move v13, v12

    .line 1498
    move v14, v13

    .line 1499
    move v15, v14

    .line 1500
    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1501
    .line 1502
    .line 1503
    move-result v3

    .line 1504
    if-ge v3, v0, :cond_45

    .line 1505
    .line 1506
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1507
    .line 1508
    .line 1509
    move-result v3

    .line 1510
    int-to-char v4, v3

    .line 1511
    if-eq v4, v7, :cond_44

    .line 1512
    .line 1513
    if-eq v4, v9, :cond_43

    .line 1514
    .line 1515
    if-eq v4, v6, :cond_42

    .line 1516
    .line 1517
    if-eq v4, v5, :cond_41

    .line 1518
    .line 1519
    if-eq v4, v2, :cond_40

    .line 1520
    .line 1521
    invoke-static {v1, v3}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 1522
    .line 1523
    .line 1524
    goto :goto_15

    .line 1525
    :cond_40
    invoke-static {v1, v3}, Llv2;->c0(Landroid/os/Parcel;I)I

    .line 1526
    .line 1527
    .line 1528
    move-result v13

    .line 1529
    goto :goto_15

    .line 1530
    :cond_41
    invoke-static {v1, v3}, Llv2;->c0(Landroid/os/Parcel;I)I

    .line 1531
    .line 1532
    .line 1533
    move-result v12

    .line 1534
    goto :goto_15

    .line 1535
    :cond_42
    invoke-static {v1, v3}, Llv2;->Y(Landroid/os/Parcel;I)Z

    .line 1536
    .line 1537
    .line 1538
    move-result v15

    .line 1539
    goto :goto_15

    .line 1540
    :cond_43
    invoke-static {v1, v3}, Llv2;->Y(Landroid/os/Parcel;I)Z

    .line 1541
    .line 1542
    .line 1543
    move-result v14

    .line 1544
    goto :goto_15

    .line 1545
    :cond_44
    invoke-static {v1, v3}, Llv2;->c0(Landroid/os/Parcel;I)I

    .line 1546
    .line 1547
    .line 1548
    move-result v11

    .line 1549
    goto :goto_15

    .line 1550
    :cond_45
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 1551
    .line 1552
    .line 1553
    new-instance v10, Lqw9;

    .line 1554
    .line 1555
    invoke-direct/range {v10 .. v15}, Lqw9;-><init>(IIIZZ)V

    .line 1556
    .line 1557
    .line 1558
    return-object v10

    .line 1559
    :pswitch_50
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 1560
    .line 1561
    .line 1562
    move-result v0

    .line 1563
    move v12, v8

    .line 1564
    move v13, v12

    .line 1565
    move-object v14, v10

    .line 1566
    move-object v15, v14

    .line 1567
    move-object/from16 v16, v15

    .line 1568
    .line 1569
    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1570
    .line 1571
    .line 1572
    move-result v3

    .line 1573
    if-ge v3, v0, :cond_4c

    .line 1574
    .line 1575
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1576
    .line 1577
    .line 1578
    move-result v3

    .line 1579
    int-to-char v4, v3

    .line 1580
    if-eq v4, v7, :cond_4b

    .line 1581
    .line 1582
    if-eq v4, v9, :cond_4a

    .line 1583
    .line 1584
    if-eq v4, v6, :cond_49

    .line 1585
    .line 1586
    if-eq v4, v5, :cond_48

    .line 1587
    .line 1588
    if-eq v4, v2, :cond_46

    .line 1589
    .line 1590
    invoke-static {v1, v3}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 1591
    .line 1592
    .line 1593
    goto :goto_16

    .line 1594
    :cond_46
    invoke-static {v1, v3}, Llv2;->f0(Landroid/os/Parcel;I)I

    .line 1595
    .line 1596
    .line 1597
    move-result v3

    .line 1598
    if-nez v3, :cond_47

    .line 1599
    .line 1600
    move-object/from16 v16, v10

    .line 1601
    .line 1602
    goto :goto_16

    .line 1603
    :cond_47
    invoke-static {v1, v3, v5}, Llv2;->u0(Landroid/os/Parcel;II)V

    .line 1604
    .line 1605
    .line 1606
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1607
    .line 1608
    .line 1609
    move-result v3

    .line 1610
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v3

    .line 1614
    move-object/from16 v16, v3

    .line 1615
    .line 1616
    goto :goto_16

    .line 1617
    :cond_48
    invoke-static {v1, v3}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v15

    .line 1621
    goto :goto_16

    .line 1622
    :cond_49
    sget-object v4, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1623
    .line 1624
    invoke-static {v1, v3, v4}, Llv2;->F(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v3

    .line 1628
    move-object v14, v3

    .line 1629
    check-cast v14, Landroid/app/PendingIntent;

    .line 1630
    .line 1631
    goto :goto_16

    .line 1632
    :cond_4a
    invoke-static {v1, v3}, Llv2;->c0(Landroid/os/Parcel;I)I

    .line 1633
    .line 1634
    .line 1635
    move-result v13

    .line 1636
    goto :goto_16

    .line 1637
    :cond_4b
    invoke-static {v1, v3}, Llv2;->c0(Landroid/os/Parcel;I)I

    .line 1638
    .line 1639
    .line 1640
    move-result v12

    .line 1641
    goto :goto_16

    .line 1642
    :cond_4c
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 1643
    .line 1644
    .line 1645
    new-instance v11, Lh82;

    .line 1646
    .line 1647
    invoke-direct/range {v11 .. v16}, Lh82;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1648
    .line 1649
    .line 1650
    return-object v11

    .line 1651
    :pswitch_51
    new-instance v0, Lcom/google/firebase/perf/metrics/Trace;

    .line 1652
    .line 1653
    invoke-direct {v0, v1, v8}, Lcom/google/firebase/perf/metrics/Trace;-><init>(Landroid/os/Parcel;Z)V

    .line 1654
    .line 1655
    .line 1656
    return-object v0

    .line 1657
    :pswitch_52
    new-instance v0, Ljub;

    .line 1658
    .line 1659
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 1660
    .line 1661
    .line 1662
    move-result-wide v2

    .line 1663
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 1664
    .line 1665
    .line 1666
    move-result-wide v4

    .line 1667
    invoke-direct {v0, v2, v3, v4, v5}, Ljub;-><init>(JJ)V

    .line 1668
    .line 1669
    .line 1670
    return-object v0

    .line 1671
    :pswitch_53
    new-instance v0, Lt88;

    .line 1672
    .line 1673
    invoke-direct {v0, v1}, Lt88;-><init>(Landroid/os/Parcel;)V

    .line 1674
    .line 1675
    .line 1676
    return-object v0

    .line 1677
    :pswitch_54
    new-instance v0, Lu58;

    .line 1678
    .line 1679
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 1680
    .line 1681
    .line 1682
    move-result-wide v1

    .line 1683
    invoke-direct {v0, v1, v2}, Lu58;-><init>(J)V

    .line 1684
    .line 1685
    .line 1686
    return-object v0

    .line 1687
    :pswitch_55
    new-instance v0, Lt58;

    .line 1688
    .line 1689
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1690
    .line 1691
    .line 1692
    move-result v1

    .line 1693
    invoke-direct {v0, v1}, Lt58;-><init>(I)V

    .line 1694
    .line 1695
    .line 1696
    return-object v0

    .line 1697
    :pswitch_56
    new-instance v0, Ls58;

    .line 1698
    .line 1699
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 1700
    .line 1701
    .line 1702
    move-result v1

    .line 1703
    invoke-direct {v0, v1}, Ls58;-><init>(F)V

    .line 1704
    .line 1705
    .line 1706
    return-object v0

    .line 1707
    :pswitch_57
    new-instance v0, Lef2;

    .line 1708
    .line 1709
    invoke-direct {v0, v1}, Lef2;-><init>(Landroid/os/Parcel;)V

    .line 1710
    .line 1711
    .line 1712
    return-object v0

    .line 1713
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_23
        :pswitch_22
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_b
        :pswitch_a
    .end packed-switch

    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    :pswitch_data_1
    .packed-switch 0x2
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

    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch

    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_24
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
    .end packed-switch

    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    :pswitch_data_5
    .packed-switch 0x2
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
    .end packed-switch

    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    :pswitch_data_6
    .packed-switch 0x2
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Ldf2;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Lqzh;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Ljzh;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Ldzh;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lwyh;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lbph;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Luzf;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lcom/google/android/gms/common/api/Status;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lzaf;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Lcaf;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lyre;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Luve;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lrue;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lxte;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Lwse;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Lfme;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lnfe;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Loce;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Ln6e;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Lsw3;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Lh4e;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Lojd;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Lqw9;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Lh82;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Lcom/google/firebase/perf/metrics/Trace;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [Ljub;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    new-array p0, p1, [Lt88;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_19
    new-array p0, p1, [Lu58;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    new-array p0, p1, [Lt58;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    new-array p0, p1, [Ls58;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1c
    new-array p0, p1, [Lef2;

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
