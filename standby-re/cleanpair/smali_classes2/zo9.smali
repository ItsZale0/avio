.class public final Lzo9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Liq2;
.implements Lfq2;


# instance fields
.field public H:I

.field public volatile I:Ld47;

.field public J:Ljava/io/File;

.field public K:Lap9;

.field public final a:Law2;

.field public final b:Lyv2;

.field public c:I

.field public d:I

.field public e:Lyw5;

.field public f:Ljava/util/List;


# direct methods
.method public constructor <init>(Lyv2;Law2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lzo9;->d:I

    .line 6
    .line 7
    iput-object p1, p0, Lzo9;->b:Lyv2;

    .line 8
    .line 9
    iput-object p2, p0, Lzo9;->a:Law2;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "Failed to find any load path from "

    .line 4
    .line 5
    iget-object v2, v0, Lzo9;->b:Lyv2;

    .line 6
    .line 7
    invoke-virtual {v2}, Lyv2;->a()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x0

    .line 16
    if-nez v3, :cond_9

    .line 17
    .line 18
    iget-object v3, v0, Lzo9;->b:Lyv2;

    .line 19
    .line 20
    iget-object v5, v3, Lyv2;->c:Lcr4;

    .line 21
    .line 22
    invoke-virtual {v5}, Lcr4;->a()Ljk9;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    iget-object v6, v3, Lyv2;->d:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    iget-object v7, v3, Lyv2;->g:Ljava/lang/Class;

    .line 33
    .line 34
    iget-object v3, v3, Lyv2;->k:Ljava/lang/Class;

    .line 35
    .line 36
    iget-object v8, v5, Ljk9;->h:Lmfa;

    .line 37
    .line 38
    iget-object v9, v8, Lmfa;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v9, Ljava/util/concurrent/atomic/AtomicReference;

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    invoke-virtual {v9, v10}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    check-cast v9, Lx77;

    .line 48
    .line 49
    if-nez v9, :cond_0

    .line 50
    .line 51
    new-instance v9, Lx77;

    .line 52
    .line 53
    invoke-direct {v9, v6, v7, v3}, Lx77;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iput-object v6, v9, Lx77;->a:Ljava/lang/Class;

    .line 58
    .line 59
    iput-object v7, v9, Lx77;->b:Ljava/lang/Class;

    .line 60
    .line 61
    iput-object v3, v9, Lx77;->c:Ljava/lang/Class;

    .line 62
    .line 63
    :goto_0
    iget-object v11, v8, Lmfa;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v11, Lne0;

    .line 66
    .line 67
    monitor-enter v11

    .line 68
    :try_start_0
    iget-object v12, v8, Lmfa;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v12, Lne0;

    .line 71
    .line 72
    invoke-virtual {v12, v9}, Lcqa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    check-cast v12, Ljava/util/List;

    .line 77
    .line 78
    monitor-exit v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 79
    iget-object v8, v8, Lmfa;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v8, Ljava/util/concurrent/atomic/AtomicReference;

    .line 82
    .line 83
    invoke-virtual {v8, v9}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    if-nez v12, :cond_4

    .line 87
    .line 88
    new-instance v12, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object v8, v5, Ljk9;->a:Lrd5;

    .line 94
    .line 95
    monitor-enter v8

    .line 96
    :try_start_1
    iget-object v9, v8, Lrd5;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v9, Lnc5;

    .line 99
    .line 100
    invoke-virtual {v9, v6}, Lnc5;->u(Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 101
    .line 102
    .line 103
    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 104
    monitor-exit v8

    .line 105
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-eqz v9, :cond_3

    .line 114
    .line 115
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    check-cast v9, Ljava/lang/Class;

    .line 120
    .line 121
    iget-object v11, v5, Ljk9;->c:Lsv7;

    .line 122
    .line 123
    invoke-virtual {v11, v9, v7}, Lsv7;->n(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    if-eqz v11, :cond_1

    .line 136
    .line 137
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    check-cast v11, Ljava/lang/Class;

    .line 142
    .line 143
    iget-object v13, v5, Ljk9;->f:Ln55;

    .line 144
    .line 145
    invoke-virtual {v13, v11, v3}, Ln55;->c(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    if-nez v13, :cond_2

    .line 154
    .line 155
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    if-nez v13, :cond_2

    .line 160
    .line 161
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_3
    iget-object v5, v5, Ljk9;->h:Lmfa;

    .line 166
    .line 167
    invoke-static {v12}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    iget-object v9, v5, Lmfa;->c:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v9, Lne0;

    .line 174
    .line 175
    monitor-enter v9

    .line 176
    :try_start_2
    iget-object v5, v5, Lmfa;->c:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v5, Lne0;

    .line 179
    .line 180
    new-instance v11, Lx77;

    .line 181
    .line 182
    invoke-direct {v11, v6, v7, v3}, Lx77;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5, v11, v8}, Lcqa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    monitor-exit v9

    .line 189
    goto :goto_4

    .line 190
    :goto_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 191
    throw v0

    .line 192
    :catchall_0
    move-exception v0

    .line 193
    goto :goto_2

    .line 194
    :goto_3
    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 195
    throw v0

    .line 196
    :catchall_1
    move-exception v0

    .line 197
    goto :goto_3

    .line 198
    :cond_4
    :goto_4
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-eqz v3, :cond_5

    .line 203
    .line 204
    const-class v2, Ljava/io/File;

    .line 205
    .line 206
    iget-object v3, v0, Lzo9;->b:Lyv2;

    .line 207
    .line 208
    iget-object v3, v3, Lyv2;->k:Ljava/lang/Class;

    .line 209
    .line 210
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-nez v2, :cond_9

    .line 215
    .line 216
    new-instance v2, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iget-object v1, v0, Lzo9;->b:Lyv2;

    .line 222
    .line 223
    iget-object v1, v1, Lyv2;->d:Ljava/lang/Object;

    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string v1, " to "

    .line 233
    .line 234
    iget-object v0, v0, Lzo9;->b:Lyv2;

    .line 235
    .line 236
    iget-object v0, v0, Lyv2;->k:Ljava/lang/Class;

    .line 237
    .line 238
    invoke-static {v2, v1, v0}, Ljh8;->n(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    return v4

    .line 242
    :cond_5
    :goto_5
    iget-object v1, v0, Lzo9;->f:Ljava/util/List;

    .line 243
    .line 244
    const/4 v3, 0x1

    .line 245
    if-eqz v1, :cond_8

    .line 246
    .line 247
    iget v5, v0, Lzo9;->H:I

    .line 248
    .line 249
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-ge v5, v1, :cond_8

    .line 254
    .line 255
    iput-object v10, v0, Lzo9;->I:Ld47;

    .line 256
    .line 257
    :cond_6
    :goto_6
    if-nez v4, :cond_7

    .line 258
    .line 259
    iget v1, v0, Lzo9;->H:I

    .line 260
    .line 261
    iget-object v2, v0, Lzo9;->f:Ljava/util/List;

    .line 262
    .line 263
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-ge v1, v2, :cond_7

    .line 268
    .line 269
    iget-object v1, v0, Lzo9;->f:Ljava/util/List;

    .line 270
    .line 271
    iget v2, v0, Lzo9;->H:I

    .line 272
    .line 273
    add-int/lit8 v5, v2, 0x1

    .line 274
    .line 275
    iput v5, v0, Lzo9;->H:I

    .line 276
    .line 277
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    check-cast v1, Le47;

    .line 282
    .line 283
    iget-object v2, v0, Lzo9;->J:Ljava/io/File;

    .line 284
    .line 285
    iget-object v5, v0, Lzo9;->b:Lyv2;

    .line 286
    .line 287
    iget v6, v5, Lyv2;->e:I

    .line 288
    .line 289
    iget v7, v5, Lyv2;->f:I

    .line 290
    .line 291
    iget-object v5, v5, Lyv2;->i:Lgw7;

    .line 292
    .line 293
    invoke-interface {v1, v2, v6, v7, v5}, Le47;->a(Ljava/lang/Object;IILgw7;)Ld47;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    iput-object v1, v0, Lzo9;->I:Ld47;

    .line 298
    .line 299
    iget-object v1, v0, Lzo9;->I:Ld47;

    .line 300
    .line 301
    if-eqz v1, :cond_6

    .line 302
    .line 303
    iget-object v1, v0, Lzo9;->b:Lyv2;

    .line 304
    .line 305
    iget-object v2, v0, Lzo9;->I:Ld47;

    .line 306
    .line 307
    iget-object v2, v2, Ld47;->c:Lgq2;

    .line 308
    .line 309
    invoke-interface {v2}, Lgq2;->a()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-virtual {v1, v2}, Lyv2;->c(Ljava/lang/Class;)Lii6;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    if-eqz v1, :cond_6

    .line 318
    .line 319
    iget-object v1, v0, Lzo9;->I:Ld47;

    .line 320
    .line 321
    iget-object v1, v1, Ld47;->c:Lgq2;

    .line 322
    .line 323
    iget-object v2, v0, Lzo9;->b:Lyv2;

    .line 324
    .line 325
    iget-object v2, v2, Lyv2;->o:Lzw8;

    .line 326
    .line 327
    invoke-interface {v1, v2, v0}, Lgq2;->c(Lzw8;Lfq2;)V

    .line 328
    .line 329
    .line 330
    move v4, v3

    .line 331
    goto :goto_6

    .line 332
    :cond_7
    return v4

    .line 333
    :cond_8
    iget v1, v0, Lzo9;->d:I

    .line 334
    .line 335
    add-int/2addr v1, v3

    .line 336
    iput v1, v0, Lzo9;->d:I

    .line 337
    .line 338
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    if-lt v1, v5, :cond_b

    .line 343
    .line 344
    iget v1, v0, Lzo9;->c:I

    .line 345
    .line 346
    add-int/2addr v1, v3

    .line 347
    iput v1, v0, Lzo9;->c:I

    .line 348
    .line 349
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    if-lt v1, v3, :cond_a

    .line 354
    .line 355
    :cond_9
    return v4

    .line 356
    :cond_a
    iput v4, v0, Lzo9;->d:I

    .line 357
    .line 358
    :cond_b
    iget v1, v0, Lzo9;->c:I

    .line 359
    .line 360
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    move-object v15, v1

    .line 365
    check-cast v15, Lyw5;

    .line 366
    .line 367
    iget v1, v0, Lzo9;->d:I

    .line 368
    .line 369
    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    check-cast v1, Ljava/lang/Class;

    .line 374
    .line 375
    iget-object v3, v0, Lzo9;->b:Lyv2;

    .line 376
    .line 377
    invoke-virtual {v3, v1}, Lyv2;->e(Ljava/lang/Class;)Lj1c;

    .line 378
    .line 379
    .line 380
    move-result-object v19

    .line 381
    new-instance v13, Lap9;

    .line 382
    .line 383
    iget-object v3, v0, Lzo9;->b:Lyv2;

    .line 384
    .line 385
    iget-object v5, v3, Lyv2;->c:Lcr4;

    .line 386
    .line 387
    iget-object v14, v5, Lcr4;->a:Lqo6;

    .line 388
    .line 389
    iget-object v5, v3, Lyv2;->n:Lyw5;

    .line 390
    .line 391
    iget v6, v3, Lyv2;->e:I

    .line 392
    .line 393
    iget v7, v3, Lyv2;->f:I

    .line 394
    .line 395
    iget-object v8, v3, Lyv2;->i:Lgw7;

    .line 396
    .line 397
    move-object/from16 v20, v1

    .line 398
    .line 399
    move-object/from16 v16, v5

    .line 400
    .line 401
    move/from16 v17, v6

    .line 402
    .line 403
    move/from16 v18, v7

    .line 404
    .line 405
    move-object/from16 v21, v8

    .line 406
    .line 407
    invoke-direct/range {v13 .. v21}, Lap9;-><init>(Lqo6;Lyw5;Lyw5;IILj1c;Ljava/lang/Class;Lgw7;)V

    .line 408
    .line 409
    .line 410
    iput-object v13, v0, Lzo9;->K:Lap9;

    .line 411
    .line 412
    iget-object v1, v3, Lyv2;->h:Lw82;

    .line 413
    .line 414
    invoke-virtual {v1}, Lw82;->a()Lq83;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    iget-object v3, v0, Lzo9;->K:Lap9;

    .line 419
    .line 420
    invoke-interface {v1, v3}, Lq83;->b(Lyw5;)Ljava/io/File;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    iput-object v1, v0, Lzo9;->J:Ljava/io/File;

    .line 425
    .line 426
    if-eqz v1, :cond_5

    .line 427
    .line 428
    iput-object v15, v0, Lzo9;->e:Lyw5;

    .line 429
    .line 430
    iget-object v3, v0, Lzo9;->b:Lyv2;

    .line 431
    .line 432
    iget-object v3, v3, Lyv2;->c:Lcr4;

    .line 433
    .line 434
    invoke-virtual {v3}, Lcr4;->a()Ljk9;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    invoke-virtual {v3, v1}, Ljk9;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    iput-object v1, v0, Lzo9;->f:Ljava/util/List;

    .line 443
    .line 444
    iput v4, v0, Lzo9;->H:I

    .line 445
    .line 446
    goto/16 :goto_5

    .line 447
    .line 448
    :goto_7
    :try_start_4
    monitor-exit v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 449
    throw v0

    .line 450
    :catchall_2
    move-exception v0

    .line 451
    goto :goto_7
.end method

.method public final cancel()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzo9;->I:Ld47;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ld47;->c:Lgq2;

    .line 6
    .line 7
    invoke-interface {p0}, Lgq2;->cancel()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzo9;->a:Law2;

    .line 2
    .line 3
    iget-object v1, p0, Lzo9;->K:Lap9;

    .line 4
    .line 5
    iget-object p0, p0, Lzo9;->I:Ld47;

    .line 6
    .line 7
    iget-object p0, p0, Ld47;->c:Lgq2;

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    invoke-virtual {v0, v1, p1, p0, v2}, Law2;->b(Lyw5;Ljava/lang/Exception;Lgq2;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lzo9;->a:Law2;

    .line 2
    .line 3
    iget-object v1, p0, Lzo9;->e:Lyw5;

    .line 4
    .line 5
    iget-object v2, p0, Lzo9;->I:Ld47;

    .line 6
    .line 7
    iget-object v3, v2, Ld47;->c:Lgq2;

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    iget-object v5, p0, Lzo9;->K:Lap9;

    .line 11
    .line 12
    move-object v2, p1

    .line 13
    invoke-virtual/range {v0 .. v5}, Law2;->a(Lyw5;Ljava/lang/Object;Lgq2;ILyw5;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
