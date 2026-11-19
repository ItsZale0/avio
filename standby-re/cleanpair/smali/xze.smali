.class public final Lxze;
.super Lwze;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final H:Ljava/text/DecimalFormat;

.field public static final f:Ljava/util/Set;


# instance fields
.field public d:Ljava/io/File;

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lxze;->f:Ljava/util/Set;

    .line 11
    .line 12
    new-instance v0, Ljava/text/DecimalFormat;

    .line 13
    .line 14
    const-string v1, "#,###"

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lxze;->H:Ljava/text/DecimalFormat;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/String;)Z
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v6, " sec"

    .line 6
    .line 7
    const-string v7, "Timeout exceeded. Limit: "

    .line 8
    .line 9
    const-string v0, " at "

    .line 10
    .line 11
    const-string v3, "HTTP status code "

    .line 12
    .line 13
    const-string v4, "HTTP request failed. Code: "

    .line 14
    .line 15
    const-string v8, "Preloaded "

    .line 16
    .line 17
    const-string v5, " exceeds limit at "

    .line 18
    .line 19
    const-string v9, "Content length "

    .line 20
    .line 21
    const-string v10, "Stream cache aborted, missing content-length header at "

    .line 22
    .line 23
    const-string v11, "Stream cache already in progress at "

    .line 24
    .line 25
    const-string v12, " bytes from "

    .line 26
    .line 27
    const-string v13, "Caching "

    .line 28
    .line 29
    iget-object v14, v1, Lxze;->d:Ljava/io/File;

    .line 30
    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    if-eqz v14, :cond_19

    .line 34
    .line 35
    :goto_0
    iget-object v14, v1, Lxze;->d:Ljava/io/File;

    .line 36
    .line 37
    if-nez v14, :cond_0

    .line 38
    .line 39
    move/from16 v14, v16

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_0
    invoke-virtual {v14}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 43
    .line 44
    .line 45
    move-result-object v14

    .line 46
    array-length v15, v14

    .line 47
    move-object/from16 v17, v14

    .line 48
    .line 49
    move/from16 v14, v16

    .line 50
    .line 51
    move/from16 v18, v14

    .line 52
    .line 53
    :goto_1
    if-ge v14, v15, :cond_2

    .line 54
    .line 55
    aget-object v19, v17, v14

    .line 56
    .line 57
    move/from16 v20, v14

    .line 58
    .line 59
    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v14

    .line 63
    move/from16 v19, v15

    .line 64
    .line 65
    const-string v15, ".done"

    .line 66
    .line 67
    invoke-virtual {v14, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v14

    .line 71
    if-nez v14, :cond_1

    .line 72
    .line 73
    add-int/lit8 v18, v18, 0x1

    .line 74
    .line 75
    :cond_1
    add-int/lit8 v14, v20, 0x1

    .line 76
    .line 77
    move/from16 v15, v19

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move/from16 v14, v18

    .line 81
    .line 82
    :goto_2
    sget-object v15, Lgfe;->y:Lcfe;

    .line 83
    .line 84
    move-object/from16 v17, v0

    .line 85
    .line 86
    sget-object v0, Lp6e;->e:Lp6e;

    .line 87
    .line 88
    move-object/from16 v18, v3

    .line 89
    .line 90
    iget-object v3, v0, Lp6e;->c:Lffe;

    .line 91
    .line 92
    invoke-virtual {v3, v15}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-le v14, v3, :cond_8

    .line 103
    .line 104
    iget-object v0, v1, Lxze;->d:Ljava/io/File;

    .line 105
    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    array-length v3, v0

    .line 113
    const-wide v14, 0x7fffffffffffffffL

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    move-object/from16 v19, v0

    .line 119
    .line 120
    move/from16 v0, v16

    .line 121
    .line 122
    const/16 v20, 0x0

    .line 123
    .line 124
    :goto_3
    if-ge v0, v3, :cond_4

    .line 125
    .line 126
    aget-object v21, v19, v0

    .line 127
    .line 128
    move/from16 v22, v0

    .line 129
    .line 130
    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    move/from16 v23, v3

    .line 135
    .line 136
    const-string v3, ".done"

    .line 137
    .line 138
    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_3

    .line 143
    .line 144
    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->lastModified()J

    .line 145
    .line 146
    .line 147
    move-result-wide v24

    .line 148
    cmp-long v0, v24, v14

    .line 149
    .line 150
    if-gez v0, :cond_3

    .line 151
    .line 152
    move-object/from16 v20, v21

    .line 153
    .line 154
    move-wide/from16 v14, v24

    .line 155
    .line 156
    :cond_3
    add-int/lit8 v0, v22, 0x1

    .line 157
    .line 158
    move/from16 v3, v23

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_4
    if-eqz v20, :cond_6

    .line 162
    .line 163
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->delete()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    new-instance v3, Ljava/io/File;

    .line 168
    .line 169
    iget-object v14, v1, Lxze;->d:Ljava/io/File;

    .line 170
    .line 171
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v15

    .line 175
    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v15

    .line 179
    move/from16 v19, v0

    .line 180
    .line 181
    const-string v0, ".done"

    .line 182
    .line 183
    invoke-virtual {v15, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v14, v0}, Lssh;->o(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_5

    .line 199
    .line 200
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    and-int v0, v19, v0

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_5
    move/from16 v0, v19

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_6
    move/from16 v0, v16

    .line 211
    .line 212
    :goto_4
    if-nez v0, :cond_7

    .line 213
    .line 214
    sget v0, Limf;->b:I

    .line 215
    .line 216
    const-string v0, "Unable to expire stream cache"

    .line 217
    .line 218
    invoke-static {v0}, Limf;->i(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const-string v0, "expireFailed"

    .line 222
    .line 223
    const/4 v3, 0x0

    .line 224
    invoke-virtual {v1, v2, v3, v0, v3}, Lwze;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    return v16

    .line 228
    :cond_7
    move-object/from16 v0, v17

    .line 229
    .line 230
    move-object/from16 v3, v18

    .line 231
    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :cond_8
    const-string v3, "MD5"

    .line 235
    .line 236
    invoke-static {v2, v3}, Lk0g;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    new-instance v14, Ljava/io/File;

    .line 241
    .line 242
    iget-object v15, v1, Lxze;->d:Ljava/io/File;

    .line 243
    .line 244
    invoke-static {v15, v3}, Lssh;->o(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-direct {v14, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    new-instance v15, Ljava/io/File;

    .line 252
    .line 253
    iget-object v3, v1, Lxze;->d:Ljava/io/File;

    .line 254
    .line 255
    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v19

    .line 259
    move-object/from16 v20, v4

    .line 260
    .line 261
    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    move-object/from16 v19, v8

    .line 266
    .line 267
    const-string v8, ".done"

    .line 268
    .line 269
    invoke-virtual {v4, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-static {v3, v4}, Lssh;->o(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-direct {v15, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v14}, Ljava/io/File;->isFile()Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    const/4 v8, 0x1

    .line 285
    if-eqz v3, :cond_9

    .line 286
    .line 287
    invoke-virtual {v15}, Ljava/io/File;->isFile()Z

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    if-eqz v3, :cond_9

    .line 292
    .line 293
    invoke-virtual {v14}, Ljava/io/File;->length()J

    .line 294
    .line 295
    .line 296
    move-result-wide v3

    .line 297
    long-to-int v0, v3

    .line 298
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    sget v4, Limf;->b:I

    .line 303
    .line 304
    const-string v4, "Stream cache hit at "

    .line 305
    .line 306
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-static {v3}, Limf;->d(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-virtual {v1, v2, v0, v3}, Lwze;->q(Ljava/lang/String;ILjava/lang/String;)V

    .line 318
    .line 319
    .line 320
    return v8

    .line 321
    :cond_9
    iget-object v3, v1, Lxze;->d:Ljava/io/File;

    .line 322
    .line 323
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    sget-object v8, Lxze;->f:Ljava/util/Set;

    .line 336
    .line 337
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    monitor-enter v8

    .line 342
    :try_start_0
    invoke-interface {v8, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    if-eqz v4, :cond_a

    .line 347
    .line 348
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    add-int/lit8 v0, v0, 0x24

    .line 357
    .line 358
    new-instance v3, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    sget v3, Limf;->b:I

    .line 374
    .line 375
    invoke-static {v0}, Limf;->i(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    const-string v3, "inProgress"

    .line 383
    .line 384
    const/4 v4, 0x0

    .line 385
    invoke-virtual {v1, v2, v0, v3, v4}, Lwze;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    monitor-exit v8

    .line 389
    return v16

    .line 390
    :cond_a
    invoke-interface {v8, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 394
    const-string v11, "error"

    .line 395
    .line 396
    :try_start_1
    invoke-static {}, Lagg;->a()Lagg;

    .line 397
    .line 398
    .line 399
    move-result-object v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1e
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1d

    .line 400
    move-object/from16 v22, v11

    .line 401
    .line 402
    :try_start_2
    new-instance v11, Ln89;

    .line 403
    .line 404
    invoke-direct {v11, v2}, Ln89;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v4, v11}, Lagg;->e(Ln89;)Ljava/net/HttpURLConnection;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 412
    .line 413
    .line 414
    move-result v11

    .line 415
    move-object/from16 v23, v4

    .line 416
    .line 417
    const/16 v4, 0x190

    .line 418
    .line 419
    if-ge v11, v4, :cond_15

    .line 420
    .line 421
    invoke-virtual/range {v23 .. v23}, Ljava/net/URLConnection;->getContentLength()I

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    if-gez v4, :cond_b

    .line 426
    .line 427
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    add-int/lit8 v0, v0, 0x37

    .line 436
    .line 437
    new-instance v4, Ljava/lang/StringBuilder;

    .line 438
    .line 439
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    sget v4, Limf;->b:I

    .line 453
    .line 454
    invoke-static {v0}, Limf;->i(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    const-string v4, "contentLengthMissing"

    .line 462
    .line 463
    const/4 v5, 0x0

    .line 464
    invoke-virtual {v1, v2, v0, v4, v5}, Lwze;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-interface {v8, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    return v16

    .line 471
    :cond_b
    sget-object v10, Lxze;->H:Ljava/text/DecimalFormat;

    .line 472
    .line 473
    move-object/from16 v24, v6

    .line 474
    .line 475
    move-object/from16 v25, v7

    .line 476
    .line 477
    int-to-long v6, v4

    .line 478
    invoke-virtual {v10, v6, v7}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    sget-object v7, Lgfe;->z:Lcfe;

    .line 483
    .line 484
    iget-object v11, v0, Lp6e;->c:Lffe;

    .line 485
    .line 486
    invoke-virtual {v11, v7}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    check-cast v7, Ljava/lang/Integer;

    .line 491
    .line 492
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 493
    .line 494
    .line 495
    move-result v7
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1c
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1b

    .line 496
    const-string v11, "File too big for full file cache. Size: "

    .line 497
    .line 498
    if-le v4, v7, :cond_c

    .line 499
    .line 500
    :try_start_3
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    add-int/lit8 v0, v0, 0x21

    .line 509
    .line 510
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    add-int/2addr v0, v4

    .line 519
    new-instance v4, Ljava/lang/StringBuilder;

    .line 520
    .line 521
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    sget v4, Limf;->b:I

    .line 541
    .line 542
    invoke-static {v0}, Limf;->i(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    add-int/lit8 v0, v0, 0x28

    .line 554
    .line 555
    new-instance v4, Ljava/lang/StringBuilder;

    .line 556
    .line 557
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    const-string v5, "sizeExceeded"

    .line 575
    .line 576
    invoke-virtual {v1, v2, v4, v5, v0}, Lwze;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    invoke-interface {v8, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    return v16

    .line 583
    :cond_c
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 588
    .line 589
    .line 590
    move-result v5

    .line 591
    add-int/lit8 v5, v5, 0x14

    .line 592
    .line 593
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v8

    .line 597
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 598
    .line 599
    .line 600
    move-result v8

    .line 601
    add-int/2addr v5, v8

    .line 602
    new-instance v8, Ljava/lang/StringBuilder;

    .line 603
    .line 604
    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v5

    .line 623
    sget v6, Limf;->b:I

    .line 624
    .line 625
    invoke-static {v5}, Limf;->d(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    invoke-virtual/range {v23 .. v23}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 629
    .line 630
    .line 631
    move-result-object v5

    .line 632
    invoke-static {v5}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/InputStream;)Ljava/nio/channels/ReadableByteChannel;

    .line 633
    .line 634
    .line 635
    move-result-object v6

    .line 636
    new-instance v8, Ljava/io/FileOutputStream;

    .line 637
    .line 638
    invoke-direct {v8, v14}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1c
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1b

    .line 639
    .line 640
    .line 641
    :try_start_4
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 642
    .line 643
    .line 644
    move-result-object v9

    .line 645
    const/high16 v5, 0x100000

    .line 646
    .line 647
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 648
    .line 649
    .line 650
    move-result-object v13

    .line 651
    sget-object v5, Lcji;->B:Lcji;

    .line 652
    .line 653
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    .line 655
    .line 656
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 657
    .line 658
    .line 659
    move-result-wide v17

    .line 660
    sget-object v5, Lgfe;->j0:Lcfe;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_14
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_13

    .line 661
    .line 662
    :try_start_5
    iget-object v2, v0, Lp6e;->c:Lffe;

    .line 663
    .line 664
    invoke-virtual {v2, v5}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    check-cast v2, Ljava/lang/Long;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_12
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_11

    .line 669
    .line 670
    move-object v5, v3

    .line 671
    :try_start_6
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 672
    .line 673
    .line 674
    move-result-wide v2
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_10
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_f

    .line 675
    move-object/from16 v20, v8

    .line 676
    .line 677
    :try_start_7
    new-instance v8, Le0e;

    .line 678
    .line 679
    invoke-direct {v8, v2, v3}, Le0e;-><init>(J)V

    .line 680
    .line 681
    .line 682
    sget-object v2, Lgfe;->i0:Lcfe;

    .line 683
    .line 684
    iget-object v0, v0, Lp6e;->c:Lffe;

    .line 685
    .line 686
    invoke-virtual {v0, v2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    check-cast v0, Ljava/lang/Long;

    .line 691
    .line 692
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 693
    .line 694
    .line 695
    move-result-wide v26

    .line 696
    move/from16 v0, v16

    .line 697
    .line 698
    :goto_5
    invoke-interface {v6, v13}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 699
    .line 700
    .line 701
    move-result v2

    .line 702
    if-ltz v2, :cond_12

    .line 703
    .line 704
    add-int/2addr v0, v2

    .line 705
    if-gt v0, v7, :cond_11

    .line 706
    .line 707
    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 708
    .line 709
    .line 710
    :goto_6
    invoke-virtual {v9, v13}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 711
    .line 712
    .line 713
    move-result v2

    .line 714
    if-gtz v2, :cond_10

    .line 715
    .line 716
    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 717
    .line 718
    .line 719
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720
    .line 721
    .line 722
    move-result-wide v2

    .line 723
    sub-long v2, v2, v17

    .line 724
    .line 725
    const-wide/16 v28, 0x3e8

    .line 726
    .line 727
    mul-long v28, v28, v26

    .line 728
    .line 729
    cmp-long v2, v2, v28

    .line 730
    .line 731
    if-gtz v2, :cond_f

    .line 732
    .line 733
    iget-boolean v2, v1, Lxze;->e:Z

    .line 734
    .line 735
    if-nez v2, :cond_e

    .line 736
    .line 737
    invoke-virtual {v8}, Le0e;->b()Z

    .line 738
    .line 739
    .line 740
    move-result v2

    .line 741
    if-eqz v2, :cond_d

    .line 742
    .line 743
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    sget-object v2, Lk0g;->b:Lz4d;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_d

    .line 748
    .line 749
    move-object/from16 v23, v5

    .line 750
    .line 751
    move v5, v4

    .line 752
    move v4, v0

    .line 753
    :try_start_8
    new-instance v0, Lpze;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_0

    .line 754
    .line 755
    move-object/from16 v28, v6

    .line 756
    .line 757
    move-object/from16 v6, v23

    .line 758
    .line 759
    move/from16 v23, v7

    .line 760
    .line 761
    move-object v7, v2

    .line 762
    move-object/from16 v2, p1

    .line 763
    .line 764
    :try_start_9
    invoke-direct/range {v0 .. v5}, Lpze;-><init>(Lxze;Ljava/lang/String;Ljava/lang/String;II)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 768
    .line 769
    .line 770
    goto :goto_8

    .line 771
    :catch_0
    move-exception v0

    .line 772
    :goto_7
    move-object/from16 v2, p1

    .line 773
    .line 774
    move-object/from16 v6, v23

    .line 775
    .line 776
    goto/16 :goto_14

    .line 777
    .line 778
    :catch_1
    move-exception v0

    .line 779
    goto :goto_7

    .line 780
    :cond_d
    move-object/from16 v28, v6

    .line 781
    .line 782
    move/from16 v23, v7

    .line 783
    .line 784
    move-object v6, v5

    .line 785
    move v5, v4

    .line 786
    move v4, v0

    .line 787
    :goto_8
    move v0, v4

    .line 788
    move v4, v5

    .line 789
    move-object v5, v6

    .line 790
    move/from16 v7, v23

    .line 791
    .line 792
    move-object/from16 v6, v28

    .line 793
    .line 794
    goto :goto_5

    .line 795
    :cond_e
    move-object/from16 v2, p1

    .line 796
    .line 797
    move-object v6, v5

    .line 798
    const-string v11, "externalAbort"
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_c
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_b

    .line 799
    .line 800
    :try_start_a
    new-instance v0, Ljava/io/IOException;

    .line 801
    .line 802
    const-string v3, "abort requested"

    .line 803
    .line 804
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_4

    .line 808
    :cond_f
    move-object/from16 v2, p1

    .line 809
    .line 810
    move-object v6, v5

    .line 811
    :try_start_b
    const-string v11, "downloadTimeout"
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_c
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_b

    .line 812
    .line 813
    :try_start_c
    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v3

    .line 821
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 822
    .line 823
    .line 824
    move-result v3

    .line 825
    add-int/lit8 v3, v3, 0x1d

    .line 826
    .line 827
    new-instance v4, Ljava/lang/StringBuilder;

    .line 828
    .line 829
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 830
    .line 831
    .line 832
    move-object/from16 v3, v25

    .line 833
    .line 834
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 835
    .line 836
    .line 837
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 838
    .line 839
    .line 840
    move-object/from16 v0, v24

    .line 841
    .line 842
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 843
    .line 844
    .line 845
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v15
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_4

    .line 849
    :try_start_d
    new-instance v0, Ljava/io/IOException;

    .line 850
    .line 851
    const-string v3, "stream cache time limit exceeded"

    .line 852
    .line 853
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    throw v0
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_2

    .line 857
    :catch_2
    move-exception v0

    .line 858
    goto :goto_9

    .line 859
    :catch_3
    move-exception v0

    .line 860
    :goto_9
    move-object v4, v15

    .line 861
    move-object/from16 v15, v20

    .line 862
    .line 863
    goto/16 :goto_1c

    .line 864
    .line 865
    :catch_4
    move-exception v0

    .line 866
    goto :goto_a

    .line 867
    :catch_5
    move-exception v0

    .line 868
    :goto_a
    move-object/from16 v15, v20

    .line 869
    .line 870
    :goto_b
    const/4 v4, 0x0

    .line 871
    goto/16 :goto_1c

    .line 872
    .line 873
    :cond_10
    move-object/from16 v28, v6

    .line 874
    .line 875
    move-object/from16 v6, v28

    .line 876
    .line 877
    goto/16 :goto_6

    .line 878
    .line 879
    :cond_11
    move-object/from16 v2, p1

    .line 880
    .line 881
    move v4, v0

    .line 882
    move-object v6, v5

    .line 883
    :try_start_e
    const-string v3, "sizeExceeded"
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_c
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_b

    .line 884
    .line 885
    :try_start_f
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v4

    .line 893
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 894
    .line 895
    .line 896
    move-result v4

    .line 897
    add-int/lit8 v4, v4, 0x28

    .line 898
    .line 899
    new-instance v5, Ljava/lang/StringBuilder;

    .line 900
    .line 901
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 905
    .line 906
    .line 907
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 908
    .line 909
    .line 910
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v15
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_8

    .line 914
    :try_start_10
    new-instance v0, Ljava/io/IOException;

    .line 915
    .line 916
    const-string v4, "stream cache file size limit exceeded"

    .line 917
    .line 918
    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    throw v0
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_6

    .line 922
    :catch_6
    move-exception v0

    .line 923
    goto :goto_c

    .line 924
    :catch_7
    move-exception v0

    .line 925
    :goto_c
    move-object v11, v3

    .line 926
    goto :goto_9

    .line 927
    :catch_8
    move-exception v0

    .line 928
    goto :goto_d

    .line 929
    :catch_9
    move-exception v0

    .line 930
    :goto_d
    move-object v11, v3

    .line 931
    goto :goto_a

    .line 932
    :cond_12
    move-object/from16 v2, p1

    .line 933
    .line 934
    move-object v6, v5

    .line 935
    :try_start_11
    invoke-virtual/range {v20 .. v20}, Ljava/io/FileOutputStream;->close()V

    .line 936
    .line 937
    .line 938
    const/4 v3, 0x3

    .line 939
    invoke-static {v3}, Limf;->m(I)Z

    .line 940
    .line 941
    .line 942
    move-result v3

    .line 943
    if-eqz v3, :cond_13

    .line 944
    .line 945
    int-to-long v3, v0

    .line 946
    invoke-virtual {v10, v3, v4}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v3

    .line 950
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v4

    .line 954
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 955
    .line 956
    .line 957
    move-result v4

    .line 958
    add-int/lit8 v4, v4, 0x16

    .line 959
    .line 960
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v5

    .line 964
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 965
    .line 966
    .line 967
    move-result v5

    .line 968
    add-int/2addr v4, v5

    .line 969
    new-instance v5, Ljava/lang/StringBuilder;

    .line 970
    .line 971
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 972
    .line 973
    .line 974
    move-object/from16 v4, v19

    .line 975
    .line 976
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 977
    .line 978
    .line 979
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 980
    .line 981
    .line 982
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983
    .line 984
    .line 985
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 986
    .line 987
    .line 988
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v3

    .line 992
    invoke-static {v3}, Limf;->d(Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    :cond_13
    move/from16 v4, v16

    .line 996
    .line 997
    const/4 v3, 0x1

    .line 998
    invoke-virtual {v14, v3, v4}, Ljava/io/File;->setReadable(ZZ)Z

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v15}, Ljava/io/File;->isFile()Z

    .line 1002
    .line 1003
    .line 1004
    move-result v3

    .line 1005
    if-eqz v3, :cond_14

    .line 1006
    .line 1007
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1008
    .line 1009
    .line 1010
    move-result-wide v3

    .line 1011
    invoke-virtual {v15, v3, v4}, Ljava/io/File;->setLastModified(J)Z
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_c
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_b

    .line 1012
    .line 1013
    .line 1014
    goto :goto_e

    .line 1015
    :cond_14
    :try_start_12
    invoke-virtual {v15}, Ljava/io/File;->createNewFile()Z
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_a
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_b

    .line 1016
    .line 1017
    .line 1018
    :catch_a
    :goto_e
    :try_start_13
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v3

    .line 1022
    invoke-virtual {v1, v2, v0, v3}, Lwze;->q(Ljava/lang/String;ILjava/lang/String;)V

    .line 1023
    .line 1024
    .line 1025
    sget-object v0, Lxze;->f:Ljava/util/Set;

    .line 1026
    .line 1027
    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_c
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_b

    .line 1028
    .line 1029
    .line 1030
    const/16 v21, 0x1

    .line 1031
    .line 1032
    return v21

    .line 1033
    :catch_b
    move-exception v0

    .line 1034
    goto :goto_14

    .line 1035
    :catch_c
    move-exception v0

    .line 1036
    goto :goto_14

    .line 1037
    :catch_d
    move-exception v0

    .line 1038
    :goto_f
    move-object/from16 v2, p1

    .line 1039
    .line 1040
    move-object v6, v5

    .line 1041
    goto :goto_14

    .line 1042
    :catch_e
    move-exception v0

    .line 1043
    goto :goto_f

    .line 1044
    :catch_f
    move-exception v0

    .line 1045
    :goto_10
    move-object/from16 v2, p1

    .line 1046
    .line 1047
    move-object v6, v5

    .line 1048
    :goto_11
    move-object/from16 v20, v8

    .line 1049
    .line 1050
    goto :goto_14

    .line 1051
    :catch_10
    move-exception v0

    .line 1052
    goto :goto_10

    .line 1053
    :catch_11
    move-exception v0

    .line 1054
    :goto_12
    move-object/from16 v2, p1

    .line 1055
    .line 1056
    :goto_13
    move-object v6, v3

    .line 1057
    goto :goto_11

    .line 1058
    :catch_12
    move-exception v0

    .line 1059
    goto :goto_12

    .line 1060
    :catch_13
    move-exception v0

    .line 1061
    goto :goto_13

    .line 1062
    :catch_14
    move-exception v0

    .line 1063
    goto :goto_13

    .line 1064
    :goto_14
    move-object/from16 v15, v20

    .line 1065
    .line 1066
    move-object/from16 v11, v22

    .line 1067
    .line 1068
    goto/16 :goto_b

    .line 1069
    .line 1070
    :cond_15
    move-object v6, v3

    .line 1071
    :try_start_14
    const-string v3, "badUrl"
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_1a
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_19

    .line 1072
    .line 1073
    :try_start_15
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v4

    .line 1081
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1082
    .line 1083
    .line 1084
    move-result v4

    .line 1085
    add-int/lit8 v4, v4, 0x1b

    .line 1086
    .line 1087
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1088
    .line 1089
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1090
    .line 1091
    .line 1092
    move-object/from16 v4, v20

    .line 1093
    .line 1094
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v4
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_18
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_15} :catch_17

    .line 1104
    :try_start_16
    new-instance v0, Ljava/io/IOException;

    .line 1105
    .line 1106
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v5

    .line 1110
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1111
    .line 1112
    .line 1113
    move-result v5

    .line 1114
    add-int/lit8 v5, v5, 0x15

    .line 1115
    .line 1116
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v7

    .line 1120
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1121
    .line 1122
    .line 1123
    move-result v7

    .line 1124
    add-int/2addr v5, v7

    .line 1125
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1126
    .line 1127
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1128
    .line 1129
    .line 1130
    move-object/from16 v5, v18

    .line 1131
    .line 1132
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1136
    .line 1137
    .line 1138
    move-object/from16 v5, v17

    .line 1139
    .line 1140
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v5

    .line 1150
    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1151
    .line 1152
    .line 1153
    throw v0
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_16
    .catch Ljava/lang/RuntimeException; {:try_start_16 .. :try_end_16} :catch_15

    .line 1154
    :catch_15
    move-exception v0

    .line 1155
    goto :goto_15

    .line 1156
    :catch_16
    move-exception v0

    .line 1157
    :goto_15
    move-object v11, v3

    .line 1158
    :goto_16
    const/4 v15, 0x0

    .line 1159
    goto :goto_1c

    .line 1160
    :catch_17
    move-exception v0

    .line 1161
    goto :goto_17

    .line 1162
    :catch_18
    move-exception v0

    .line 1163
    :goto_17
    move-object v11, v3

    .line 1164
    :goto_18
    const/4 v4, 0x0

    .line 1165
    goto :goto_16

    .line 1166
    :catch_19
    move-exception v0

    .line 1167
    goto :goto_1b

    .line 1168
    :catch_1a
    move-exception v0

    .line 1169
    goto :goto_1b

    .line 1170
    :catch_1b
    move-exception v0

    .line 1171
    :goto_19
    move-object v6, v3

    .line 1172
    goto :goto_1b

    .line 1173
    :catch_1c
    move-exception v0

    .line 1174
    goto :goto_19

    .line 1175
    :catch_1d
    move-exception v0

    .line 1176
    :goto_1a
    move-object v6, v3

    .line 1177
    move-object/from16 v22, v11

    .line 1178
    .line 1179
    goto :goto_1b

    .line 1180
    :catch_1e
    move-exception v0

    .line 1181
    goto :goto_1a

    .line 1182
    :goto_1b
    move-object/from16 v11, v22

    .line 1183
    .line 1184
    goto :goto_18

    .line 1185
    :goto_1c
    instance-of v3, v0, Ljava/lang/RuntimeException;

    .line 1186
    .line 1187
    if-eqz v3, :cond_16

    .line 1188
    .line 1189
    const-string v3, "VideoStreamFullFileCache.preload"

    .line 1190
    .line 1191
    sget-object v5, Lcji;->B:Lcji;

    .line 1192
    .line 1193
    iget-object v5, v5, Lcji;->h:Lkxe;

    .line 1194
    .line 1195
    invoke-virtual {v5, v3, v0}, Lkxe;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1196
    .line 1197
    .line 1198
    :cond_16
    :try_start_17
    invoke-virtual {v15}, Ljava/io/FileOutputStream;->close()V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_1f
    .catch Ljava/lang/NullPointerException; {:try_start_17 .. :try_end_17} :catch_1f

    .line 1199
    .line 1200
    .line 1201
    :catch_1f
    iget-boolean v3, v1, Lxze;->e:Z

    .line 1202
    .line 1203
    const-string v5, "\""

    .line 1204
    .line 1205
    if-eqz v3, :cond_17

    .line 1206
    .line 1207
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v0

    .line 1211
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1212
    .line 1213
    .line 1214
    move-result v0

    .line 1215
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1216
    .line 1217
    add-int/lit8 v0, v0, 0x1a

    .line 1218
    .line 1219
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1220
    .line 1221
    .line 1222
    const-string v0, "Preload aborted for URL \""

    .line 1223
    .line 1224
    invoke-static {v3, v0, v2, v5}, Lwn7;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    sget v3, Limf;->b:I

    .line 1229
    .line 1230
    invoke-static {v0}, Limf;->h(Ljava/lang/String;)V

    .line 1231
    .line 1232
    .line 1233
    goto :goto_1d

    .line 1234
    :cond_17
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v3

    .line 1238
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1239
    .line 1240
    .line 1241
    move-result v3

    .line 1242
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1243
    .line 1244
    add-int/lit8 v3, v3, 0x19

    .line 1245
    .line 1246
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1247
    .line 1248
    .line 1249
    const-string v3, "Preload failed for URL \""

    .line 1250
    .line 1251
    invoke-static {v7, v3, v2, v5}, Lwn7;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v3

    .line 1255
    sget v5, Limf;->b:I

    .line 1256
    .line 1257
    invoke-static {v3, v0}, Limf;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1258
    .line 1259
    .line 1260
    :goto_1d
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    .line 1261
    .line 1262
    .line 1263
    move-result v0

    .line 1264
    if-eqz v0, :cond_18

    .line 1265
    .line 1266
    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    .line 1267
    .line 1268
    .line 1269
    move-result v0

    .line 1270
    if-nez v0, :cond_18

    .line 1271
    .line 1272
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v0

    .line 1276
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v0

    .line 1280
    const-string v3, "Could not delete partial cache file at "

    .line 1281
    .line 1282
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v0

    .line 1286
    invoke-static {v0}, Limf;->i(Ljava/lang/String;)V

    .line 1287
    .line 1288
    .line 1289
    :cond_18
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v0

    .line 1293
    invoke-virtual {v1, v2, v0, v11, v4}, Lwze;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1294
    .line 1295
    .line 1296
    sget-object v0, Lxze;->f:Ljava/util/Set;

    .line 1297
    .line 1298
    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1299
    .line 1300
    .line 1301
    const/16 v16, 0x0

    .line 1302
    .line 1303
    return v16

    .line 1304
    :goto_1e
    :try_start_18
    monitor-exit v8
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    .line 1305
    throw v0

    .line 1306
    :catchall_0
    move-exception v0

    .line 1307
    goto :goto_1e

    .line 1308
    :cond_19
    const-string v0, "noCacheDir"

    .line 1309
    .line 1310
    const/4 v3, 0x0

    .line 1311
    invoke-virtual {v1, v2, v3, v0, v3}, Lwze;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1312
    .line 1313
    .line 1314
    const/16 v16, 0x0

    .line 1315
    .line 1316
    return v16
.end method

.method public final p()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lxze;->e:Z

    .line 3
    .line 4
    return-void
.end method
