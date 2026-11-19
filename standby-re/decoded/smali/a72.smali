.class public final synthetic La72;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lpz9;
.implements Ldgb;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, La72;->a:B

    .line 2
    .line 3
    iput-object p1, p0, La72;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, La72;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, La72;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, La72;->a:B

    .line 4
    .line 5
    const-string v2, "bytes"

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, v0, La72;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v0, La72;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, v0, La72;->b:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v0, Lrz9;

    .line 20
    .line 21
    check-cast v7, Ljava/util/ArrayList;

    .line 22
    .line 23
    check-cast v6, Llo0;

    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Landroid/database/Cursor;

    .line 28
    .line 29
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    if-eqz v9, :cond_10

    .line 34
    .line 35
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 36
    .line 37
    .line 38
    move-result-wide v9

    .line 39
    const/4 v11, 0x7

    .line 40
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 41
    .line 42
    .line 43
    move-result v11

    .line 44
    if-eqz v11, :cond_0

    .line 45
    .line 46
    move v11, v5

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    move v11, v4

    .line 49
    :goto_1
    new-instance v12, Lxm0;

    .line 50
    .line 51
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v13, Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v13, v12, Lxm0;->f:Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    if-eqz v13, :cond_f

    .line 66
    .line 67
    iput-object v13, v12, Lxm0;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 70
    .line 71
    .line 72
    move-result-wide v13

    .line 73
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    iput-object v13, v12, Lxm0;->d:Ljava/lang/Long;

    .line 78
    .line 79
    const/4 v13, 0x3

    .line 80
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getLong(I)J

    .line 81
    .line 82
    .line 83
    move-result-wide v13

    .line 84
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    iput-object v13, v12, Lxm0;->e:Ljava/lang/Long;

    .line 89
    .line 90
    const/4 v13, 0x4

    .line 91
    if-eqz v11, :cond_2

    .line 92
    .line 93
    new-instance v11, Lcp3;

    .line 94
    .line 95
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    if-nez v13, :cond_1

    .line 100
    .line 101
    sget-object v13, Lrz9;->f:Lhp3;

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_1
    new-instance v14, Lhp3;

    .line 105
    .line 106
    invoke-direct {v14, v13}, Lhp3;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    move-object v13, v14

    .line 110
    :goto_2
    const/4 v14, 0x5

    .line 111
    invoke-interface {v1, v14}, Landroid/database/Cursor;->getBlob(I)[B

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    invoke-direct {v11, v13, v14}, Lcp3;-><init>(Lhp3;[B)V

    .line 116
    .line 117
    .line 118
    iput-object v11, v12, Lxm0;->c:Lcp3;

    .line 119
    .line 120
    move-object/from16 v19, v0

    .line 121
    .line 122
    move/from16 v16, v3

    .line 123
    .line 124
    const/16 p0, 0x0

    .line 125
    .line 126
    goto/16 :goto_6

    .line 127
    .line 128
    :cond_2
    new-instance v11, Lcp3;

    .line 129
    .line 130
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    if-nez v13, :cond_3

    .line 135
    .line 136
    sget-object v13, Lrz9;->f:Lhp3;

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_3
    new-instance v14, Lhp3;

    .line 140
    .line 141
    invoke-direct {v14, v13}, Lhp3;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    move-object v13, v14

    .line 145
    :goto_3
    invoke-virtual {v0}, Lrz9;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    filled-new-array {v2}, [Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v16

    .line 153
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v15

    .line 157
    filled-new-array {v15}, [Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v18

    .line 161
    const/16 v20, 0x0

    .line 162
    .line 163
    const-string v21, "sequence_num"

    .line 164
    .line 165
    const-string v15, "event_payloads"

    .line 166
    .line 167
    const-string v17, "event_id = ?"

    .line 168
    .line 169
    const/16 v19, 0x0

    .line 170
    .line 171
    invoke-virtual/range {v14 .. v21}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    :try_start_0
    new-instance v15, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 178
    .line 179
    .line 180
    move/from16 v16, v3

    .line 181
    .line 182
    move v3, v4

    .line 183
    :goto_4
    invoke-interface {v14}, Landroid/database/Cursor;->moveToNext()Z

    .line 184
    .line 185
    .line 186
    move-result v17

    .line 187
    if-eqz v17, :cond_4

    .line 188
    .line 189
    invoke-interface {v14, v4}, Landroid/database/Cursor;->getBlob(I)[B

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    array-length v5, v5

    .line 197
    add-int/2addr v3, v5

    .line 198
    goto :goto_4

    .line 199
    :cond_4
    new-array v3, v3, [B

    .line 200
    .line 201
    move v5, v4

    .line 202
    move v8, v5

    .line 203
    const/16 p0, 0x0

    .line 204
    .line 205
    :goto_5
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-ge v5, v4, :cond_5

    .line 210
    .line 211
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    check-cast v4, [B

    .line 216
    .line 217
    move-object/from16 v19, v0

    .line 218
    .line 219
    array-length v0, v4

    .line 220
    move/from16 v20, v5

    .line 221
    .line 222
    const/4 v5, 0x0

    .line 223
    invoke-static {v4, v5, v3, v8, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 224
    .line 225
    .line 226
    array-length v0, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 227
    add-int/2addr v8, v0

    .line 228
    add-int/lit8 v5, v20, 0x1

    .line 229
    .line 230
    move-object/from16 v0, v19

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_5
    move-object/from16 v19, v0

    .line 234
    .line 235
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 236
    .line 237
    .line 238
    invoke-direct {v11, v13, v3}, Lcp3;-><init>(Lhp3;[B)V

    .line 239
    .line 240
    .line 241
    iput-object v11, v12, Lxm0;->c:Lcp3;

    .line 242
    .line 243
    :goto_6
    const/4 v0, 0x6

    .line 244
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-nez v3, :cond_6

    .line 249
    .line 250
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iput-object v0, v12, Lxm0;->b:Ljava/lang/Integer;

    .line 259
    .line 260
    :cond_6
    const/16 v0, 0x8

    .line 261
    .line 262
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-nez v3, :cond_7

    .line 267
    .line 268
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    iput-object v0, v12, Lxm0;->g:Ljava/lang/Integer;

    .line 277
    .line 278
    :cond_7
    const/16 v0, 0x9

    .line 279
    .line 280
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-nez v3, :cond_8

    .line 285
    .line 286
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    iput-object v0, v12, Lxm0;->h:Ljava/lang/String;

    .line 291
    .line 292
    :cond_8
    const/16 v0, 0xa

    .line 293
    .line 294
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    if-nez v3, :cond_9

    .line 299
    .line 300
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    iput-object v0, v12, Lxm0;->i:[B

    .line 305
    .line 306
    :cond_9
    const/16 v0, 0xb

    .line 307
    .line 308
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-nez v3, :cond_a

    .line 313
    .line 314
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    iput-object v0, v12, Lxm0;->j:[B

    .line 319
    .line 320
    :cond_a
    const/16 v0, 0xc

    .line 321
    .line 322
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    if-nez v3, :cond_d

    .line 327
    .line 328
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    if-eqz v0, :cond_b

    .line 333
    .line 334
    array-length v3, v0

    .line 335
    if-eqz v3, :cond_b

    .line 336
    .line 337
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    new-instance v3, Ljava/util/ArrayList;

    .line 342
    .line 343
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 344
    .line 345
    .line 346
    :goto_7
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    if-eqz v4, :cond_c

    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    if-gt v4, v5, :cond_c

    .line 361
    .line 362
    new-array v4, v4, [B

    .line 363
    .line 364
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    goto :goto_7

    .line 371
    :cond_b
    move-object/from16 v3, p0

    .line 372
    .line 373
    :cond_c
    iput-object v3, v12, Lxm0;->k:Ljava/util/ArrayList;

    .line 374
    .line 375
    :cond_d
    const/16 v0, 0xd

    .line 376
    .line 377
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    if-nez v3, :cond_e

    .line 382
    .line 383
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    iput-object v0, v12, Lxm0;->l:Ljava/lang/String;

    .line 388
    .line 389
    :cond_e
    invoke-virtual {v12}, Lxm0;->b()Lym0;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    new-instance v3, Lun0;

    .line 394
    .line 395
    invoke-direct {v3, v9, v10, v6, v0}, Lun0;-><init>(JLlo0;Lym0;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move/from16 v3, v16

    .line 402
    .line 403
    move-object/from16 v0, v19

    .line 404
    .line 405
    const/4 v4, 0x0

    .line 406
    const/4 v5, 0x1

    .line 407
    goto/16 :goto_0

    .line 408
    .line 409
    :catchall_0
    move-exception v0

    .line 410
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 411
    .line 412
    .line 413
    throw v0

    .line 414
    :cond_f
    const/16 p0, 0x0

    .line 415
    .line 416
    const-string v0, "Null transportName"

    .line 417
    .line 418
    invoke-static {v0}, Ljs;->t(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    goto :goto_8

    .line 422
    :cond_10
    const/16 p0, 0x0

    .line 423
    .line 424
    :goto_8
    return-object p0

    .line 425
    :pswitch_0
    move/from16 v16, v3

    .line 426
    .line 427
    const/16 p0, 0x0

    .line 428
    .line 429
    check-cast v0, Lrz9;

    .line 430
    .line 431
    check-cast v7, Lym0;

    .line 432
    .line 433
    iget-object v1, v7, Lym0;->c:Lcp3;

    .line 434
    .line 435
    iget-object v3, v7, Lym0;->a:Ljava/lang/String;

    .line 436
    .line 437
    check-cast v6, Llo0;

    .line 438
    .line 439
    move-object/from16 v4, p1

    .line 440
    .line 441
    check-cast v4, Landroid/database/sqlite/SQLiteDatabase;

    .line 442
    .line 443
    const/16 v18, 0x0

    .line 444
    .line 445
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    invoke-virtual {v0}, Lrz9;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 450
    .line 451
    .line 452
    move-result-object v8

    .line 453
    const-string v9, "PRAGMA page_count"

    .line 454
    .line 455
    invoke-virtual {v8, v9}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 460
    .line 461
    .line 462
    move-result-wide v8

    .line 463
    invoke-virtual {v0}, Lrz9;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 464
    .line 465
    .line 466
    move-result-object v10

    .line 467
    const-string v11, "PRAGMA page_size"

    .line 468
    .line 469
    invoke-virtual {v10, v11}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 470
    .line 471
    .line 472
    move-result-object v10

    .line 473
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 474
    .line 475
    .line 476
    move-result-wide v10

    .line 477
    mul-long/2addr v10, v8

    .line 478
    iget-object v8, v0, Lrz9;->d:Lzm0;

    .line 479
    .line 480
    iget-wide v12, v8, Lzm0;->a:J

    .line 481
    .line 482
    cmp-long v9, v10, v12

    .line 483
    .line 484
    if-ltz v9, :cond_11

    .line 485
    .line 486
    const-wide/16 v1, 0x1

    .line 487
    .line 488
    sget-object v4, Lyk6;->d:Lyk6;

    .line 489
    .line 490
    invoke-virtual {v0, v1, v2, v4, v3}, Lrz9;->l(JLyk6;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    const-wide/16 v0, -0x1

    .line 494
    .line 495
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    goto/16 :goto_11

    .line 500
    .line 501
    :cond_11
    invoke-static {v4, v6}, Lrz9;->e(Landroid/database/sqlite/SQLiteDatabase;Llo0;)Ljava/lang/Long;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    if-eqz v0, :cond_12

    .line 506
    .line 507
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 508
    .line 509
    .line 510
    move-result-wide v9

    .line 511
    goto :goto_9

    .line 512
    :cond_12
    new-instance v0, Landroid/content/ContentValues;

    .line 513
    .line 514
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 515
    .line 516
    .line 517
    const-string v9, "backend_name"

    .line 518
    .line 519
    iget-object v10, v6, Llo0;->a:Ljava/lang/String;

    .line 520
    .line 521
    invoke-virtual {v0, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    iget-object v9, v6, Llo0;->c:Lyw8;

    .line 525
    .line 526
    invoke-static {v9}, Lbx8;->a(Lyw8;)I

    .line 527
    .line 528
    .line 529
    move-result v9

    .line 530
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 531
    .line 532
    .line 533
    move-result-object v9

    .line 534
    const-string v10, "priority"

    .line 535
    .line 536
    invoke-virtual {v0, v10, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 537
    .line 538
    .line 539
    const-string v9, "next_request_ms"

    .line 540
    .line 541
    invoke-virtual {v0, v9, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 542
    .line 543
    .line 544
    iget-object v6, v6, Llo0;->b:[B

    .line 545
    .line 546
    if-eqz v6, :cond_13

    .line 547
    .line 548
    const-string v9, "extras"

    .line 549
    .line 550
    const/4 v10, 0x0

    .line 551
    invoke-static {v6, v10}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v6

    .line 555
    invoke-virtual {v0, v9, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    :cond_13
    const-string v6, "transport_contexts"

    .line 559
    .line 560
    move-object/from16 v9, p0

    .line 561
    .line 562
    invoke-virtual {v4, v6, v9, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 563
    .line 564
    .line 565
    move-result-wide v10

    .line 566
    move-wide v9, v10

    .line 567
    :goto_9
    iget v0, v8, Lzm0;->e:I

    .line 568
    .line 569
    iget-object v6, v1, Lcp3;->b:[B

    .line 570
    .line 571
    array-length v8, v6

    .line 572
    if-gt v8, v0, :cond_14

    .line 573
    .line 574
    const/4 v8, 0x1

    .line 575
    goto :goto_a

    .line 576
    :cond_14
    const/4 v8, 0x0

    .line 577
    :goto_a
    new-instance v11, Landroid/content/ContentValues;

    .line 578
    .line 579
    invoke-direct {v11}, Landroid/content/ContentValues;-><init>()V

    .line 580
    .line 581
    .line 582
    const-string v12, "context_id"

    .line 583
    .line 584
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 585
    .line 586
    .line 587
    move-result-object v9

    .line 588
    invoke-virtual {v11, v12, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 589
    .line 590
    .line 591
    const-string v9, "transport_name"

    .line 592
    .line 593
    invoke-virtual {v11, v9, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    iget-wide v9, v7, Lym0;->d:J

    .line 597
    .line 598
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    const-string v9, "timestamp_ms"

    .line 603
    .line 604
    invoke-virtual {v11, v9, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 605
    .line 606
    .line 607
    iget-wide v9, v7, Lym0;->e:J

    .line 608
    .line 609
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    const-string v9, "uptime_ms"

    .line 614
    .line 615
    invoke-virtual {v11, v9, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 616
    .line 617
    .line 618
    iget-object v1, v1, Lcp3;->a:Lhp3;

    .line 619
    .line 620
    iget-object v1, v1, Lhp3;->a:Ljava/lang/String;

    .line 621
    .line 622
    const-string v3, "payload_encoding"

    .line 623
    .line 624
    invoke-virtual {v11, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    const-string v1, "code"

    .line 628
    .line 629
    iget-object v3, v7, Lym0;->b:Ljava/lang/Integer;

    .line 630
    .line 631
    invoke-virtual {v11, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 632
    .line 633
    .line 634
    const-string v1, "num_attempts"

    .line 635
    .line 636
    invoke-virtual {v11, v1, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 637
    .line 638
    .line 639
    const-string v1, "inline"

    .line 640
    .line 641
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    invoke-virtual {v11, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 646
    .line 647
    .line 648
    if-eqz v8, :cond_15

    .line 649
    .line 650
    move-object v1, v6

    .line 651
    goto :goto_b

    .line 652
    :cond_15
    const/4 v5, 0x0

    .line 653
    new-array v1, v5, [B

    .line 654
    .line 655
    :goto_b
    const-string v3, "payload"

    .line 656
    .line 657
    invoke-virtual {v11, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 658
    .line 659
    .line 660
    const-string v1, "product_id"

    .line 661
    .line 662
    iget-object v3, v7, Lym0;->g:Ljava/lang/Integer;

    .line 663
    .line 664
    invoke-virtual {v11, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 665
    .line 666
    .line 667
    const-string v1, "pseudonymous_id"

    .line 668
    .line 669
    iget-object v3, v7, Lym0;->h:Ljava/lang/String;

    .line 670
    .line 671
    invoke-virtual {v11, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    const-string v1, "experiment_ids_clear_blob"

    .line 675
    .line 676
    iget-object v3, v7, Lym0;->i:[B

    .line 677
    .line 678
    invoke-virtual {v11, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 679
    .line 680
    .line 681
    const-string v1, "experiment_ids_encrypted_blob"

    .line 682
    .line 683
    iget-object v3, v7, Lym0;->j:[B

    .line 684
    .line 685
    invoke-virtual {v11, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 686
    .line 687
    .line 688
    iget-object v1, v7, Lym0;->k:Ljava/util/ArrayList;

    .line 689
    .line 690
    const/4 v5, 0x0

    .line 691
    if-nez v1, :cond_16

    .line 692
    .line 693
    new-array v1, v5, [B

    .line 694
    .line 695
    goto :goto_e

    .line 696
    :cond_16
    new-array v3, v5, [[B

    .line 697
    .line 698
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    check-cast v1, [[B

    .line 703
    .line 704
    array-length v3, v1

    .line 705
    shl-int/lit8 v3, v3, 0x2

    .line 706
    .line 707
    array-length v9, v1

    .line 708
    move v10, v5

    .line 709
    move v12, v10

    .line 710
    :goto_c
    if-ge v10, v9, :cond_17

    .line 711
    .line 712
    aget-object v13, v1, v10

    .line 713
    .line 714
    array-length v13, v13

    .line 715
    add-int/2addr v12, v13

    .line 716
    add-int/lit8 v10, v10, 0x1

    .line 717
    .line 718
    goto :goto_c

    .line 719
    :cond_17
    add-int/2addr v12, v3

    .line 720
    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 721
    .line 722
    .line 723
    move-result-object v3

    .line 724
    array-length v9, v1

    .line 725
    :goto_d
    if-ge v5, v9, :cond_18

    .line 726
    .line 727
    aget-object v10, v1, v5

    .line 728
    .line 729
    array-length v12, v10

    .line 730
    invoke-virtual {v3, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 731
    .line 732
    .line 733
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 734
    .line 735
    .line 736
    add-int/lit8 v5, v5, 0x1

    .line 737
    .line 738
    goto :goto_d

    .line 739
    :cond_18
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    :goto_e
    const-string v3, "experiment_ids_encrypted_list_blob"

    .line 744
    .line 745
    invoke-virtual {v11, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 746
    .line 747
    .line 748
    const-string v1, "pseudonymous_id_update_receiver_class_name"

    .line 749
    .line 750
    iget-object v3, v7, Lym0;->l:Ljava/lang/String;

    .line 751
    .line 752
    invoke-virtual {v11, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    const-string v1, "events"

    .line 756
    .line 757
    const/4 v9, 0x0

    .line 758
    invoke-virtual {v4, v1, v9, v11}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 759
    .line 760
    .line 761
    move-result-wide v10

    .line 762
    const-string v1, "event_id"

    .line 763
    .line 764
    if-nez v8, :cond_19

    .line 765
    .line 766
    array-length v3, v6

    .line 767
    int-to-double v8, v3

    .line 768
    int-to-double v12, v0

    .line 769
    div-double/2addr v8, v12

    .line 770
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 771
    .line 772
    .line 773
    move-result-wide v8

    .line 774
    double-to-int v3, v8

    .line 775
    const/4 v5, 0x1

    .line 776
    :goto_f
    if-gt v5, v3, :cond_19

    .line 777
    .line 778
    add-int/lit8 v8, v5, -0x1

    .line 779
    .line 780
    mul-int/2addr v8, v0

    .line 781
    mul-int v9, v5, v0

    .line 782
    .line 783
    array-length v12, v6

    .line 784
    invoke-static {v9, v12}, Ljava/lang/Math;->min(II)I

    .line 785
    .line 786
    .line 787
    move-result v9

    .line 788
    invoke-static {v6, v8, v9}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 789
    .line 790
    .line 791
    move-result-object v8

    .line 792
    new-instance v9, Landroid/content/ContentValues;

    .line 793
    .line 794
    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    .line 795
    .line 796
    .line 797
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 798
    .line 799
    .line 800
    move-result-object v12

    .line 801
    invoke-virtual {v9, v1, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 802
    .line 803
    .line 804
    const-string v12, "sequence_num"

    .line 805
    .line 806
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 807
    .line 808
    .line 809
    move-result-object v13

    .line 810
    invoke-virtual {v9, v12, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v9, v2, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 814
    .line 815
    .line 816
    const-string v8, "event_payloads"

    .line 817
    .line 818
    const/4 v12, 0x0

    .line 819
    invoke-virtual {v4, v8, v12, v9}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 820
    .line 821
    .line 822
    add-int/lit8 v5, v5, 0x1

    .line 823
    .line 824
    goto :goto_f

    .line 825
    :cond_19
    iget-object v0, v7, Lym0;->f:Ljava/util/HashMap;

    .line 826
    .line 827
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 840
    .line 841
    .line 842
    move-result v2

    .line 843
    if-eqz v2, :cond_1a

    .line 844
    .line 845
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    check-cast v2, Ljava/util/Map$Entry;

    .line 850
    .line 851
    new-instance v3, Landroid/content/ContentValues;

    .line 852
    .line 853
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 854
    .line 855
    .line 856
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 857
    .line 858
    .line 859
    move-result-object v5

    .line 860
    invoke-virtual {v3, v1, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 861
    .line 862
    .line 863
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v5

    .line 867
    check-cast v5, Ljava/lang/String;

    .line 868
    .line 869
    const-string v6, "name"

    .line 870
    .line 871
    invoke-virtual {v3, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    check-cast v2, Ljava/lang/String;

    .line 879
    .line 880
    const-string v5, "value"

    .line 881
    .line 882
    invoke-virtual {v3, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    const-string v2, "event_metadata"

    .line 886
    .line 887
    const/4 v9, 0x0

    .line 888
    invoke-virtual {v4, v2, v9, v3}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 889
    .line 890
    .line 891
    goto :goto_10

    .line 892
    :cond_1a
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    :goto_11
    return-object v0

    .line 897
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, La72;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lon0;

    .line 4
    .line 5
    iget-object v1, p0, La72;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object p0, p0, La72;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Llo0;

    .line 12
    .line 13
    iget-object v2, v0, Lon0;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lrz9;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-static {v1}, Lrz9;->I(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v3, "UPDATE events SET num_attempts = num_attempts + 1 WHERE _id in "

    .line 36
    .line 37
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v3, "SELECT COUNT(*), transport_name FROM events WHERE num_attempts >= 16 GROUP BY transport_name"

    .line 42
    .line 43
    invoke-virtual {v2}, Lrz9;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 48
    .line 49
    .line 50
    :try_start_0
    invoke-virtual {v5, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 58
    .line 59
    .line 60
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 61
    :goto_0
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_0

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    const/4 v6, 0x1

    .line 73
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    int-to-long v7, v3

    .line 78
    sget-object v3, Lyk6;->f:Lyk6;

    .line 79
    .line 80
    invoke-virtual {v2, v7, v8, v3, v6}, Lrz9;->l(JLyk6;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 85
    .line 86
    .line 87
    const-string v1, "DELETE FROM events WHERE num_attempts >= 16"

    .line 88
    .line 89
    invoke-virtual {v5, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 100
    .line 101
    .line 102
    :cond_1
    iget-object v0, v0, Lon0;->g:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lvm1;

    .line 105
    .line 106
    invoke-interface {v0}, Lvm1;->c()J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    new-instance v3, Lnz9;

    .line 111
    .line 112
    invoke-direct {v3, v0, v1, p0}, Lnz9;-><init>(JLlo0;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v3}, Lrz9;->f(Lpz9;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    return-object v4

    .line 119
    :catchall_0
    move-exception p0

    .line 120
    :try_start_3
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 121
    .line 122
    .line 123
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 124
    :catchall_1
    move-exception p0

    .line 125
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 126
    .line 127
    .line 128
    throw p0
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, La72;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt0c;

    .line 4
    .line 5
    iget-object v1, p0, La72;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/google/android/gms/tasks/Task;

    .line 8
    .line 9
    iget-object p0, p0, La72;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lag2;

    .line 12
    .line 13
    check-cast p1, Lm62;

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lm62;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object v1, v0, Lt0c;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lv07;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Lv07;->q(Lm62;)Lco0;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v0, v0, Lt0c;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    new-instance v1, Lsv9;

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-direct {v1, p0, p1, v2}, Lsv9;-><init>(Lag2;Lco0;B)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lt24; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void

    .line 45
    :catch_0
    move-exception p0

    .line 46
    const-string p1, "FirebaseRemoteConfig"

    .line 47
    .line 48
    const-string v0, "Exception publishing RolloutsState to subscriber. Continuing to listen for changes."

    .line 49
    .line 50
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, La72;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, La72;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, La72;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, La72;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lr24;

    .line 14
    .line 15
    check-cast v3, Lcom/google/android/gms/tasks/Task;

    .line 16
    .line 17
    check-cast v2, Lcom/google/android/gms/tasks/Task;

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lm62;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lm62;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    iget-object v1, p1, Lm62;->c:Ljava/util/Date;

    .line 52
    .line 53
    iget-object v0, v0, Lm62;->c:Ljava/util/Date;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/util/Date;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object v0, p0, Lr24;->e:Lk62;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lk62;->d(Lm62;)Lcom/google/android/gms/tasks/Task;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object v0, p0, Lr24;->c:Ljava/util/concurrent/Executor;

    .line 75
    .line 76
    new-instance v1, Lq24;

    .line 77
    .line 78
    invoke-direct {v1, p0}, Lq24;-><init>(Lr24;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    :goto_0
    return-object p0

    .line 93
    :pswitch_0
    check-cast p0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 94
    .line 95
    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 96
    .line 97
    check-cast v2, Lcom/google/android/gms/tasks/CancellationTokenSource;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    const/4 p0, 0x1

    .line 128
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-eqz p0, :cond_4

    .line 133
    .line 134
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/CancellationTokenSource;->cancel()V

    .line 135
    .line 136
    .line 137
    :cond_4
    :goto_1
    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_1
    check-cast p0, Lc72;

    .line 143
    .line 144
    check-cast v3, Lcom/google/android/gms/tasks/Task;

    .line 145
    .line 146
    check-cast v2, Lcom/google/android/gms/tasks/Task;

    .line 147
    .line 148
    invoke-virtual {v3}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-nez p1, :cond_5

    .line 153
    .line 154
    new-instance p0, Ls24;

    .line 155
    .line 156
    const-string p1, "Firebase Installations failed to get installation auth token for config update listener connection."

    .line 157
    .line 158
    invoke-virtual {v3}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-direct {p0, p1, v0}, Ls24;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 163
    .line 164
    .line 165
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    goto :goto_3

    .line 170
    :cond_5
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-nez p1, :cond_6

    .line 175
    .line 176
    new-instance p0, Ls24;

    .line 177
    .line 178
    const-string p1, "Firebase Installations failed to get installation ID for config update listener connection."

    .line 179
    .line 180
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-direct {p0, p1, v0}, Ls24;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 185
    .line 186
    .line 187
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    goto :goto_3

    .line 192
    :cond_6
    :try_start_0
    new-instance p1, Ljava/net/URL;

    .line 193
    .line 194
    iget-object v0, p0, Lc72;->n:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {p0, v0}, Lc72;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-direct {p1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 201
    .line 202
    .line 203
    move-object v1, p1

    .line 204
    goto :goto_2

    .line 205
    :catch_0
    :try_start_1
    const-string p1, "FirebaseRemoteConfig"

    .line 206
    .line 207
    const-string v0, "URL is malformed"

    .line 208
    .line 209
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    :goto_2
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 217
    .line 218
    invoke-virtual {v3}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Lmn0;

    .line 223
    .line 224
    iget-object v0, v0, Lmn0;->a:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {p0, p1, v1, v0}, Lc72;->i(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 233
    .line 234
    .line 235
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    goto :goto_3

    .line 240
    :catch_1
    move-exception p0

    .line 241
    new-instance p1, Ls24;

    .line 242
    .line 243
    const-string v0, "Failed to open HTTP stream connection"

    .line 244
    .line 245
    invoke-direct {p1, v0, p0}, Ls24;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 246
    .line 247
    .line 248
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    :goto_3
    return-object p0

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
