.class public final Lnv1;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lvi4;


# instance fields
.field public synthetic a:Lbv1;

.field public synthetic b:Lp30;

.field public synthetic c:Lqd1;

.field public synthetic d:Lap7;

.field public synthetic e:J

.field public final synthetic f:Lov1;


# direct methods
.method public constructor <init>(Lov1;Lxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnv1;->f:Lov1;

    .line 2
    .line 3
    const/4 p1, 0x6

    .line 4
    invoke-direct {p0, p1, p2}, Lrdb;-><init>(ILxc2;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lbv1;

    .line 2
    .line 3
    check-cast p2, Lp30;

    .line 4
    .line 5
    check-cast p3, Lqd1;

    .line 6
    .line 7
    check-cast p4, Lap7;

    .line 8
    .line 9
    check-cast p5, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    check-cast p6, Lxc2;

    .line 16
    .line 17
    new-instance p5, Lnv1;

    .line 18
    .line 19
    iget-object p0, p0, Lnv1;->f:Lov1;

    .line 20
    .line 21
    invoke-direct {p5, p0, p6}, Lnv1;-><init>(Lov1;Lxc2;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p5, Lnv1;->a:Lbv1;

    .line 25
    .line 26
    iput-object p2, p5, Lnv1;->b:Lp30;

    .line 27
    .line 28
    iput-object p3, p5, Lnv1;->c:Lqd1;

    .line 29
    .line 30
    iput-object p4, p5, Lnv1;->d:Lap7;

    .line 31
    .line 32
    iput-wide v0, p5, Lnv1;->e:J

    .line 33
    .line 34
    sget-object p0, Lu8c;->a:Lu8c;

    .line 35
    .line 36
    invoke-virtual {p5, p0}, Lnv1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Lnv1;->f:Lov1;

    .line 4
    .line 5
    iget-object v8, v2, Lov1;->I:Landroid/content/res/Resources;

    .line 6
    .line 7
    iget-object v1, v0, Lnv1;->a:Lbv1;

    .line 8
    .line 9
    iget-object v3, v0, Lnv1;->b:Lp30;

    .line 10
    .line 11
    iget-object v4, v0, Lnv1;->c:Lqd1;

    .line 12
    .line 13
    iget-object v9, v0, Lnv1;->d:Lap7;

    .line 14
    .line 15
    iget-wide v11, v0, Lnv1;->e:J

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v1, Lbv1;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {}, Lev1;->values()[Lev1;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    array-length v6, v5

    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    move/from16 v7, v16

    .line 30
    .line 31
    :goto_0
    if-ge v7, v6, :cond_0

    .line 32
    .line 33
    aget-object v13, v5, v7

    .line 34
    .line 35
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v14

    .line 39
    invoke-static {v14, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v14

    .line 43
    if-nez v14, :cond_1

    .line 44
    .line 45
    add-int/lit8 v7, v7, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v13, 0x0

    .line 49
    :cond_1
    if-nez v13, :cond_2

    .line 50
    .line 51
    sget-object v13, Lev1;->a:Lev1;

    .line 52
    .line 53
    :cond_2
    move-object/from16 v18, v13

    .line 54
    .line 55
    iget-boolean v13, v1, Lbv1;->b:Z

    .line 56
    .line 57
    iget-object v0, v3, Lp30;->B:Ltkb;

    .line 58
    .line 59
    iget-object v1, v4, Lqd1;->a:Ltmc;

    .line 60
    .line 61
    iget-object v3, v4, Lqd1;->b:Lff9;

    .line 62
    .line 63
    sget-object v5, Lff9;->b:Lff9;

    .line 64
    .line 65
    sget-object v6, Lff9;->c:Lff9;

    .line 66
    .line 67
    const-string v17, ""

    .line 68
    .line 69
    if-ne v3, v5, :cond_a

    .line 70
    .line 71
    if-eqz v1, :cond_a

    .line 72
    .line 73
    iget-wide v14, v1, Ltmc;->f:D

    .line 74
    .line 75
    move-wide/from16 v19, v11

    .line 76
    .line 77
    const/16 p0, 0x0

    .line 78
    .line 79
    iget-wide v10, v1, Ltmc;->e:D

    .line 80
    .line 81
    move/from16 v21, v13

    .line 82
    .line 83
    iget-wide v12, v1, Ltmc;->c:D

    .line 84
    .line 85
    invoke-static {v12, v13, v0}, Lov1;->h(DLtkb;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v24

    .line 89
    iget-object v3, v1, Ltmc;->h:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v10, v11, v0}, Lov1;->h(DLtkb;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-static {v14, v15, v0}, Lov1;->h(DLtkb;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    filled-new-array {v5, v7}, [Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    const v7, 0x7f110376

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8, v7, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v26

    .line 110
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {v10, v11, v0}, Lov1;->h(DLtkb;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v27

    .line 117
    invoke-static {v14, v15, v0}, Lov1;->h(DLtkb;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v28

    .line 121
    iget-object v5, v1, Ltmc;->i:Ljava/lang/String;

    .line 122
    .line 123
    const-string v7, "--:--"

    .line 124
    .line 125
    invoke-static {v5, v7}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    if-eqz v10, :cond_3

    .line 130
    .line 131
    move-object/from16 v5, p0

    .line 132
    .line 133
    :cond_3
    if-nez v5, :cond_4

    .line 134
    .line 135
    move-object/from16 v29, v17

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    move-object/from16 v29, v5

    .line 139
    .line 140
    :goto_1
    iget-object v5, v1, Ltmc;->j:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v5, v7}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-eqz v7, :cond_5

    .line 147
    .line 148
    move-object/from16 v5, p0

    .line 149
    .line 150
    :cond_5
    if-nez v5, :cond_6

    .line 151
    .line 152
    move-object/from16 v30, v17

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_6
    move-object/from16 v30, v5

    .line 156
    .line 157
    :goto_2
    iget v5, v1, Ltmc;->g:I

    .line 158
    .line 159
    iget-boolean v7, v1, Ltmc;->k:Z

    .line 160
    .line 161
    iget-object v10, v2, Lov1;->H:Lyn4;

    .line 162
    .line 163
    iget-object v10, v10, Lyn4;->a:Lqw7;

    .line 164
    .line 165
    check-cast v10, Lrw7;

    .line 166
    .line 167
    iget-object v10, v10, Lrw7;->a:Landroid/content/Context;

    .line 168
    .line 169
    invoke-static {v10}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    iget-object v1, v1, Ltmc;->l:Ljava/util/List;

    .line 174
    .line 175
    const-wide/16 v11, 0x3e8

    .line 176
    .line 177
    div-long v11, v19, v11

    .line 178
    .line 179
    invoke-static {v11, v12, v1}, Lzif;->f(JLjava/util/List;)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Ljava/lang/Iterable;

    .line 184
    .line 185
    new-instance v11, Ljava/util/ArrayList;

    .line 186
    .line 187
    const/16 v12, 0xa

    .line 188
    .line 189
    invoke-static {v1, v12}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    move/from16 v12, v16

    .line 201
    .line 202
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    if-eqz v13, :cond_9

    .line 207
    .line 208
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    add-int/lit8 v14, v12, 0x1

    .line 213
    .line 214
    if-ltz v12, :cond_8

    .line 215
    .line 216
    check-cast v13, Lh25;

    .line 217
    .line 218
    new-instance v15, Li25;

    .line 219
    .line 220
    if-nez v12, :cond_7

    .line 221
    .line 222
    const v12, 0x7f11036e

    .line 223
    .line 224
    .line 225
    invoke-virtual {v8, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    goto :goto_4

    .line 230
    :cond_7
    invoke-static {v13, v10}, Lzif;->d(Lh25;Z)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    :goto_4
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    move-object/from16 p1, v1

    .line 238
    .line 239
    move-object/from16 v34, v2

    .line 240
    .line 241
    iget-wide v1, v13, Lh25;->c:D

    .line 242
    .line 243
    invoke-virtual {v0, v1, v2}, Ltkb;->a(D)D

    .line 244
    .line 245
    .line 246
    move-result-wide v1

    .line 247
    invoke-static {v1, v2}, Lfu6;->j0(D)I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    const-string v2, "\u00b0"

    .line 252
    .line 253
    invoke-static {v1, v2}, Lk36;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    iget v2, v13, Lh25;->d:I

    .line 258
    .line 259
    iget-boolean v13, v13, Lh25;->e:Z

    .line 260
    .line 261
    invoke-direct {v15, v12, v2, v1, v13}, Li25;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-object/from16 v1, p1

    .line 268
    .line 269
    move v12, v14

    .line 270
    move-object/from16 v2, v34

    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_8
    invoke-static {}, Laq2;->v0()V

    .line 274
    .line 275
    .line 276
    throw p0

    .line 277
    :cond_9
    move-object/from16 v34, v2

    .line 278
    .line 279
    invoke-static {v11}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 280
    .line 281
    .line 282
    move-result-object v33

    .line 283
    new-instance v22, Lfoc;

    .line 284
    .line 285
    const/16 v23, 0x1

    .line 286
    .line 287
    move-object/from16 v25, v3

    .line 288
    .line 289
    move/from16 v31, v5

    .line 290
    .line 291
    move/from16 v32, v7

    .line 292
    .line 293
    invoke-direct/range {v22 .. v33}, Lfoc;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLi95;)V

    .line 294
    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_a
    move-object/from16 v34, v2

    .line 298
    .line 299
    move-wide/from16 v19, v11

    .line 300
    .line 301
    move/from16 v21, v13

    .line 302
    .line 303
    const/16 p0, 0x0

    .line 304
    .line 305
    new-instance v10, Lfoc;

    .line 306
    .line 307
    if-ne v3, v6, :cond_b

    .line 308
    .line 309
    const v0, 0x7f110378

    .line 310
    .line 311
    .line 312
    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    move-object v13, v0

    .line 317
    goto :goto_5

    .line 318
    :cond_b
    move-object/from16 v13, v17

    .line 319
    .line 320
    :goto_5
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    const/4 v14, 0x0

    .line 324
    const/16 v15, 0x7f8

    .line 325
    .line 326
    const/4 v11, 0x0

    .line 327
    const-string v12, "\u2014"

    .line 328
    .line 329
    invoke-direct/range {v10 .. v15}, Lfoc;-><init>(ZLjava/lang/String;Ljava/lang/String;Lx2;I)V

    .line 330
    .line 331
    .line 332
    move-object/from16 v22, v10

    .line 333
    .line 334
    :goto_6
    iget-object v0, v4, Lqd1;->d:Lff9;

    .line 335
    .line 336
    if-ne v0, v6, :cond_c

    .line 337
    .line 338
    new-instance v35, Lib;

    .line 339
    .line 340
    const v0, 0x7f110356

    .line 341
    .line 342
    .line 343
    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v42

    .line 347
    invoke-virtual/range {v42 .. v42}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    const/16 v47, 0x0

    .line 351
    .line 352
    const/16 v48, 0x1f7e

    .line 353
    .line 354
    const/16 v36, 0x0

    .line 355
    .line 356
    const/16 v37, 0x0

    .line 357
    .line 358
    const/16 v38, 0x0

    .line 359
    .line 360
    const/16 v39, 0x0

    .line 361
    .line 362
    const/16 v40, 0x0

    .line 363
    .line 364
    const/16 v41, 0x0

    .line 365
    .line 366
    const/16 v43, 0x0

    .line 367
    .line 368
    const/16 v44, 0x0

    .line 369
    .line 370
    const/16 v45, 0x0

    .line 371
    .line 372
    const/16 v46, 0x0

    .line 373
    .line 374
    invoke-direct/range {v35 .. v48}, Lib;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;IILi95;Li95;I)V

    .line 375
    .line 376
    .line 377
    move-object/from16 v0, p0

    .line 378
    .line 379
    move/from16 v19, v21

    .line 380
    .line 381
    move-object/from16 v7, v34

    .line 382
    .line 383
    :goto_7
    move-object/from16 v21, v35

    .line 384
    .line 385
    goto/16 :goto_8

    .line 386
    .line 387
    :cond_c
    iget-object v10, v4, Lqd1;->c:Li95;

    .line 388
    .line 389
    new-instance v0, Ljava/util/Date;

    .line 390
    .line 391
    move-wide/from16 v11, v19

    .line 392
    .line 393
    invoke-direct {v0, v11, v12}, Ljava/util/Date;-><init>(J)V

    .line 394
    .line 395
    .line 396
    invoke-static {v0}, Lqq;->z(Ljava/util/Date;)J

    .line 397
    .line 398
    .line 399
    move-result-wide v13

    .line 400
    new-instance v15, Lhb;

    .line 401
    .line 402
    const v0, 0x7f110354

    .line 403
    .line 404
    .line 405
    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v19

    .line 409
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    const v0, 0x7f110368

    .line 413
    .line 414
    .line 415
    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v20

    .line 419
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    const v0, 0x7f110351

    .line 423
    .line 424
    .line 425
    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v23

    .line 429
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    new-instance v0, Ljava/util/Date;

    .line 433
    .line 434
    invoke-direct {v0, v11, v12}, Ljava/util/Date;-><init>(J)V

    .line 435
    .line 436
    .line 437
    invoke-static {v0}, Lqq;->C(Ljava/util/Date;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-static {v0}, Lqq;->y(Ljava/util/Date;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    const-string v2, " \u00b7 "

    .line 446
    .line 447
    invoke-static {v1, v2, v0}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v24

    .line 451
    new-instance v0, Lei;

    .line 452
    .line 453
    const/4 v6, 0x0

    .line 454
    const/16 v7, 0xc

    .line 455
    .line 456
    const/4 v1, 0x1

    .line 457
    const-class v3, Lov1;

    .line 458
    .line 459
    const-string v4, "countdownText"

    .line 460
    .line 461
    const-string v5, "countdownText(I)Ljava/lang/String;"

    .line 462
    .line 463
    move-object/from16 v2, v34

    .line 464
    .line 465
    invoke-direct/range {v0 .. v7}, Lei;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 466
    .line 467
    .line 468
    move-object v7, v2

    .line 469
    new-instance v6, Lgo1;

    .line 470
    .line 471
    const/4 v1, 0x6

    .line 472
    invoke-direct {v6, v1}, Lgo1;-><init>(B)V

    .line 473
    .line 474
    .line 475
    move-object v5, v0

    .line 476
    move-object v0, v15

    .line 477
    move-object/from16 v1, v19

    .line 478
    .line 479
    move-object/from16 v2, v20

    .line 480
    .line 481
    move-object/from16 v3, v23

    .line 482
    .line 483
    move-object/from16 v4, v24

    .line 484
    .line 485
    invoke-direct/range {v0 .. v6}, Lhb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzh4;Lzh4;)V

    .line 486
    .line 487
    .line 488
    move/from16 v19, v21

    .line 489
    .line 490
    move-object/from16 v0, p0

    .line 491
    .line 492
    invoke-static/range {v10 .. v15}, Ldsh;->d(Ljava/util/List;JJLhb;)Lib;

    .line 493
    .line 494
    .line 495
    move-result-object v35

    .line 496
    goto :goto_7

    .line 497
    :goto_8
    iget-object v1, v9, Lap7;->b:Ljava/lang/String;

    .line 498
    .line 499
    iget-wide v2, v9, Lap7;->f:J

    .line 500
    .line 501
    iget-wide v4, v9, Lap7;->g:J

    .line 502
    .line 503
    iget-boolean v6, v9, Lap7;->a:Z

    .line 504
    .line 505
    if-eqz v6, :cond_d

    .line 506
    .line 507
    if-eqz v1, :cond_d

    .line 508
    .line 509
    invoke-static {v1}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 510
    .line 511
    .line 512
    move-result v6

    .line 513
    if-nez v6, :cond_d

    .line 514
    .line 515
    const/16 v16, 0x1

    .line 516
    .line 517
    :cond_d
    move/from16 v25, v16

    .line 518
    .line 519
    iget-object v6, v9, Lap7;->e:Ljava/lang/Object;

    .line 520
    .line 521
    if-eqz v6, :cond_10

    .line 522
    .line 523
    iget-object v10, v7, Lov1;->L:Ljava/lang/Object;

    .line 524
    .line 525
    invoke-virtual {v6, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v10

    .line 529
    if-nez v10, :cond_11

    .line 530
    .line 531
    iput-object v6, v7, Lov1;->L:Ljava/lang/Object;

    .line 532
    .line 533
    instance-of v10, v6, Landroid/graphics/Bitmap;

    .line 534
    .line 535
    if-eqz v10, :cond_e

    .line 536
    .line 537
    move-object v10, v6

    .line 538
    check-cast v10, Landroid/graphics/Bitmap;

    .line 539
    .line 540
    goto :goto_9

    .line 541
    :cond_e
    move-object v10, v0

    .line 542
    :goto_9
    if-eqz v10, :cond_f

    .line 543
    .line 544
    invoke-static {v10}, Ltth;->e(Landroid/graphics/Bitmap;)Lls1;

    .line 545
    .line 546
    .line 547
    move-result-object v10

    .line 548
    goto :goto_a

    .line 549
    :cond_f
    move-object v10, v0

    .line 550
    :goto_a
    iput-object v10, v7, Lov1;->M:Lls1;

    .line 551
    .line 552
    goto :goto_b

    .line 553
    :cond_10
    if-nez v25, :cond_11

    .line 554
    .line 555
    iput-object v0, v7, Lov1;->L:Ljava/lang/Object;

    .line 556
    .line 557
    iput-object v0, v7, Lov1;->M:Lls1;

    .line 558
    .line 559
    :cond_11
    :goto_b
    iget-object v0, v7, Lov1;->L:Ljava/lang/Object;

    .line 560
    .line 561
    iget-boolean v6, v9, Lap7;->a:Z

    .line 562
    .line 563
    const v10, 0x7f11035b

    .line 564
    .line 565
    .line 566
    if-nez v6, :cond_12

    .line 567
    .line 568
    invoke-virtual {v8, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    :goto_c
    move-object/from16 v26, v1

    .line 573
    .line 574
    goto :goto_d

    .line 575
    :cond_12
    if-eqz v1, :cond_13

    .line 576
    .line 577
    invoke-static {v1}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 578
    .line 579
    .line 580
    move-result v11

    .line 581
    if-nez v11, :cond_13

    .line 582
    .line 583
    invoke-static {v1}, Lov1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    goto :goto_c

    .line 588
    :cond_13
    invoke-virtual {v8, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    goto :goto_c

    .line 593
    :goto_d
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    if-eqz v25, :cond_15

    .line 597
    .line 598
    iget-object v1, v9, Lap7;->c:Ljava/lang/String;

    .line 599
    .line 600
    if-nez v1, :cond_14

    .line 601
    .line 602
    move-object/from16 v1, v17

    .line 603
    .line 604
    :cond_14
    invoke-static {v1}, Lov1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    move-object/from16 v27, v1

    .line 609
    .line 610
    goto :goto_e

    .line 611
    :cond_15
    move-object/from16 v27, v17

    .line 612
    .line 613
    :goto_e
    iget-boolean v1, v9, Lap7;->d:Z

    .line 614
    .line 615
    iget-object v7, v7, Lov1;->M:Lls1;

    .line 616
    .line 617
    if-eqz v25, :cond_16

    .line 618
    .line 619
    if-eqz v1, :cond_16

    .line 620
    .line 621
    const v9, 0x7f110357

    .line 622
    .line 623
    .line 624
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v8

    .line 628
    move-object/from16 v34, v8

    .line 629
    .line 630
    goto :goto_f

    .line 631
    :cond_16
    move-object/from16 v34, v17

    .line 632
    .line 633
    :goto_f
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    const-wide/16 v8, 0x0

    .line 637
    .line 638
    cmp-long v8, v4, v8

    .line 639
    .line 640
    const/4 v9, 0x0

    .line 641
    if-lez v8, :cond_17

    .line 642
    .line 643
    long-to-float v10, v2

    .line 644
    long-to-float v11, v4

    .line 645
    div-float/2addr v10, v11

    .line 646
    const/high16 v11, 0x3f800000    # 1.0f

    .line 647
    .line 648
    invoke-static {v10, v9, v11}, Laq2;->w(FFF)F

    .line 649
    .line 650
    .line 651
    move-result v9

    .line 652
    :cond_17
    move/from16 v31, v9

    .line 653
    .line 654
    if-eqz v25, :cond_18

    .line 655
    .line 656
    if-lez v8, :cond_18

    .line 657
    .line 658
    invoke-static {v2, v3}, Lov1;->g(J)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    move-object/from16 v32, v2

    .line 663
    .line 664
    goto :goto_10

    .line 665
    :cond_18
    move-object/from16 v32, v17

    .line 666
    .line 667
    :goto_10
    if-eqz v25, :cond_19

    .line 668
    .line 669
    if-lez v8, :cond_19

    .line 670
    .line 671
    invoke-static {v4, v5}, Lov1;->g(J)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v17

    .line 675
    :cond_19
    move-object/from16 v33, v17

    .line 676
    .line 677
    new-instance v23, Lkh0;

    .line 678
    .line 679
    move-object/from16 v29, v0

    .line 680
    .line 681
    move/from16 v28, v1

    .line 682
    .line 683
    move/from16 v24, v6

    .line 684
    .line 685
    move-object/from16 v30, v7

    .line 686
    .line 687
    invoke-direct/range {v23 .. v34}, Lkh0;-><init>(ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/Object;Lls1;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    new-instance v17, Lpv1;

    .line 691
    .line 692
    move-object/from16 v20, v22

    .line 693
    .line 694
    move-object/from16 v22, v23

    .line 695
    .line 696
    invoke-direct/range {v17 .. v22}, Lpv1;-><init>(Lev1;ZLfoc;Lib;Lkh0;)V

    .line 697
    .line 698
    .line 699
    return-object v17
.end method
