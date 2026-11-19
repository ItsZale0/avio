.class public final synthetic Lv15;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic H:Let1;

.field public final synthetic I:Ljava/lang/String;

.field public final synthetic J:J

.field public final synthetic K:J

.field public final synthetic L:Lm85;

.field public final synthetic M:Ljava/lang/String;

.field public final synthetic N:F

.field public final synthetic O:Z

.field public final synthetic P:Ln6b;

.field public final synthetic Q:Lm85;

.field public final synthetic R:Ljava/lang/String;

.field public final synthetic a:La23;

.field public final synthetic b:F

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(FFFFIJJLet1;La23;Lm85;Lm85;Ln6b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p11, p0, Lv15;->a:La23;

    .line 5
    .line 6
    iput p1, p0, Lv15;->b:F

    .line 7
    .line 8
    move-object/from16 p1, p18

    .line 9
    .line 10
    iput-object p1, p0, Lv15;->c:Ljava/util/List;

    .line 11
    .line 12
    iput p5, p0, Lv15;->d:I

    .line 13
    .line 14
    iput p2, p0, Lv15;->e:F

    .line 15
    .line 16
    iput p3, p0, Lv15;->f:F

    .line 17
    .line 18
    iput-object p10, p0, Lv15;->H:Let1;

    .line 19
    .line 20
    iput-object p15, p0, Lv15;->I:Ljava/lang/String;

    .line 21
    .line 22
    iput-wide p6, p0, Lv15;->J:J

    .line 23
    .line 24
    iput-wide p8, p0, Lv15;->K:J

    .line 25
    .line 26
    iput-object p12, p0, Lv15;->L:Lm85;

    .line 27
    .line 28
    move-object/from16 p1, p16

    .line 29
    .line 30
    iput-object p1, p0, Lv15;->M:Ljava/lang/String;

    .line 31
    .line 32
    iput p4, p0, Lv15;->N:F

    .line 33
    .line 34
    move/from16 p1, p19

    .line 35
    .line 36
    iput-boolean p1, p0, Lv15;->O:Z

    .line 37
    .line 38
    iput-object p14, p0, Lv15;->P:Ln6b;

    .line 39
    .line 40
    iput-object p13, p0, Lv15;->Q:Lm85;

    .line 41
    .line 42
    move-object/from16 p1, p17

    .line 43
    .line 44
    iput-object p1, p0, Lv15;->R:Ljava/lang/String;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lwl7;->f:Lm15;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lp01;

    .line 8
    .line 9
    move-object/from16 v3, p2

    .line 10
    .line 11
    check-cast v3, Lq12;

    .line 12
    .line 13
    move-object/from16 v4, p3

    .line 14
    .line 15
    check-cast v4, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    sget-object v5, Lwq1;->f:Lov0;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v6, v4, 0x6

    .line 27
    .line 28
    if-nez v6, :cond_1

    .line 29
    .line 30
    move-object v6, v3

    .line 31
    check-cast v6, Lsk4;

    .line 32
    .line 33
    invoke-virtual {v6, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_0

    .line 38
    .line 39
    const/4 v6, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v6, 0x2

    .line 42
    :goto_0
    or-int/2addr v4, v6

    .line 43
    :cond_1
    and-int/lit8 v6, v4, 0x13

    .line 44
    .line 45
    const/16 v9, 0x12

    .line 46
    .line 47
    const/4 v11, 0x1

    .line 48
    if-eq v6, v9, :cond_2

    .line 49
    .line 50
    move v6, v11

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/4 v6, 0x0

    .line 53
    :goto_1
    and-int/2addr v4, v11

    .line 54
    check-cast v3, Lsk4;

    .line 55
    .line 56
    invoke-virtual {v3, v4, v6}, Lsk4;->t0(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_2c

    .line 61
    .line 62
    invoke-virtual {v2}, Lp01;->c()F

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    const/high16 v6, 0x44020000    # 520.0f

    .line 67
    .line 68
    invoke-static {v4, v6}, Lwc3;->a(FF)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-gez v4, :cond_3

    .line 73
    .line 74
    move/from16 v18, v11

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    const/16 v18, 0x0

    .line 78
    .line 79
    :goto_2
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const/high16 v6, 0x7fc00000    # Float.NaN

    .line 84
    .line 85
    sget-object v9, Lo12;->a:Lwq1;

    .line 86
    .line 87
    if-ne v4, v9, :cond_4

    .line 88
    .line 89
    invoke-static {v6, v3}, Ldh2;->e(FLsk4;)Ls58;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    :cond_4
    check-cast v4, Ls58;

    .line 94
    .line 95
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    if-ne v12, v9, :cond_5

    .line 100
    .line 101
    invoke-static {v6, v3}, Ldh2;->e(FLsk4;)Ls58;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    :cond_5
    move-object v6, v12

    .line 106
    check-cast v6, Ls58;

    .line 107
    .line 108
    invoke-virtual {v2}, Lp01;->c()F

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    iget-object v13, v0, Lv15;->a:La23;

    .line 113
    .line 114
    invoke-interface {v13, v12}, La23;->q0(F)F

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    const/high16 v29, 0x41c00000    # 24.0f

    .line 119
    .line 120
    if-eqz v18, :cond_6

    .line 121
    .line 122
    move/from16 v14, v29

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_6
    const/high16 v14, 0x42700000    # 60.0f

    .line 126
    .line 127
    :goto_3
    const/high16 v15, 0x42c00000    # 96.0f

    .line 128
    .line 129
    invoke-interface {v13, v15}, La23;->q0(F)F

    .line 130
    .line 131
    .line 132
    move-result v15

    .line 133
    const/high16 v8, 0x41800000    # 16.0f

    .line 134
    .line 135
    invoke-interface {v13, v8}, La23;->q0(F)F

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    invoke-interface {v13, v14}, La23;->q0(F)F

    .line 140
    .line 141
    .line 142
    move-result v16

    .line 143
    const/high16 v7, 0x43080000    # 136.0f

    .line 144
    .line 145
    invoke-interface {v13, v7}, La23;->q0(F)F

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    add-float v7, v7, v16

    .line 150
    .line 151
    const/high16 v16, 0x40000000    # 2.0f

    .line 152
    .line 153
    if-eqz v18, :cond_7

    .line 154
    .line 155
    div-float v7, v12, v16

    .line 156
    .line 157
    div-float v17, v15, v16

    .line 158
    .line 159
    sub-float v19, v7, v17

    .line 160
    .line 161
    add-float v19, v19, v8

    .line 162
    .line 163
    add-float v17, v17, v7

    .line 164
    .line 165
    sub-float v17, v17, v8

    .line 166
    .line 167
    move/from16 v7, v19

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_7
    sub-float v17, v12, v7

    .line 171
    .line 172
    :goto_4
    div-float v30, v12, v16

    .line 173
    .line 174
    if-eqz v18, :cond_8

    .line 175
    .line 176
    const/high16 v19, -0x3d600000    # -80.0f

    .line 177
    .line 178
    move/from16 p3, v11

    .line 179
    .line 180
    move/from16 v11, v19

    .line 181
    .line 182
    :goto_5
    const/16 v19, 0x0

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_8
    move/from16 p3, v11

    .line 186
    .line 187
    const/4 v11, 0x0

    .line 188
    goto :goto_5

    .line 189
    :goto_6
    invoke-virtual {v2}, Lp01;->b()F

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    invoke-interface {v13, v12}, La23;->q0(F)F

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    div-float v12, v12, v16

    .line 198
    .line 199
    invoke-interface {v13, v11}, La23;->q0(F)F

    .line 200
    .line 201
    .line 202
    move-result v20

    .line 203
    add-float v31, v20, v12

    .line 204
    .line 205
    if-eqz v18, :cond_a

    .line 206
    .line 207
    div-float v15, v15, v16

    .line 208
    .line 209
    sub-float/2addr v15, v8

    .line 210
    const/high16 v8, 0x41900000    # 18.0f

    .line 211
    .line 212
    invoke-interface {v13, v8}, La23;->q0(F)F

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    sub-float/2addr v15, v8

    .line 217
    cmpg-float v8, v15, v19

    .line 218
    .line 219
    if-gez v8, :cond_9

    .line 220
    .line 221
    move/from16 v15, v19

    .line 222
    .line 223
    :cond_9
    :goto_7
    move v8, v15

    .line 224
    goto :goto_8

    .line 225
    :cond_a
    iget v15, v0, Lv15;->b:F

    .line 226
    .line 227
    goto :goto_7

    .line 228
    :goto_8
    iget-object v12, v0, Lv15;->P:Ln6b;

    .line 229
    .line 230
    invoke-interface {v12}, Ln6b;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v15

    .line 234
    check-cast v15, Ljava/lang/Number;

    .line 235
    .line 236
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 237
    .line 238
    .line 239
    move-result v15

    .line 240
    neg-float v10, v8

    .line 241
    invoke-static {v15, v10, v8}, Laq2;->w(FFF)F

    .line 242
    .line 243
    .line 244
    move-result v10

    .line 245
    invoke-virtual {v4}, Ls58;->h()F

    .line 246
    .line 247
    .line 248
    move-result v15

    .line 249
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 250
    .line 251
    .line 252
    move-result-object v16

    .line 253
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 254
    .line 255
    .line 256
    move-result v15

    .line 257
    const v20, 0x7f7fffff    # Float.MAX_VALUE

    .line 258
    .line 259
    .line 260
    cmpg-float v15, v15, v20

    .line 261
    .line 262
    move/from16 v21, v7

    .line 263
    .line 264
    if-lez v15, :cond_b

    .line 265
    .line 266
    const/16 v16, 0x0

    .line 267
    .line 268
    :cond_b
    if-eqz v16, :cond_c

    .line 269
    .line 270
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    .line 271
    .line 272
    .line 273
    move-result v15

    .line 274
    move/from16 v32, v15

    .line 275
    .line 276
    goto :goto_9

    .line 277
    :cond_c
    move/from16 v32, v21

    .line 278
    .line 279
    :goto_9
    invoke-virtual {v6}, Ls58;->h()F

    .line 280
    .line 281
    .line 282
    move-result v15

    .line 283
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 284
    .line 285
    .line 286
    move-result-object v16

    .line 287
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 288
    .line 289
    .line 290
    move-result v15

    .line 291
    cmpg-float v15, v15, v20

    .line 292
    .line 293
    if-lez v15, :cond_d

    .line 294
    .line 295
    const/16 v16, 0x0

    .line 296
    .line 297
    :cond_d
    if-eqz v16, :cond_e

    .line 298
    .line 299
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    .line 300
    .line 301
    .line 302
    move-result v17

    .line 303
    :cond_e
    move-object/from16 v22, v12

    .line 304
    .line 305
    move/from16 v33, v17

    .line 306
    .line 307
    iget-object v12, v0, Lv15;->c:Ljava/util/List;

    .line 308
    .line 309
    move-object v15, v12

    .line 310
    check-cast v15, Ljava/util/Collection;

    .line 311
    .line 312
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 313
    .line 314
    .line 315
    move-result v15

    .line 316
    sget-object v7, Lh47;->b:Lh47;

    .line 317
    .line 318
    move/from16 v20, v14

    .line 319
    .line 320
    iget v14, v0, Lv15;->e:F

    .line 321
    .line 322
    move/from16 v16, v15

    .line 323
    .line 324
    iget v15, v0, Lv15;->f:F

    .line 325
    .line 326
    move/from16 v35, v10

    .line 327
    .line 328
    iget-object v10, v0, Lv15;->H:Let1;

    .line 329
    .line 330
    const v36, 0x3e99999a    # 0.3f

    .line 331
    .line 332
    .line 333
    move-object/from16 v37, v6

    .line 334
    .line 335
    if-nez v16, :cond_17

    .line 336
    .line 337
    move-object/from16 v21, v13

    .line 338
    .line 339
    iget v13, v0, Lv15;->d:I

    .line 340
    .line 341
    if-ltz v13, :cond_16

    .line 342
    .line 343
    const v6, 0x3a9fd098

    .line 344
    .line 345
    .line 346
    invoke-virtual {v3, v6}, Lsk4;->E0(I)V

    .line 347
    .line 348
    .line 349
    if-lez v13, :cond_f

    .line 350
    .line 351
    move/from16 v16, p3

    .line 352
    .line 353
    goto :goto_a

    .line 354
    :cond_f
    const/16 v16, 0x0

    .line 355
    .line 356
    :goto_a
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    add-int/lit8 v6, v6, -0x1

    .line 361
    .line 362
    if-ge v13, v6, :cond_10

    .line 363
    .line 364
    move/from16 v17, p3

    .line 365
    .line 366
    goto :goto_b

    .line 367
    :cond_10
    const/16 v17, 0x0

    .line 368
    .line 369
    :goto_b
    cmpl-float v6, v14, v15

    .line 370
    .line 371
    if-lez v6, :cond_11

    .line 372
    .line 373
    move/from16 v6, p3

    .line 374
    .line 375
    goto :goto_c

    .line 376
    :cond_11
    const/4 v6, 0x0

    .line 377
    :goto_c
    cmpl-float v23, v15, v14

    .line 378
    .line 379
    if-lez v23, :cond_12

    .line 380
    .line 381
    move/from16 v23, p3

    .line 382
    .line 383
    goto :goto_d

    .line 384
    :cond_12
    const/16 v23, 0x0

    .line 385
    .line 386
    :goto_d
    if-eqz v6, :cond_13

    .line 387
    .line 388
    if-nez v16, :cond_13

    .line 389
    .line 390
    cmpl-float v6, v14, v36

    .line 391
    .line 392
    if-lez v6, :cond_13

    .line 393
    .line 394
    move/from16 v25, v18

    .line 395
    .line 396
    move/from16 v18, p3

    .line 397
    .line 398
    goto :goto_e

    .line 399
    :cond_13
    move/from16 v25, v18

    .line 400
    .line 401
    const/16 v18, 0x0

    .line 402
    .line 403
    :goto_e
    if-eqz v23, :cond_14

    .line 404
    .line 405
    if-nez v17, :cond_14

    .line 406
    .line 407
    cmpl-float v6, v15, v36

    .line 408
    .line 409
    if-lez v6, :cond_14

    .line 410
    .line 411
    move/from16 v19, p3

    .line 412
    .line 413
    :goto_f
    move-object/from16 v39, v7

    .line 414
    .line 415
    goto :goto_10

    .line 416
    :cond_14
    const/16 v19, 0x0

    .line 417
    .line 418
    goto :goto_f

    .line 419
    :goto_10
    iget-wide v6, v10, Let1;->a:J

    .line 420
    .line 421
    move-wide/from16 v26, v6

    .line 422
    .line 423
    iget-wide v6, v10, Let1;->j:J

    .line 424
    .line 425
    move-object/from16 v24, v3

    .line 426
    .line 427
    sget-object v3, Lwq1;->c:Lov0;

    .line 428
    .line 429
    move-wide/from16 v40, v6

    .line 430
    .line 431
    move-object/from16 v6, v39

    .line 432
    .line 433
    invoke-virtual {v2, v6, v3}, Lp01;->a(Lk47;Lug;)Lk47;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    sget-object v7, Ld6e;->g:Linc;

    .line 438
    .line 439
    invoke-static {v3, v7}, Ld6e;->P(Lk47;Lzh4;)Lk47;

    .line 440
    .line 441
    .line 442
    move-result-object v42

    .line 443
    if-eqz v25, :cond_15

    .line 444
    .line 445
    const/high16 v3, 0x41a00000    # 20.0f

    .line 446
    .line 447
    :goto_11
    move/from16 v44, v3

    .line 448
    .line 449
    goto :goto_12

    .line 450
    :cond_15
    const/high16 v3, 0x42000000    # 32.0f

    .line 451
    .line 452
    goto :goto_11

    .line 453
    :goto_12
    const/16 v46, 0x0

    .line 454
    .line 455
    const/16 v47, 0xd

    .line 456
    .line 457
    const/16 v43, 0x0

    .line 458
    .line 459
    const/16 v45, 0x0

    .line 460
    .line 461
    invoke-static/range {v42 .. v47}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    const/high16 v7, 0x3f800000    # 1.0f

    .line 466
    .line 467
    invoke-static {v3, v7}, Lxra;->g(Lk47;F)Lk47;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    const/16 v28, 0x0

    .line 472
    .line 473
    iget-object v7, v0, Lv15;->I:Ljava/lang/String;

    .line 474
    .line 475
    move/from16 v39, v20

    .line 476
    .line 477
    move-wide/from16 v48, v40

    .line 478
    .line 479
    move-object/from16 v40, v1

    .line 480
    .line 481
    move-wide/from16 v50, v26

    .line 482
    .line 483
    move-object/from16 v26, v3

    .line 484
    .line 485
    move-object/from16 v3, v22

    .line 486
    .line 487
    move-object/from16 v27, v24

    .line 488
    .line 489
    move-wide/from16 v22, v48

    .line 490
    .line 491
    move-object/from16 v24, v7

    .line 492
    .line 493
    move-object/from16 v7, v21

    .line 494
    .line 495
    move-wide/from16 v20, v50

    .line 496
    .line 497
    invoke-static/range {v12 .. v28}, Ljwe;->t(Ljava/util/List;IFFZZZZJJLjava/lang/String;ZLk47;Lq12;I)V

    .line 498
    .line 499
    .line 500
    move/from16 v21, v15

    .line 501
    .line 502
    move-object/from16 v12, v27

    .line 503
    .line 504
    const/4 v13, 0x0

    .line 505
    invoke-virtual {v12, v13}, Lsk4;->x(Z)V

    .line 506
    .line 507
    .line 508
    goto :goto_14

    .line 509
    :cond_16
    move-object v6, v7

    .line 510
    move-object/from16 v7, v21

    .line 511
    .line 512
    move-object/from16 v40, v1

    .line 513
    .line 514
    move-object v12, v3

    .line 515
    move/from16 v25, v18

    .line 516
    .line 517
    move/from16 v39, v20

    .line 518
    .line 519
    move-object/from16 v3, v22

    .line 520
    .line 521
    const/4 v13, 0x0

    .line 522
    move/from16 v21, v15

    .line 523
    .line 524
    goto :goto_13

    .line 525
    :cond_17
    move-object v6, v7

    .line 526
    move-object v7, v13

    .line 527
    move-object/from16 v40, v1

    .line 528
    .line 529
    move-object v12, v3

    .line 530
    move/from16 v21, v15

    .line 531
    .line 532
    move/from16 v25, v18

    .line 533
    .line 534
    move/from16 v39, v20

    .line 535
    .line 536
    move-object/from16 v3, v22

    .line 537
    .line 538
    const/4 v13, 0x0

    .line 539
    :goto_13
    const v15, 0x3ab4a6e5

    .line 540
    .line 541
    .line 542
    invoke-virtual {v12, v15}, Lsk4;->E0(I)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v12, v13}, Lsk4;->x(Z)V

    .line 546
    .line 547
    .line 548
    :goto_14
    const v22, 0x3e19999a    # 0.15f

    .line 549
    .line 550
    .line 551
    cmpl-float v13, v14, v22

    .line 552
    .line 553
    move-object/from16 v26, v2

    .line 554
    .line 555
    iget-wide v1, v0, Lv15;->J:J

    .line 556
    .line 557
    if-lez v13, :cond_18

    .line 558
    .line 559
    const v13, 0x3ab66808

    .line 560
    .line 561
    .line 562
    invoke-virtual {v12, v13}, Lsk4;->E0(I)V

    .line 563
    .line 564
    .line 565
    move-object/from16 v19, v12

    .line 566
    .line 567
    add-float v12, v30, v35

    .line 568
    .line 569
    const/16 v18, 0x0

    .line 570
    .line 571
    const/16 v20, 0x0

    .line 572
    .line 573
    move-wide/from16 v16, v1

    .line 574
    .line 575
    move v15, v14

    .line 576
    move/from16 v14, v31

    .line 577
    .line 578
    move/from16 v13, v32

    .line 579
    .line 580
    invoke-static/range {v12 .. v20}, Ljwe;->h(FFFFJLk47;Lq12;I)V

    .line 581
    .line 582
    .line 583
    move v1, v15

    .line 584
    move-wide/from16 v41, v16

    .line 585
    .line 586
    move-object/from16 v12, v19

    .line 587
    .line 588
    const/4 v2, 0x0

    .line 589
    invoke-virtual {v12, v2}, Lsk4;->x(Z)V

    .line 590
    .line 591
    .line 592
    goto :goto_15

    .line 593
    :cond_18
    move-wide/from16 v41, v1

    .line 594
    .line 595
    move v1, v14

    .line 596
    move/from16 v14, v31

    .line 597
    .line 598
    const/4 v2, 0x0

    .line 599
    const v13, 0x3abb0e05

    .line 600
    .line 601
    .line 602
    invoke-virtual {v12, v13}, Lsk4;->E0(I)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v12, v2}, Lsk4;->x(Z)V

    .line 606
    .line 607
    .line 608
    :goto_15
    cmpl-float v13, v21, v22

    .line 609
    .line 610
    move-object/from16 v28, v3

    .line 611
    .line 612
    iget-wide v2, v0, Lv15;->K:J

    .line 613
    .line 614
    if-lez v13, :cond_19

    .line 615
    .line 616
    const v13, 0x3abc5b45

    .line 617
    .line 618
    .line 619
    invoke-virtual {v12, v13}, Lsk4;->E0(I)V

    .line 620
    .line 621
    .line 622
    add-float v30, v30, v35

    .line 623
    .line 624
    const/16 v18, 0x0

    .line 625
    .line 626
    const/16 v20, 0x0

    .line 627
    .line 628
    move-wide/from16 v16, v2

    .line 629
    .line 630
    move-object/from16 v19, v12

    .line 631
    .line 632
    move/from16 v15, v21

    .line 633
    .line 634
    move/from16 v12, v30

    .line 635
    .line 636
    move/from16 v13, v33

    .line 637
    .line 638
    invoke-static/range {v12 .. v20}, Ljwe;->h(FFFFJLk47;Lq12;I)V

    .line 639
    .line 640
    .line 641
    move/from16 v30, v15

    .line 642
    .line 643
    move-object/from16 v12, v19

    .line 644
    .line 645
    const/4 v13, 0x0

    .line 646
    invoke-virtual {v12, v13}, Lsk4;->x(Z)V

    .line 647
    .line 648
    .line 649
    :goto_16
    const/high16 v38, 0x3f800000    # 1.0f

    .line 650
    .line 651
    goto :goto_17

    .line 652
    :cond_19
    move/from16 v30, v21

    .line 653
    .line 654
    const/4 v13, 0x0

    .line 655
    const v14, 0x3ac10c85

    .line 656
    .line 657
    .line 658
    invoke-virtual {v12, v14}, Lsk4;->E0(I)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v12, v13}, Lsk4;->x(Z)V

    .line 662
    .line 663
    .line 664
    goto :goto_16

    .line 665
    :goto_17
    cmpl-float v13, v1, v38

    .line 666
    .line 667
    if-ltz v13, :cond_1a

    .line 668
    .line 669
    move/from16 v15, p3

    .line 670
    .line 671
    goto :goto_18

    .line 672
    :cond_1a
    const/4 v15, 0x0

    .line 673
    :goto_18
    if-eqz v25, :cond_1c

    .line 674
    .line 675
    const v14, 0x3ac6cef5

    .line 676
    .line 677
    .line 678
    invoke-virtual {v12, v14}, Lsk4;->E0(I)V

    .line 679
    .line 680
    .line 681
    move-object/from16 v14, v26

    .line 682
    .line 683
    invoke-virtual {v14, v6, v5}, Lp01;->a(Lk47;Lug;)Lk47;

    .line 684
    .line 685
    .line 686
    move-result-object v13

    .line 687
    move/from16 v17, v1

    .line 688
    .line 689
    const/high16 v1, -0x3d1c0000    # -114.0f

    .line 690
    .line 691
    invoke-static {v13, v1, v11}, Lp2i;->h(Lk47;FF)Lk47;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    const/high16 v13, 0x43040000    # 132.0f

    .line 696
    .line 697
    invoke-static {v1, v13}, Lxra;->t(Lk47;F)Lk47;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v13

    .line 705
    if-ne v13, v9, :cond_1b

    .line 706
    .line 707
    new-instance v13, Lm91;

    .line 708
    .line 709
    move-wide/from16 v32, v2

    .line 710
    .line 711
    move/from16 v2, p3

    .line 712
    .line 713
    invoke-direct {v13, v4, v2}, Lm91;-><init>(Ls58;B)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v12, v13}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    goto :goto_19

    .line 720
    :cond_1b
    move-wide/from16 v32, v2

    .line 721
    .line 722
    :goto_19
    check-cast v13, Lzh4;

    .line 723
    .line 724
    invoke-static {v1, v13}, Ls2i;->d(Lk47;Lzh4;)Lk47;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    const/4 v13, 0x0

    .line 729
    invoke-virtual {v12, v13}, Lsk4;->x(Z)V

    .line 730
    .line 731
    .line 732
    :goto_1a
    move-object/from16 v19, v1

    .line 733
    .line 734
    goto :goto_1b

    .line 735
    :cond_1c
    move/from16 v17, v1

    .line 736
    .line 737
    move-wide/from16 v32, v2

    .line 738
    .line 739
    move-object/from16 v14, v26

    .line 740
    .line 741
    const v1, 0x3acceb9c

    .line 742
    .line 743
    .line 744
    invoke-virtual {v12, v1}, Lsk4;->E0(I)V

    .line 745
    .line 746
    .line 747
    sget-object v1, Lwq1;->e:Lov0;

    .line 748
    .line 749
    invoke-virtual {v14, v6, v1}, Lp01;->a(Lk47;Lug;)Lk47;

    .line 750
    .line 751
    .line 752
    move-result-object v19

    .line 753
    const/16 v23, 0x0

    .line 754
    .line 755
    const/16 v24, 0xe

    .line 756
    .line 757
    const/16 v21, 0x0

    .line 758
    .line 759
    const/16 v22, 0x0

    .line 760
    .line 761
    move/from16 v20, v39

    .line 762
    .line 763
    invoke-static/range {v19 .. v24}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    if-ne v2, v9, :cond_1d

    .line 772
    .line 773
    new-instance v2, Lm91;

    .line 774
    .line 775
    const/4 v3, 0x2

    .line 776
    invoke-direct {v2, v4, v3}, Lm91;-><init>(Ls58;B)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v12, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    :cond_1d
    check-cast v2, Lzh4;

    .line 783
    .line 784
    invoke-static {v1, v2}, Ls2i;->d(Lk47;Lzh4;)Lk47;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    const/4 v13, 0x0

    .line 789
    invoke-virtual {v12, v13}, Lsk4;->x(Z)V

    .line 790
    .line 791
    .line 792
    goto :goto_1a

    .line 793
    :goto_1b
    const/16 v21, 0x0

    .line 794
    .line 795
    move-object/from16 v20, v12

    .line 796
    .line 797
    iget-object v12, v0, Lv15;->L:Lm85;

    .line 798
    .line 799
    iget-object v13, v0, Lv15;->M:Ljava/lang/String;

    .line 800
    .line 801
    move-object v1, v14

    .line 802
    move/from16 v14, v17

    .line 803
    .line 804
    move/from16 v18, v25

    .line 805
    .line 806
    move-wide/from16 v16, v41

    .line 807
    .line 808
    invoke-static/range {v12 .. v21}, Ljwe;->g(Lm85;Ljava/lang/String;FZJZLk47;Lq12;I)V

    .line 809
    .line 810
    .line 811
    move-object/from16 v12, v20

    .line 812
    .line 813
    cmpl-float v3, v14, v30

    .line 814
    .line 815
    if-lez v3, :cond_1e

    .line 816
    .line 817
    move-wide/from16 v13, v16

    .line 818
    .line 819
    goto :goto_1c

    .line 820
    :cond_1e
    move-wide/from16 v13, v32

    .line 821
    .line 822
    :goto_1c
    iget v4, v0, Lv15;->N:F

    .line 823
    .line 824
    const v15, 0x3dcccccd    # 0.1f

    .line 825
    .line 826
    .line 827
    cmpl-float v16, v4, v15

    .line 828
    .line 829
    if-lez v16, :cond_25

    .line 830
    .line 831
    move/from16 p2, v15

    .line 832
    .line 833
    const v15, 0x3ad69686

    .line 834
    .line 835
    .line 836
    invoke-virtual {v12, v15}, Lsk4;->E0(I)V

    .line 837
    .line 838
    .line 839
    if-lez v3, :cond_1f

    .line 840
    .line 841
    invoke-static {}, Lsqh;->e()Lm85;

    .line 842
    .line 843
    .line 844
    move-result-object v3

    .line 845
    goto :goto_1d

    .line 846
    :cond_1f
    invoke-static {}, Lxqh;->h()Lm85;

    .line 847
    .line 848
    .line 849
    move-result-object v3

    .line 850
    :goto_1d
    sub-float v4, v4, p2

    .line 851
    .line 852
    const v15, 0x3f666666    # 0.9f

    .line 853
    .line 854
    .line 855
    div-float/2addr v4, v15

    .line 856
    const/4 v2, 0x0

    .line 857
    const/high16 v15, 0x3f800000    # 1.0f

    .line 858
    .line 859
    invoke-static {v4, v2, v15}, Laq2;->w(FFF)F

    .line 860
    .line 861
    .line 862
    move-result v2

    .line 863
    mul-float v4, v29, v2

    .line 864
    .line 865
    add-float v4, v4, v29

    .line 866
    .line 867
    iget-boolean v15, v0, Lv15;->O:Z

    .line 868
    .line 869
    move/from16 p2, v2

    .line 870
    .line 871
    if-eqz v15, :cond_21

    .line 872
    .line 873
    const v2, 0x3ae03c79

    .line 874
    .line 875
    .line 876
    invoke-virtual {v12, v2}, Lsk4;->E0(I)V

    .line 877
    .line 878
    .line 879
    move-object/from16 v27, v3

    .line 880
    .line 881
    invoke-static {v13, v14, v12}, Lgt1;->b(JLq12;)J

    .line 882
    .line 883
    .line 884
    move-result-wide v2

    .line 885
    move-wide/from16 v16, v13

    .line 886
    .line 887
    sget-wide v13, Lls1;->n:J

    .line 888
    .line 889
    invoke-static {v2, v3, v13, v14}, Lw7c;->a(JJ)Z

    .line 890
    .line 891
    .line 892
    move-result v13

    .line 893
    if-eqz v13, :cond_20

    .line 894
    .line 895
    iget-wide v2, v10, Let1;->b:J

    .line 896
    .line 897
    :cond_20
    const/4 v13, 0x0

    .line 898
    invoke-virtual {v12, v13}, Lsk4;->x(Z)V

    .line 899
    .line 900
    .line 901
    goto :goto_1e

    .line 902
    :cond_21
    move-object/from16 v27, v3

    .line 903
    .line 904
    move-wide/from16 v16, v13

    .line 905
    .line 906
    const/4 v13, 0x0

    .line 907
    const v2, 0x3ae35e5b

    .line 908
    .line 909
    .line 910
    invoke-virtual {v12, v2}, Lsk4;->E0(I)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v12, v13}, Lsk4;->x(Z)V

    .line 914
    .line 915
    .line 916
    iget-wide v2, v10, Let1;->q:J

    .line 917
    .line 918
    const v13, 0x3f333333    # 0.7f

    .line 919
    .line 920
    .line 921
    mul-float v14, p2, v36

    .line 922
    .line 923
    add-float/2addr v14, v13

    .line 924
    invoke-static {v14, v2, v3}, Lls1;->b(FJ)J

    .line 925
    .line 926
    .line 927
    move-result-wide v2

    .line 928
    :goto_1e
    if-eqz v15, :cond_22

    .line 929
    .line 930
    const v13, 0x3f8ccccd    # 1.1f

    .line 931
    .line 932
    .line 933
    move-object/from16 v19, v12

    .line 934
    .line 935
    move v12, v13

    .line 936
    goto :goto_1f

    .line 937
    :cond_22
    move-object/from16 v19, v12

    .line 938
    .line 939
    const/high16 v12, 0x3f800000    # 1.0f

    .line 940
    .line 941
    :goto_1f
    const v13, 0x44bb8000    # 1500.0f

    .line 942
    .line 943
    .line 944
    const/high16 v14, 0x3f000000    # 0.5f

    .line 945
    .line 946
    move-wide/from16 v34, v2

    .line 947
    .line 948
    const/4 v2, 0x0

    .line 949
    const/4 v15, 0x4

    .line 950
    invoke-static {v14, v13, v2, v15}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 951
    .line 952
    .line 953
    move-result-object v13

    .line 954
    move-wide/from16 v2, v16

    .line 955
    .line 956
    const/16 v17, 0xc30

    .line 957
    .line 958
    const/16 v18, 0x14

    .line 959
    .line 960
    move v15, v14

    .line 961
    const-string v14, "hArrowScale"

    .line 962
    .line 963
    move/from16 v16, v15

    .line 964
    .line 965
    const/4 v15, 0x0

    .line 966
    move/from16 v29, v16

    .line 967
    .line 968
    move-object/from16 v16, v19

    .line 969
    .line 970
    invoke-static/range {v12 .. v18}, Lrw;->b(FLsz3;Ljava/lang/String;Lzh4;Lq12;II)Ln6b;

    .line 971
    .line 972
    .line 973
    move-result-object v12

    .line 974
    move-object/from16 v13, v16

    .line 975
    .line 976
    invoke-virtual {v1, v6, v5}, Lp01;->a(Lk47;Lug;)Lk47;

    .line 977
    .line 978
    .line 979
    move-result-object v14

    .line 980
    move-object/from16 v15, v28

    .line 981
    .line 982
    invoke-virtual {v13, v15}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 983
    .line 984
    .line 985
    move-result v16

    .line 986
    invoke-virtual {v13, v8}, Lsk4;->f(F)Z

    .line 987
    .line 988
    .line 989
    move-result v17

    .line 990
    or-int v16, v16, v17

    .line 991
    .line 992
    invoke-virtual {v13, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 993
    .line 994
    .line 995
    move-result v17

    .line 996
    or-int v16, v16, v17

    .line 997
    .line 998
    invoke-virtual {v13, v11}, Lsk4;->f(F)Z

    .line 999
    .line 1000
    .line 1001
    move-result v17

    .line 1002
    or-int v16, v16, v17

    .line 1003
    .line 1004
    move-object/from16 v21, v7

    .line 1005
    .line 1006
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v7

    .line 1010
    if-nez v16, :cond_23

    .line 1011
    .line 1012
    if-eq v7, v9, :cond_23

    .line 1013
    .line 1014
    move v8, v11

    .line 1015
    goto :goto_20

    .line 1016
    :cond_23
    new-instance v19, Lw15;

    .line 1017
    .line 1018
    const/16 v24, 0x0

    .line 1019
    .line 1020
    move/from16 v20, v8

    .line 1021
    .line 1022
    move/from16 v23, v11

    .line 1023
    .line 1024
    move-object/from16 v22, v15

    .line 1025
    .line 1026
    invoke-direct/range {v19 .. v24}, Lw15;-><init>(FLa23;Ln6b;FB)V

    .line 1027
    .line 1028
    .line 1029
    move-object/from16 v7, v19

    .line 1030
    .line 1031
    move/from16 v8, v23

    .line 1032
    .line 1033
    invoke-virtual {v13, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1034
    .line 1035
    .line 1036
    :goto_20
    check-cast v7, Lzh4;

    .line 1037
    .line 1038
    invoke-static {v14, v7}, Lp2i;->g(Lk47;Lzh4;)Lk47;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v7

    .line 1042
    invoke-static {v7, v4}, Lxra;->p(Lk47;F)Lk47;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v7

    .line 1046
    invoke-interface {v12}, Ln6b;->getValue()Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v11

    .line 1050
    check-cast v11, Ljava/lang/Number;

    .line 1051
    .line 1052
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 1053
    .line 1054
    .line 1055
    move-result v11

    .line 1056
    invoke-static {v7, v11, v11}, Lg4i;->h(Lk47;FF)Lk47;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v14

    .line 1060
    const/high16 v7, 0x41400000    # 12.0f

    .line 1061
    .line 1062
    mul-float v7, v7, p2

    .line 1063
    .line 1064
    const/high16 v11, 0x40800000    # 4.0f

    .line 1065
    .line 1066
    add-float v15, v7, v11

    .line 1067
    .line 1068
    sget-object v16, Ley9;->a:Ldy9;

    .line 1069
    .line 1070
    mul-float v7, p2, v29

    .line 1071
    .line 1072
    invoke-static {v7, v2, v3}, Lls1;->b(FJ)J

    .line 1073
    .line 1074
    .line 1075
    move-result-wide v20

    .line 1076
    const/16 v22, 0xc

    .line 1077
    .line 1078
    const/16 v17, 0x0

    .line 1079
    .line 1080
    const-wide/16 v18, 0x0

    .line 1081
    .line 1082
    invoke-static/range {v14 .. v22}, Li3e;->e(Lk47;FLdy9;ZJJI)Lk47;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v2

    .line 1086
    move-object/from16 v3, v16

    .line 1087
    .line 1088
    invoke-static {v2, v3}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v2

    .line 1092
    iget-wide v10, v10, Let1;->H:J

    .line 1093
    .line 1094
    const v3, 0x3f570a3d    # 0.84f

    .line 1095
    .line 1096
    .line 1097
    invoke-static {v3, v10, v11}, Lls1;->b(FJ)J

    .line 1098
    .line 1099
    .line 1100
    move-result-wide v10

    .line 1101
    move-object/from16 v3, v40

    .line 1102
    .line 1103
    invoke-static {v2, v10, v11, v3}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v2

    .line 1107
    const/4 v3, 0x0

    .line 1108
    invoke-static {v5, v3}, La01;->c(Lug;Z)Liw6;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v7

    .line 1112
    iget-wide v10, v13, Lsk4;->T:J

    .line 1113
    .line 1114
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1115
    .line 1116
    .line 1117
    move-result v3

    .line 1118
    invoke-virtual {v13}, Lsk4;->q()Lm98;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v10

    .line 1122
    invoke-static {v13, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v2

    .line 1126
    sget-object v11, Li12;->k:Laz4;

    .line 1127
    .line 1128
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v13}, Lsk4;->I0()V

    .line 1132
    .line 1133
    .line 1134
    iget-boolean v11, v13, Lsk4;->S:Z

    .line 1135
    .line 1136
    if-eqz v11, :cond_24

    .line 1137
    .line 1138
    sget-object v11, La46;->u0:Lu36;

    .line 1139
    .line 1140
    invoke-virtual {v13, v11}, Lsk4;->p(Lxh4;)V

    .line 1141
    .line 1142
    .line 1143
    goto :goto_21

    .line 1144
    :cond_24
    invoke-virtual {v13}, Lsk4;->T0()V

    .line 1145
    .line 1146
    .line 1147
    :goto_21
    sget-object v11, Laz4;->f:Lta;

    .line 1148
    .line 1149
    invoke-static {v13, v11, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1150
    .line 1151
    .line 1152
    sget-object v7, Laz4;->e:Lta;

    .line 1153
    .line 1154
    invoke-static {v13, v7, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1155
    .line 1156
    .line 1157
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v3

    .line 1161
    sget-object v7, Laz4;->H:Lta;

    .line 1162
    .line 1163
    invoke-static {v13, v7, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1164
    .line 1165
    .line 1166
    invoke-static {v13}, Lsa5;->Z(Lq12;)V

    .line 1167
    .line 1168
    .line 1169
    sget-object v3, Laz4;->d:Lta;

    .line 1170
    .line 1171
    invoke-static {v13, v3, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1172
    .line 1173
    .line 1174
    const v2, 0x3f4ccccd    # 0.8f

    .line 1175
    .line 1176
    .line 1177
    mul-float/2addr v4, v2

    .line 1178
    invoke-static {v6, v4}, Lxra;->p(Lk47;F)Lk47;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v14

    .line 1182
    const/16 v18, 0x30

    .line 1183
    .line 1184
    const/16 v19, 0x0

    .line 1185
    .line 1186
    move-object v12, v13

    .line 1187
    const/4 v13, 0x0

    .line 1188
    move-object/from16 v17, v12

    .line 1189
    .line 1190
    move-object/from16 v12, v27

    .line 1191
    .line 1192
    move-wide/from16 v15, v34

    .line 1193
    .line 1194
    invoke-static/range {v12 .. v19}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 1195
    .line 1196
    .line 1197
    move-object/from16 v12, v17

    .line 1198
    .line 1199
    const/4 v2, 0x1

    .line 1200
    invoke-virtual {v12, v2}, Lsk4;->x(Z)V

    .line 1201
    .line 1202
    .line 1203
    const/4 v13, 0x0

    .line 1204
    invoke-virtual {v12, v13}, Lsk4;->x(Z)V

    .line 1205
    .line 1206
    .line 1207
    :goto_22
    const/high16 v38, 0x3f800000    # 1.0f

    .line 1208
    .line 1209
    goto/16 :goto_23

    .line 1210
    .line 1211
    :cond_25
    move v15, v8

    .line 1212
    move v8, v11

    .line 1213
    move-object/from16 v4, v28

    .line 1214
    .line 1215
    move-object/from16 v3, v40

    .line 1216
    .line 1217
    const/4 v2, 0x1

    .line 1218
    const v11, 0x3afee986

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v12, v11}, Lsk4;->E0(I)V

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v12, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1225
    .line 1226
    .line 1227
    move-result v11

    .line 1228
    invoke-virtual {v12, v15}, Lsk4;->f(F)Z

    .line 1229
    .line 1230
    .line 1231
    move-result v13

    .line 1232
    or-int/2addr v11, v13

    .line 1233
    invoke-virtual {v12, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1234
    .line 1235
    .line 1236
    move-result v13

    .line 1237
    or-int/2addr v11, v13

    .line 1238
    invoke-virtual {v12, v8}, Lsk4;->f(F)Z

    .line 1239
    .line 1240
    .line 1241
    move-result v13

    .line 1242
    or-int/2addr v11, v13

    .line 1243
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v13

    .line 1247
    if-nez v11, :cond_26

    .line 1248
    .line 1249
    if-ne v13, v9, :cond_27

    .line 1250
    .line 1251
    :cond_26
    new-instance v19, Lw15;

    .line 1252
    .line 1253
    const/16 v24, 0x1

    .line 1254
    .line 1255
    move-object/from16 v22, v4

    .line 1256
    .line 1257
    move-object/from16 v21, v7

    .line 1258
    .line 1259
    move/from16 v23, v8

    .line 1260
    .line 1261
    move/from16 v20, v15

    .line 1262
    .line 1263
    invoke-direct/range {v19 .. v24}, Lw15;-><init>(FLa23;Ln6b;FB)V

    .line 1264
    .line 1265
    .line 1266
    move-object/from16 v13, v19

    .line 1267
    .line 1268
    invoke-virtual {v12, v13}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1269
    .line 1270
    .line 1271
    :cond_27
    check-cast v13, Lzh4;

    .line 1272
    .line 1273
    invoke-static {v6, v13}, Lp2i;->g(Lk47;Lzh4;)Lk47;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v4

    .line 1277
    const/high16 v7, 0x42800000    # 64.0f

    .line 1278
    .line 1279
    invoke-static {v4, v7}, Lxra;->i(Lk47;F)Lk47;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v4

    .line 1283
    const/high16 v14, 0x41000000    # 8.0f

    .line 1284
    .line 1285
    invoke-static {v4, v14}, Lxra;->t(Lk47;F)Lk47;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v13

    .line 1289
    sget-object v15, Ley9;->a:Ldy9;

    .line 1290
    .line 1291
    const-wide/16 v19, 0x0

    .line 1292
    .line 1293
    const/16 v21, 0x1c

    .line 1294
    .line 1295
    const/16 v16, 0x0

    .line 1296
    .line 1297
    const-wide/16 v17, 0x0

    .line 1298
    .line 1299
    invoke-static/range {v13 .. v21}, Li3e;->e(Lk47;FLdy9;ZJJI)Lk47;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v4

    .line 1303
    invoke-static {v4, v15}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v4

    .line 1307
    iget-wide v10, v10, Let1;->q:J

    .line 1308
    .line 1309
    const v7, 0x3f6b851f    # 0.92f

    .line 1310
    .line 1311
    .line 1312
    invoke-static {v7, v10, v11}, Lls1;->b(FJ)J

    .line 1313
    .line 1314
    .line 1315
    move-result-wide v10

    .line 1316
    invoke-static {v4, v10, v11, v3}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v3

    .line 1320
    const/4 v13, 0x0

    .line 1321
    invoke-static {v3, v12, v13}, La01;->a(Lk47;Lq12;I)V

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v12, v13}, Lsk4;->x(Z)V

    .line 1325
    .line 1326
    .line 1327
    goto :goto_22

    .line 1328
    :goto_23
    cmpl-float v3, v30, v38

    .line 1329
    .line 1330
    if-ltz v3, :cond_28

    .line 1331
    .line 1332
    move v15, v2

    .line 1333
    goto :goto_24

    .line 1334
    :cond_28
    const/4 v15, 0x0

    .line 1335
    :goto_24
    if-eqz v25, :cond_2a

    .line 1336
    .line 1337
    const v2, 0x3b100256

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v12, v2}, Lsk4;->E0(I)V

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v1, v6, v5}, Lp01;->a(Lk47;Lug;)Lk47;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v1

    .line 1347
    const/high16 v2, 0x42e40000    # 114.0f

    .line 1348
    .line 1349
    invoke-static {v1, v2, v8}, Lp2i;->h(Lk47;FF)Lk47;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v1

    .line 1353
    const/high16 v13, 0x43040000    # 132.0f

    .line 1354
    .line 1355
    invoke-static {v1, v13}, Lxra;->t(Lk47;F)Lk47;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v1

    .line 1359
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v2

    .line 1363
    if-ne v2, v9, :cond_29

    .line 1364
    .line 1365
    new-instance v2, Lm91;

    .line 1366
    .line 1367
    const/4 v3, 0x3

    .line 1368
    move-object/from16 v4, v37

    .line 1369
    .line 1370
    invoke-direct {v2, v4, v3}, Lm91;-><init>(Ls58;B)V

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v12, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1374
    .line 1375
    .line 1376
    :cond_29
    check-cast v2, Lzh4;

    .line 1377
    .line 1378
    invoke-static {v1, v2}, Ls2i;->d(Lk47;Lzh4;)Lk47;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v1

    .line 1382
    const/4 v13, 0x0

    .line 1383
    invoke-virtual {v12, v13}, Lsk4;->x(Z)V

    .line 1384
    .line 1385
    .line 1386
    :goto_25
    move-object/from16 v19, v1

    .line 1387
    .line 1388
    goto :goto_26

    .line 1389
    :cond_2a
    move-object/from16 v4, v37

    .line 1390
    .line 1391
    const v2, 0x3b161ac0

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v12, v2}, Lsk4;->E0(I)V

    .line 1395
    .line 1396
    .line 1397
    sget-object v2, Lwq1;->H:Lov0;

    .line 1398
    .line 1399
    invoke-virtual {v1, v6, v2}, Lp01;->a(Lk47;Lug;)Lk47;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v19

    .line 1403
    const/16 v23, 0x0

    .line 1404
    .line 1405
    const/16 v24, 0xb

    .line 1406
    .line 1407
    const/16 v20, 0x0

    .line 1408
    .line 1409
    const/16 v21, 0x0

    .line 1410
    .line 1411
    move/from16 v22, v39

    .line 1412
    .line 1413
    invoke-static/range {v19 .. v24}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v1

    .line 1417
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v2

    .line 1421
    if-ne v2, v9, :cond_2b

    .line 1422
    .line 1423
    new-instance v2, Lm91;

    .line 1424
    .line 1425
    const/4 v3, 0x4

    .line 1426
    invoke-direct {v2, v4, v3}, Lm91;-><init>(Ls58;B)V

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v12, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1430
    .line 1431
    .line 1432
    :cond_2b
    check-cast v2, Lzh4;

    .line 1433
    .line 1434
    invoke-static {v1, v2}, Ls2i;->d(Lk47;Lzh4;)Lk47;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v1

    .line 1438
    const/4 v13, 0x0

    .line 1439
    invoke-virtual {v12, v13}, Lsk4;->x(Z)V

    .line 1440
    .line 1441
    .line 1442
    goto :goto_25

    .line 1443
    :goto_26
    const/16 v21, 0x0

    .line 1444
    .line 1445
    move-object/from16 v20, v12

    .line 1446
    .line 1447
    iget-object v12, v0, Lv15;->Q:Lm85;

    .line 1448
    .line 1449
    iget-object v13, v0, Lv15;->R:Ljava/lang/String;

    .line 1450
    .line 1451
    move/from16 v18, v25

    .line 1452
    .line 1453
    move/from16 v14, v30

    .line 1454
    .line 1455
    move-wide/from16 v16, v32

    .line 1456
    .line 1457
    invoke-static/range {v12 .. v21}, Ljwe;->g(Lm85;Ljava/lang/String;FZJZLk47;Lq12;I)V

    .line 1458
    .line 1459
    .line 1460
    goto :goto_27

    .line 1461
    :cond_2c
    move-object v12, v3

    .line 1462
    invoke-virtual {v12}, Lsk4;->w0()V

    .line 1463
    .line 1464
    .line 1465
    :goto_27
    sget-object v0, Lu8c;->a:Lu8c;

    .line 1466
    .line 1467
    return-object v0
.end method
