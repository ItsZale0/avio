.class public final Ls5d;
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
    iput-byte p1, p0, Ls5d;->a:B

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
    iget-byte v0, v0, Ls5d;->a:B

    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    const/4 v3, 0x5

    .line 9
    const/4 v4, 0x4

    .line 10
    const-wide/16 v5, 0x0

    .line 11
    .line 12
    const/4 v7, 0x3

    .line 13
    const/4 v8, 0x2

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x1

    .line 16
    const/4 v11, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-ge v2, v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    int-to-char v3, v2

    .line 35
    if-eq v3, v10, :cond_0

    .line 36
    .line 37
    invoke-static {v1, v2}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v1, v2}, Llv2;->Y(Landroid/os/Parcel;I)Z

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Li8;

    .line 50
    .line 51
    invoke-direct {v0, v9}, Li8;-><init>(Z)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lq9f;

    .line 60
    .line 61
    invoke-direct {v1, v0}, Lq9f;-><init>(Landroid/os/IBinder;)V

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :pswitch_1
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    move-object v2, v11

    .line 70
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-ge v3, v0, :cond_4

    .line 75
    .line 76
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    int-to-char v4, v3

    .line 81
    if-eq v4, v10, :cond_3

    .line 82
    .line 83
    if-eq v4, v8, :cond_2

    .line 84
    .line 85
    invoke-static {v1, v3}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-static {v1, v3}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    invoke-static {v1, v3}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Lh4c;

    .line 103
    .line 104
    invoke-direct {v0, v11, v2}, Lh4c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object v0

    .line 108
    :pswitch_2
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    move-wide v15, v5

    .line 113
    move-object v13, v11

    .line 114
    move-object v14, v13

    .line 115
    move-object/from16 v17, v14

    .line 116
    .line 117
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-ge v2, v0, :cond_9

    .line 122
    .line 123
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    int-to-char v3, v2

    .line 128
    if-eq v3, v10, :cond_8

    .line 129
    .line 130
    if-eq v3, v8, :cond_7

    .line 131
    .line 132
    if-eq v3, v7, :cond_6

    .line 133
    .line 134
    if-eq v3, v4, :cond_5

    .line 135
    .line 136
    invoke-static {v1, v2}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    sget-object v3, Lesd;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 141
    .line 142
    invoke-static {v1, v2, v3}, Llv2;->F(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Lesd;

    .line 147
    .line 148
    move-object/from16 v17, v2

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_6
    invoke-static {v1, v2}, Llv2;->d0(Landroid/os/Parcel;I)J

    .line 152
    .line 153
    .line 154
    move-result-wide v2

    .line 155
    move-wide v15, v2

    .line 156
    goto :goto_2

    .line 157
    :cond_7
    invoke-static {v1, v2}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    move-object v14, v2

    .line 162
    goto :goto_2

    .line 163
    :cond_8
    invoke-static {v1, v2}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    move-object v13, v2

    .line 168
    goto :goto_2

    .line 169
    :cond_9
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 170
    .line 171
    .line 172
    new-instance v12, Lj0c;

    .line 173
    .line 174
    invoke-direct/range {v12 .. v17}, Lj0c;-><init>(Ljava/lang/String;Ljava/lang/String;JLesd;)V

    .line 175
    .line 176
    .line 177
    return-object v12

    .line 178
    :pswitch_3
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-ge v2, v0, :cond_b

    .line 187
    .line 188
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    int-to-char v3, v2

    .line 193
    if-eq v3, v10, :cond_a

    .line 194
    .line 195
    invoke-static {v1, v2}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_a
    invoke-static {v1, v2}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    goto :goto_3

    .line 204
    :cond_b
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 205
    .line 206
    .line 207
    new-instance v0, Lzh8;

    .line 208
    .line 209
    invoke-direct {v0, v11}, Lzh8;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-object v0

    .line 213
    :pswitch_4
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    move-wide v13, v5

    .line 218
    move-object v15, v11

    .line 219
    move-object/from16 v16, v15

    .line 220
    .line 221
    move-object/from16 v17, v16

    .line 222
    .line 223
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-ge v2, v0, :cond_10

    .line 228
    .line 229
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    int-to-char v3, v2

    .line 234
    if-eq v3, v10, :cond_f

    .line 235
    .line 236
    if-eq v3, v8, :cond_e

    .line 237
    .line 238
    if-eq v3, v7, :cond_d

    .line 239
    .line 240
    if-eq v3, v4, :cond_c

    .line 241
    .line 242
    invoke-static {v1, v2}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_c
    invoke-static {v1, v2}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    move-object/from16 v17, v2

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_d
    invoke-static {v1, v2}, Llv2;->d0(Landroid/os/Parcel;I)J

    .line 254
    .line 255
    .line 256
    move-result-wide v2

    .line 257
    move-wide v13, v2

    .line 258
    goto :goto_4

    .line 259
    :cond_e
    invoke-static {v1, v2}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    move-object/from16 v16, v2

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_f
    invoke-static {v1, v2}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    move-object v15, v2

    .line 271
    goto :goto_4

    .line 272
    :cond_10
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 273
    .line 274
    .line 275
    new-instance v12, Ljb8;

    .line 276
    .line 277
    invoke-direct/range {v12 .. v17}, Ljb8;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    return-object v12

    .line 281
    :pswitch_5
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    move-wide v14, v5

    .line 286
    move v13, v9

    .line 287
    move-object/from16 v16, v11

    .line 288
    .line 289
    move-object/from16 v17, v16

    .line 290
    .line 291
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-ge v2, v0, :cond_15

    .line 296
    .line 297
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    int-to-char v5, v2

    .line 302
    if-eq v5, v8, :cond_14

    .line 303
    .line 304
    if-eq v5, v7, :cond_13

    .line 305
    .line 306
    if-eq v5, v4, :cond_12

    .line 307
    .line 308
    if-eq v5, v3, :cond_11

    .line 309
    .line 310
    invoke-static {v1, v2}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 311
    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_11
    invoke-static {v1, v2}, Llv2;->d0(Landroid/os/Parcel;I)J

    .line 315
    .line 316
    .line 317
    move-result-wide v5

    .line 318
    move-wide v14, v5

    .line 319
    goto :goto_5

    .line 320
    :cond_12
    invoke-static {v1, v2}, Llv2;->c0(Landroid/os/Parcel;I)I

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    move v13, v2

    .line 325
    goto :goto_5

    .line 326
    :cond_13
    invoke-static {v1, v2}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    move-object/from16 v17, v2

    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_14
    invoke-static {v1, v2}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    move-object/from16 v16, v2

    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_15
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 341
    .line 342
    .line 343
    new-instance v12, Lkzd;

    .line 344
    .line 345
    invoke-direct/range {v12 .. v17}, Lkzd;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    return-object v12

    .line 349
    :pswitch_6
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    move/from16 v17, v9

    .line 354
    .line 355
    move-object v13, v11

    .line 356
    move-object v14, v13

    .line 357
    move-object v15, v14

    .line 358
    move-object/from16 v16, v15

    .line 359
    .line 360
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    if-ge v5, v0, :cond_1b

    .line 365
    .line 366
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    int-to-char v6, v5

    .line 371
    if-eq v6, v10, :cond_1a

    .line 372
    .line 373
    if-eq v6, v8, :cond_19

    .line 374
    .line 375
    if-eq v6, v4, :cond_18

    .line 376
    .line 377
    if-eq v6, v3, :cond_17

    .line 378
    .line 379
    if-eq v6, v2, :cond_16

    .line 380
    .line 381
    invoke-static {v1, v5}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 382
    .line 383
    .line 384
    goto :goto_6

    .line 385
    :cond_16
    invoke-static {v1, v5}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v16

    .line 389
    goto :goto_6

    .line 390
    :cond_17
    invoke-static {v1, v5}, Llv2;->Y(Landroid/os/Parcel;I)Z

    .line 391
    .line 392
    .line 393
    move-result v17

    .line 394
    goto :goto_6

    .line 395
    :cond_18
    invoke-static {v1, v5}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v15

    .line 399
    goto :goto_6

    .line 400
    :cond_19
    invoke-static {v1, v5}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v14

    .line 404
    goto :goto_6

    .line 405
    :cond_1a
    invoke-static {v1, v5}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v13

    .line 409
    goto :goto_6

    .line 410
    :cond_1b
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 411
    .line 412
    .line 413
    new-instance v12, Lib8;

    .line 414
    .line 415
    invoke-direct/range {v12 .. v17}, Lib8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 416
    .line 417
    .line 418
    return-object v12

    .line 419
    :pswitch_7
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    move-object v2, v11

    .line 424
    move-object v3, v2

    .line 425
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    if-ge v4, v0, :cond_1f

    .line 430
    .line 431
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 432
    .line 433
    .line 434
    move-result v4

    .line 435
    int-to-char v5, v4

    .line 436
    if-eq v5, v10, :cond_1e

    .line 437
    .line 438
    if-eq v5, v8, :cond_1d

    .line 439
    .line 440
    if-eq v5, v7, :cond_1c

    .line 441
    .line 442
    invoke-static {v1, v4}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 443
    .line 444
    .line 445
    goto :goto_7

    .line 446
    :cond_1c
    invoke-static {v1, v4}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    goto :goto_7

    .line 451
    :cond_1d
    invoke-static {v1, v4}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    goto :goto_7

    .line 456
    :cond_1e
    invoke-static {v1, v4}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v11

    .line 460
    goto :goto_7

    .line 461
    :cond_1f
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 462
    .line 463
    .line 464
    new-instance v0, Ldxd;

    .line 465
    .line 466
    invoke-direct {v0, v11, v2, v3}, Ldxd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    return-object v0

    .line 470
    :pswitch_8
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    move-object v2, v11

    .line 475
    move-object v3, v2

    .line 476
    move-object v4, v3

    .line 477
    move-object v5, v4

    .line 478
    move-object v6, v5

    .line 479
    move-object v7, v6

    .line 480
    move-object v8, v7

    .line 481
    move-object v9, v8

    .line 482
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 483
    .line 484
    .line 485
    move-result v10

    .line 486
    if-ge v10, v0, :cond_20

    .line 487
    .line 488
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 489
    .line 490
    .line 491
    move-result v10

    .line 492
    int-to-char v11, v10

    .line 493
    packed-switch v11, :pswitch_data_1

    .line 494
    .line 495
    .line 496
    invoke-static {v1, v10}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 497
    .line 498
    .line 499
    goto :goto_8

    .line 500
    :pswitch_9
    invoke-static {v1, v10}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    goto :goto_8

    .line 504
    :pswitch_a
    invoke-static {v1, v10}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v9

    .line 508
    goto :goto_8

    .line 509
    :pswitch_b
    sget-object v8, Lgi0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 510
    .line 511
    invoke-static {v1, v10, v8}, Llv2;->F(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 512
    .line 513
    .line 514
    move-result-object v8

    .line 515
    check-cast v8, Lgi0;

    .line 516
    .line 517
    goto :goto_8

    .line 518
    :pswitch_c
    sget-object v7, Lki0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 519
    .line 520
    invoke-static {v1, v10, v7}, Llv2;->F(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 521
    .line 522
    .line 523
    move-result-object v7

    .line 524
    check-cast v7, Lki0;

    .line 525
    .line 526
    goto :goto_8

    .line 527
    :pswitch_d
    sget-object v6, Lii0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 528
    .line 529
    invoke-static {v1, v10, v6}, Llv2;->F(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 530
    .line 531
    .line 532
    move-result-object v6

    .line 533
    check-cast v6, Lii0;

    .line 534
    .line 535
    goto :goto_8

    .line 536
    :pswitch_e
    sget-object v5, Lji0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 537
    .line 538
    invoke-static {v1, v10, v5}, Llv2;->F(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    check-cast v5, Lji0;

    .line 543
    .line 544
    goto :goto_8

    .line 545
    :pswitch_f
    invoke-static {v1, v10}, Llv2;->B(Landroid/os/Parcel;I)[B

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    goto :goto_8

    .line 550
    :pswitch_10
    invoke-static {v1, v10}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    goto :goto_8

    .line 555
    :pswitch_11
    invoke-static {v1, v10}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    goto :goto_8

    .line 560
    :cond_20
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 561
    .line 562
    .line 563
    new-instance v1, Lz59;

    .line 564
    .line 565
    invoke-direct/range {v1 .. v9}, Lz59;-><init>(Ljava/lang/String;Ljava/lang/String;[BLji0;Lii0;Lki0;Lgi0;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    return-object v1

    .line 569
    :pswitch_12
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    move-object v2, v11

    .line 574
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 575
    .line 576
    .line 577
    move-result v3

    .line 578
    if-ge v3, v0, :cond_23

    .line 579
    .line 580
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    int-to-char v4, v3

    .line 585
    if-eq v4, v10, :cond_22

    .line 586
    .line 587
    if-eq v4, v8, :cond_21

    .line 588
    .line 589
    invoke-static {v1, v3}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 590
    .line 591
    .line 592
    goto :goto_9

    .line 593
    :cond_21
    invoke-static {v1, v3}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    goto :goto_9

    .line 598
    :cond_22
    invoke-static {v1, v3}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v11

    .line 602
    goto :goto_9

    .line 603
    :cond_23
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 604
    .line 605
    .line 606
    new-instance v0, Lks4;

    .line 607
    .line 608
    invoke-direct {v0, v11, v2}, Lks4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    return-object v0

    .line 612
    :pswitch_13
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    if-ge v2, v0, :cond_25

    .line 621
    .line 622
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 623
    .line 624
    .line 625
    move-result v2

    .line 626
    int-to-char v3, v2

    .line 627
    if-eq v3, v10, :cond_24

    .line 628
    .line 629
    invoke-static {v1, v2}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 630
    .line 631
    .line 632
    goto :goto_a

    .line 633
    :cond_24
    invoke-static {v1, v2}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v11

    .line 637
    goto :goto_a

    .line 638
    :cond_25
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 639
    .line 640
    .line 641
    new-instance v0, Lsq4;

    .line 642
    .line 643
    invoke-direct {v0, v11}, Lsq4;-><init>(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    return-object v0

    .line 647
    :pswitch_14
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 648
    .line 649
    .line 650
    move-result v0

    .line 651
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 652
    .line 653
    .line 654
    move-result v2

    .line 655
    if-ge v2, v0, :cond_27

    .line 656
    .line 657
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 658
    .line 659
    .line 660
    move-result v2

    .line 661
    int-to-char v3, v2

    .line 662
    if-eq v3, v10, :cond_26

    .line 663
    .line 664
    invoke-static {v1, v2}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 665
    .line 666
    .line 667
    goto :goto_b

    .line 668
    :cond_26
    invoke-static {v1, v2}, Llv2;->A(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 669
    .line 670
    .line 671
    move-result-object v11

    .line 672
    goto :goto_b

    .line 673
    :cond_27
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 674
    .line 675
    .line 676
    new-instance v0, Lurd;

    .line 677
    .line 678
    invoke-direct {v0, v11}, Lurd;-><init>(Landroid/os/Bundle;)V

    .line 679
    .line 680
    .line 681
    return-object v0

    .line 682
    :pswitch_15
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 683
    .line 684
    .line 685
    move-result v0

    .line 686
    move v2, v9

    .line 687
    move/from16 v16, v2

    .line 688
    .line 689
    move-object v4, v11

    .line 690
    move-object v5, v4

    .line 691
    move-object v6, v5

    .line 692
    move-object v7, v6

    .line 693
    move-object v8, v7

    .line 694
    move-object v10, v8

    .line 695
    move-object v12, v10

    .line 696
    move-object v13, v12

    .line 697
    move-object v14, v13

    .line 698
    move-object v15, v14

    .line 699
    move-object/from16 v17, v15

    .line 700
    .line 701
    move-object/from16 v18, v17

    .line 702
    .line 703
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 704
    .line 705
    .line 706
    move-result v3

    .line 707
    if-ge v3, v0, :cond_28

    .line 708
    .line 709
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 710
    .line 711
    .line 712
    move-result v3

    .line 713
    move-object/from16 p0, v15

    .line 714
    .line 715
    int-to-char v15, v3

    .line 716
    packed-switch v15, :pswitch_data_2

    .line 717
    .line 718
    .line 719
    invoke-static {v1, v3}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 720
    .line 721
    .line 722
    :goto_d
    move-object/from16 v15, p0

    .line 723
    .line 724
    goto :goto_c

    .line 725
    :pswitch_16
    invoke-static {v1, v3}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v18

    .line 729
    goto :goto_d

    .line 730
    :pswitch_17
    invoke-static {v1, v3}, Llv2;->Y(Landroid/os/Parcel;I)Z

    .line 731
    .line 732
    .line 733
    move-result v16

    .line 734
    goto :goto_d

    .line 735
    :pswitch_18
    invoke-static {v1, v3}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v17

    .line 739
    goto :goto_d

    .line 740
    :pswitch_19
    invoke-static {v1, v3}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v15

    .line 744
    goto :goto_c

    .line 745
    :pswitch_1a
    invoke-static {v1, v3}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v14

    .line 749
    goto :goto_d

    .line 750
    :pswitch_1b
    invoke-static {v1, v3}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v13

    .line 754
    goto :goto_d

    .line 755
    :pswitch_1c
    invoke-static {v1, v3}, Llv2;->Y(Landroid/os/Parcel;I)Z

    .line 756
    .line 757
    .line 758
    move-result v2

    .line 759
    goto :goto_d

    .line 760
    :pswitch_1d
    invoke-static {v1, v3}, Llv2;->Y(Landroid/os/Parcel;I)Z

    .line 761
    .line 762
    .line 763
    move-result v9

    .line 764
    goto :goto_d

    .line 765
    :pswitch_1e
    invoke-static {v1, v3}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v12

    .line 769
    goto :goto_d

    .line 770
    :pswitch_1f
    invoke-static {v1, v3}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v10

    .line 774
    goto :goto_d

    .line 775
    :pswitch_20
    invoke-static {v1, v3}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v8

    .line 779
    goto :goto_d

    .line 780
    :pswitch_21
    invoke-static {v1, v3}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v7

    .line 784
    goto :goto_d

    .line 785
    :pswitch_22
    invoke-static {v1, v3}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v6

    .line 789
    goto :goto_d

    .line 790
    :pswitch_23
    invoke-static {v1, v3}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v5

    .line 794
    goto :goto_d

    .line 795
    :pswitch_24
    invoke-static {v1, v3}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v4

    .line 799
    goto :goto_d

    .line 800
    :pswitch_25
    invoke-static {v1, v3}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v11

    .line 804
    goto :goto_d

    .line 805
    :cond_28
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 806
    .line 807
    .line 808
    new-instance v0, Lhsd;

    .line 809
    .line 810
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 811
    .line 812
    .line 813
    iput-object v11, v0, Lhsd;->a:Ljava/lang/String;

    .line 814
    .line 815
    iput-object v4, v0, Lhsd;->b:Ljava/lang/String;

    .line 816
    .line 817
    iput-object v5, v0, Lhsd;->c:Ljava/lang/String;

    .line 818
    .line 819
    iput-object v6, v0, Lhsd;->d:Ljava/lang/String;

    .line 820
    .line 821
    iput-object v7, v0, Lhsd;->e:Ljava/lang/String;

    .line 822
    .line 823
    iput-object v8, v0, Lhsd;->f:Ljava/lang/String;

    .line 824
    .line 825
    iput-object v10, v0, Lhsd;->H:Ljava/lang/String;

    .line 826
    .line 827
    iput-object v12, v0, Lhsd;->I:Ljava/lang/String;

    .line 828
    .line 829
    iput-boolean v9, v0, Lhsd;->J:Z

    .line 830
    .line 831
    iput-boolean v2, v0, Lhsd;->K:Z

    .line 832
    .line 833
    iput-object v13, v0, Lhsd;->L:Ljava/lang/String;

    .line 834
    .line 835
    iput-object v14, v0, Lhsd;->M:Ljava/lang/String;

    .line 836
    .line 837
    iput-object v15, v0, Lhsd;->N:Ljava/lang/String;

    .line 838
    .line 839
    move-object/from16 v11, v17

    .line 840
    .line 841
    iput-object v11, v0, Lhsd;->O:Ljava/lang/String;

    .line 842
    .line 843
    move/from16 v9, v16

    .line 844
    .line 845
    iput-boolean v9, v0, Lhsd;->P:Z

    .line 846
    .line 847
    move-object/from16 v11, v18

    .line 848
    .line 849
    iput-object v11, v0, Lhsd;->Q:Ljava/lang/String;

    .line 850
    .line 851
    return-object v0

    .line 852
    :pswitch_26
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 853
    .line 854
    .line 855
    move-result v0

    .line 856
    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 857
    .line 858
    .line 859
    move-result v2

    .line 860
    if-ge v2, v0, :cond_29

    .line 861
    .line 862
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 863
    .line 864
    .line 865
    move-result v2

    .line 866
    invoke-static {v1, v2}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 867
    .line 868
    .line 869
    goto :goto_e

    .line 870
    :cond_29
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 871
    .line 872
    .line 873
    new-instance v0, Lesd;

    .line 874
    .line 875
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 876
    .line 877
    .line 878
    return-object v0

    .line 879
    :pswitch_27
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 880
    .line 881
    .line 882
    move-result v0

    .line 883
    move-object v13, v11

    .line 884
    move-object v14, v13

    .line 885
    move-object v15, v14

    .line 886
    move-object/from16 v16, v15

    .line 887
    .line 888
    move-object/from16 v17, v16

    .line 889
    .line 890
    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 891
    .line 892
    .line 893
    move-result v5

    .line 894
    if-ge v5, v0, :cond_2f

    .line 895
    .line 896
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 897
    .line 898
    .line 899
    move-result v5

    .line 900
    int-to-char v6, v5

    .line 901
    if-eq v6, v8, :cond_2e

    .line 902
    .line 903
    if-eq v6, v7, :cond_2d

    .line 904
    .line 905
    if-eq v6, v4, :cond_2c

    .line 906
    .line 907
    if-eq v6, v3, :cond_2b

    .line 908
    .line 909
    if-eq v6, v2, :cond_2a

    .line 910
    .line 911
    invoke-static {v1, v5}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 912
    .line 913
    .line 914
    goto :goto_f

    .line 915
    :cond_2a
    invoke-static {v1, v5}, Llv2;->e0(Landroid/os/Parcel;I)Ljava/lang/Long;

    .line 916
    .line 917
    .line 918
    move-result-object v17

    .line 919
    goto :goto_f

    .line 920
    :cond_2b
    invoke-static {v1, v5}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v16

    .line 924
    goto :goto_f

    .line 925
    :cond_2c
    invoke-static {v1, v5}, Llv2;->e0(Landroid/os/Parcel;I)Ljava/lang/Long;

    .line 926
    .line 927
    .line 928
    move-result-object v15

    .line 929
    goto :goto_f

    .line 930
    :cond_2d
    invoke-static {v1, v5}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v14

    .line 934
    goto :goto_f

    .line 935
    :cond_2e
    invoke-static {v1, v5}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v13

    .line 939
    goto :goto_f

    .line 940
    :cond_2f
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 941
    .line 942
    .line 943
    new-instance v12, Lcrd;

    .line 944
    .line 945
    invoke-direct/range {v12 .. v17}, Lcrd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V

    .line 946
    .line 947
    .line 948
    return-object v12

    .line 949
    :pswitch_28
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 950
    .line 951
    .line 952
    move-result v0

    .line 953
    move-wide v2, v5

    .line 954
    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 955
    .line 956
    .line 957
    move-result v4

    .line 958
    if-ge v4, v0, :cond_32

    .line 959
    .line 960
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 961
    .line 962
    .line 963
    move-result v4

    .line 964
    int-to-char v7, v4

    .line 965
    if-eq v7, v10, :cond_31

    .line 966
    .line 967
    if-eq v7, v8, :cond_30

    .line 968
    .line 969
    invoke-static {v1, v4}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 970
    .line 971
    .line 972
    goto :goto_10

    .line 973
    :cond_30
    invoke-static {v1, v4}, Llv2;->d0(Landroid/os/Parcel;I)J

    .line 974
    .line 975
    .line 976
    move-result-wide v2

    .line 977
    goto :goto_10

    .line 978
    :cond_31
    invoke-static {v1, v4}, Llv2;->d0(Landroid/os/Parcel;I)J

    .line 979
    .line 980
    .line 981
    move-result-wide v4

    .line 982
    move-wide v5, v4

    .line 983
    goto :goto_10

    .line 984
    :cond_32
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 985
    .line 986
    .line 987
    new-instance v0, Lzhd;

    .line 988
    .line 989
    invoke-direct {v0, v5, v6, v2, v3}, Lzhd;-><init>(JJ)V

    .line 990
    .line 991
    .line 992
    return-object v0

    .line 993
    :pswitch_29
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 994
    .line 995
    .line 996
    move-result v0

    .line 997
    move-wide v13, v5

    .line 998
    move-wide v15, v13

    .line 999
    move v12, v9

    .line 1000
    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1001
    .line 1002
    .line 1003
    move-result v2

    .line 1004
    if-ge v2, v0, :cond_36

    .line 1005
    .line 1006
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1007
    .line 1008
    .line 1009
    move-result v2

    .line 1010
    int-to-char v3, v2

    .line 1011
    if-eq v3, v10, :cond_35

    .line 1012
    .line 1013
    if-eq v3, v8, :cond_34

    .line 1014
    .line 1015
    if-eq v3, v7, :cond_33

    .line 1016
    .line 1017
    invoke-static {v1, v2}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 1018
    .line 1019
    .line 1020
    goto :goto_11

    .line 1021
    :cond_33
    invoke-static {v1, v2}, Llv2;->d0(Landroid/os/Parcel;I)J

    .line 1022
    .line 1023
    .line 1024
    move-result-wide v2

    .line 1025
    move-wide v15, v2

    .line 1026
    goto :goto_11

    .line 1027
    :cond_34
    invoke-static {v1, v2}, Llv2;->c0(Landroid/os/Parcel;I)I

    .line 1028
    .line 1029
    .line 1030
    move-result v2

    .line 1031
    move v12, v2

    .line 1032
    goto :goto_11

    .line 1033
    :cond_35
    invoke-static {v1, v2}, Llv2;->d0(Landroid/os/Parcel;I)J

    .line 1034
    .line 1035
    .line 1036
    move-result-wide v2

    .line 1037
    move-wide v13, v2

    .line 1038
    goto :goto_11

    .line 1039
    :cond_36
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 1040
    .line 1041
    .line 1042
    new-instance v11, Lmgd;

    .line 1043
    .line 1044
    invoke-direct/range {v11 .. v16}, Lmgd;-><init>(IJJ)V

    .line 1045
    .line 1046
    .line 1047
    return-object v11

    .line 1048
    :pswitch_2a
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 1049
    .line 1050
    .line 1051
    move-result v0

    .line 1052
    move/from16 v22, v9

    .line 1053
    .line 1054
    move-object v13, v11

    .line 1055
    move-object v14, v13

    .line 1056
    move-object v15, v14

    .line 1057
    move-object/from16 v16, v15

    .line 1058
    .line 1059
    move-object/from16 v17, v16

    .line 1060
    .line 1061
    move-object/from16 v18, v17

    .line 1062
    .line 1063
    move-object/from16 v19, v18

    .line 1064
    .line 1065
    move-object/from16 v20, v19

    .line 1066
    .line 1067
    move-object/from16 v21, v20

    .line 1068
    .line 1069
    move-object/from16 v23, v21

    .line 1070
    .line 1071
    move-object/from16 v24, v23

    .line 1072
    .line 1073
    move-object/from16 v25, v24

    .line 1074
    .line 1075
    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1076
    .line 1077
    .line 1078
    move-result v2

    .line 1079
    if-ge v2, v0, :cond_37

    .line 1080
    .line 1081
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1082
    .line 1083
    .line 1084
    move-result v2

    .line 1085
    int-to-char v3, v2

    .line 1086
    packed-switch v3, :pswitch_data_3

    .line 1087
    .line 1088
    .line 1089
    invoke-static {v1, v2}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 1090
    .line 1091
    .line 1092
    goto :goto_12

    .line 1093
    :pswitch_2b
    sget-object v3, Ldxd;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1094
    .line 1095
    invoke-static {v1, v2, v3}, Llv2;->K(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v25

    .line 1099
    goto :goto_12

    .line 1100
    :pswitch_2c
    sget-object v3, Lnfe;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1101
    .line 1102
    invoke-static {v1, v2, v3}, Llv2;->F(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v2

    .line 1106
    move-object/from16 v24, v2

    .line 1107
    .line 1108
    check-cast v24, Lnfe;

    .line 1109
    .line 1110
    goto :goto_12

    .line 1111
    :pswitch_2d
    sget-object v3, Lo9f;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1112
    .line 1113
    invoke-static {v1, v2, v3}, Llv2;->F(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v2

    .line 1117
    move-object/from16 v23, v2

    .line 1118
    .line 1119
    check-cast v23, Lo9f;

    .line 1120
    .line 1121
    goto :goto_12

    .line 1122
    :pswitch_2e
    invoke-static {v1, v2}, Llv2;->Y(Landroid/os/Parcel;I)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v22

    .line 1126
    goto :goto_12

    .line 1127
    :pswitch_2f
    sget-object v3, Lzhd;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1128
    .line 1129
    invoke-static {v1, v2, v3}, Llv2;->F(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v2

    .line 1133
    move-object/from16 v21, v2

    .line 1134
    .line 1135
    check-cast v21, Lzhd;

    .line 1136
    .line 1137
    goto :goto_12

    .line 1138
    :pswitch_30
    invoke-static {v1, v2}, Llv2;->Z(Landroid/os/Parcel;I)Ljava/lang/Boolean;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v20

    .line 1142
    goto :goto_12

    .line 1143
    :pswitch_31
    invoke-static {v1, v2}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v19

    .line 1147
    goto :goto_12

    .line 1148
    :pswitch_32
    invoke-static {v1, v2}, Llv2;->I(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v18

    .line 1152
    goto :goto_12

    .line 1153
    :pswitch_33
    sget-object v3, Ld7d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1154
    .line 1155
    invoke-static {v1, v2, v3}, Llv2;->K(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v17

    .line 1159
    goto :goto_12

    .line 1160
    :pswitch_34
    invoke-static {v1, v2}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v16

    .line 1164
    goto :goto_12

    .line 1165
    :pswitch_35
    invoke-static {v1, v2}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v15

    .line 1169
    goto :goto_12

    .line 1170
    :pswitch_36
    sget-object v3, Ld7d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1171
    .line 1172
    invoke-static {v1, v2, v3}, Llv2;->F(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v2

    .line 1176
    move-object v14, v2

    .line 1177
    check-cast v14, Ld7d;

    .line 1178
    .line 1179
    goto :goto_12

    .line 1180
    :pswitch_37
    sget-object v3, Lcrd;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1181
    .line 1182
    invoke-static {v1, v2, v3}, Llv2;->F(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v2

    .line 1186
    move-object v13, v2

    .line 1187
    check-cast v13, Lcrd;

    .line 1188
    .line 1189
    goto :goto_12

    .line 1190
    :cond_37
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 1191
    .line 1192
    .line 1193
    new-instance v12, Lved;

    .line 1194
    .line 1195
    invoke-direct/range {v12 .. v25}, Lved;-><init>(Lcrd;Ld7d;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Boolean;Lzhd;ZLo9f;Lnfe;Ljava/util/ArrayList;)V

    .line 1196
    .line 1197
    .line 1198
    return-object v12

    .line 1199
    :pswitch_38
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 1200
    .line 1201
    .line 1202
    move-result v0

    .line 1203
    move/from16 v20, v9

    .line 1204
    .line 1205
    move-object v13, v11

    .line 1206
    move-object v14, v13

    .line 1207
    move-object v15, v14

    .line 1208
    move-object/from16 v16, v15

    .line 1209
    .line 1210
    move-object/from16 v17, v16

    .line 1211
    .line 1212
    move-object/from16 v18, v17

    .line 1213
    .line 1214
    move-object/from16 v19, v18

    .line 1215
    .line 1216
    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1217
    .line 1218
    .line 1219
    move-result v2

    .line 1220
    if-ge v2, v0, :cond_38

    .line 1221
    .line 1222
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1223
    .line 1224
    .line 1225
    move-result v2

    .line 1226
    int-to-char v3, v2

    .line 1227
    packed-switch v3, :pswitch_data_4

    .line 1228
    .line 1229
    .line 1230
    invoke-static {v1, v2}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 1231
    .line 1232
    .line 1233
    goto :goto_13

    .line 1234
    :pswitch_39
    invoke-static {v1, v2}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v19

    .line 1238
    goto :goto_13

    .line 1239
    :pswitch_3a
    invoke-static {v1, v2}, Llv2;->Y(Landroid/os/Parcel;I)Z

    .line 1240
    .line 1241
    .line 1242
    move-result v20

    .line 1243
    goto :goto_13

    .line 1244
    :pswitch_3b
    invoke-static {v1, v2}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v18

    .line 1248
    goto :goto_13

    .line 1249
    :pswitch_3c
    invoke-static {v1, v2}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v15

    .line 1253
    goto :goto_13

    .line 1254
    :pswitch_3d
    invoke-static {v1, v2}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v16

    .line 1258
    goto :goto_13

    .line 1259
    :pswitch_3e
    invoke-static {v1, v2}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v17

    .line 1263
    goto :goto_13

    .line 1264
    :pswitch_3f
    invoke-static {v1, v2}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v14

    .line 1268
    goto :goto_13

    .line 1269
    :pswitch_40
    invoke-static {v1, v2}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v13

    .line 1273
    goto :goto_13

    .line 1274
    :cond_38
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 1275
    .line 1276
    .line 1277
    new-instance v12, Ld7d;

    .line 1278
    .line 1279
    invoke-direct/range {v12 .. v20}, Ld7d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1280
    .line 1281
    .line 1282
    return-object v12

    .line 1283
    :pswitch_41
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 1284
    .line 1285
    .line 1286
    move-result v0

    .line 1287
    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1288
    .line 1289
    .line 1290
    move-result v2

    .line 1291
    if-ge v2, v0, :cond_3a

    .line 1292
    .line 1293
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1294
    .line 1295
    .line 1296
    move-result v2

    .line 1297
    int-to-char v3, v2

    .line 1298
    if-eq v3, v10, :cond_39

    .line 1299
    .line 1300
    invoke-static {v1, v2}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 1301
    .line 1302
    .line 1303
    goto :goto_14

    .line 1304
    :cond_39
    sget-object v3, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1305
    .line 1306
    invoke-static {v1, v2, v3}, Llv2;->F(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v2

    .line 1310
    move-object v11, v2

    .line 1311
    check-cast v11, Landroid/content/Intent;

    .line 1312
    .line 1313
    goto :goto_14

    .line 1314
    :cond_3a
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 1315
    .line 1316
    .line 1317
    new-instance v0, Ler1;

    .line 1318
    .line 1319
    invoke-direct {v0, v11}, Ler1;-><init>(Landroid/content/Intent;)V

    .line 1320
    .line 1321
    .line 1322
    return-object v0

    .line 1323
    :pswitch_42
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 1324
    .line 1325
    .line 1326
    move-result v0

    .line 1327
    move-object v2, v11

    .line 1328
    move-object v3, v2

    .line 1329
    move-object v4, v3

    .line 1330
    move-object v5, v4

    .line 1331
    move-object v6, v5

    .line 1332
    move-object v7, v6

    .line 1333
    move-object v8, v7

    .line 1334
    move-object v9, v8

    .line 1335
    move-object v10, v9

    .line 1336
    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1337
    .line 1338
    .line 1339
    move-result v11

    .line 1340
    if-ge v11, v0, :cond_3b

    .line 1341
    .line 1342
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1343
    .line 1344
    .line 1345
    move-result v11

    .line 1346
    int-to-char v12, v11

    .line 1347
    packed-switch v12, :pswitch_data_5

    .line 1348
    .line 1349
    .line 1350
    invoke-static {v1, v11}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 1351
    .line 1352
    .line 1353
    goto :goto_15

    .line 1354
    :pswitch_43
    sget-object v10, Lz59;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1355
    .line 1356
    invoke-static {v1, v11, v10}, Llv2;->F(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v10

    .line 1360
    check-cast v10, Lz59;

    .line 1361
    .line 1362
    goto :goto_15

    .line 1363
    :pswitch_44
    invoke-static {v1, v11}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v9

    .line 1367
    goto :goto_15

    .line 1368
    :pswitch_45
    invoke-static {v1, v11}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v8

    .line 1372
    goto :goto_15

    .line 1373
    :pswitch_46
    invoke-static {v1, v11}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v7

    .line 1377
    goto :goto_15

    .line 1378
    :pswitch_47
    sget-object v6, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1379
    .line 1380
    invoke-static {v1, v11, v6}, Llv2;->F(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v6

    .line 1384
    check-cast v6, Landroid/net/Uri;

    .line 1385
    .line 1386
    goto :goto_15

    .line 1387
    :pswitch_48
    invoke-static {v1, v11}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v5

    .line 1391
    goto :goto_15

    .line 1392
    :pswitch_49
    invoke-static {v1, v11}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v4

    .line 1396
    goto :goto_15

    .line 1397
    :pswitch_4a
    invoke-static {v1, v11}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v3

    .line 1401
    goto :goto_15

    .line 1402
    :pswitch_4b
    invoke-static {v1, v11}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v2

    .line 1406
    goto :goto_15

    .line 1407
    :cond_3b
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 1408
    .line 1409
    .line 1410
    new-instance v1, Lhpa;

    .line 1411
    .line 1412
    invoke-direct/range {v1 .. v10}, Lhpa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz59;)V

    .line 1413
    .line 1414
    .line 1415
    return-object v1

    .line 1416
    :pswitch_4c
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 1417
    .line 1418
    .line 1419
    move-result v0

    .line 1420
    move-object v2, v11

    .line 1421
    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1422
    .line 1423
    .line 1424
    move-result v4

    .line 1425
    if-ge v4, v0, :cond_3e

    .line 1426
    .line 1427
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1428
    .line 1429
    .line 1430
    move-result v4

    .line 1431
    int-to-char v5, v4

    .line 1432
    if-eq v5, v8, :cond_3d

    .line 1433
    .line 1434
    if-eq v5, v3, :cond_3c

    .line 1435
    .line 1436
    invoke-static {v1, v4}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 1437
    .line 1438
    .line 1439
    goto :goto_16

    .line 1440
    :cond_3c
    sget-object v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1441
    .line 1442
    invoke-static {v1, v4, v2}, Llv2;->F(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v2

    .line 1446
    check-cast v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 1447
    .line 1448
    goto :goto_16

    .line 1449
    :cond_3d
    invoke-static {v1, v4}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v11

    .line 1453
    goto :goto_16

    .line 1454
    :cond_3e
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 1455
    .line 1456
    .line 1457
    new-instance v0, Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;

    .line 1458
    .line 1459
    invoke-direct {v0, v11, v2}, Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;-><init>(Ljava/lang/String;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V

    .line 1460
    .line 1461
    .line 1462
    return-object v0

    .line 1463
    :pswitch_4d
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 1464
    .line 1465
    .line 1466
    move-result v0

    .line 1467
    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1468
    .line 1469
    .line 1470
    move-result v2

    .line 1471
    if-ge v2, v0, :cond_40

    .line 1472
    .line 1473
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1474
    .line 1475
    .line 1476
    move-result v2

    .line 1477
    int-to-char v3, v2

    .line 1478
    if-eq v3, v10, :cond_3f

    .line 1479
    .line 1480
    invoke-static {v1, v2}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 1481
    .line 1482
    .line 1483
    goto :goto_17

    .line 1484
    :cond_3f
    invoke-static {v1, v2}, Llv2;->Y(Landroid/os/Parcel;I)Z

    .line 1485
    .line 1486
    .line 1487
    move-result v9

    .line 1488
    goto :goto_17

    .line 1489
    :cond_40
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 1490
    .line 1491
    .line 1492
    new-instance v0, Lev0;

    .line 1493
    .line 1494
    invoke-direct {v0, v9}, Lev0;-><init>(Z)V

    .line 1495
    .line 1496
    .line 1497
    return-object v0

    .line 1498
    :pswitch_4e
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 1499
    .line 1500
    .line 1501
    move-result v0

    .line 1502
    move-object v2, v11

    .line 1503
    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1504
    .line 1505
    .line 1506
    move-result v3

    .line 1507
    if-ge v3, v0, :cond_44

    .line 1508
    .line 1509
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1510
    .line 1511
    .line 1512
    move-result v3

    .line 1513
    int-to-char v4, v3

    .line 1514
    if-eq v4, v10, :cond_43

    .line 1515
    .line 1516
    if-eq v4, v8, :cond_42

    .line 1517
    .line 1518
    if-eq v4, v7, :cond_41

    .line 1519
    .line 1520
    invoke-static {v1, v3}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 1521
    .line 1522
    .line 1523
    goto :goto_18

    .line 1524
    :cond_41
    invoke-static {v1, v3}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v2

    .line 1528
    goto :goto_18

    .line 1529
    :cond_42
    invoke-static {v1, v3}, Llv2;->B(Landroid/os/Parcel;I)[B

    .line 1530
    .line 1531
    .line 1532
    move-result-object v11

    .line 1533
    goto :goto_18

    .line 1534
    :cond_43
    invoke-static {v1, v3}, Llv2;->Y(Landroid/os/Parcel;I)Z

    .line 1535
    .line 1536
    .line 1537
    move-result v9

    .line 1538
    goto :goto_18

    .line 1539
    :cond_44
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 1540
    .line 1541
    .line 1542
    new-instance v0, Ldv0;

    .line 1543
    .line 1544
    invoke-direct {v0, v2, v9, v11}, Ldv0;-><init>(Ljava/lang/String;Z[B)V

    .line 1545
    .line 1546
    .line 1547
    return-object v0

    .line 1548
    :pswitch_4f
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 1549
    .line 1550
    .line 1551
    move-result v0

    .line 1552
    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1553
    .line 1554
    .line 1555
    move-result v2

    .line 1556
    if-ge v2, v0, :cond_47

    .line 1557
    .line 1558
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1559
    .line 1560
    .line 1561
    move-result v2

    .line 1562
    int-to-char v3, v2

    .line 1563
    if-eq v3, v10, :cond_46

    .line 1564
    .line 1565
    if-eq v3, v8, :cond_45

    .line 1566
    .line 1567
    invoke-static {v1, v2}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 1568
    .line 1569
    .line 1570
    goto :goto_19

    .line 1571
    :cond_45
    invoke-static {v1, v2}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v11

    .line 1575
    goto :goto_19

    .line 1576
    :cond_46
    invoke-static {v1, v2}, Llv2;->Y(Landroid/os/Parcel;I)Z

    .line 1577
    .line 1578
    .line 1579
    move-result v9

    .line 1580
    goto :goto_19

    .line 1581
    :cond_47
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 1582
    .line 1583
    .line 1584
    new-instance v0, Lcv0;

    .line 1585
    .line 1586
    invoke-direct {v0, v9, v11}, Lcv0;-><init>(ZLjava/lang/String;)V

    .line 1587
    .line 1588
    .line 1589
    return-object v0

    .line 1590
    :pswitch_50
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 1591
    .line 1592
    .line 1593
    move-result v0

    .line 1594
    move v2, v9

    .line 1595
    move v5, v2

    .line 1596
    move v8, v5

    .line 1597
    move-object v3, v11

    .line 1598
    move-object v4, v3

    .line 1599
    move-object v6, v4

    .line 1600
    move-object v7, v6

    .line 1601
    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1602
    .line 1603
    .line 1604
    move-result v9

    .line 1605
    if-ge v9, v0, :cond_48

    .line 1606
    .line 1607
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1608
    .line 1609
    .line 1610
    move-result v9

    .line 1611
    int-to-char v10, v9

    .line 1612
    packed-switch v10, :pswitch_data_6

    .line 1613
    .line 1614
    .line 1615
    invoke-static {v1, v9}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 1616
    .line 1617
    .line 1618
    goto :goto_1a

    .line 1619
    :pswitch_51
    invoke-static {v1, v9}, Llv2;->Y(Landroid/os/Parcel;I)Z

    .line 1620
    .line 1621
    .line 1622
    move-result v8

    .line 1623
    goto :goto_1a

    .line 1624
    :pswitch_52
    invoke-static {v1, v9}, Llv2;->I(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v7

    .line 1628
    goto :goto_1a

    .line 1629
    :pswitch_53
    invoke-static {v1, v9}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v6

    .line 1633
    goto :goto_1a

    .line 1634
    :pswitch_54
    invoke-static {v1, v9}, Llv2;->Y(Landroid/os/Parcel;I)Z

    .line 1635
    .line 1636
    .line 1637
    move-result v5

    .line 1638
    goto :goto_1a

    .line 1639
    :pswitch_55
    invoke-static {v1, v9}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v4

    .line 1643
    goto :goto_1a

    .line 1644
    :pswitch_56
    invoke-static {v1, v9}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v3

    .line 1648
    goto :goto_1a

    .line 1649
    :pswitch_57
    invoke-static {v1, v9}, Llv2;->Y(Landroid/os/Parcel;I)Z

    .line 1650
    .line 1651
    .line 1652
    move-result v2

    .line 1653
    goto :goto_1a

    .line 1654
    :cond_48
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 1655
    .line 1656
    .line 1657
    new-instance v1, Lbv0;

    .line 1658
    .line 1659
    invoke-direct/range {v1 .. v8}, Lbv0;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/ArrayList;Z)V

    .line 1660
    .line 1661
    .line 1662
    return-object v1

    .line 1663
    :pswitch_58
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 1664
    .line 1665
    .line 1666
    move-result v0

    .line 1667
    move v6, v9

    .line 1668
    move v7, v6

    .line 1669
    move-object v2, v11

    .line 1670
    move-object v3, v2

    .line 1671
    move-object v4, v3

    .line 1672
    move-object v5, v4

    .line 1673
    :goto_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1674
    .line 1675
    .line 1676
    move-result v8

    .line 1677
    if-ge v8, v0, :cond_49

    .line 1678
    .line 1679
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1680
    .line 1681
    .line 1682
    move-result v8

    .line 1683
    int-to-char v9, v8

    .line 1684
    packed-switch v9, :pswitch_data_7

    .line 1685
    .line 1686
    .line 1687
    invoke-static {v1, v8}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 1688
    .line 1689
    .line 1690
    goto :goto_1b

    .line 1691
    :pswitch_59
    invoke-static {v1, v8}, Llv2;->c0(Landroid/os/Parcel;I)I

    .line 1692
    .line 1693
    .line 1694
    move-result v7

    .line 1695
    goto :goto_1b

    .line 1696
    :pswitch_5a
    invoke-static {v1, v8}, Llv2;->Y(Landroid/os/Parcel;I)Z

    .line 1697
    .line 1698
    .line 1699
    move-result v6

    .line 1700
    goto :goto_1b

    .line 1701
    :pswitch_5b
    invoke-static {v1, v8}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v5

    .line 1705
    goto :goto_1b

    .line 1706
    :pswitch_5c
    invoke-static {v1, v8}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v4

    .line 1710
    goto :goto_1b

    .line 1711
    :pswitch_5d
    invoke-static {v1, v8}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v3

    .line 1715
    goto :goto_1b

    .line 1716
    :pswitch_5e
    invoke-static {v1, v8}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v2

    .line 1720
    goto :goto_1b

    .line 1721
    :cond_49
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 1722
    .line 1723
    .line 1724
    new-instance v1, Lio4;

    .line 1725
    .line 1726
    invoke-direct/range {v1 .. v7}, Lio4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 1727
    .line 1728
    .line 1729
    return-object v1

    .line 1730
    :pswitch_5f
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 1731
    .line 1732
    .line 1733
    move-result v0

    .line 1734
    :goto_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1735
    .line 1736
    .line 1737
    move-result v2

    .line 1738
    if-ge v2, v0, :cond_4b

    .line 1739
    .line 1740
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1741
    .line 1742
    .line 1743
    move-result v2

    .line 1744
    int-to-char v3, v2

    .line 1745
    if-eq v3, v10, :cond_4a

    .line 1746
    .line 1747
    invoke-static {v1, v2}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 1748
    .line 1749
    .line 1750
    goto :goto_1c

    .line 1751
    :cond_4a
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1752
    .line 1753
    invoke-static {v1, v2, v3}, Llv2;->F(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v2

    .line 1757
    move-object v11, v2

    .line 1758
    check-cast v11, Landroid/app/PendingIntent;

    .line 1759
    .line 1760
    goto :goto_1c

    .line 1761
    :cond_4b
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 1762
    .line 1763
    .line 1764
    new-instance v0, Lgv0;

    .line 1765
    .line 1766
    invoke-direct {v0, v11}, Lgv0;-><init>(Landroid/app/PendingIntent;)V

    .line 1767
    .line 1768
    .line 1769
    return-object v0

    .line 1770
    :pswitch_60
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 1771
    .line 1772
    .line 1773
    move-result v0

    .line 1774
    move/from16 v16, v9

    .line 1775
    .line 1776
    move/from16 v17, v16

    .line 1777
    .line 1778
    move/from16 v20, v17

    .line 1779
    .line 1780
    move-object v13, v11

    .line 1781
    move-object v14, v13

    .line 1782
    move-object v15, v14

    .line 1783
    move-object/from16 v18, v15

    .line 1784
    .line 1785
    move-object/from16 v19, v18

    .line 1786
    .line 1787
    :goto_1d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1788
    .line 1789
    .line 1790
    move-result v2

    .line 1791
    if-ge v2, v0, :cond_4c

    .line 1792
    .line 1793
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1794
    .line 1795
    .line 1796
    move-result v2

    .line 1797
    int-to-char v3, v2

    .line 1798
    packed-switch v3, :pswitch_data_8

    .line 1799
    .line 1800
    .line 1801
    invoke-static {v1, v2}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 1802
    .line 1803
    .line 1804
    goto :goto_1d

    .line 1805
    :pswitch_61
    invoke-static {v1, v2}, Llv2;->Y(Landroid/os/Parcel;I)Z

    .line 1806
    .line 1807
    .line 1808
    move-result v20

    .line 1809
    goto :goto_1d

    .line 1810
    :pswitch_62
    sget-object v3, Lcv0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1811
    .line 1812
    invoke-static {v1, v2, v3}, Llv2;->F(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v2

    .line 1816
    move-object/from16 v19, v2

    .line 1817
    .line 1818
    check-cast v19, Lcv0;

    .line 1819
    .line 1820
    goto :goto_1d

    .line 1821
    :pswitch_63
    sget-object v3, Ldv0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1822
    .line 1823
    invoke-static {v1, v2, v3}, Llv2;->F(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v2

    .line 1827
    move-object/from16 v18, v2

    .line 1828
    .line 1829
    check-cast v18, Ldv0;

    .line 1830
    .line 1831
    goto :goto_1d

    .line 1832
    :pswitch_64
    invoke-static {v1, v2}, Llv2;->c0(Landroid/os/Parcel;I)I

    .line 1833
    .line 1834
    .line 1835
    move-result v17

    .line 1836
    goto :goto_1d

    .line 1837
    :pswitch_65
    invoke-static {v1, v2}, Llv2;->Y(Landroid/os/Parcel;I)Z

    .line 1838
    .line 1839
    .line 1840
    move-result v16

    .line 1841
    goto :goto_1d

    .line 1842
    :pswitch_66
    invoke-static {v1, v2}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v15

    .line 1846
    goto :goto_1d

    .line 1847
    :pswitch_67
    sget-object v3, Lbv0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1848
    .line 1849
    invoke-static {v1, v2, v3}, Llv2;->F(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v2

    .line 1853
    move-object v14, v2

    .line 1854
    check-cast v14, Lbv0;

    .line 1855
    .line 1856
    goto :goto_1d

    .line 1857
    :pswitch_68
    sget-object v3, Lev0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1858
    .line 1859
    invoke-static {v1, v2, v3}, Llv2;->F(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v2

    .line 1863
    move-object v13, v2

    .line 1864
    check-cast v13, Lev0;

    .line 1865
    .line 1866
    goto :goto_1d

    .line 1867
    :cond_4c
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 1868
    .line 1869
    .line 1870
    new-instance v12, Lfv0;

    .line 1871
    .line 1872
    invoke-direct/range {v12 .. v20}, Lfv0;-><init>(Lev0;Lbv0;Ljava/lang/String;ZILdv0;Lcv0;Z)V

    .line 1873
    .line 1874
    .line 1875
    return-object v12

    .line 1876
    nop

    .line 1877
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_60
        :pswitch_5f
        :pswitch_58
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_42
        :pswitch_41
        :pswitch_38
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    :pswitch_data_1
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
    .end packed-switch

    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    :pswitch_data_2
    .packed-switch 0x2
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
    .end packed-switch

    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    :pswitch_data_3
    .packed-switch 0x1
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
    .end packed-switch

    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
    .end packed-switch

    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
    .end packed-switch

    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    :pswitch_data_6
    .packed-switch 0x1
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
    .end packed-switch

    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    :pswitch_data_7
    .packed-switch 0x1
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
    .end packed-switch

    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    :pswitch_data_8
    .packed-switch 0x1
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Ls5d;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Li8;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lq9f;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lh4c;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lj0c;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lzh8;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Ljb8;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lkzd;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lib8;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Ldxd;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lz59;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lks4;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lsq4;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lurd;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Lhsd;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Lesd;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lcrd;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Lzhd;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Lmgd;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Lved;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Ld7d;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Ler1;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Lhpa;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Lev0;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [Ldv0;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    new-array p0, p1, [Lcv0;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_19
    new-array p0, p1, [Lbv0;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    new-array p0, p1, [Lio4;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    new-array p0, p1, [Lgv0;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1c
    new-array p0, p1, [Lfv0;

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
