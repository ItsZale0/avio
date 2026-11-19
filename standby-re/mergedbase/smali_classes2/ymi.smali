.class public abstract Lymi;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lymi;->a:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
.end method

.method public static declared-synchronized a(Ljava/lang/String;ZZ)Ljava/util/List;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    const-class v3, Lymi;

    .line 8
    .line 9
    monitor-enter v3

    .line 10
    :try_start_0
    new-instance v4, Lsmi;

    .line 11
    .line 12
    invoke-direct {v4, v0, v1, v2}, Lsmi;-><init>(Ljava/lang/String;ZZ)V

    .line 13
    .line 14
    .line 15
    sget-object v5, Lymi;->a:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    check-cast v6, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    monitor-exit v3

    .line 26
    return-object v6

    .line 27
    :cond_0
    :try_start_1
    const-string v6, "video/mv-hevc"

    .line 28
    .line 29
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    if-nez v6, :cond_1

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v2, 0x1

    .line 42
    :goto_0
    const-string v6, ")"

    .line 43
    .line 44
    const-string v9, " ("

    .line 45
    .line 46
    const-string v10, "Failed to query codec "
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    :try_start_2
    new-instance v11, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v12, Landroid/media/MediaCodecList;

    .line 54
    .line 55
    invoke-direct {v12, v2}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v12}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    array-length v12, v2

    .line 63
    const/4 v13, 0x0

    .line 64
    :goto_1
    if-ge v13, v12, :cond_16

    .line 65
    .line 66
    aget-object v15, v2, v13

    .line 67
    .line 68
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69
    .line 70
    const/16 v8, 0x1d

    .line 71
    .line 72
    if-lt v14, v8, :cond_2

    .line 73
    .line 74
    invoke-virtual {v15}, Landroid/media/MediaCodecInfo;->isAlias()Z

    .line 75
    .line 76
    .line 77
    move-result v14

    .line 78
    if-nez v14, :cond_14

    .line 79
    .line 80
    :cond_2
    invoke-virtual {v15}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    invoke-virtual {v15}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 85
    .line 86
    .line 87
    move-result v16

    .line 88
    if-nez v16, :cond_14

    .line 89
    .line 90
    const/16 v16, 0x1

    .line 91
    .line 92
    invoke-virtual {v15}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    array-length v8, v7

    .line 97
    const/4 v1, 0x0

    .line 98
    :goto_2
    if-ge v1, v8, :cond_3

    .line 99
    .line 100
    move/from16 v17, v1

    .line 101
    .line 102
    aget-object v1, v7, v17

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v18

    .line 108
    if-nez v18, :cond_c

    .line 109
    .line 110
    add-int/lit8 v1, v17, 0x1

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    const-string v1, "video/dolby-vision"

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_6

    .line 120
    .line 121
    const-string v1, "OMX.MS.HEVCDV.Decoder"

    .line 122
    .line 123
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_4

    .line 128
    .line 129
    const-string v1, "video/hevcdv"

    .line 130
    .line 131
    goto/16 :goto_3

    .line 132
    .line 133
    :cond_4
    const-string v1, "OMX.RTK.video.decoder"

    .line 134
    .line 135
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-nez v1, :cond_5

    .line 140
    .line 141
    const-string v1, "OMX.realtek.video.decoder.tunneled"

    .line 142
    .line 143
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_b

    .line 148
    .line 149
    :cond_5
    const-string v1, "video/dv_hevc"

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_6
    const-string v1, "video/mv-hevc"

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_8

    .line 159
    .line 160
    const-string v1, "c2.qti.mvhevc.decoder"

    .line 161
    .line 162
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-nez v1, :cond_7

    .line 167
    .line 168
    const-string v1, "c2.qti.mvhevc.decoder.secure"

    .line 169
    .line 170
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_b

    .line 175
    .line 176
    :cond_7
    const-string v1, "video/x-mvhevc"

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_8
    const-string v1, "audio/alac"

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_9

    .line 186
    .line 187
    const-string v1, "OMX.lge.alac.decoder"

    .line 188
    .line 189
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_9

    .line 194
    .line 195
    const-string v1, "audio/x-lg-alac"

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_9
    const-string v1, "audio/flac"

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_a

    .line 205
    .line 206
    const-string v1, "OMX.lge.flac.decoder"

    .line 207
    .line 208
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_a

    .line 213
    .line 214
    const-string v1, "audio/x-lg-flac"

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_a
    const-string v1, "audio/ac3"

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_b

    .line 224
    .line 225
    const-string v1, "OMX.lge.ac3.decoder"

    .line 226
    .line 227
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-eqz v1, :cond_b

    .line 232
    .line 233
    const-string v1, "audio/lg-ac3"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_b
    const/4 v1, 0x0

    .line 237
    :cond_c
    :goto_3
    if-eqz v1, :cond_14

    .line 238
    .line 239
    :try_start_3
    invoke-virtual {v15, v1}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    const-string v8, "tunneled-playback"

    .line 244
    .line 245
    invoke-virtual {v7, v8}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    move-object/from16 v17, v2

    .line 250
    .line 251
    const-string v2, "tunneled-playback"

    .line 252
    .line 253
    invoke-virtual {v7, v2}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureRequired(Ljava/lang/String;)Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    move/from16 p2, v2

    .line 258
    .line 259
    iget-boolean v2, v4, Lsmi;->c:Z

    .line 260
    .line 261
    if-nez v2, :cond_d

    .line 262
    .line 263
    if-nez p2, :cond_13

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_d
    if-eqz v8, :cond_13

    .line 267
    .line 268
    :goto_4
    const-string v2, "secure-playback"

    .line 269
    .line 270
    invoke-virtual {v7, v2}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    const-string v8, "secure-playback"

    .line 275
    .line 276
    invoke-virtual {v7, v8}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureRequired(Ljava/lang/String;)Z

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    move/from16 p2, v2

    .line 281
    .line 282
    iget-boolean v2, v4, Lsmi;->b:Z

    .line 283
    .line 284
    if-nez v2, :cond_e

    .line 285
    .line 286
    if-nez v8, :cond_13

    .line 287
    .line 288
    move/from16 v8, p2

    .line 289
    .line 290
    :goto_5
    move/from16 v18, v12

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_e
    if-eqz p2, :cond_13

    .line 294
    .line 295
    move/from16 v8, v16

    .line 296
    .line 297
    goto :goto_5

    .line 298
    :goto_6
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 299
    .line 300
    move/from16 v19, v13

    .line 301
    .line 302
    const/16 v13, 0x1d

    .line 303
    .line 304
    if-lt v12, v13, :cond_f

    .line 305
    .line 306
    invoke-virtual {v15}, Landroid/media/MediaCodecInfo;->isHardwareAccelerated()Z

    .line 307
    .line 308
    .line 309
    move-result v13

    .line 310
    goto :goto_7

    .line 311
    :cond_f
    invoke-static {v15, v0}, Lymi;->e(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z

    .line 312
    .line 313
    .line 314
    move-result v13

    .line 315
    if-nez v13, :cond_10

    .line 316
    .line 317
    move/from16 v13, v16

    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_10
    const/4 v13, 0x0

    .line 321
    :goto_7
    invoke-static {v15, v0}, Lymi;->e(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z

    .line 322
    .line 323
    .line 324
    move-object/from16 v20, v15

    .line 325
    .line 326
    const/16 v15, 0x1d

    .line 327
    .line 328
    if-lt v12, v15, :cond_11

    .line 329
    .line 330
    invoke-virtual/range {v20 .. v20}, Landroid/media/MediaCodecInfo;->isVendor()Z

    .line 331
    .line 332
    .line 333
    goto :goto_8

    .line 334
    :cond_11
    invoke-virtual/range {v20 .. v20}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v12

    .line 338
    invoke-static {v12}, Lruh;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v12

    .line 342
    const-string v15, "omx.google."

    .line 343
    .line 344
    invoke-virtual {v12, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 345
    .line 346
    .line 347
    move-result v15

    .line 348
    if-nez v15, :cond_12

    .line 349
    .line 350
    const-string v15, "c2.android."

    .line 351
    .line 352
    invoke-virtual {v12, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 353
    .line 354
    .line 355
    move-result v15

    .line 356
    if-nez v15, :cond_12

    .line 357
    .line 358
    const-string v15, "c2.google."

    .line 359
    .line 360
    invoke-virtual {v12, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 361
    .line 362
    .line 363
    :cond_12
    :goto_8
    if-ne v2, v8, :cond_15

    .line 364
    .line 365
    invoke-static {v14, v0, v1, v7, v13}, Lcmi;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;Z)Lcmi;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 370
    .line 371
    .line 372
    goto :goto_a

    .line 373
    :cond_13
    :goto_9
    move/from16 v18, v12

    .line 374
    .line 375
    move/from16 v19, v13

    .line 376
    .line 377
    goto :goto_a

    .line 378
    :catch_0
    move-exception v0

    .line 379
    :try_start_4
    const-string v2, "MediaCodecUtil"

    .line 380
    .line 381
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    add-int/lit8 v4, v4, 0x18

    .line 390
    .line 391
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    add-int/2addr v4, v5

    .line 396
    add-int/lit8 v4, v4, 0x1

    .line 397
    .line 398
    new-instance v5, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-static {v2, v1}, Lfof;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 426
    :cond_14
    move-object/from16 v17, v2

    .line 427
    .line 428
    goto :goto_9

    .line 429
    :cond_15
    :goto_a
    add-int/lit8 v13, v19, 0x1

    .line 430
    .line 431
    move-object/from16 v2, v17

    .line 432
    .line 433
    move/from16 v12, v18

    .line 434
    .line 435
    goto/16 :goto_1

    .line 436
    .line 437
    :cond_16
    const/16 v16, 0x1

    .line 438
    .line 439
    if-eqz p1, :cond_17

    .line 440
    .line 441
    :try_start_5
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 442
    .line 443
    .line 444
    :cond_17
    const-string v1, "audio/raw"

    .line 445
    .line 446
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    if-eqz v0, :cond_19

    .line 451
    .line 452
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 453
    .line 454
    const/16 v1, 0x1a

    .line 455
    .line 456
    if-ge v0, v1, :cond_18

    .line 457
    .line 458
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 459
    .line 460
    const-string v1, "R9"

    .line 461
    .line 462
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    if-eqz v0, :cond_18

    .line 467
    .line 468
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    move/from16 v1, v16

    .line 473
    .line 474
    if-ne v0, v1, :cond_18

    .line 475
    .line 476
    const/4 v0, 0x0

    .line 477
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    check-cast v1, Lcmi;

    .line 482
    .line 483
    iget-object v0, v1, Lcmi;->a:Ljava/lang/String;

    .line 484
    .line 485
    const-string v1, "OMX.MTK.AUDIO.DECODER.RAW"

    .line 486
    .line 487
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    if-eqz v0, :cond_18

    .line 492
    .line 493
    const-string v0, "OMX.google.raw.decoder"

    .line 494
    .line 495
    const-string v1, "audio/raw"

    .line 496
    .line 497
    const-string v2, "audio/raw"

    .line 498
    .line 499
    const/4 v6, 0x0

    .line 500
    const/4 v7, 0x0

    .line 501
    invoke-static {v0, v1, v2, v6, v7}, Lcmi;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;Z)Lcmi;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    :cond_18
    sget-object v0, Llhi;->b:Llhi;

    .line 509
    .line 510
    new-instance v1, Lb81;

    .line 511
    .line 512
    const/16 v2, 0xb

    .line 513
    .line 514
    invoke-direct {v1, v0, v2}, Lb81;-><init>(Ljava/lang/Object;B)V

    .line 515
    .line 516
    .line 517
    invoke-static {v11, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 518
    .line 519
    .line 520
    :cond_19
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 521
    .line 522
    const/16 v1, 0x20

    .line 523
    .line 524
    if-ge v0, v1, :cond_1a

    .line 525
    .line 526
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    const/4 v1, 0x1

    .line 531
    if-le v0, v1, :cond_1a

    .line 532
    .line 533
    const/4 v0, 0x0

    .line 534
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    check-cast v1, Lcmi;

    .line 539
    .line 540
    iget-object v1, v1, Lcmi;->a:Ljava/lang/String;

    .line 541
    .line 542
    const-string v2, "OMX.qti.audio.decoder.flac"

    .line 543
    .line 544
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v1

    .line 548
    if-eqz v1, :cond_1a

    .line 549
    .line 550
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    check-cast v0, Lcmi;

    .line 555
    .line 556
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    :cond_1a
    invoke-static {v11}, Lzsg;->x(Ljava/util/Collection;)Lzsg;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 564
    .line 565
    .line 566
    monitor-exit v3

    .line 567
    return-object v0

    .line 568
    :catch_1
    move-exception v0

    .line 569
    :try_start_6
    new-instance v1, Lumi;

    .line 570
    .line 571
    const-string v2, "Failed to query underlying media codecs"

    .line 572
    .line 573
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 574
    .line 575
    .line 576
    throw v1

    .line 577
    :goto_b
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 578
    throw v0

    .line 579
    :catchall_0
    move-exception v0

    .line 580
    goto :goto_b
.end method

.method public static b(Llli;ZZ)Lnug;
    .locals 1

    .line 1
    iget-object v0, p0, Llli;->o:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lymi;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lymi;->d(Llli;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lzsg;->b:Lrsg;

    .line 14
    .line 15
    sget-object p0, Lnug;->e:Lnug;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p0, p1, p2}, Lymi;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    sget-object p1, Lzsg;->b:Lrsg;

    .line 23
    .line 24
    new-instance p1, Lqsg;

    .line 25
    .line 26
    const/4 p2, 0x4

    .line 27
    invoke-direct {p1, p2}, Losg;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Losg;->b(Ljava/lang/Iterable;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p0}, Losg;->b(Ljava/lang/Iterable;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lqsg;->g()Lnug;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static c(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;
    .locals 1

    .line 1
    new-instance v0, Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/media/MediaCodecInfo$CodecProfileLevel;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p0, v0, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 7
    .line 8
    iput p1, v0, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    .line 9
    .line 10
    return-object v0
.end method

.method public static d(Llli;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Llli;->o:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "audio/eac3-joc"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object p0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "Google"

    .line 14
    .line 15
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_5

    .line 20
    .line 21
    const-string p0, "audio/eac3"

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    const-string v1, "audio/vnd.dts.hd"

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_6

    .line 31
    .line 32
    const-string v1, "audio/vnd.dts.uhd;profile=p2"

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_6

    .line 39
    .line 40
    const-string v1, "video/dolby-vision"

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-static {p0}, Lahf;->d(Llli;)Llgf;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    iget-boolean v2, v1, Llgf;->c:Z

    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    invoke-static {v2}, Lrni;->h(Z)V

    .line 59
    .line 60
    .line 61
    iget v1, v1, Llgf;->a:I

    .line 62
    .line 63
    const/16 v2, 0x10

    .line 64
    .line 65
    if-eq v1, v2, :cond_4

    .line 66
    .line 67
    const/16 v2, 0x100

    .line 68
    .line 69
    if-eq v1, v2, :cond_4

    .line 70
    .line 71
    const/16 v2, 0x200

    .line 72
    .line 73
    if-ne v1, v2, :cond_1

    .line 74
    .line 75
    const-string p0, "video/avc"

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_1
    const/16 v2, 0x400

    .line 79
    .line 80
    if-ne v1, v2, :cond_3

    .line 81
    .line 82
    iget-object p0, p0, Llli;->F:Lhdh;

    .line 83
    .line 84
    if-eqz p0, :cond_2

    .line 85
    .line 86
    iget v0, p0, Lhdh;->c:I

    .line 87
    .line 88
    const/4 v1, 0x6

    .line 89
    if-ne v0, v1, :cond_2

    .line 90
    .line 91
    iget p0, p0, Lhdh;->b:I

    .line 92
    .line 93
    const/4 v0, 0x1

    .line 94
    if-eq p0, v0, :cond_5

    .line 95
    .line 96
    :cond_2
    const-string p0, "video/av01"

    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_3
    const-string p0, "video/mv-hevc"

    .line 100
    .line 101
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-eqz p0, :cond_5

    .line 106
    .line 107
    :cond_4
    const-string p0, "video/hevc"

    .line 108
    .line 109
    return-object p0

    .line 110
    :cond_5
    const/4 p0, 0x0

    .line 111
    return-object p0

    .line 112
    :cond_6
    const-string p0, "audio/vnd.dts"

    .line 113
    .line 114
    return-object p0
.end method

.method public static e(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->isSoftwareOnly()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-static {p1}, Lfzd;->a(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_3

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lruh;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string p1, "arc."

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    const-string p1, "omx.google."

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    const-string p1, "omx.ffmpeg."

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_3

    .line 49
    .line 50
    const-string p1, "omx.sec."

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    const-string p1, ".sw."

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    :cond_1
    const-string p1, "omx.qcom.video.decoder.hevcswvdec"

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_3

    .line 73
    .line 74
    const-string p1, "c2.android."

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_3

    .line 81
    .line 82
    const-string p1, "c2.google."

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_3

    .line 89
    .line 90
    const-string p1, "omx."

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_2

    .line 97
    .line 98
    const-string p1, "c2."

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_3

    .line 105
    .line 106
    :cond_2
    const/4 p0, 0x0

    .line 107
    return p0

    .line 108
    :cond_3
    const/4 p0, 0x1

    .line 109
    return p0
.end method
