.class public final synthetic Lbnc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic H:Ltkb;

.field public final synthetic I:Ljava/lang/String;

.field public final synthetic J:Ljava/lang/String;

.field public final synthetic K:Ljava/lang/String;

.field public final synthetic L:Z

.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lzc4;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ltmc;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Lzc4;Ljava/lang/String;Ltmc;Ljava/lang/String;Ltkb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lbnc;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lbnc;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lbnc;->c:Lzc4;

    .line 9
    .line 10
    iput-object p4, p0, Lbnc;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lbnc;->e:Ltmc;

    .line 13
    .line 14
    iput-object p6, p0, Lbnc;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lbnc;->H:Ltkb;

    .line 17
    .line 18
    iput-object p8, p0, Lbnc;->I:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lbnc;->J:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Lbnc;->K:Ljava/lang/String;

    .line 23
    .line 24
    iput-boolean p11, p0, Lbnc;->L:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lp01;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lq12;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v4, v3, 0x6

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    move-object v4, v2

    .line 28
    check-cast v4, Lsk4;

    .line 29
    .line 30
    invoke-virtual {v4, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v4, v5

    .line 39
    :goto_0
    or-int/2addr v3, v4

    .line 40
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 41
    .line 42
    const/16 v6, 0x12

    .line 43
    .line 44
    const/4 v8, 0x1

    .line 45
    if-eq v4, v6, :cond_2

    .line 46
    .line 47
    move v4, v8

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 v4, 0x0

    .line 50
    :goto_1
    and-int/2addr v3, v8

    .line 51
    check-cast v2, Lsk4;

    .line 52
    .line 53
    invoke-virtual {v2, v3, v4}, Lsk4;->t0(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_15

    .line 58
    .line 59
    invoke-virtual {v1}, Lp01;->c()F

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/high16 v4, 0x44af0000    # 1400.0f

    .line 64
    .line 65
    invoke-static {v3, v4}, Lwc3;->a(FF)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    iget-boolean v6, v0, Lbnc;->a:Z

    .line 70
    .line 71
    const/high16 v9, 0x41600000    # 14.0f

    .line 72
    .line 73
    const/high16 v10, 0x42400000    # 48.0f

    .line 74
    .line 75
    const/high16 v11, 0x42900000    # 72.0f

    .line 76
    .line 77
    const v12, 0x44898000    # 1100.0f

    .line 78
    .line 79
    .line 80
    if-ltz v3, :cond_3

    .line 81
    .line 82
    move v3, v11

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-virtual {v1}, Lp01;->c()F

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-static {v3, v12}, Lwc3;->a(FF)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-ltz v3, :cond_4

    .line 93
    .line 94
    move v3, v10

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    if-eqz v6, :cond_5

    .line 97
    .line 98
    move v3, v9

    .line 99
    goto :goto_2

    .line 100
    :cond_5
    const/high16 v3, 0x41d00000    # 26.0f

    .line 101
    .line 102
    :goto_2
    invoke-virtual {v1}, Lp01;->c()F

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    invoke-static {v13, v4}, Lwc3;->a(FF)I

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    if-ltz v13, :cond_6

    .line 111
    .line 112
    const/high16 v13, 0x44020000    # 520.0f

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_6
    invoke-virtual {v1}, Lp01;->c()F

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    invoke-static {v13, v12}, Lwc3;->a(FF)I

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    if-ltz v13, :cond_7

    .line 124
    .line 125
    const/high16 v13, 0x43e60000    # 460.0f

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_7
    const/high16 v13, 0x43d20000    # 420.0f

    .line 129
    .line 130
    :goto_3
    invoke-virtual {v1}, Lp01;->c()F

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    invoke-static {v14, v4}, Lwc3;->a(FF)I

    .line 135
    .line 136
    .line 137
    move-result v14

    .line 138
    if-ltz v14, :cond_9

    .line 139
    .line 140
    const/high16 v9, 0x41c00000    # 24.0f

    .line 141
    .line 142
    :cond_8
    :goto_4
    move v15, v9

    .line 143
    goto :goto_5

    .line 144
    :cond_9
    invoke-virtual {v1}, Lp01;->c()F

    .line 145
    .line 146
    .line 147
    move-result v14

    .line 148
    invoke-static {v14, v12}, Lwc3;->a(FF)I

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    if-ltz v14, :cond_8

    .line 153
    .line 154
    const/high16 v9, 0x41a00000    # 20.0f

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :goto_5
    invoke-virtual {v1}, Lp01;->c()F

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    invoke-static {v9, v4}, Lwc3;->a(FF)I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-ltz v4, :cond_b

    .line 166
    .line 167
    const/high16 v10, 0x42c00000    # 96.0f

    .line 168
    .line 169
    :cond_a
    :goto_6
    move/from16 v17, v10

    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_b
    invoke-virtual {v1}, Lp01;->c()F

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    invoke-static {v1, v12}, Lwc3;->a(FF)I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-ltz v1, :cond_c

    .line 181
    .line 182
    move/from16 v17, v11

    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_c
    if-eqz v6, :cond_a

    .line 186
    .line 187
    const/high16 v10, 0x41e00000    # 28.0f

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :goto_7
    sget-object v1, Lh47;->b:Lh47;

    .line 191
    .line 192
    const/high16 v4, 0x3f800000    # 1.0f

    .line 193
    .line 194
    invoke-static {v1, v4}, Lxra;->e(Lk47;F)Lk47;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    new-instance v10, Lqd0;

    .line 199
    .line 200
    new-instance v11, Ljs;

    .line 201
    .line 202
    invoke-direct {v11, v5}, Ljs;-><init>(B)V

    .line 203
    .line 204
    .line 205
    invoke-direct {v10, v3, v8, v11}, Lqd0;-><init>(FZLrd0;)V

    .line 206
    .line 207
    .line 208
    sget-object v3, Lwq1;->M:Lnv0;

    .line 209
    .line 210
    const/16 v5, 0x30

    .line 211
    .line 212
    invoke-static {v10, v3, v2, v5}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    iget-wide v10, v2, Lsk4;->T:J

    .line 217
    .line 218
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    invoke-virtual {v2}, Lsk4;->q()Lm98;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    invoke-static {v2, v9}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    sget-object v11, Li12;->k:Laz4;

    .line 231
    .line 232
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2}, Lsk4;->I0()V

    .line 236
    .line 237
    .line 238
    iget-boolean v11, v2, Lsk4;->S:Z

    .line 239
    .line 240
    sget-object v12, La46;->u0:Lu36;

    .line 241
    .line 242
    if-eqz v11, :cond_d

    .line 243
    .line 244
    invoke-virtual {v2, v12}, Lsk4;->p(Lxh4;)V

    .line 245
    .line 246
    .line 247
    goto :goto_8

    .line 248
    :cond_d
    invoke-virtual {v2}, Lsk4;->T0()V

    .line 249
    .line 250
    .line 251
    :goto_8
    sget-object v11, Laz4;->f:Lta;

    .line 252
    .line 253
    invoke-static {v2, v11, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    sget-object v3, Laz4;->e:Lta;

    .line 257
    .line 258
    invoke-static {v2, v3, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    sget-object v10, Laz4;->H:Lta;

    .line 266
    .line 267
    invoke-static {v2, v10, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v2}, Lsa5;->Z(Lq12;)V

    .line 271
    .line 272
    .line 273
    sget-object v5, Laz4;->d:Lta;

    .line 274
    .line 275
    invoke-static {v2, v5, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v1, v4}, Lxra;->g(Lk47;F)Lk47;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    float-to-double v7, v4

    .line 283
    const-wide/16 v35, 0x0

    .line 284
    .line 285
    cmpl-double v7, v7, v35

    .line 286
    .line 287
    const-string v8, "invalid weight; must be greater than zero"

    .line 288
    .line 289
    if-gtz v7, :cond_e

    .line 290
    .line 291
    invoke-static {v8}, Lbd5;->a(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    :cond_e
    new-instance v7, Lr46;

    .line 295
    .line 296
    const v37, 0x7f7fffff    # Float.MAX_VALUE

    .line 297
    .line 298
    .line 299
    cmpl-float v14, v4, v37

    .line 300
    .line 301
    if-lez v14, :cond_f

    .line 302
    .line 303
    move/from16 v14, v37

    .line 304
    .line 305
    :goto_9
    const/4 v4, 0x1

    .line 306
    goto :goto_a

    .line 307
    :cond_f
    move v14, v4

    .line 308
    goto :goto_9

    .line 309
    :goto_a
    invoke-direct {v7, v14, v4}, Lr46;-><init>(FZ)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v9, v7}, Lk47;->e(Lk47;)Lk47;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    sget-object v7, Lwq1;->e:Lov0;

    .line 317
    .line 318
    const/4 v9, 0x0

    .line 319
    invoke-static {v7, v9}, La01;->c(Lug;Z)Liw6;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    move-object/from16 v38, v8

    .line 324
    .line 325
    iget-wide v8, v2, Lsk4;->T:J

    .line 326
    .line 327
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 328
    .line 329
    .line 330
    move-result v8

    .line 331
    invoke-virtual {v2}, Lsk4;->q()Lm98;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    invoke-static {v2, v4}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    invoke-virtual {v2}, Lsk4;->I0()V

    .line 340
    .line 341
    .line 342
    iget-boolean v14, v2, Lsk4;->S:Z

    .line 343
    .line 344
    if-eqz v14, :cond_10

    .line 345
    .line 346
    invoke-virtual {v2, v12}, Lsk4;->p(Lxh4;)V

    .line 347
    .line 348
    .line 349
    goto :goto_b

    .line 350
    :cond_10
    invoke-virtual {v2}, Lsk4;->T0()V

    .line 351
    .line 352
    .line 353
    :goto_b
    invoke-static {v2, v11, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v2, v3, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v8, v2, v10, v2}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v2, v5, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    const/high16 v4, 0x3f800000    # 1.0f

    .line 366
    .line 367
    invoke-static {v1, v4}, Lxra;->g(Lk47;F)Lk47;

    .line 368
    .line 369
    .line 370
    move-result-object v14

    .line 371
    const/16 v18, 0x0

    .line 372
    .line 373
    const/16 v19, 0xa

    .line 374
    .line 375
    const/16 v16, 0x0

    .line 376
    .line 377
    invoke-static/range {v14 .. v19}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    sget-object v7, Lgt1;->a:Ljl3;

    .line 382
    .line 383
    invoke-virtual {v2, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    check-cast v7, Let1;

    .line 388
    .line 389
    iget-wide v7, v7, Let1;->o:J

    .line 390
    .line 391
    sget-object v9, Li7c;->a:Ljl3;

    .line 392
    .line 393
    invoke-virtual {v2, v9}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v9

    .line 397
    check-cast v9, Lg7c;

    .line 398
    .line 399
    iget-object v14, v9, Lg7c;->a:Lxpb;

    .line 400
    .line 401
    new-instance v9, Lhla;

    .line 402
    .line 403
    const/high16 v15, 0x40a00000    # 5.0f

    .line 404
    .line 405
    move-object/from16 v34, v2

    .line 406
    .line 407
    const/4 v2, 0x3

    .line 408
    move/from16 v39, v6

    .line 409
    .line 410
    move-wide/from16 v40, v7

    .line 411
    .line 412
    const-wide/16 v6, 0x0

    .line 413
    .line 414
    invoke-direct {v9, v6, v7, v15, v2}, Lhla;-><init>(JFI)V

    .line 415
    .line 416
    .line 417
    const/16 v32, 0x0

    .line 418
    .line 419
    const v33, 0xffdfff

    .line 420
    .line 421
    .line 422
    const-wide/16 v15, 0x0

    .line 423
    .line 424
    const-wide/16 v17, 0x0

    .line 425
    .line 426
    const/16 v19, 0x0

    .line 427
    .line 428
    const/16 v20, 0x0

    .line 429
    .line 430
    const/16 v21, 0x0

    .line 431
    .line 432
    const/16 v22, 0x0

    .line 433
    .line 434
    const-wide/16 v23, 0x0

    .line 435
    .line 436
    const/16 v25, 0x0

    .line 437
    .line 438
    const/16 v27, 0x0

    .line 439
    .line 440
    const/16 v28, 0x0

    .line 441
    .line 442
    const-wide/16 v29, 0x0

    .line 443
    .line 444
    const/16 v31, 0x0

    .line 445
    .line 446
    move-object/from16 v26, v9

    .line 447
    .line 448
    invoke-static/range {v14 .. v33}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 449
    .line 450
    .line 451
    move-result-object v30

    .line 452
    sget-object v17, Lde4;->O:Lde4;

    .line 453
    .line 454
    if-eqz v39, :cond_11

    .line 455
    .line 456
    const/16 v2, 0x48

    .line 457
    .line 458
    invoke-static {v2}, Lsa5;->N(I)J

    .line 459
    .line 460
    .line 461
    move-result-wide v6

    .line 462
    const/16 v2, 0xa4

    .line 463
    .line 464
    :goto_c
    invoke-static {v2}, Lsa5;->N(I)J

    .line 465
    .line 466
    .line 467
    move-result-wide v8

    .line 468
    move-wide/from16 v19, v6

    .line 469
    .line 470
    move-wide/from16 v21, v8

    .line 471
    .line 472
    goto :goto_d

    .line 473
    :cond_11
    const/16 v2, 0x5e

    .line 474
    .line 475
    invoke-static {v2}, Lsa5;->N(I)J

    .line 476
    .line 477
    .line 478
    move-result-wide v6

    .line 479
    const/16 v2, 0xdc

    .line 480
    .line 481
    goto :goto_c

    .line 482
    :goto_d
    const-wide/high16 v6, 0x3fd0000000000000L    # 0.25

    .line 483
    .line 484
    invoke-static {v6, v7}, Lsa5;->L(D)J

    .line 485
    .line 486
    .line 487
    move-result-wide v23

    .line 488
    new-instance v18, Ltk0;

    .line 489
    .line 490
    invoke-direct/range {v18 .. v24}, Ltk0;-><init>(JJJ)V

    .line 491
    .line 492
    .line 493
    const/16 v33, 0x6000

    .line 494
    .line 495
    move-object/from16 v31, v34

    .line 496
    .line 497
    const v34, 0x1bf30

    .line 498
    .line 499
    .line 500
    iget-object v9, v0, Lbnc;->b:Ljava/lang/String;

    .line 501
    .line 502
    const-wide/16 v14, 0x0

    .line 503
    .line 504
    const/16 v16, 0x0

    .line 505
    .line 506
    iget-object v2, v0, Lbnc;->c:Lzc4;

    .line 507
    .line 508
    const-wide/16 v19, 0x0

    .line 509
    .line 510
    const/16 v21, 0x0

    .line 511
    .line 512
    const/16 v22, 0x0

    .line 513
    .line 514
    const-wide/16 v23, 0x0

    .line 515
    .line 516
    const/16 v25, 0x0

    .line 517
    .line 518
    const/16 v26, 0x0

    .line 519
    .line 520
    const/16 v27, 0x1

    .line 521
    .line 522
    const/16 v28, 0x0

    .line 523
    .line 524
    const/16 v29, 0x0

    .line 525
    .line 526
    const/high16 v32, 0x180000

    .line 527
    .line 528
    move-object/from16 v6, v18

    .line 529
    .line 530
    move-object/from16 v18, v2

    .line 531
    .line 532
    move v2, v13

    .line 533
    move-object v13, v6

    .line 534
    move-object v6, v10

    .line 535
    move-object v7, v12

    .line 536
    move-object v10, v4

    .line 537
    move-object v4, v11

    .line 538
    move-wide/from16 v11, v40

    .line 539
    .line 540
    invoke-static/range {v9 .. v34}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 541
    .line 542
    .line 543
    move-object/from16 v13, v18

    .line 544
    .line 545
    move-object/from16 v8, v31

    .line 546
    .line 547
    const/4 v9, 0x1

    .line 548
    invoke-virtual {v8, v9}, Lsk4;->x(Z)V

    .line 549
    .line 550
    .line 551
    const/high16 v9, 0x3f800000    # 1.0f

    .line 552
    .line 553
    float-to-double v10, v9

    .line 554
    cmpl-double v10, v10, v35

    .line 555
    .line 556
    if-gtz v10, :cond_12

    .line 557
    .line 558
    invoke-static/range {v38 .. v38}, Lbd5;->a(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    :cond_12
    new-instance v10, Lr46;

    .line 562
    .line 563
    cmpl-float v11, v9, v37

    .line 564
    .line 565
    if-lez v11, :cond_13

    .line 566
    .line 567
    move/from16 v9, v37

    .line 568
    .line 569
    :goto_e
    const/4 v11, 0x1

    .line 570
    goto :goto_f

    .line 571
    :cond_13
    const/high16 v9, 0x3f800000    # 1.0f

    .line 572
    .line 573
    goto :goto_e

    .line 574
    :goto_f
    invoke-direct {v10, v9, v11}, Lr46;-><init>(FZ)V

    .line 575
    .line 576
    .line 577
    sget-object v9, Lwq1;->H:Lov0;

    .line 578
    .line 579
    const/4 v11, 0x0

    .line 580
    invoke-static {v9, v11}, La01;->c(Lug;Z)Liw6;

    .line 581
    .line 582
    .line 583
    move-result-object v9

    .line 584
    iget-wide v11, v8, Lsk4;->T:J

    .line 585
    .line 586
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 587
    .line 588
    .line 589
    move-result v11

    .line 590
    invoke-virtual {v8}, Lsk4;->q()Lm98;

    .line 591
    .line 592
    .line 593
    move-result-object v12

    .line 594
    invoke-static {v8, v10}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 595
    .line 596
    .line 597
    move-result-object v10

    .line 598
    invoke-virtual {v8}, Lsk4;->I0()V

    .line 599
    .line 600
    .line 601
    iget-boolean v14, v8, Lsk4;->S:Z

    .line 602
    .line 603
    if-eqz v14, :cond_14

    .line 604
    .line 605
    invoke-virtual {v8, v7}, Lsk4;->p(Lxh4;)V

    .line 606
    .line 607
    .line 608
    goto :goto_10

    .line 609
    :cond_14
    invoke-virtual {v8}, Lsk4;->T0()V

    .line 610
    .line 611
    .line 612
    :goto_10
    invoke-static {v8, v4, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    invoke-static {v8, v3, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    invoke-static {v11, v8, v6, v8}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 619
    .line 620
    .line 621
    invoke-static {v8, v5, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    const/high16 v4, 0x3f800000    # 1.0f

    .line 625
    .line 626
    invoke-static {v1, v4}, Lxra;->g(Lk47;F)Lk47;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    const/4 v3, 0x0

    .line 631
    const/4 v4, 0x1

    .line 632
    invoke-static {v1, v3, v2, v4}, Lxra;->v(Lk47;FFI)Lk47;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    const/high16 v2, 0x41200000    # 10.0f

    .line 637
    .line 638
    invoke-static {v2}, Ley9;->c(F)Ldy9;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    sget-wide v3, Lls1;->b:J

    .line 643
    .line 644
    const v5, 0x3df5c28f    # 0.12f

    .line 645
    .line 646
    .line 647
    invoke-static {v5, v3, v4}, Lls1;->b(FJ)J

    .line 648
    .line 649
    .line 650
    move-result-wide v3

    .line 651
    new-instance v9, Lt5a;

    .line 652
    .line 653
    iget-object v11, v0, Lbnc;->d:Ljava/lang/String;

    .line 654
    .line 655
    iget-object v12, v0, Lbnc;->e:Ltmc;

    .line 656
    .line 657
    iget-object v14, v0, Lbnc;->f:Ljava/lang/String;

    .line 658
    .line 659
    iget-object v15, v0, Lbnc;->H:Ltkb;

    .line 660
    .line 661
    iget-object v5, v0, Lbnc;->I:Ljava/lang/String;

    .line 662
    .line 663
    iget-object v6, v0, Lbnc;->J:Ljava/lang/String;

    .line 664
    .line 665
    iget-object v7, v0, Lbnc;->K:Ljava/lang/String;

    .line 666
    .line 667
    iget-boolean v0, v0, Lbnc;->L:Z

    .line 668
    .line 669
    move/from16 v19, v0

    .line 670
    .line 671
    move-object/from16 v16, v5

    .line 672
    .line 673
    move-object/from16 v17, v6

    .line 674
    .line 675
    move-object/from16 v18, v7

    .line 676
    .line 677
    move/from16 v10, v39

    .line 678
    .line 679
    invoke-direct/range {v9 .. v19}, Lt5a;-><init>(ZLjava/lang/String;Ltmc;Lzc4;Ljava/lang/String;Ltkb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 680
    .line 681
    .line 682
    const v0, 0x59931847

    .line 683
    .line 684
    .line 685
    invoke-static {v0, v9, v8}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 686
    .line 687
    .line 688
    move-result-object v18

    .line 689
    const v20, 0xc00180

    .line 690
    .line 691
    .line 692
    const/16 v21, 0x78

    .line 693
    .line 694
    const-wide/16 v13, 0x0

    .line 695
    .line 696
    const/4 v15, 0x0

    .line 697
    const/16 v16, 0x0

    .line 698
    .line 699
    const/16 v17, 0x0

    .line 700
    .line 701
    move-object v9, v1

    .line 702
    move-object v10, v2

    .line 703
    move-wide v11, v3

    .line 704
    move-object/from16 v19, v8

    .line 705
    .line 706
    invoke-static/range {v9 .. v21}, Lkdb;->a(Lk47;Lkla;JJFFLdz0;Lni4;Lq12;II)V

    .line 707
    .line 708
    .line 709
    const/4 v4, 0x1

    .line 710
    invoke-virtual {v8, v4}, Lsk4;->x(Z)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v8, v4}, Lsk4;->x(Z)V

    .line 714
    .line 715
    .line 716
    goto :goto_11

    .line 717
    :cond_15
    move-object v8, v2

    .line 718
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 719
    .line 720
    .line 721
    :goto_11
    sget-object v0, Lu8c;->a:Lu8c;

    .line 722
    .line 723
    return-object v0
.end method
