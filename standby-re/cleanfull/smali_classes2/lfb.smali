.class public final synthetic Llfb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic H:F

.field public final synthetic I:F

.field public final synthetic J:Lofb;

.field public final synthetic K:J

.field public final synthetic L:Z

.field public final synthetic M:Ln6b;

.field public final synthetic N:Z

.field public final synthetic O:Ljava/lang/String;

.field public final synthetic P:Ljava/lang/String;

.field public final synthetic a:B

.field public final synthetic b:La23;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(ILa23;FFLjava/lang/String;ZFFLofb;JZLn6b;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-byte p1, p0, Llfb;->a:B

    .line 5
    .line 6
    iput-object p2, p0, Llfb;->b:La23;

    .line 7
    .line 8
    iput p3, p0, Llfb;->c:F

    .line 9
    .line 10
    iput p4, p0, Llfb;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Llfb;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean p6, p0, Llfb;->f:Z

    .line 15
    .line 16
    iput p7, p0, Llfb;->H:F

    .line 17
    .line 18
    iput p8, p0, Llfb;->I:F

    .line 19
    .line 20
    iput-object p9, p0, Llfb;->J:Lofb;

    .line 21
    .line 22
    iput-wide p10, p0, Llfb;->K:J

    .line 23
    .line 24
    iput-boolean p12, p0, Llfb;->L:Z

    .line 25
    .line 26
    iput-object p13, p0, Llfb;->M:Ln6b;

    .line 27
    .line 28
    iput-boolean p14, p0, Llfb;->N:Z

    .line 29
    .line 30
    iput-object p15, p0, Llfb;->O:Ljava/lang/String;

    .line 31
    .line 32
    move-object/from16 p1, p16

    .line 33
    .line 34
    iput-object p1, p0, Llfb;->P:Ljava/lang/String;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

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
    const/4 v6, 0x1

    .line 44
    const/4 v7, 0x0

    .line 45
    if-eq v4, v5, :cond_2

    .line 46
    .line 47
    move v4, v6

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v4, v7

    .line 50
    :goto_1
    and-int/2addr v3, v6

    .line 51
    move-object v14, v2

    .line 52
    check-cast v14, Lsk4;

    .line 53
    .line 54
    invoke-virtual {v14, v3, v4}, Lsk4;->t0(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_e

    .line 59
    .line 60
    iget-byte v2, v0, Llfb;->a:B

    .line 61
    .line 62
    int-to-float v2, v2

    .line 63
    invoke-virtual {v1}, Lp01;->b()F

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    iget-object v4, v0, Llfb;->b:La23;

    .line 68
    .line 69
    invoke-interface {v4, v3}, La23;->q0(F)F

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-interface {v4, v2}, La23;->q0(F)F

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    const/high16 v8, 0x42a00000    # 80.0f

    .line 78
    .line 79
    add-float v9, v5, v8

    .line 80
    .line 81
    invoke-interface {v4, v2}, La23;->q0(F)F

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    add-float/2addr v4, v8

    .line 86
    sub-float v4, v3, v4

    .line 87
    .line 88
    const/high16 v5, 0x40000000    # 2.0f

    .line 89
    .line 90
    div-float/2addr v3, v5

    .line 91
    iget v10, v0, Llfb;->c:F

    .line 92
    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    cmpl-float v8, v10, v16

    .line 96
    .line 97
    iget-object v11, v0, Llfb;->M:Ln6b;

    .line 98
    .line 99
    const-wide v17, 0xff4caf50L

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    if-lez v8, :cond_3

    .line 105
    .line 106
    const v8, 0x4732938b

    .line 107
    .line 108
    .line 109
    invoke-virtual {v14, v8}, Lsk4;->E0(I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v11}, Ln6b;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    check-cast v8, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    add-float/2addr v8, v3

    .line 123
    move-object v13, v11

    .line 124
    invoke-static/range {v17 .. v18}, Llv2;->k(J)J

    .line 125
    .line 126
    .line 127
    move-result-wide v11

    .line 128
    move-object v15, v13

    .line 129
    const/4 v13, 0x0

    .line 130
    move-object/from16 v19, v15

    .line 131
    .line 132
    const/16 v15, 0xc00

    .line 133
    .line 134
    move-object/from16 p1, v19

    .line 135
    .line 136
    invoke-static/range {v8 .. v15}, Lx5e;->e(FFFJLk47;Lq12;I)V

    .line 137
    .line 138
    .line 139
    move/from16 v19, v10

    .line 140
    .line 141
    invoke-virtual {v14, v7}, Lsk4;->x(Z)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_3
    move/from16 v19, v10

    .line 146
    .line 147
    move-object/from16 p1, v11

    .line 148
    .line 149
    const v8, 0x47363a44

    .line 150
    .line 151
    .line 152
    invoke-virtual {v14, v8}, Lsk4;->E0(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v14, v7}, Lsk4;->x(Z)V

    .line 156
    .line 157
    .line 158
    :goto_2
    iget v10, v0, Llfb;->d:F

    .line 159
    .line 160
    cmpl-float v8, v10, v16

    .line 161
    .line 162
    const-wide v20, 0xff2196f3L

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    if-lez v8, :cond_4

    .line 168
    .line 169
    const v8, 0x4736e486

    .line 170
    .line 171
    .line 172
    invoke-virtual {v14, v8}, Lsk4;->E0(I)V

    .line 173
    .line 174
    .line 175
    invoke-interface/range {p1 .. p1}, Ln6b;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    check-cast v8, Ljava/lang/Number;

    .line 180
    .line 181
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    add-float/2addr v8, v3

    .line 186
    invoke-static/range {v20 .. v21}, Llv2;->k(J)J

    .line 187
    .line 188
    .line 189
    move-result-wide v11

    .line 190
    const/4 v13, 0x0

    .line 191
    const/16 v15, 0xc00

    .line 192
    .line 193
    move v9, v4

    .line 194
    invoke-static/range {v8 .. v15}, Lx5e;->e(FFFJLk47;Lq12;I)V

    .line 195
    .line 196
    .line 197
    move v3, v10

    .line 198
    invoke-virtual {v14, v7}, Lsk4;->x(Z)V

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_4
    move v3, v10

    .line 203
    const v4, 0x473a9e04

    .line 204
    .line 205
    .line 206
    invoke-virtual {v14, v4}, Lsk4;->E0(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v14, v7}, Lsk4;->x(Z)V

    .line 210
    .line 211
    .line 212
    :goto_3
    sget-object v4, Lchf;->J:Lm85;

    .line 213
    .line 214
    const/high16 v15, 0x41000000    # 8.0f

    .line 215
    .line 216
    const/high16 v8, 0x40c00000    # 6.0f

    .line 217
    .line 218
    const/high16 v9, 0x41a00000    # 20.0f

    .line 219
    .line 220
    const/high16 v10, 0x41200000    # 10.0f

    .line 221
    .line 222
    const/high16 v11, 0x41400000    # 12.0f

    .line 223
    .line 224
    if-nez v4, :cond_5

    .line 225
    .line 226
    new-instance v22, Ll85;

    .line 227
    .line 228
    const/16 v30, 0x0

    .line 229
    .line 230
    const/16 v32, 0x60

    .line 231
    .line 232
    const-string v23, "Filled.Home"

    .line 233
    .line 234
    const/high16 v24, 0x41c00000    # 24.0f

    .line 235
    .line 236
    const/high16 v25, 0x41c00000    # 24.0f

    .line 237
    .line 238
    const/high16 v26, 0x41c00000    # 24.0f

    .line 239
    .line 240
    const/high16 v27, 0x41c00000    # 24.0f

    .line 241
    .line 242
    const-wide/16 v28, 0x0

    .line 243
    .line 244
    const/16 v31, 0x0

    .line 245
    .line 246
    invoke-direct/range {v22 .. v32}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 247
    .line 248
    .line 249
    sget v4, Lqfc;->a:I

    .line 250
    .line 251
    new-instance v4, Lmya;

    .line 252
    .line 253
    sget-wide v12, Lls1;->b:J

    .line 254
    .line 255
    invoke-direct {v4, v12, v13}, Lmya;-><init>(J)V

    .line 256
    .line 257
    .line 258
    new-instance v12, Lp68;

    .line 259
    .line 260
    invoke-direct {v12, v7}, Lp68;-><init>(B)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v12, v10, v9}, Lp68;->j(FF)V

    .line 264
    .line 265
    .line 266
    const/high16 v13, -0x3f400000    # -6.0f

    .line 267
    .line 268
    invoke-virtual {v12, v13}, Lp68;->p(F)V

    .line 269
    .line 270
    .line 271
    const/high16 v13, 0x40800000    # 4.0f

    .line 272
    .line 273
    invoke-virtual {v12, v13}, Lp68;->g(F)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v12, v8}, Lp68;->p(F)V

    .line 277
    .line 278
    .line 279
    const/high16 v13, 0x40a00000    # 5.0f

    .line 280
    .line 281
    invoke-virtual {v12, v13}, Lp68;->g(F)V

    .line 282
    .line 283
    .line 284
    const/high16 v13, -0x3f000000    # -8.0f

    .line 285
    .line 286
    invoke-virtual {v12, v13}, Lp68;->p(F)V

    .line 287
    .line 288
    .line 289
    const/high16 v13, 0x40400000    # 3.0f

    .line 290
    .line 291
    invoke-virtual {v12, v13}, Lp68;->g(F)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v12, v11, v13}, Lp68;->h(FF)V

    .line 295
    .line 296
    .line 297
    invoke-static {v12, v5, v11, v13, v15}, Leg5;->s(Lp68;FFFF)V

    .line 298
    .line 299
    .line 300
    iget-object v12, v12, Lp68;->a:Ljava/util/ArrayList;

    .line 301
    .line 302
    const/16 v25, 0x0

    .line 303
    .line 304
    const/high16 v26, 0x3f800000    # 1.0f

    .line 305
    .line 306
    const/16 v27, 0x0

    .line 307
    .line 308
    const/16 v28, 0x2

    .line 309
    .line 310
    const/high16 v29, 0x3f800000    # 1.0f

    .line 311
    .line 312
    move-object/from16 v24, v4

    .line 313
    .line 314
    move-object/from16 v23, v12

    .line 315
    .line 316
    invoke-static/range {v22 .. v29}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 317
    .line 318
    .line 319
    invoke-virtual/range {v22 .. v22}, Ll85;->c()Lm85;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    sput-object v4, Lchf;->J:Lm85;

    .line 324
    .line 325
    :cond_5
    invoke-static/range {v17 .. v18}, Llv2;->k(J)J

    .line 326
    .line 327
    .line 328
    move-result-wide v16

    .line 329
    sget-object v12, Lwq1;->c:Lov0;

    .line 330
    .line 331
    sget-object v13, Lh47;->b:Lh47;

    .line 332
    .line 333
    invoke-virtual {v1, v13, v12}, Lp01;->a(Lk47;Lug;)Lk47;

    .line 334
    .line 335
    .line 336
    move-result-object v12

    .line 337
    move-object v8, v12

    .line 338
    const/4 v12, 0x0

    .line 339
    move-object/from16 v22, v13

    .line 340
    .line 341
    const/16 v13, 0xd

    .line 342
    .line 343
    const/4 v9, 0x0

    .line 344
    move/from16 v24, v11

    .line 345
    .line 346
    const/4 v11, 0x0

    .line 347
    move v10, v2

    .line 348
    move-object/from16 v2, v22

    .line 349
    .line 350
    move/from16 v6, v24

    .line 351
    .line 352
    invoke-static/range {v8 .. v13}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    move/from16 v24, v10

    .line 357
    .line 358
    iget v9, v0, Llfb;->H:F

    .line 359
    .line 360
    invoke-static {v8, v9, v9}, Lg4i;->h(Lk47;FF)Lk47;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    move-wide/from16 v12, v16

    .line 365
    .line 366
    const/16 v16, 0x6000

    .line 367
    .line 368
    move v10, v9

    .line 369
    iget-object v9, v0, Llfb;->e:Ljava/lang/String;

    .line 370
    .line 371
    iget-boolean v11, v0, Llfb;->f:Z

    .line 372
    .line 373
    move-object/from16 v33, v8

    .line 374
    .line 375
    move-object v8, v4

    .line 376
    move-object v15, v14

    .line 377
    move-object/from16 v14, v33

    .line 378
    .line 379
    move/from16 v33, v10

    .line 380
    .line 381
    move/from16 v10, v19

    .line 382
    .line 383
    invoke-static/range {v8 .. v16}, Lx5e;->a(Lm85;Ljava/lang/String;FZJLk47;Lq12;I)V

    .line 384
    .line 385
    .line 386
    move-object v14, v15

    .line 387
    const v8, 0x3dcccccd    # 0.1f

    .line 388
    .line 389
    .line 390
    iget v9, v0, Llfb;->I:F

    .line 391
    .line 392
    cmpl-float v8, v9, v8

    .line 393
    .line 394
    iget-boolean v10, v0, Llfb;->L:Z

    .line 395
    .line 396
    sget-object v12, Lo12;->a:Lwq1;

    .line 397
    .line 398
    if-lez v8, :cond_9

    .line 399
    .line 400
    const v8, 0x47447331

    .line 401
    .line 402
    .line 403
    invoke-virtual {v14, v8}, Lsk4;->E0(I)V

    .line 404
    .line 405
    .line 406
    if-nez v11, :cond_6

    .line 407
    .line 408
    if-nez v10, :cond_6

    .line 409
    .line 410
    move v8, v7

    .line 411
    goto :goto_4

    .line 412
    :cond_6
    const/4 v8, 0x1

    .line 413
    :goto_4
    sget-object v11, Lwq1;->f:Lov0;

    .line 414
    .line 415
    invoke-virtual {v1, v2, v11}, Lp01;->a(Lk47;Lug;)Lk47;

    .line 416
    .line 417
    .line 418
    move-result-object v11

    .line 419
    move-object/from16 v13, p1

    .line 420
    .line 421
    invoke-virtual {v14, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v15

    .line 425
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    if-nez v15, :cond_7

    .line 430
    .line 431
    if-ne v4, v12, :cond_8

    .line 432
    .line 433
    :cond_7
    new-instance v4, Lop6;

    .line 434
    .line 435
    const/16 v12, 0x15

    .line 436
    .line 437
    invoke-direct {v4, v13, v12}, Lop6;-><init>(Ln6b;B)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v14, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    :cond_8
    check-cast v4, Lzh4;

    .line 444
    .line 445
    invoke-static {v11, v4}, Lp2i;->g(Lk47;Lzh4;)Lk47;

    .line 446
    .line 447
    .line 448
    move-result-object v13

    .line 449
    const/4 v15, 0x0

    .line 450
    move v12, v8

    .line 451
    iget-object v8, v0, Llfb;->J:Lofb;

    .line 452
    .line 453
    move v4, v10

    .line 454
    iget-wide v10, v0, Llfb;->K:J

    .line 455
    .line 456
    invoke-static/range {v8 .. v15}, Lx5e;->c(Lofb;FJZLk47;Lq12;I)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v14, v7}, Lsk4;->x(Z)V

    .line 460
    .line 461
    .line 462
    goto :goto_5

    .line 463
    :cond_9
    move-object/from16 v13, p1

    .line 464
    .line 465
    move v4, v10

    .line 466
    const v8, 0x474b8227

    .line 467
    .line 468
    .line 469
    invoke-virtual {v14, v8}, Lsk4;->E0(I)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v14, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v8

    .line 476
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v9

    .line 480
    if-nez v8, :cond_a

    .line 481
    .line 482
    if-ne v9, v12, :cond_b

    .line 483
    .line 484
    :cond_a
    new-instance v9, Lop6;

    .line 485
    .line 486
    const/16 v8, 0x16

    .line 487
    .line 488
    invoke-direct {v9, v13, v8}, Lop6;-><init>(Ln6b;B)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v14, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    :cond_b
    check-cast v9, Lzh4;

    .line 495
    .line 496
    invoke-static {v2, v9}, Lp2i;->g(Lk47;Lzh4;)Lk47;

    .line 497
    .line 498
    .line 499
    move-result-object v8

    .line 500
    invoke-static {v8, v14, v7}, Lx5e;->d(Lk47;Lq12;I)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v14, v7}, Lsk4;->x(Z)V

    .line 504
    .line 505
    .line 506
    :goto_5
    iget-boolean v7, v0, Llfb;->N:Z

    .line 507
    .line 508
    if-eqz v7, :cond_d

    .line 509
    .line 510
    sget-object v7, Liyh;->g:Lm85;

    .line 511
    .line 512
    if-nez v7, :cond_c

    .line 513
    .line 514
    new-instance v34, Ll85;

    .line 515
    .line 516
    const/16 v42, 0x0

    .line 517
    .line 518
    const/16 v44, 0x60

    .line 519
    .line 520
    const-string v35, "Filled.LockOpen"

    .line 521
    .line 522
    const/high16 v36, 0x41c00000    # 24.0f

    .line 523
    .line 524
    const/high16 v37, 0x41c00000    # 24.0f

    .line 525
    .line 526
    const/high16 v38, 0x41c00000    # 24.0f

    .line 527
    .line 528
    const/high16 v39, 0x41c00000    # 24.0f

    .line 529
    .line 530
    const-wide/16 v40, 0x0

    .line 531
    .line 532
    const/16 v43, 0x0

    .line 533
    .line 534
    invoke-direct/range {v34 .. v44}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 535
    .line 536
    .line 537
    sget v7, Lqfc;->a:I

    .line 538
    .line 539
    new-instance v7, Lmya;

    .line 540
    .line 541
    sget-wide v8, Lls1;->b:J

    .line 542
    .line 543
    invoke-direct {v7, v8, v9}, Lmya;-><init>(J)V

    .line 544
    .line 545
    .line 546
    const/high16 v8, 0x41880000    # 17.0f

    .line 547
    .line 548
    invoke-static {v6, v8}, Ldh2;->f(FF)Lp68;

    .line 549
    .line 550
    .line 551
    move-result-object v25

    .line 552
    const/high16 v30, 0x40000000    # 2.0f

    .line 553
    .line 554
    const/high16 v31, -0x40000000    # -2.0f

    .line 555
    .line 556
    const v26, 0x3f8ccccd    # 1.1f

    .line 557
    .line 558
    .line 559
    const/16 v27, 0x0

    .line 560
    .line 561
    const/high16 v28, 0x40000000    # 2.0f

    .line 562
    .line 563
    const v29, -0x4099999a    # -0.9f

    .line 564
    .line 565
    .line 566
    invoke-virtual/range {v25 .. v31}, Lp68;->d(FFFFFF)V

    .line 567
    .line 568
    .line 569
    move-object/from16 v9, v25

    .line 570
    .line 571
    const v10, -0x4099999a    # -0.9f

    .line 572
    .line 573
    .line 574
    const/high16 v11, -0x40000000    # -2.0f

    .line 575
    .line 576
    invoke-virtual {v9, v10, v11, v11, v11}, Lp68;->m(FFFF)V

    .line 577
    .line 578
    .line 579
    const v10, 0x3f666666    # 0.9f

    .line 580
    .line 581
    .line 582
    invoke-virtual {v9, v11, v10, v11, v5}, Lp68;->m(FFFF)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v9, v10, v5, v5, v5}, Lp68;->m(FFFF)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v9}, Lp68;->b()V

    .line 589
    .line 590
    .line 591
    const/high16 v10, 0x41900000    # 18.0f

    .line 592
    .line 593
    const/high16 v11, 0x41000000    # 8.0f

    .line 594
    .line 595
    invoke-virtual {v9, v10, v11}, Lp68;->j(FF)V

    .line 596
    .line 597
    .line 598
    const/high16 v11, -0x40800000    # -1.0f

    .line 599
    .line 600
    invoke-virtual {v9, v11}, Lp68;->g(F)V

    .line 601
    .line 602
    .line 603
    const/high16 v11, 0x40c00000    # 6.0f

    .line 604
    .line 605
    invoke-virtual {v9, v8, v11}, Lp68;->h(FF)V

    .line 606
    .line 607
    .line 608
    const/high16 v30, -0x3f600000    # -5.0f

    .line 609
    .line 610
    const/high16 v31, -0x3f600000    # -5.0f

    .line 611
    .line 612
    const/16 v26, 0x0

    .line 613
    .line 614
    const v27, -0x3fcf5c29    # -2.76f

    .line 615
    .line 616
    .line 617
    const v28, -0x3ff0a3d7    # -2.24f

    .line 618
    .line 619
    .line 620
    const/high16 v29, -0x3f600000    # -5.0f

    .line 621
    .line 622
    invoke-virtual/range {v25 .. v31}, Lp68;->d(FFFFFF)V

    .line 623
    .line 624
    .line 625
    const v8, 0x404f5c29    # 3.24f

    .line 626
    .line 627
    .line 628
    const/high16 v12, 0x40e00000    # 7.0f

    .line 629
    .line 630
    invoke-virtual {v9, v12, v8, v12, v11}, Lp68;->l(FFFF)V

    .line 631
    .line 632
    .line 633
    const v8, 0x3ff33333    # 1.9f

    .line 634
    .line 635
    .line 636
    invoke-virtual {v9, v8}, Lp68;->g(F)V

    .line 637
    .line 638
    .line 639
    const v30, 0x40466666    # 3.1f

    .line 640
    .line 641
    .line 642
    const v31, -0x3fb9999a    # -3.1f

    .line 643
    .line 644
    .line 645
    const v27, -0x40251eb8    # -1.71f

    .line 646
    .line 647
    .line 648
    const v28, 0x3fb1eb85    # 1.39f

    .line 649
    .line 650
    .line 651
    const v29, -0x3fb9999a    # -3.1f

    .line 652
    .line 653
    .line 654
    invoke-virtual/range {v25 .. v31}, Lp68;->d(FFFFFF)V

    .line 655
    .line 656
    .line 657
    const v31, 0x40466666    # 3.1f

    .line 658
    .line 659
    .line 660
    const v26, 0x3fdae148    # 1.71f

    .line 661
    .line 662
    .line 663
    const/16 v27, 0x0

    .line 664
    .line 665
    const v28, 0x40466666    # 3.1f

    .line 666
    .line 667
    .line 668
    const v29, 0x3fb1eb85    # 1.39f

    .line 669
    .line 670
    .line 671
    invoke-virtual/range {v25 .. v31}, Lp68;->d(FFFFFF)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v9, v5}, Lp68;->p(F)V

    .line 675
    .line 676
    .line 677
    const/high16 v5, 0x40c00000    # 6.0f

    .line 678
    .line 679
    const/high16 v11, 0x41000000    # 8.0f

    .line 680
    .line 681
    invoke-virtual {v9, v5, v11}, Lp68;->h(FF)V

    .line 682
    .line 683
    .line 684
    const/high16 v30, -0x40000000    # -2.0f

    .line 685
    .line 686
    const/high16 v31, 0x40000000    # 2.0f

    .line 687
    .line 688
    const v26, -0x40733333    # -1.1f

    .line 689
    .line 690
    .line 691
    const/high16 v28, -0x40000000    # -2.0f

    .line 692
    .line 693
    const v29, 0x3f666666    # 0.9f

    .line 694
    .line 695
    .line 696
    invoke-virtual/range {v25 .. v31}, Lp68;->d(FFFFFF)V

    .line 697
    .line 698
    .line 699
    const/high16 v5, 0x41200000    # 10.0f

    .line 700
    .line 701
    invoke-virtual {v9, v5}, Lp68;->p(F)V

    .line 702
    .line 703
    .line 704
    const/high16 v30, 0x40000000    # 2.0f

    .line 705
    .line 706
    const/16 v26, 0x0

    .line 707
    .line 708
    const v27, 0x3f8ccccd    # 1.1f

    .line 709
    .line 710
    .line 711
    const v28, 0x3f666666    # 0.9f

    .line 712
    .line 713
    .line 714
    const/high16 v29, 0x40000000    # 2.0f

    .line 715
    .line 716
    invoke-virtual/range {v25 .. v31}, Lp68;->d(FFFFFF)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v9, v6}, Lp68;->g(F)V

    .line 720
    .line 721
    .line 722
    const/high16 v31, -0x40000000    # -2.0f

    .line 723
    .line 724
    const v26, 0x3f8ccccd    # 1.1f

    .line 725
    .line 726
    .line 727
    const/16 v27, 0x0

    .line 728
    .line 729
    const/high16 v28, 0x40000000    # 2.0f

    .line 730
    .line 731
    const v29, -0x4099999a    # -0.9f

    .line 732
    .line 733
    .line 734
    invoke-virtual/range {v25 .. v31}, Lp68;->d(FFFFFF)V

    .line 735
    .line 736
    .line 737
    const/high16 v5, 0x41a00000    # 20.0f

    .line 738
    .line 739
    const/high16 v8, 0x41200000    # 10.0f

    .line 740
    .line 741
    invoke-virtual {v9, v5, v8}, Lp68;->h(FF)V

    .line 742
    .line 743
    .line 744
    const/high16 v30, -0x40000000    # -2.0f

    .line 745
    .line 746
    const/16 v26, 0x0

    .line 747
    .line 748
    const v27, -0x40733333    # -1.1f

    .line 749
    .line 750
    .line 751
    const v28, -0x4099999a    # -0.9f

    .line 752
    .line 753
    .line 754
    const/high16 v29, -0x40000000    # -2.0f

    .line 755
    .line 756
    invoke-virtual/range {v25 .. v31}, Lp68;->d(FFFFFF)V

    .line 757
    .line 758
    .line 759
    const/high16 v11, 0x40c00000    # 6.0f

    .line 760
    .line 761
    invoke-static {v9, v10, v5, v11, v5}, Leg5;->o(Lp68;FFFF)V

    .line 762
    .line 763
    .line 764
    invoke-static {v9, v11, v8, v6, v8}, Leg5;->s(Lp68;FFFF)V

    .line 765
    .line 766
    .line 767
    iget-object v5, v9, Lp68;->a:Ljava/util/ArrayList;

    .line 768
    .line 769
    const/16 v28, 0x0

    .line 770
    .line 771
    const/high16 v29, 0x3f800000    # 1.0f

    .line 772
    .line 773
    const/16 v30, 0x0

    .line 774
    .line 775
    const/16 v31, 0x2

    .line 776
    .line 777
    const/high16 v32, 0x3f800000    # 1.0f

    .line 778
    .line 779
    move-object/from16 v26, v5

    .line 780
    .line 781
    move-object/from16 v27, v7

    .line 782
    .line 783
    move-object/from16 v25, v34

    .line 784
    .line 785
    invoke-static/range {v25 .. v32}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 786
    .line 787
    .line 788
    invoke-virtual/range {v34 .. v34}, Ll85;->c()Lm85;

    .line 789
    .line 790
    .line 791
    move-result-object v7

    .line 792
    sput-object v7, Liyh;->g:Lm85;

    .line 793
    .line 794
    :cond_c
    iget-object v0, v0, Llfb;->O:Ljava/lang/String;

    .line 795
    .line 796
    goto :goto_6

    .line 797
    :cond_d
    invoke-static {}, Lgyh;->h()Lm85;

    .line 798
    .line 799
    .line 800
    move-result-object v7

    .line 801
    iget-object v0, v0, Llfb;->P:Ljava/lang/String;

    .line 802
    .line 803
    :goto_6
    invoke-static/range {v20 .. v21}, Llv2;->k(J)J

    .line 804
    .line 805
    .line 806
    move-result-wide v5

    .line 807
    sget-object v8, Lwq1;->J:Lov0;

    .line 808
    .line 809
    invoke-virtual {v1, v2, v8}, Lp01;->a(Lk47;Lug;)Lk47;

    .line 810
    .line 811
    .line 812
    move-result-object v8

    .line 813
    const/4 v11, 0x0

    .line 814
    const/4 v13, 0x7

    .line 815
    const/4 v9, 0x0

    .line 816
    const/4 v10, 0x0

    .line 817
    move/from16 v12, v24

    .line 818
    .line 819
    invoke-static/range {v8 .. v13}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    move/from16 v10, v33

    .line 824
    .line 825
    invoke-static {v1, v10, v10}, Lg4i;->h(Lk47;FF)Lk47;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    const/16 v16, 0x6000

    .line 830
    .line 831
    move-object v9, v0

    .line 832
    move v10, v3

    .line 833
    move v11, v4

    .line 834
    move-wide v12, v5

    .line 835
    move-object v8, v7

    .line 836
    move-object v15, v14

    .line 837
    move-object v14, v1

    .line 838
    invoke-static/range {v8 .. v16}, Lx5e;->a(Lm85;Ljava/lang/String;FZJLk47;Lq12;I)V

    .line 839
    .line 840
    .line 841
    goto :goto_7

    .line 842
    :cond_e
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 843
    .line 844
    .line 845
    :goto_7
    sget-object v0, Lu8c;->a:Lu8c;

    .line 846
    .line 847
    return-object v0
.end method
