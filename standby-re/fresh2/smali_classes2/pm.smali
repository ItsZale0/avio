.class public final synthetic Lpm;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic H:J

.field public final synthetic I:I

.field public final synthetic J:I

.field public final synthetic K:I

.field public final synthetic L:J

.field public final synthetic a:Lhk;

.field public final synthetic b:Z

.field public final synthetic c:Ljk;

.field public final synthetic d:Z

.field public final synthetic e:Lxg9;

.field public final synthetic f:Lsk;


# direct methods
.method public synthetic constructor <init>(Lhk;ZLjk;ZLxg9;Lsk;JIIIJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpm;->a:Lhk;

    .line 5
    .line 6
    iput-boolean p2, p0, Lpm;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lpm;->c:Ljk;

    .line 9
    .line 10
    iput-boolean p4, p0, Lpm;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lpm;->e:Lxg9;

    .line 13
    .line 14
    iput-object p6, p0, Lpm;->f:Lsk;

    .line 15
    .line 16
    iput-wide p7, p0, Lpm;->H:J

    .line 17
    .line 18
    iput p9, p0, Lpm;->I:I

    .line 19
    .line 20
    iput p10, p0, Lpm;->J:I

    .line 21
    .line 22
    iput p11, p0, Lpm;->K:I

    .line 23
    .line 24
    iput-wide p12, p0, Lpm;->L:J

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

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
    if-nez v4, :cond_1

    .line 25
    .line 26
    move-object v4, v2

    .line 27
    check-cast v4, Lsk4;

    .line 28
    .line 29
    invoke-virtual {v4, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v4, 0x2

    .line 38
    :goto_0
    or-int/2addr v3, v4

    .line 39
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 40
    .line 41
    const/16 v5, 0x12

    .line 42
    .line 43
    if-eq v4, v5, :cond_2

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v4, 0x0

    .line 48
    :goto_1
    and-int/lit8 v5, v3, 0x1

    .line 49
    .line 50
    move-object v11, v2

    .line 51
    check-cast v11, Lsk4;

    .line 52
    .line 53
    invoke-virtual {v11, v5, v4}, Lsk4;->t0(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_f

    .line 58
    .line 59
    sget-object v2, Lz22;->h:Ljl3;

    .line 60
    .line 61
    invoke-virtual {v11, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, La23;

    .line 66
    .line 67
    invoke-virtual {v1}, Lp01;->c()F

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-virtual {v1}, Lp01;->b()F

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    invoke-virtual {v11, v4}, Lsk4;->f(F)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-virtual {v11, v5}, Lsk4;->f(F)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    or-int/2addr v4, v5

    .line 84
    invoke-virtual {v11, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    or-int/2addr v4, v5

    .line 89
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    if-nez v4, :cond_3

    .line 94
    .line 95
    sget-object v4, Lo12;->a:Lwq1;

    .line 96
    .line 97
    if-ne v5, v4, :cond_4

    .line 98
    .line 99
    :cond_3
    invoke-virtual {v1}, Lp01;->c()F

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    invoke-interface {v2, v4}, La23;->q0(F)F

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-virtual {v1}, Lp01;->b()F

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    invoke-interface {v2, v5}, La23;->q0(F)F

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    const/high16 v7, 0x40000000    # 2.0f

    .line 120
    .line 121
    div-float/2addr v5, v7

    .line 122
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    div-float/2addr v4, v7

    .line 127
    div-float/2addr v2, v7

    .line 128
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    int-to-long v7, v4

    .line 133
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    int-to-long v9, v2

    .line 138
    const/16 v2, 0x20

    .line 139
    .line 140
    shl-long/2addr v7, v2

    .line 141
    const-wide v14, 0xffffffffL

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    and-long/2addr v9, v14

    .line 147
    or-long/2addr v7, v9

    .line 148
    new-instance v2, Ldr7;

    .line 149
    .line 150
    invoke-direct {v2, v7, v8}, Ldr7;-><init>(J)V

    .line 151
    .line 152
    .line 153
    new-instance v4, Ll48;

    .line 154
    .line 155
    invoke-direct {v4, v5, v2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v11, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    move-object v5, v4

    .line 162
    :cond_4
    check-cast v5, Ll48;

    .line 163
    .line 164
    iget-object v2, v5, Ll48;->a:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v2, Ljava/lang/Number;

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 169
    .line 170
    .line 171
    move-result v14

    .line 172
    iget-object v2, v5, Ll48;->b:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v2, Ldr7;

    .line 175
    .line 176
    iget-wide v4, v2, Ldr7;->a:J

    .line 177
    .line 178
    iget-object v2, v0, Lpm;->a:Lhk;

    .line 179
    .line 180
    iget-object v7, v2, Lhk;->g:Lik;

    .line 181
    .line 182
    iget-object v8, v7, Lik;->g:Lrl;

    .line 183
    .line 184
    iget-object v9, v7, Lik;->h:Lem;

    .line 185
    .line 186
    iget-object v10, v2, Lhk;->i:Lam4;

    .line 187
    .line 188
    iget-boolean v12, v2, Lhk;->j:Z

    .line 189
    .line 190
    invoke-static {v8, v10, v12}, Lhm;->c(Lrl;Lam4;Z)Ls53;

    .line 191
    .line 192
    .line 193
    move-result-object v22

    .line 194
    sget-object v8, Lh47;->b:Lh47;

    .line 195
    .line 196
    iget-boolean v12, v0, Lpm;->b:Z

    .line 197
    .line 198
    iget-object v15, v0, Lpm;->c:Ljk;

    .line 199
    .line 200
    iget-object v13, v0, Lpm;->e:Lxg9;

    .line 201
    .line 202
    move-object/from16 v19, v11

    .line 203
    .line 204
    iget-wide v10, v0, Lpm;->H:J

    .line 205
    .line 206
    move-object/from16 v23, v1

    .line 207
    .line 208
    if-eqz v12, :cond_8

    .line 209
    .line 210
    const v1, 0x1e3ab7b3

    .line 211
    .line 212
    .line 213
    move-object/from16 v6, v19

    .line 214
    .line 215
    invoke-virtual {v6, v1}, Lsk4;->E0(I)V

    .line 216
    .line 217
    .line 218
    const/high16 v1, 0x3f800000    # 1.0f

    .line 219
    .line 220
    invoke-static {v8, v1}, Lxra;->e(Lk47;F)Lk47;

    .line 221
    .line 222
    .line 223
    move-result-object v17

    .line 224
    const/16 v18, 0x0

    .line 225
    .line 226
    const/16 v20, 0xc00

    .line 227
    .line 228
    move/from16 p2, v3

    .line 229
    .line 230
    iget-boolean v3, v0, Lpm;->d:Z

    .line 231
    .line 232
    move/from16 v16, v3

    .line 233
    .line 234
    invoke-static/range {v14 .. v20}, Lsvh;->c(FLjk;ZLk47;ZLq12;I)V

    .line 235
    .line 236
    .line 237
    invoke-static {v8, v1}, Lxra;->e(Lk47;F)Lk47;

    .line 238
    .line 239
    .line 240
    move-result-object v18

    .line 241
    iget-object v3, v2, Lhk;->i:Lam4;

    .line 242
    .line 243
    iget v6, v9, Lem;->a:F

    .line 244
    .line 245
    const/16 v21, 0x6000

    .line 246
    .line 247
    move/from16 v17, v16

    .line 248
    .line 249
    move-object/from16 v20, v19

    .line 250
    .line 251
    move-object/from16 v16, v3

    .line 252
    .line 253
    move/from16 v19, v6

    .line 254
    .line 255
    invoke-static/range {v14 .. v21}, Lsvh;->d(FLjk;Lam4;ZLk47;FLq12;I)V

    .line 256
    .line 257
    .line 258
    move/from16 v26, v14

    .line 259
    .line 260
    move/from16 v16, v17

    .line 261
    .line 262
    move-object/from16 v6, v20

    .line 263
    .line 264
    iget-object v3, v7, Lik;->j:Lim;

    .line 265
    .line 266
    sget-object v14, Lim;->e:Lim;

    .line 267
    .line 268
    if-ne v3, v14, :cond_5

    .line 269
    .line 270
    const/16 v24, 0x1

    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_5
    const/16 v24, 0x0

    .line 274
    .line 275
    :goto_2
    if-eqz v24, :cond_6

    .line 276
    .line 277
    iget-object v3, v13, Lxg9;->b:Lyta;

    .line 278
    .line 279
    if-eqz v3, :cond_6

    .line 280
    .line 281
    const v3, 0x1e4718f7

    .line 282
    .line 283
    .line 284
    invoke-virtual {v6, v3}, Lsk4;->E0(I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual/range {v23 .. v23}, Lp01;->c()F

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    new-instance v14, Lwc3;

    .line 292
    .line 293
    invoke-direct {v14, v3}, Lwc3;-><init>(F)V

    .line 294
    .line 295
    .line 296
    invoke-virtual/range {v23 .. v23}, Lp01;->b()F

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    invoke-static {v3, v14}, Lk98;->h(FLwc3;)Ljava/lang/Comparable;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    check-cast v3, Lwc3;

    .line 305
    .line 306
    iget v3, v3, Lwc3;->a:F

    .line 307
    .line 308
    move v14, v3

    .line 309
    iget-object v3, v2, Lhk;->a:Ljava/lang/String;

    .line 310
    .line 311
    move-wide/from16 v17, v4

    .line 312
    .line 313
    iget-object v4, v2, Lhk;->b:Ljava/lang/String;

    .line 314
    .line 315
    iget-object v5, v0, Lpm;->f:Lsk;

    .line 316
    .line 317
    move-object/from16 v19, v3

    .line 318
    .line 319
    move-object/from16 v20, v4

    .line 320
    .line 321
    iget-wide v3, v5, Lsk;->b:J

    .line 322
    .line 323
    iget-object v2, v2, Lhk;->i:Lam4;

    .line 324
    .line 325
    move-wide/from16 v27, v10

    .line 326
    .line 327
    iget v10, v9, Lem;->a:F

    .line 328
    .line 329
    and-int/lit8 v5, p2, 0xe

    .line 330
    .line 331
    move-object v0, v8

    .line 332
    move-object v8, v2

    .line 333
    move v2, v14

    .line 334
    move-object v14, v0

    .line 335
    move v0, v1

    .line 336
    move-object v11, v6

    .line 337
    move-object/from16 v29, v9

    .line 338
    .line 339
    move/from16 v30, v12

    .line 340
    .line 341
    move-object v9, v15

    .line 342
    move-object/from16 v1, v23

    .line 343
    .line 344
    move v12, v5

    .line 345
    move-object v15, v7

    .line 346
    move/from16 v5, v16

    .line 347
    .line 348
    move-wide v6, v3

    .line 349
    move-object/from16 v3, v19

    .line 350
    .line 351
    move-object/from16 v4, v20

    .line 352
    .line 353
    move-wide/from16 v19, v27

    .line 354
    .line 355
    move-wide/from16 v27, v17

    .line 356
    .line 357
    invoke-static/range {v1 .. v12}, Lsvh;->b(Lp01;FLjava/lang/String;Ljava/lang/String;ZJLam4;Ljk;FLq12;I)V

    .line 358
    .line 359
    .line 360
    move-object/from16 v21, v9

    .line 361
    .line 362
    move-object v6, v11

    .line 363
    const/4 v1, 0x0

    .line 364
    invoke-virtual {v6, v1}, Lsk4;->x(Z)V

    .line 365
    .line 366
    .line 367
    goto :goto_3

    .line 368
    :cond_6
    move v0, v1

    .line 369
    move-wide/from16 v27, v4

    .line 370
    .line 371
    move-object v14, v8

    .line 372
    move-object/from16 v29, v9

    .line 373
    .line 374
    move-wide/from16 v19, v10

    .line 375
    .line 376
    move/from16 v30, v12

    .line 377
    .line 378
    move-object/from16 v21, v15

    .line 379
    .line 380
    const/4 v1, 0x0

    .line 381
    move-object v15, v7

    .line 382
    const v2, 0x1e4e64d6

    .line 383
    .line 384
    .line 385
    invoke-virtual {v6, v2}, Lsk4;->E0(I)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v6, v1}, Lsk4;->x(Z)V

    .line 389
    .line 390
    .line 391
    :goto_3
    iget-object v1, v15, Lik;->g:Lrl;

    .line 392
    .line 393
    invoke-static {v14, v0}, Lxra;->e(Lk47;F)Lk47;

    .line 394
    .line 395
    .line 396
    move-result-object v17

    .line 397
    if-eqz v24, :cond_7

    .line 398
    .line 399
    iget-object v0, v13, Lxg9;->a:Lyta;

    .line 400
    .line 401
    new-instance v13, Lxg9;

    .line 402
    .line 403
    const/4 v2, 0x0

    .line 404
    invoke-direct {v13, v0, v2}, Lxg9;-><init>(Lyta;Lyta;)V

    .line 405
    .line 406
    .line 407
    :goto_4
    move-object/from16 v18, v13

    .line 408
    .line 409
    move-object/from16 v3, v29

    .line 410
    .line 411
    goto :goto_5

    .line 412
    :cond_7
    const/4 v2, 0x0

    .line 413
    goto :goto_4

    .line 414
    :goto_5
    iget v0, v3, Lem;->a:F

    .line 415
    .line 416
    const v24, 0x180c00

    .line 417
    .line 418
    .line 419
    const/16 v25, 0x0

    .line 420
    .line 421
    move-object/from16 v9, v21

    .line 422
    .line 423
    const/16 v21, 0x0

    .line 424
    .line 425
    move-object v14, v1

    .line 426
    move-object/from16 v23, v6

    .line 427
    .line 428
    move-object v1, v15

    .line 429
    move-object/from16 v16, v22

    .line 430
    .line 431
    move/from16 v22, v0

    .line 432
    .line 433
    move-object v15, v9

    .line 434
    invoke-static/range {v14 .. v25}, Lhm;->a(Lrl;Ljk;Ls53;Lk47;Lxg9;JZFLq12;II)V

    .line 435
    .line 436
    .line 437
    const/4 v4, 0x0

    .line 438
    invoke-virtual {v6, v4}, Lsk4;->x(Z)V

    .line 439
    .line 440
    .line 441
    goto :goto_6

    .line 442
    :cond_8
    move-wide/from16 v27, v4

    .line 443
    .line 444
    move-object v1, v7

    .line 445
    move-object v3, v9

    .line 446
    move/from16 v30, v12

    .line 447
    .line 448
    move/from16 v26, v14

    .line 449
    .line 450
    move-object/from16 v6, v19

    .line 451
    .line 452
    move-object/from16 v16, v22

    .line 453
    .line 454
    const/high16 v0, 0x3f800000    # 1.0f

    .line 455
    .line 456
    const/4 v2, 0x0

    .line 457
    const/4 v4, 0x0

    .line 458
    move-object v14, v8

    .line 459
    move-wide/from16 v19, v10

    .line 460
    .line 461
    const v5, 0x1e57ad0f

    .line 462
    .line 463
    .line 464
    invoke-virtual {v6, v5}, Lsk4;->E0(I)V

    .line 465
    .line 466
    .line 467
    iget-object v5, v1, Lik;->g:Lrl;

    .line 468
    .line 469
    invoke-static {v14, v0}, Lxra;->e(Lk47;F)Lk47;

    .line 470
    .line 471
    .line 472
    move-result-object v17

    .line 473
    iget v0, v3, Lem;->a:F

    .line 474
    .line 475
    const/16 v24, 0xc00

    .line 476
    .line 477
    const/16 v25, 0x40

    .line 478
    .line 479
    const/16 v21, 0x0

    .line 480
    .line 481
    move/from16 v22, v0

    .line 482
    .line 483
    move-object v14, v5

    .line 484
    move-object/from16 v23, v6

    .line 485
    .line 486
    move-object/from16 v18, v13

    .line 487
    .line 488
    invoke-static/range {v14 .. v25}, Lhm;->a(Lrl;Ljk;Ls53;Lk47;Lxg9;JZFLq12;II)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v6, v4}, Lsk4;->x(Z)V

    .line 492
    .line 493
    .line 494
    :goto_6
    const v0, 0x3d75c28f    # 0.06f

    .line 495
    .line 496
    .line 497
    if-eqz v30, :cond_9

    .line 498
    .line 499
    move/from16 v20, v0

    .line 500
    .line 501
    goto :goto_7

    .line 502
    :cond_9
    const v3, 0x3d99999a    # 0.075f

    .line 503
    .line 504
    .line 505
    move/from16 v20, v3

    .line 506
    .line 507
    :goto_7
    const/16 v22, 0x0

    .line 508
    .line 509
    const/16 v23, 0x0

    .line 510
    .line 511
    move-object/from16 v3, p0

    .line 512
    .line 513
    iget v4, v3, Lpm;->I:I

    .line 514
    .line 515
    iget v5, v3, Lpm;->J:I

    .line 516
    .line 517
    move/from16 v17, v4

    .line 518
    .line 519
    move/from16 v18, v5

    .line 520
    .line 521
    move-object/from16 v21, v6

    .line 522
    .line 523
    move-object/from16 v19, v15

    .line 524
    .line 525
    move/from16 v16, v26

    .line 526
    .line 527
    move-wide/from16 v14, v27

    .line 528
    .line 529
    invoke-static/range {v14 .. v23}, Lhvh;->d(JFIILjk;FLq12;II)V

    .line 530
    .line 531
    .line 532
    move/from16 v4, v18

    .line 533
    .line 534
    move-wide/from16 v17, v14

    .line 535
    .line 536
    move/from16 v14, v16

    .line 537
    .line 538
    move-object/from16 v15, v19

    .line 539
    .line 540
    iget-boolean v5, v1, Lik;->d:Z

    .line 541
    .line 542
    iget-boolean v7, v1, Lik;->b:Z

    .line 543
    .line 544
    if-eqz v30, :cond_a

    .line 545
    .line 546
    :goto_8
    move/from16 v21, v0

    .line 547
    .line 548
    goto :goto_9

    .line 549
    :cond_a
    const v0, 0x3d3020c5    # 0.043f

    .line 550
    .line 551
    .line 552
    goto :goto_8

    .line 553
    :goto_9
    const/16 v23, 0x0

    .line 554
    .line 555
    const/16 v24, 0x0

    .line 556
    .line 557
    iget v0, v3, Lpm;->K:I

    .line 558
    .line 559
    move/from16 v19, v5

    .line 560
    .line 561
    move-object/from16 v22, v6

    .line 562
    .line 563
    move/from16 v16, v14

    .line 564
    .line 565
    move-object/from16 v20, v15

    .line 566
    .line 567
    move-wide/from16 v14, v17

    .line 568
    .line 569
    move/from16 v18, v0

    .line 570
    .line 571
    move/from16 v17, v4

    .line 572
    .line 573
    invoke-static/range {v14 .. v24}, Lhvh;->g(JFIIZLjk;FLq12;II)V

    .line 574
    .line 575
    .line 576
    move-wide/from16 v27, v14

    .line 577
    .line 578
    move/from16 v14, v16

    .line 579
    .line 580
    move-object/from16 v9, v20

    .line 581
    .line 582
    iget-wide v3, v3, Lpm;->L:J

    .line 583
    .line 584
    if-eqz v30, :cond_b

    .line 585
    .line 586
    const v5, 0x1e698c96

    .line 587
    .line 588
    .line 589
    invoke-virtual {v6, v5}, Lsk4;->E0(I)V

    .line 590
    .line 591
    .line 592
    iget-wide v10, v9, Ljk;->H:J

    .line 593
    .line 594
    const/16 v20, 0x0

    .line 595
    .line 596
    move-wide v15, v3

    .line 597
    move-object/from16 v19, v6

    .line 598
    .line 599
    move-wide/from16 v17, v10

    .line 600
    .line 601
    invoke-static/range {v14 .. v20}, Lhvh;->c(FJJLq12;I)V

    .line 602
    .line 603
    .line 604
    const/4 v4, 0x0

    .line 605
    invoke-virtual {v6, v4}, Lsk4;->x(Z)V

    .line 606
    .line 607
    .line 608
    goto :goto_a

    .line 609
    :cond_b
    move-wide v15, v3

    .line 610
    const/4 v4, 0x0

    .line 611
    const v3, 0x1e6c5d56

    .line 612
    .line 613
    .line 614
    invoke-virtual {v6, v3}, Lsk4;->E0(I)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v6, v4}, Lsk4;->x(Z)V

    .line 618
    .line 619
    .line 620
    :goto_a
    if-eqz v7, :cond_c

    .line 621
    .line 622
    const v3, 0x1e6d581f

    .line 623
    .line 624
    .line 625
    invoke-virtual {v6, v3}, Lsk4;->E0(I)V

    .line 626
    .line 627
    .line 628
    iget-boolean v1, v1, Lik;->c:Z

    .line 629
    .line 630
    const/16 v23, 0x0

    .line 631
    .line 632
    move/from16 v17, v0

    .line 633
    .line 634
    move/from16 v18, v1

    .line 635
    .line 636
    move-object/from16 v22, v6

    .line 637
    .line 638
    move-object/from16 v21, v9

    .line 639
    .line 640
    move-wide/from16 v19, v15

    .line 641
    .line 642
    move/from16 v16, v14

    .line 643
    .line 644
    move-wide/from16 v14, v27

    .line 645
    .line 646
    invoke-static/range {v14 .. v23}, Lhvh;->j(JFIZJLjk;Lq12;I)V

    .line 647
    .line 648
    .line 649
    move/from16 v14, v16

    .line 650
    .line 651
    move-wide/from16 v0, v19

    .line 652
    .line 653
    move-object/from16 v15, v21

    .line 654
    .line 655
    invoke-virtual {v6, v4}, Lsk4;->x(Z)V

    .line 656
    .line 657
    .line 658
    goto :goto_b

    .line 659
    :cond_c
    move-wide v0, v15

    .line 660
    move-object v15, v9

    .line 661
    const v3, 0x1e72d7d6

    .line 662
    .line 663
    .line 664
    invoke-virtual {v6, v3}, Lsk4;->E0(I)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v6, v4}, Lsk4;->x(Z)V

    .line 668
    .line 669
    .line 670
    :goto_b
    if-eqz v30, :cond_d

    .line 671
    .line 672
    const v0, 0x1e735281

    .line 673
    .line 674
    .line 675
    invoke-virtual {v6, v0}, Lsk4;->E0(I)V

    .line 676
    .line 677
    .line 678
    iget-wide v0, v15, Ljk;->H:J

    .line 679
    .line 680
    invoke-static {v14, v4, v0, v1, v6}, Lhvh;->a(FIJLq12;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v6, v4}, Lsk4;->x(Z)V

    .line 684
    .line 685
    .line 686
    goto :goto_d

    .line 687
    :cond_d
    const v3, 0x1e74c662

    .line 688
    .line 689
    .line 690
    invoke-virtual {v6, v3}, Lsk4;->E0(I)V

    .line 691
    .line 692
    .line 693
    iget-wide v8, v15, Ljk;->d:J

    .line 694
    .line 695
    new-instance v3, Lls1;

    .line 696
    .line 697
    invoke-direct {v3, v0, v1}, Lls1;-><init>(J)V

    .line 698
    .line 699
    .line 700
    if-eqz v7, :cond_e

    .line 701
    .line 702
    move-object v10, v3

    .line 703
    goto :goto_c

    .line 704
    :cond_e
    move-object v10, v2

    .line 705
    :goto_c
    const/4 v12, 0x0

    .line 706
    move-object v11, v6

    .line 707
    move v7, v14

    .line 708
    invoke-static/range {v7 .. v12}, Lvvh;->u(FJLls1;Lq12;I)V

    .line 709
    .line 710
    .line 711
    const/4 v4, 0x0

    .line 712
    invoke-virtual {v6, v4}, Lsk4;->x(Z)V

    .line 713
    .line 714
    .line 715
    goto :goto_d

    .line 716
    :cond_f
    move-object v6, v11

    .line 717
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 718
    .line 719
    .line 720
    :goto_d
    sget-object v0, Lu8c;->a:Lu8c;

    .line 721
    .line 722
    return-object v0
.end method
