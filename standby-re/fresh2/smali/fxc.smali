.class public final Lfxc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static j:Lfxc;

.field public static k:Lfxc;

.field public static final l:Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Li72;

.field public final c:Landroidx/work/impl/WorkDatabase;

.field public final d:Lf6g;

.field public final e:Ljava/util/List;

.field public final f:Lyx8;

.field public final g:Lesi;

.field public h:Z

.field public i:Landroid/content/BroadcastReceiver$PendingResult;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WorkManagerImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lhl6;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    sput-object v0, Lfxc;->j:Lfxc;

    .line 8
    .line 9
    sput-object v0, Lfxc;->k:Lfxc;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lfxc;->l:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Li72;Lf6g;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const v2, 0x7f050006

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v5, v4, Lf6g;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v5, Lpea;

    .line 25
    .line 26
    const-class v6, Landroidx/work/impl/WorkDatabase;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x2

    .line 30
    const/4 v9, 0x1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    new-instance v1, Ljw9;

    .line 34
    .line 35
    invoke-direct {v1, v2, v7}, Ljw9;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-boolean v9, v1, Ljw9;->g:Z

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object v1, Lzwc;->a:Ljava/lang/String;

    .line 42
    .line 43
    const-string v1, "androidx.work.workdb"

    .line 44
    .line 45
    new-instance v10, Ljw9;

    .line 46
    .line 47
    invoke-direct {v10, v2, v1}, Ljw9;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lea9;

    .line 51
    .line 52
    invoke-direct {v1, v2, v8}, Lea9;-><init>(Landroid/content/Context;B)V

    .line 53
    .line 54
    .line 55
    iput-object v1, v10, Ljw9;->f:Ledb;

    .line 56
    .line 57
    move-object v1, v10

    .line 58
    :goto_0
    iput-object v5, v1, Ljw9;->d:Ljava/util/concurrent/Executor;

    .line 59
    .line 60
    new-instance v5, Lwwc;

    .line 61
    .line 62
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v10, v1, Ljw9;->c:Ljava/util/ArrayList;

    .line 66
    .line 67
    if-nez v10, :cond_1

    .line 68
    .line 69
    new-instance v10, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v10, v1, Ljw9;->c:Ljava/util/ArrayList;

    .line 75
    .line 76
    :cond_1
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    new-array v5, v9, [Lz07;

    .line 80
    .line 81
    sget-object v10, Ljwe;->e:Lxwc;

    .line 82
    .line 83
    const/4 v11, 0x0

    .line 84
    aput-object v10, v5, v11

    .line 85
    .line 86
    invoke-virtual {v1, v5}, Ljw9;->a([Lz07;)V

    .line 87
    .line 88
    .line 89
    new-instance v5, Lywc;

    .line 90
    .line 91
    const/4 v10, 0x3

    .line 92
    invoke-direct {v5, v2, v8, v10}, Lywc;-><init>(Landroid/content/Context;II)V

    .line 93
    .line 94
    .line 95
    new-array v12, v9, [Lz07;

    .line 96
    .line 97
    aput-object v5, v12, v11

    .line 98
    .line 99
    invoke-virtual {v1, v12}, Ljw9;->a([Lz07;)V

    .line 100
    .line 101
    .line 102
    new-array v5, v9, [Lz07;

    .line 103
    .line 104
    sget-object v12, Ljwe;->f:Lxwc;

    .line 105
    .line 106
    aput-object v12, v5, v11

    .line 107
    .line 108
    invoke-virtual {v1, v5}, Ljw9;->a([Lz07;)V

    .line 109
    .line 110
    .line 111
    new-array v5, v9, [Lz07;

    .line 112
    .line 113
    sget-object v12, Ljwe;->g:Lxwc;

    .line 114
    .line 115
    aput-object v12, v5, v11

    .line 116
    .line 117
    invoke-virtual {v1, v5}, Ljw9;->a([Lz07;)V

    .line 118
    .line 119
    .line 120
    new-instance v5, Lywc;

    .line 121
    .line 122
    const/4 v12, 0x5

    .line 123
    const/4 v13, 0x6

    .line 124
    invoke-direct {v5, v2, v12, v13}, Lywc;-><init>(Landroid/content/Context;II)V

    .line 125
    .line 126
    .line 127
    new-array v12, v9, [Lz07;

    .line 128
    .line 129
    aput-object v5, v12, v11

    .line 130
    .line 131
    invoke-virtual {v1, v12}, Ljw9;->a([Lz07;)V

    .line 132
    .line 133
    .line 134
    new-array v5, v9, [Lz07;

    .line 135
    .line 136
    sget-object v12, Ljwe;->h:Lxwc;

    .line 137
    .line 138
    aput-object v12, v5, v11

    .line 139
    .line 140
    invoke-virtual {v1, v5}, Ljw9;->a([Lz07;)V

    .line 141
    .line 142
    .line 143
    new-array v5, v9, [Lz07;

    .line 144
    .line 145
    sget-object v12, Ljwe;->i:Lxwc;

    .line 146
    .line 147
    aput-object v12, v5, v11

    .line 148
    .line 149
    invoke-virtual {v1, v5}, Ljw9;->a([Lz07;)V

    .line 150
    .line 151
    .line 152
    new-array v5, v9, [Lz07;

    .line 153
    .line 154
    sget-object v12, Ljwe;->j:Lxwc;

    .line 155
    .line 156
    aput-object v12, v5, v11

    .line 157
    .line 158
    invoke-virtual {v1, v5}, Ljw9;->a([Lz07;)V

    .line 159
    .line 160
    .line 161
    new-instance v5, Lywc;

    .line 162
    .line 163
    invoke-direct {v5, v2}, Lywc;-><init>(Landroid/content/Context;)V

    .line 164
    .line 165
    .line 166
    new-array v12, v9, [Lz07;

    .line 167
    .line 168
    aput-object v5, v12, v11

    .line 169
    .line 170
    invoke-virtual {v1, v12}, Ljw9;->a([Lz07;)V

    .line 171
    .line 172
    .line 173
    new-instance v5, Lywc;

    .line 174
    .line 175
    const/16 v12, 0xa

    .line 176
    .line 177
    const/16 v13, 0xb

    .line 178
    .line 179
    invoke-direct {v5, v2, v12, v13}, Lywc;-><init>(Landroid/content/Context;II)V

    .line 180
    .line 181
    .line 182
    new-array v2, v9, [Lz07;

    .line 183
    .line 184
    aput-object v5, v2, v11

    .line 185
    .line 186
    invoke-virtual {v1, v2}, Ljw9;->a([Lz07;)V

    .line 187
    .line 188
    .line 189
    new-array v2, v9, [Lz07;

    .line 190
    .line 191
    sget-object v5, Ljwe;->k:Lxwc;

    .line 192
    .line 193
    aput-object v5, v2, v11

    .line 194
    .line 195
    invoke-virtual {v1, v2}, Ljw9;->a([Lz07;)V

    .line 196
    .line 197
    .line 198
    iput-boolean v11, v1, Ljw9;->h:Z

    .line 199
    .line 200
    iput-boolean v9, v1, Ljw9;->i:Z

    .line 201
    .line 202
    iget-object v13, v1, Ljw9;->b:Landroid/content/Context;

    .line 203
    .line 204
    if-eqz v13, :cond_b

    .line 205
    .line 206
    iget-object v2, v1, Ljw9;->d:Ljava/util/concurrent/Executor;

    .line 207
    .line 208
    iget-object v5, v1, Ljw9;->e:Ljava/util/concurrent/Executor;

    .line 209
    .line 210
    if-nez v2, :cond_3

    .line 211
    .line 212
    if-nez v5, :cond_2

    .line 213
    .line 214
    sget-object v2, Lhd0;->l:Lgd0;

    .line 215
    .line 216
    iput-object v2, v1, Ljw9;->e:Ljava/util/concurrent/Executor;

    .line 217
    .line 218
    iput-object v2, v1, Ljw9;->d:Ljava/util/concurrent/Executor;

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_2
    iput-object v5, v1, Ljw9;->d:Ljava/util/concurrent/Executor;

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_3
    if-nez v5, :cond_4

    .line 225
    .line 226
    iput-object v2, v1, Ljw9;->e:Ljava/util/concurrent/Executor;

    .line 227
    .line 228
    :cond_4
    :goto_1
    iget-object v2, v1, Ljw9;->f:Ledb;

    .line 229
    .line 230
    if-nez v2, :cond_5

    .line 231
    .line 232
    new-instance v2, Lwq1;

    .line 233
    .line 234
    const/16 v5, 0xe

    .line 235
    .line 236
    invoke-direct {v2, v5}, Lwq1;-><init>(B)V

    .line 237
    .line 238
    .line 239
    iput-object v2, v1, Ljw9;->f:Ledb;

    .line 240
    .line 241
    :cond_5
    move-object v15, v2

    .line 242
    new-instance v12, Lyp2;

    .line 243
    .line 244
    iget-object v14, v1, Ljw9;->a:Ljava/lang/String;

    .line 245
    .line 246
    iget-object v2, v1, Ljw9;->j:Lyv7;

    .line 247
    .line 248
    iget-object v5, v1, Ljw9;->c:Ljava/util/ArrayList;

    .line 249
    .line 250
    move-object/from16 v24, v7

    .line 251
    .line 252
    iget-boolean v7, v1, Ljw9;->g:Z

    .line 253
    .line 254
    const-string v8, "activity"

    .line 255
    .line 256
    invoke-virtual {v13, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    check-cast v8, Landroid/app/ActivityManager;

    .line 261
    .line 262
    if-eqz v8, :cond_6

    .line 263
    .line 264
    invoke-virtual {v8}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 265
    .line 266
    .line 267
    move-result v8

    .line 268
    if-nez v8, :cond_6

    .line 269
    .line 270
    move/from16 v19, v10

    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_6
    const/16 v19, 0x2

    .line 274
    .line 275
    :goto_2
    iget-object v8, v1, Ljw9;->d:Ljava/util/concurrent/Executor;

    .line 276
    .line 277
    iget-object v11, v1, Ljw9;->e:Ljava/util/concurrent/Executor;

    .line 278
    .line 279
    move/from16 v25, v9

    .line 280
    .line 281
    iget-boolean v9, v1, Ljw9;->h:Z

    .line 282
    .line 283
    iget-boolean v1, v1, Ljw9;->i:Z

    .line 284
    .line 285
    move/from16 v23, v1

    .line 286
    .line 287
    move-object/from16 v16, v2

    .line 288
    .line 289
    move-object/from16 v17, v5

    .line 290
    .line 291
    move/from16 v18, v7

    .line 292
    .line 293
    move-object/from16 v20, v8

    .line 294
    .line 295
    move/from16 v22, v9

    .line 296
    .line 297
    move-object/from16 v21, v11

    .line 298
    .line 299
    invoke-direct/range {v12 .. v23}, Lyp2;-><init>(Landroid/content/Context;Ljava/lang/String;Ledb;Lyv7;Ljava/util/ArrayList;ZILjava/util/concurrent/Executor;Ljava/util/concurrent/Executor;ZZ)V

    .line 300
    .line 301
    .line 302
    move-object/from16 v1, v17

    .line 303
    .line 304
    move/from16 v2, v18

    .line 305
    .line 306
    move/from16 v5, v19

    .line 307
    .line 308
    move-object/from16 v7, v20

    .line 309
    .line 310
    const-string v8, "_Impl"

    .line 311
    .line 312
    invoke-virtual {v6}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    invoke-virtual {v9}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v11

    .line 324
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 325
    .line 326
    .line 327
    move-result v13

    .line 328
    if-nez v13, :cond_7

    .line 329
    .line 330
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 331
    .line 332
    .line 333
    move-result v13

    .line 334
    add-int/lit8 v13, v13, 0x1

    .line 335
    .line 336
    invoke-virtual {v11, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v11

    .line 340
    :cond_7
    new-instance v13, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 343
    .line 344
    .line 345
    const/16 v14, 0x2e

    .line 346
    .line 347
    const/16 v15, 0x5f

    .line 348
    .line 349
    invoke-virtual {v11, v14, v15}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v11

    .line 353
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    :try_start_0
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 364
    .line 365
    .line 366
    move-result v11

    .line 367
    if-eqz v11, :cond_8

    .line 368
    .line 369
    move-object v9, v8

    .line 370
    goto :goto_3

    .line 371
    :cond_8
    new-instance v11, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    const-string v9, "."

    .line 380
    .line 381
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    :goto_3
    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    move-result-object v9

    .line 395
    invoke-virtual {v9}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 399
    check-cast v6, Landroidx/work/impl/WorkDatabase;

    .line 400
    .line 401
    invoke-virtual {v6, v12}, Landroidx/work/impl/WorkDatabase;->e(Lyp2;)Lfdb;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    iput-object v8, v6, Landroidx/work/impl/WorkDatabase;->c:Lfdb;

    .line 406
    .line 407
    if-ne v5, v10, :cond_9

    .line 408
    .line 409
    move/from16 v5, v25

    .line 410
    .line 411
    goto :goto_4

    .line 412
    :cond_9
    const/4 v5, 0x0

    .line 413
    :goto_4
    invoke-interface {v8, v5}, Lfdb;->setWriteAheadLoggingEnabled(Z)V

    .line 414
    .line 415
    .line 416
    iput-object v1, v6, Landroidx/work/impl/WorkDatabase;->g:Ljava/util/ArrayList;

    .line 417
    .line 418
    iput-object v7, v6, Landroidx/work/impl/WorkDatabase;->b:Ljava/util/concurrent/Executor;

    .line 419
    .line 420
    new-instance v1, Ljava/util/ArrayDeque;

    .line 421
    .line 422
    iput-boolean v2, v6, Landroidx/work/impl/WorkDatabase;->e:Z

    .line 423
    .line 424
    iput-boolean v5, v6, Landroidx/work/impl/WorkDatabase;->f:Z

    .line 425
    .line 426
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 427
    .line 428
    .line 429
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    new-instance v2, Lhl6;

    .line 434
    .line 435
    iget-byte v5, v3, Li72;->f:B

    .line 436
    .line 437
    invoke-direct {v2, v5}, Lhl6;-><init>(I)V

    .line 438
    .line 439
    .line 440
    const-class v5, Lhl6;

    .line 441
    .line 442
    monitor-enter v5

    .line 443
    :try_start_1
    sput-object v2, Lhl6;->b:Lhl6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 444
    .line 445
    monitor-exit v5

    .line 446
    sget-object v2, Le5a;->a:Ljava/lang/String;

    .line 447
    .line 448
    new-instance v2, Lohb;

    .line 449
    .line 450
    invoke-direct {v2, v1, v0}, Lohb;-><init>(Landroid/content/Context;Lfxc;)V

    .line 451
    .line 452
    .line 453
    const-class v5, Landroidx/work/impl/background/systemjob/SystemJobService;

    .line 454
    .line 455
    move/from16 v7, v25

    .line 456
    .line 457
    invoke-static {v1, v5, v7}, Ltz7;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 458
    .line 459
    .line 460
    invoke-static {}, Lhl6;->c()Lhl6;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    sget-object v8, Le5a;->a:Ljava/lang/String;

    .line 465
    .line 466
    const-string v9, "Created SystemJobScheduler and enabled SystemJobService"

    .line 467
    .line 468
    const/4 v10, 0x0

    .line 469
    new-array v11, v10, [Ljava/lang/Throwable;

    .line 470
    .line 471
    invoke-virtual {v5, v8, v9, v11}, Lhl6;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 472
    .line 473
    .line 474
    new-instance v5, Lku4;

    .line 475
    .line 476
    invoke-direct {v5, v1, v3, v4, v0}, Lku4;-><init>(Landroid/content/Context;Li72;Lf6g;Lfxc;)V

    .line 477
    .line 478
    .line 479
    const/4 v1, 0x2

    .line 480
    new-array v1, v1, [Lu4a;

    .line 481
    .line 482
    aput-object v2, v1, v10

    .line 483
    .line 484
    aput-object v5, v1, v7

    .line 485
    .line 486
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    move-object v5, v6

    .line 491
    move-object v6, v1

    .line 492
    new-instance v1, Lyx8;

    .line 493
    .line 494
    move-object/from16 v2, p1

    .line 495
    .line 496
    invoke-direct/range {v1 .. v6}, Lyx8;-><init>(Landroid/content/Context;Li72;Lf6g;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    iput-object v2, v0, Lfxc;->a:Landroid/content/Context;

    .line 504
    .line 505
    iput-object v3, v0, Lfxc;->b:Li72;

    .line 506
    .line 507
    iput-object v4, v0, Lfxc;->d:Lf6g;

    .line 508
    .line 509
    iput-object v5, v0, Lfxc;->c:Landroidx/work/impl/WorkDatabase;

    .line 510
    .line 511
    iput-object v6, v0, Lfxc;->e:Ljava/util/List;

    .line 512
    .line 513
    iput-object v1, v0, Lfxc;->f:Lyx8;

    .line 514
    .line 515
    new-instance v1, Lesi;

    .line 516
    .line 517
    invoke-direct {v1, v5}, Lesi;-><init>(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    iput-object v1, v0, Lfxc;->g:Lesi;

    .line 521
    .line 522
    const/4 v10, 0x0

    .line 523
    iput-boolean v10, v0, Lfxc;->h:Z

    .line 524
    .line 525
    invoke-virtual {v2}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    if-nez v1, :cond_a

    .line 530
    .line 531
    iget-object v1, v0, Lfxc;->d:Lf6g;

    .line 532
    .line 533
    new-instance v3, Lie4;

    .line 534
    .line 535
    invoke-direct {v3, v2, v0}, Lie4;-><init>(Landroid/content/Context;Lfxc;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v1, v3}, Lf6g;->v(Ljava/lang/Runnable;)V

    .line 539
    .line 540
    .line 541
    return-void

    .line 542
    :cond_a
    const-string v0, "Cannot initialize WorkManager in direct boot mode"

    .line 543
    .line 544
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    throw v24

    .line 548
    :goto_5
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 549
    throw v0

    .line 550
    :catchall_0
    move-exception v0

    .line 551
    goto :goto_5

    .line 552
    :catch_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 553
    .line 554
    const-string v1, "Failed to create an instance of "

    .line 555
    .line 556
    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    new-instance v3, Ljava/lang/StringBuilder;

    .line 561
    .line 562
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    throw v0

    .line 576
    :catch_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 577
    .line 578
    const-string v1, "Cannot access the constructor"

    .line 579
    .line 580
    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    new-instance v3, Ljava/lang/StringBuilder;

    .line 585
    .line 586
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    throw v0

    .line 600
    :catch_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 601
    .line 602
    const-string v1, "cannot find implementation for "

    .line 603
    .line 604
    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    new-instance v3, Ljava/lang/StringBuilder;

    .line 609
    .line 610
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    const-string v1, ". "

    .line 617
    .line 618
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    const-string v1, " does not exist"

    .line 625
    .line 626
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    throw v0

    .line 637
    :cond_b
    move-object/from16 v24, v7

    .line 638
    .line 639
    const-string v0, "Cannot provide null context for the database."

    .line 640
    .line 641
    invoke-static {v0}, Lfw7;->y(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    throw v24
.end method

.method public static b(Landroid/content/Context;)Lfxc;
    .locals 2

    .line 1
    sget-object v0, Lfxc;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    sget-object v1, Lfxc;->j:Lfxc;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v1, Lfxc;->k:Lfxc;

    .line 12
    .line 13
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    :goto_0
    if-eqz v1, :cond_1

    .line 15
    .line 16
    :try_start_2
    monitor-exit v0

    .line 17
    return-object v1

    .line 18
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v1, "WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider."

    .line 24
    .line 25
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 29
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 30
    :try_start_4
    throw p0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_1

    .line 33
    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 34
    throw p0

    .line 35
    :catchall_1
    move-exception p0

    .line 36
    goto :goto_2
.end method

.method public static c(Landroid/content/Context;Li72;)V
    .locals 6

    .line 1
    sget-object v0, Lfxc;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lfxc;->j:Lfxc;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-object p0, Lfxc;->k:Lfxc;

    .line 9
    .line 10
    if-eqz p0, :cond_2

    .line 11
    .line 12
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string p1, "WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information."

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object v1, Lfxc;->k:Lfxc;

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    new-instance v1, Lfxc;

    .line 29
    .line 30
    new-instance v2, Lf6g;

    .line 31
    .line 32
    iget-object v3, p1, Li72;->b:Ljava/util/concurrent/ExecutorService;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v4, Landroid/os/Handler;

    .line 38
    .line 39
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 44
    .line 45
    .line 46
    iput-object v4, v2, Lf6g;->b:Ljava/lang/Object;

    .line 47
    .line 48
    new-instance v4, Lrs;

    .line 49
    .line 50
    const/4 v5, 0x2

    .line 51
    invoke-direct {v4, v2, v5}, Lrs;-><init>(Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    iput-object v4, v2, Lf6g;->c:Ljava/lang/Object;

    .line 55
    .line 56
    new-instance v4, Lpea;

    .line 57
    .line 58
    invoke-direct {v4, v3}, Lpea;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 59
    .line 60
    .line 61
    iput-object v4, v2, Lf6g;->a:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-direct {v1, p0, p1, v2}, Lfxc;-><init>(Landroid/content/Context;Li72;Lf6g;)V

    .line 64
    .line 65
    .line 66
    sput-object v1, Lfxc;->k:Lfxc;

    .line 67
    .line 68
    :cond_1
    sput-object v1, Lfxc;->j:Lfxc;

    .line 69
    .line 70
    :cond_2
    monitor-exit v0

    .line 71
    return-void

    .line 72
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    throw p0

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    goto :goto_0
.end method


# virtual methods
.method public final a(Lcu7;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lvwc;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lvwc;-><init>(Lfxc;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lvwc;->a()Lsv7;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string p0, "enqueue needs at least one WorkRequest."

    .line 21
    .line 22
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    sget-object v0, Lfxc;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lfxc;->h:Z

    .line 6
    .line 7
    iget-object v1, p0, Lfxc;->i:Landroid/content/BroadcastReceiver$PendingResult;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lfxc;->i:Landroid/content/BroadcastReceiver$PendingResult;

    .line 16
    .line 17
    :cond_0
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_0
.end method

.method public final e()V
    .locals 5

    .line 1
    sget-object v0, Lohb;->e:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "jobscheduler"

    .line 4
    .line 5
    iget-object v1, p0, Lfxc;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/app/job/JobScheduler;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v1, v0}, Lohb;->d(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Landroid/app/job/JobInfo;

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/app/job/JobInfo;->getId()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-static {v0, v2}, Lohb;->b(Landroid/app/job/JobScheduler;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v0, p0, Lfxc;->c:Landroidx/work/impl/WorkDatabase;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->n()Lq62;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v2, v1, Lq62;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    .line 60
    .line 61
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 62
    .line 63
    .line 64
    iget-object v1, v1, Lq62;->h:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Ljhb;

    .line 67
    .line 68
    invoke-virtual {v1}, Lona;->a()Lnh4;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 73
    .line 74
    .line 75
    :try_start_0
    iget-object v4, v3, Lnh4;->d:Landroid/database/sqlite/SQLiteStatement;

    .line 76
    .line 77
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v3}, Lona;->c(Lnh4;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lfxc;->b:Li72;

    .line 90
    .line 91
    iget-object p0, p0, Lfxc;->e:Ljava/util/List;

    .line 92
    .line 93
    invoke-static {v1, v0, p0}, Le5a;->a(Li72;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :catchall_0
    move-exception p0

    .line 98
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v3}, Lona;->c(Lnh4;)V

    .line 102
    .line 103
    .line 104
    throw p0
.end method

.method public final f(Ljava/lang/String;Lbu7;)V
    .locals 2

    .line 1
    new-instance v0, Lx92;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, v1}, Lx92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lfxc;->d:Lf6g;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lf6g;->v(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lc8b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lc8b;-><init>(Lfxc;Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lfxc;->d:Lf6g;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lf6g;->v(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
