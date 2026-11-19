.class public final synthetic Llg9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic H:Ljava/util/ArrayList;

.field public final synthetic I:Lsb7;

.field public final synthetic J:Lb3a;

.field public final synthetic a:Lng9;

.field public final synthetic b:Lsb7;

.field public final synthetic c:Lsb7;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:Lsb7;


# direct methods
.method public synthetic constructor <init>(Lng9;Lsb7;Lsb7;Ljava/util/ArrayList;Ljava/util/ArrayList;Lsb7;Ljava/util/ArrayList;Lsb7;Lb3a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llg9;->a:Lng9;

    .line 5
    .line 6
    iput-object p2, p0, Llg9;->b:Lsb7;

    .line 7
    .line 8
    iput-object p3, p0, Llg9;->c:Lsb7;

    .line 9
    .line 10
    iput-object p4, p0, Llg9;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p5, p0, Llg9;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-object p6, p0, Llg9;->f:Lsb7;

    .line 15
    .line 16
    iput-object p7, p0, Llg9;->H:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-object p8, p0, Llg9;->I:Lsb7;

    .line 19
    .line 20
    iput-object p9, p0, Llg9;->J:Lb3a;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object v2, v0, Llg9;->a:Lng9;

    .line 6
    .line 7
    iget-object v8, v0, Llg9;->b:Lsb7;

    .line 8
    .line 9
    iget-object v9, v0, Llg9;->c:Lsb7;

    .line 10
    .line 11
    iget-object v3, v0, Llg9;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v4, v0, Llg9;->e:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v6, v0, Llg9;->f:Lsb7;

    .line 16
    .line 17
    iget-object v5, v0, Llg9;->H:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v7, v0, Llg9;->I:Lsb7;

    .line 20
    .line 21
    iget-object v0, v0, Llg9;->J:Lb3a;

    .line 22
    .line 23
    move-object/from16 v10, p1

    .line 24
    .line 25
    check-cast v10, Ljava/lang/Long;

    .line 26
    .line 27
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v10

    .line 31
    sget-object v12, Lng9;->z:Lr6b;

    .line 32
    .line 33
    iget-object v12, v2, Lng9;->c:Ljava/lang/Object;

    .line 34
    .line 35
    monitor-enter v12

    .line 36
    :try_start_0
    invoke-virtual {v2}, Lng9;->D()Z

    .line 37
    .line 38
    .line 39
    move-result v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_12

    .line 40
    monitor-exit v12

    .line 41
    const/4 v12, 0x1

    .line 42
    const/4 v14, 0x0

    .line 43
    if-eqz v13, :cond_2

    .line 44
    .line 45
    const-string v13, "Recomposer:animation"

    .line 46
    .line 47
    invoke-static {v13}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    iget-object v13, v2, Lng9;->a:Lfv;

    .line 51
    .line 52
    iget-object v13, v13, Lfv;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v13, Lip0;

    .line 55
    .line 56
    new-instance v15, Lm11;

    .line 57
    .line 58
    invoke-direct {v15, v14, v10, v11}, Lm11;-><init>(BJ)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v13, v15}, Lip0;->e(Lzh4;)V

    .line 62
    .line 63
    .line 64
    sget-object v10, Lova;->c:Ljava/lang/Object;

    .line 65
    .line 66
    monitor-enter v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    :try_start_2
    sget-object v11, Lova;->j:Lqr4;

    .line 68
    .line 69
    iget-object v11, v11, Lwb7;->h:Lsb7;

    .line 70
    .line 71
    if-eqz v11, :cond_0

    .line 72
    .line 73
    invoke-virtual {v11}, Lsb7;->h()Z

    .line 74
    .line 75
    .line 76
    move-result v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    if-ne v11, v12, :cond_0

    .line 78
    .line 79
    move v11, v12

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    move v11, v14

    .line 82
    :goto_0
    :try_start_3
    monitor-exit v10

    .line 83
    if-eqz v11, :cond_1

    .line 84
    .line 85
    invoke-static {}, Lova;->c()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 86
    .line 87
    .line 88
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    :try_start_4
    monitor-exit v10

    .line 94
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 95
    :catchall_1
    move-exception v0

    .line 96
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 97
    .line 98
    .line 99
    throw v0

    .line 100
    :cond_2
    :goto_1
    const-string v10, "Recomposer:recompose"

    .line 101
    .line 102
    invoke-static {v10}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :try_start_5
    invoke-virtual {v2}, Lng9;->O()Z

    .line 106
    .line 107
    .line 108
    iget-object v10, v2, Lng9;->c:Ljava/lang/Object;

    .line 109
    .line 110
    monitor-enter v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_11

    .line 111
    :try_start_6
    iget-object v11, v2, Lng9;->i:Lbc7;

    .line 112
    .line 113
    iget-object v13, v11, Lbc7;->a:[Ljava/lang/Object;

    .line 114
    .line 115
    iget v11, v11, Lbc7;->c:I

    .line 116
    .line 117
    move v15, v14

    .line 118
    :goto_2
    if-ge v15, v11, :cond_3

    .line 119
    .line 120
    aget-object v16, v13, v15

    .line 121
    .line 122
    move-object/from16 v12, v16

    .line 123
    .line 124
    check-cast v12, Lq22;

    .line 125
    .line 126
    invoke-interface {v3, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    add-int/lit8 v15, v15, 0x1

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    iget-object v11, v2, Lng9;->i:Lbc7;

    .line 133
    .line 134
    invoke-virtual {v11}, Lbc7;->g()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_10

    .line 135
    .line 136
    .line 137
    :try_start_7
    monitor-exit v10

    .line 138
    invoke-virtual {v8}, Lsb7;->b()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v9}, Lsb7;->b()V

    .line 142
    .line 143
    .line 144
    :goto_3
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    const/4 v11, 0x0

    .line 149
    if-eqz v10, :cond_14

    .line 150
    .line 151
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    if-eqz v10, :cond_14

    .line 156
    .line 157
    invoke-static {}, Lova;->h()Lgva;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    instance-of v10, v0, Lwb7;

    .line 162
    .line 163
    if-eqz v10, :cond_4

    .line 164
    .line 165
    new-instance v15, Lo2c;

    .line 166
    .line 167
    move-object/from16 v16, v0

    .line 168
    .line 169
    check-cast v16, Lwb7;

    .line 170
    .line 171
    const/16 v19, 0x1

    .line 172
    .line 173
    const/16 v20, 0x0

    .line 174
    .line 175
    const/16 v17, 0x0

    .line 176
    .line 177
    const/16 v18, 0x0

    .line 178
    .line 179
    invoke-direct/range {v15 .. v20}, Lo2c;-><init>(Lwb7;Lzh4;Lzh4;ZZ)V

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_4
    new-instance v15, Lp2c;

    .line 184
    .line 185
    const/4 v10, 0x1

    .line 186
    invoke-direct {v15, v0, v11, v10, v14}, Lp2c;-><init>(Lgva;Lzh4;ZZ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_11

    .line 187
    .line 188
    .line 189
    :goto_4
    :try_start_8
    invoke-virtual {v15}, Lgva;->j()Lgva;

    .line 190
    .line 191
    .line 192
    move-result-object v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_b

    .line 193
    :try_start_9
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 194
    .line 195
    .line 196
    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_a

    .line 197
    if-nez v0, :cond_7

    .line 198
    .line 199
    :try_start_a
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    move v12, v14

    .line 204
    :goto_5
    if-ge v12, v0, :cond_5

    .line 205
    .line 206
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    check-cast v13, Lq22;

    .line 211
    .line 212
    invoke-virtual {v7, v13}, Lsb7;->a(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    add-int/lit8 v12, v12, 0x1

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_5
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    move v12, v14

    .line 223
    :goto_6
    if-ge v12, v0, :cond_6

    .line 224
    .line 225
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    check-cast v13, Lq22;

    .line 230
    .line 231
    invoke-virtual {v13}, Lq22;->g()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 232
    .line 233
    .line 234
    add-int/lit8 v12, v12, 0x1

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_6
    :try_start_b
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    .line 238
    .line 239
    .line 240
    goto :goto_7

    .line 241
    :catchall_2
    move-exception v0

    .line 242
    :try_start_c
    invoke-virtual {v2, v0, v11}, Lng9;->N(Ljava/lang/Throwable;Lq22;)V

    .line 243
    .line 244
    .line 245
    invoke-static/range {v2 .. v9}, Lmg9;->j(Lng9;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lsb7;Lsb7;Lsb7;Lsb7;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 246
    .line 247
    .line 248
    :try_start_d
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    .line 249
    .line 250
    .line 251
    :try_start_e
    invoke-static {v10}, Lgva;->q(Lgva;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    .line 252
    .line 253
    .line 254
    :try_start_f
    invoke-virtual {v15}, Lgva;->c()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_11

    .line 255
    .line 256
    .line 257
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 258
    .line 259
    .line 260
    move-object/from16 v23, v1

    .line 261
    .line 262
    goto/16 :goto_1b

    .line 263
    .line 264
    :catchall_3
    move-exception v0

    .line 265
    :try_start_10
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 266
    .line 267
    .line 268
    throw v0

    .line 269
    :cond_7
    :goto_7
    invoke-virtual {v6}, Lsb7;->h()Z

    .line 270
    .line 271
    .line 272
    move-result v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 273
    const-wide/16 v16, 0xff

    .line 274
    .line 275
    const/16 v18, 0x7

    .line 276
    .line 277
    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    const-wide/16 p0, 0x80

    .line 283
    .line 284
    if-eqz v0, :cond_d

    .line 285
    .line 286
    :try_start_11
    invoke-virtual {v7, v6}, Lsb7;->j(Lsb7;)V

    .line 287
    .line 288
    .line 289
    iget-object v0, v6, Lsb7;->b:[Ljava/lang/Object;

    .line 290
    .line 291
    iget-object v13, v6, Lsb7;->a:[J

    .line 292
    .line 293
    array-length v14, v13

    .line 294
    add-int/lit8 v14, v14, -0x2

    .line 295
    .line 296
    if-ltz v14, :cond_b

    .line 297
    .line 298
    move-object/from16 v22, v13

    .line 299
    .line 300
    const/4 v11, 0x0

    .line 301
    :goto_8
    const/16 v21, 0x8

    .line 302
    .line 303
    aget-wide v12, v22, v11
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 304
    .line 305
    move-object/from16 v24, v0

    .line 306
    .line 307
    move-object/from16 v23, v1

    .line 308
    .line 309
    not-long v0, v12

    .line 310
    shl-long v0, v0, v18

    .line 311
    .line 312
    and-long/2addr v0, v12

    .line 313
    and-long v0, v0, v19

    .line 314
    .line 315
    cmp-long v0, v0, v19

    .line 316
    .line 317
    if-eqz v0, :cond_a

    .line 318
    .line 319
    sub-int v0, v11, v14

    .line 320
    .line 321
    not-int v0, v0

    .line 322
    ushr-int/lit8 v0, v0, 0x1f

    .line 323
    .line 324
    rsub-int/lit8 v0, v0, 0x8

    .line 325
    .line 326
    const/4 v1, 0x0

    .line 327
    :goto_9
    if-ge v1, v0, :cond_9

    .line 328
    .line 329
    and-long v25, v12, v16

    .line 330
    .line 331
    cmp-long v25, v25, p0

    .line 332
    .line 333
    if-gez v25, :cond_8

    .line 334
    .line 335
    shl-int/lit8 v25, v11, 0x3

    .line 336
    .line 337
    add-int v25, v25, v1

    .line 338
    .line 339
    :try_start_12
    aget-object v25, v24, v25

    .line 340
    .line 341
    check-cast v25, Lq22;

    .line 342
    .line 343
    invoke-virtual/range {v25 .. v25}, Lq22;->i()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 344
    .line 345
    .line 346
    goto :goto_b

    .line 347
    :catchall_4
    move-exception v0

    .line 348
    :goto_a
    const/4 v1, 0x0

    .line 349
    goto :goto_c

    .line 350
    :cond_8
    :goto_b
    shr-long v12, v12, v21

    .line 351
    .line 352
    add-int/lit8 v1, v1, 0x1

    .line 353
    .line 354
    goto :goto_9

    .line 355
    :cond_9
    move/from16 v1, v21

    .line 356
    .line 357
    if-ne v0, v1, :cond_c

    .line 358
    .line 359
    :cond_a
    if-eq v11, v14, :cond_c

    .line 360
    .line 361
    add-int/lit8 v11, v11, 0x1

    .line 362
    .line 363
    move-object/from16 v1, v23

    .line 364
    .line 365
    move-object/from16 v0, v24

    .line 366
    .line 367
    goto :goto_8

    .line 368
    :cond_b
    move-object/from16 v23, v1

    .line 369
    .line 370
    :cond_c
    :try_start_13
    invoke-virtual {v6}, Lsb7;->b()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    .line 371
    .line 372
    .line 373
    goto :goto_d

    .line 374
    :catchall_5
    move-exception v0

    .line 375
    move-object/from16 v23, v1

    .line 376
    .line 377
    goto :goto_a

    .line 378
    :goto_c
    :try_start_14
    invoke-virtual {v2, v0, v1}, Lng9;->N(Ljava/lang/Throwable;Lq22;)V

    .line 379
    .line 380
    .line 381
    invoke-static/range {v2 .. v9}, Lmg9;->j(Lng9;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lsb7;Lsb7;Lsb7;Lsb7;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 382
    .line 383
    .line 384
    :try_start_15
    invoke-virtual {v6}, Lsb7;->b()V

    .line 385
    .line 386
    .line 387
    goto/16 :goto_10

    .line 388
    .line 389
    :catchall_6
    move-exception v0

    .line 390
    invoke-virtual {v6}, Lsb7;->b()V

    .line 391
    .line 392
    .line 393
    throw v0

    .line 394
    :cond_d
    move-object/from16 v23, v1

    .line 395
    .line 396
    :goto_d
    invoke-virtual {v7}, Lsb7;->h()Z

    .line 397
    .line 398
    .line 399
    move-result v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    .line 400
    if-eqz v0, :cond_12

    .line 401
    .line 402
    :try_start_16
    iget-object v0, v7, Lsb7;->b:[Ljava/lang/Object;

    .line 403
    .line 404
    iget-object v1, v7, Lsb7;->a:[J

    .line 405
    .line 406
    array-length v11, v1

    .line 407
    add-int/lit8 v11, v11, -0x2

    .line 408
    .line 409
    if-ltz v11, :cond_11

    .line 410
    .line 411
    const/4 v12, 0x0

    .line 412
    :goto_e
    aget-wide v13, v1, v12

    .line 413
    .line 414
    move-object/from16 v22, v0

    .line 415
    .line 416
    move-object/from16 v24, v1

    .line 417
    .line 418
    not-long v0, v13

    .line 419
    shl-long v0, v0, v18

    .line 420
    .line 421
    and-long/2addr v0, v13

    .line 422
    and-long v0, v0, v19

    .line 423
    .line 424
    cmp-long v0, v0, v19

    .line 425
    .line 426
    if-eqz v0, :cond_10

    .line 427
    .line 428
    sub-int v0, v12, v11

    .line 429
    .line 430
    not-int v0, v0

    .line 431
    ushr-int/lit8 v0, v0, 0x1f

    .line 432
    .line 433
    const/16 v21, 0x8

    .line 434
    .line 435
    rsub-int/lit8 v0, v0, 0x8

    .line 436
    .line 437
    const/4 v1, 0x0

    .line 438
    :goto_f
    if-ge v1, v0, :cond_f

    .line 439
    .line 440
    and-long v25, v13, v16

    .line 441
    .line 442
    cmp-long v25, v25, p0

    .line 443
    .line 444
    if-gez v25, :cond_e

    .line 445
    .line 446
    shl-int/lit8 v25, v12, 0x3

    .line 447
    .line 448
    add-int v25, v25, v1

    .line 449
    .line 450
    aget-object v25, v22, v25

    .line 451
    .line 452
    check-cast v25, Lq22;

    .line 453
    .line 454
    invoke-virtual/range {v25 .. v25}, Lq22;->j()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    .line 455
    .line 456
    .line 457
    :cond_e
    move/from16 v25, v1

    .line 458
    .line 459
    const/16 v1, 0x8

    .line 460
    .line 461
    shr-long/2addr v13, v1

    .line 462
    add-int/lit8 v21, v25, 0x1

    .line 463
    .line 464
    move/from16 v1, v21

    .line 465
    .line 466
    goto :goto_f

    .line 467
    :cond_f
    const/16 v1, 0x8

    .line 468
    .line 469
    if-ne v0, v1, :cond_11

    .line 470
    .line 471
    :cond_10
    if-eq v12, v11, :cond_11

    .line 472
    .line 473
    add-int/lit8 v12, v12, 0x1

    .line 474
    .line 475
    move-object/from16 v0, v22

    .line 476
    .line 477
    move-object/from16 v1, v24

    .line 478
    .line 479
    goto :goto_e

    .line 480
    :cond_11
    :try_start_17
    invoke-virtual {v7}, Lsb7;->b()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    .line 481
    .line 482
    .line 483
    goto :goto_11

    .line 484
    :catchall_7
    move-exception v0

    .line 485
    const/4 v1, 0x0

    .line 486
    :try_start_18
    invoke-virtual {v2, v0, v1}, Lng9;->N(Ljava/lang/Throwable;Lq22;)V

    .line 487
    .line 488
    .line 489
    invoke-static/range {v2 .. v9}, Lmg9;->j(Lng9;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lsb7;Lsb7;Lsb7;Lsb7;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    .line 490
    .line 491
    .line 492
    :try_start_19
    invoke-virtual {v7}, Lsb7;->b()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    .line 493
    .line 494
    .line 495
    :goto_10
    :try_start_1a
    invoke-static {v10}, Lgva;->q(Lgva;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_b

    .line 496
    .line 497
    .line 498
    :try_start_1b
    invoke-virtual {v15}, Lgva;->c()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_11

    .line 499
    .line 500
    .line 501
    goto/16 :goto_1a

    .line 502
    .line 503
    :catchall_8
    move-exception v0

    .line 504
    :try_start_1c
    invoke-virtual {v7}, Lsb7;->b()V

    .line 505
    .line 506
    .line 507
    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_a

    .line 508
    :cond_12
    :goto_11
    :try_start_1d
    invoke-static {v10}, Lgva;->q(Lgva;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_b

    .line 509
    .line 510
    .line 511
    :try_start_1e
    invoke-virtual {v15}, Lgva;->c()V

    .line 512
    .line 513
    .line 514
    iget-object v1, v2, Lng9;->c:Ljava/lang/Object;

    .line 515
    .line 516
    monitor-enter v1
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_11

    .line 517
    :try_start_1f
    invoke-virtual {v2}, Lng9;->C()Loc1;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    if-eqz v0, :cond_13

    .line 522
    .line 523
    const-string v0, "unexpected to get continuation here"

    .line 524
    .line 525
    invoke-static {v0}, Lv12;->a(Ljava/lang/String;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_9

    .line 526
    .line 527
    .line 528
    :cond_13
    :try_start_20
    monitor-exit v1

    .line 529
    invoke-static {}, Lova;->h()Lgva;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-virtual {v0}, Lgva;->m()V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v9}, Lsb7;->b()V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v8}, Lsb7;->b()V

    .line 540
    .line 541
    .line 542
    const/4 v1, 0x0

    .line 543
    iput-object v1, v2, Lng9;->q:Lsb7;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_11

    .line 544
    .line 545
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 546
    .line 547
    .line 548
    return-object v23

    .line 549
    :catchall_9
    move-exception v0

    .line 550
    :try_start_21
    monitor-exit v1

    .line 551
    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_11

    .line 552
    :catchall_a
    move-exception v0

    .line 553
    :try_start_22
    invoke-static {v10}, Lgva;->q(Lgva;)V

    .line 554
    .line 555
    .line 556
    throw v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_b

    .line 557
    :catchall_b
    move-exception v0

    .line 558
    :try_start_23
    invoke-virtual {v15}, Lgva;->c()V

    .line 559
    .line 560
    .line 561
    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_11

    .line 562
    :cond_14
    move-object/from16 v23, v1

    .line 563
    .line 564
    :try_start_24
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 565
    .line 566
    .line 567
    move-result v1

    .line 568
    const/4 v11, 0x0

    .line 569
    :goto_12
    if-ge v11, v1, :cond_16

    .line 570
    .line 571
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v12

    .line 575
    check-cast v12, Lq22;

    .line 576
    .line 577
    invoke-virtual {v2, v12, v8}, Lng9;->M(Lq22;Lsb7;)Lq22;

    .line 578
    .line 579
    .line 580
    move-result-object v13

    .line 581
    if-eqz v13, :cond_15

    .line 582
    .line 583
    invoke-interface {v5, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    :cond_15
    invoke-virtual {v9, v12}, Lsb7;->a(Ljava/lang/Object;)Z
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_e

    .line 587
    .line 588
    .line 589
    add-int/lit8 v11, v11, 0x1

    .line 590
    .line 591
    goto :goto_12

    .line 592
    :cond_16
    :try_start_25
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v8}, Lsb7;->h()Z

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    if-nez v1, :cond_17

    .line 600
    .line 601
    iget-object v1, v2, Lng9;->i:Lbc7;

    .line 602
    .line 603
    iget v1, v1, Lbc7;->c:I

    .line 604
    .line 605
    if-eqz v1, :cond_1d

    .line 606
    .line 607
    :cond_17
    iget-object v1, v2, Lng9;->c:Ljava/lang/Object;

    .line 608
    .line 609
    monitor-enter v1
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_11

    .line 610
    :try_start_26
    invoke-virtual {v2}, Lng9;->H()Ljava/util/List;

    .line 611
    .line 612
    .line 613
    move-result-object v11

    .line 614
    move-object v12, v11

    .line 615
    check-cast v12, Ljava/util/Collection;

    .line 616
    .line 617
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 618
    .line 619
    .line 620
    move-result v12

    .line 621
    const/4 v13, 0x0

    .line 622
    :goto_13
    if-ge v13, v12, :cond_19

    .line 623
    .line 624
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v14

    .line 628
    check-cast v14, Lq22;

    .line 629
    .line 630
    invoke-virtual {v9, v14}, Lsb7;->c(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v15

    .line 634
    if-nez v15, :cond_18

    .line 635
    .line 636
    invoke-virtual {v14, v0}, Lq22;->x(Lb3a;)Z

    .line 637
    .line 638
    .line 639
    move-result v15

    .line 640
    if-eqz v15, :cond_18

    .line 641
    .line 642
    invoke-interface {v3, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    :cond_18
    add-int/lit8 v13, v13, 0x1

    .line 646
    .line 647
    goto :goto_13

    .line 648
    :cond_19
    iget-object v11, v2, Lng9;->i:Lbc7;

    .line 649
    .line 650
    iget v12, v11, Lbc7;->c:I

    .line 651
    .line 652
    const/4 v13, 0x0

    .line 653
    const/4 v14, 0x0

    .line 654
    :goto_14
    iget-object v15, v11, Lbc7;->a:[Ljava/lang/Object;

    .line 655
    .line 656
    if-ge v13, v12, :cond_1c

    .line 657
    .line 658
    aget-object v15, v15, v13

    .line 659
    .line 660
    check-cast v15, Lq22;

    .line 661
    .line 662
    invoke-virtual {v9, v15}, Lsb7;->c(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v16

    .line 666
    if-nez v16, :cond_1a

    .line 667
    .line 668
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v16

    .line 672
    if-nez v16, :cond_1a

    .line 673
    .line 674
    invoke-interface {v3, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    add-int/lit8 v14, v14, 0x1

    .line 678
    .line 679
    goto :goto_15

    .line 680
    :cond_1a
    if-lez v14, :cond_1b

    .line 681
    .line 682
    iget-object v15, v11, Lbc7;->a:[Ljava/lang/Object;

    .line 683
    .line 684
    sub-int v16, v13, v14

    .line 685
    .line 686
    aget-object v17, v15, v13

    .line 687
    .line 688
    aput-object v17, v15, v16

    .line 689
    .line 690
    :cond_1b
    :goto_15
    add-int/lit8 v13, v13, 0x1

    .line 691
    .line 692
    goto :goto_14

    .line 693
    :cond_1c
    sub-int v13, v12, v14

    .line 694
    .line 695
    const/4 v14, 0x0

    .line 696
    invoke-static {v15, v13, v12, v14}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    iput v13, v11, Lbc7;->c:I
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_d

    .line 700
    .line 701
    :try_start_27
    monitor-exit v1

    .line 702
    :cond_1d
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 703
    .line 704
    .line 705
    move-result v1
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_11

    .line 706
    if-eqz v1, :cond_1f

    .line 707
    .line 708
    :try_start_28
    invoke-static {v4, v2}, Lmg9;->n(Ljava/util/ArrayList;Lng9;)V

    .line 709
    .line 710
    .line 711
    :goto_16
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 712
    .line 713
    .line 714
    move-result v1

    .line 715
    if-nez v1, :cond_1f

    .line 716
    .line 717
    invoke-virtual {v2, v4, v8}, Lng9;->L(Ljava/util/ArrayList;Lsb7;)Ljava/util/List;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    check-cast v1, Ljava/lang/Iterable;

    .line 722
    .line 723
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 731
    .line 732
    .line 733
    move-result v11

    .line 734
    if-eqz v11, :cond_1e

    .line 735
    .line 736
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v11

    .line 740
    invoke-virtual {v6, v11}, Lsb7;->k(Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    goto :goto_17

    .line 744
    :cond_1e
    invoke-static {v4, v2}, Lmg9;->n(Ljava/util/ArrayList;Lng9;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_c

    .line 745
    .line 746
    .line 747
    goto :goto_16

    .line 748
    :goto_18
    const/4 v1, 0x0

    .line 749
    goto :goto_19

    .line 750
    :catchall_c
    move-exception v0

    .line 751
    goto :goto_18

    .line 752
    :goto_19
    :try_start_29
    invoke-virtual {v2, v0, v1}, Lng9;->N(Ljava/lang/Throwable;Lq22;)V

    .line 753
    .line 754
    .line 755
    invoke-static/range {v2 .. v9}, Lmg9;->j(Lng9;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lsb7;Lsb7;Lsb7;Lsb7;)V

    .line 756
    .line 757
    .line 758
    goto :goto_1a

    .line 759
    :cond_1f
    move-object/from16 v1, v23

    .line 760
    .line 761
    const/4 v14, 0x0

    .line 762
    goto/16 :goto_3

    .line 763
    .line 764
    :catchall_d
    move-exception v0

    .line 765
    monitor-exit v1

    .line 766
    throw v0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_11

    .line 767
    :catchall_e
    move-exception v0

    .line 768
    const/4 v1, 0x0

    .line 769
    :try_start_2a
    invoke-virtual {v2, v0, v1}, Lng9;->N(Ljava/lang/Throwable;Lq22;)V

    .line 770
    .line 771
    .line 772
    invoke-static/range {v2 .. v9}, Lmg9;->j(Lng9;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lsb7;Lsb7;Lsb7;Lsb7;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_f

    .line 773
    .line 774
    .line 775
    :try_start_2b
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_11

    .line 776
    .line 777
    .line 778
    :goto_1a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 779
    .line 780
    .line 781
    :goto_1b
    return-object v23

    .line 782
    :catchall_f
    move-exception v0

    .line 783
    :try_start_2c
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 784
    .line 785
    .line 786
    throw v0

    .line 787
    :catchall_10
    move-exception v0

    .line 788
    monitor-exit v10

    .line 789
    throw v0
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_11

    .line 790
    :catchall_11
    move-exception v0

    .line 791
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 792
    .line 793
    .line 794
    throw v0

    .line 795
    :catchall_12
    move-exception v0

    .line 796
    monitor-exit v12

    .line 797
    throw v0
.end method
