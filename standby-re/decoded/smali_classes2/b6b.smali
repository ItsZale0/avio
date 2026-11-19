.class public final synthetic Lb6b;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLw0d;ZLjava/lang/Object;Lyb7;Lyb7;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lb6b;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lb6b;->b:Z

    iput-object p2, p0, Lb6b;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lb6b;->c:Z

    iput-object p4, p0, Lb6b;->e:Ljava/lang/Object;

    iput-object p5, p0, Lb6b;->f:Ljava/lang/Object;

    iput-object p6, p0, Lb6b;->H:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLzh4;ZLzh4;Lqb6;Lzh4;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lb6b;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lb6b;->b:Z

    .line 8
    .line 9
    iput-object p2, p0, Lb6b;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lb6b;->c:Z

    .line 12
    .line 13
    iput-object p4, p0, Lb6b;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lb6b;->H:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lb6b;->f:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lb6b;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    sget-object v3, Lh47;->b:Lh47;

    .line 8
    .line 9
    const/4 v4, 0x6

    .line 10
    const/4 v5, 0x0

    .line 11
    const/high16 v8, 0x3f800000    # 1.0f

    .line 12
    .line 13
    sget-object v9, Lo12;->a:Lwq1;

    .line 14
    .line 15
    iget-object v10, v0, Lb6b;->H:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v11, v0, Lb6b;->f:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v12, v0, Lb6b;->e:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v13, v0, Lb6b;->d:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v13, Lw0d;

    .line 27
    .line 28
    check-cast v11, Lyb7;

    .line 29
    .line 30
    check-cast v10, Lyb7;

    .line 31
    .line 32
    move-object/from16 v1, p1

    .line 33
    .line 34
    check-cast v1, Lp01;

    .line 35
    .line 36
    move-object/from16 v15, p2

    .line 37
    .line 38
    check-cast v15, Lq12;

    .line 39
    .line 40
    move-object/from16 v16, p3

    .line 41
    .line 42
    check-cast v16, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v16

    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const/16 v17, 0x1

    .line 52
    .line 53
    const/16 v18, 0x0

    .line 54
    .line 55
    iget-wide v6, v1, Lp01;->b:J

    .line 56
    .line 57
    and-int/lit8 v19, v16, 0x6

    .line 58
    .line 59
    if-nez v19, :cond_1

    .line 60
    .line 61
    move-object v14, v15

    .line 62
    check-cast v14, Lsk4;

    .line 63
    .line 64
    invoke-virtual {v14, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    const/4 v1, 0x4

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 v1, 0x2

    .line 73
    :goto_0
    or-int v16, v16, v1

    .line 74
    .line 75
    :cond_1
    and-int/lit8 v1, v16, 0x13

    .line 76
    .line 77
    const/16 v14, 0x12

    .line 78
    .line 79
    if-eq v1, v14, :cond_2

    .line 80
    .line 81
    move/from16 v1, v17

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    move v1, v5

    .line 85
    :goto_1
    and-int/lit8 v14, v16, 0x1

    .line 86
    .line 87
    check-cast v15, Lsk4;

    .line 88
    .line 89
    invoke-virtual {v15, v14, v1}, Lsk4;->t0(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_b

    .line 94
    .line 95
    iget-boolean v1, v0, Lb6b;->b:Z

    .line 96
    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    invoke-static {v6, v7}, Lua2;->h(J)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    int-to-float v1, v1

    .line 104
    invoke-static {v6, v7}, Lua2;->g(J)I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    int-to-float v6, v6

    .line 109
    cmpg-float v7, v1, v18

    .line 110
    .line 111
    if-lez v7, :cond_3

    .line 112
    .line 113
    cmpg-float v7, v6, v18

    .line 114
    .line 115
    if-lez v7, :cond_3

    .line 116
    .line 117
    div-float/2addr v1, v6

    .line 118
    const v6, 0x3fe38e39

    .line 119
    .line 120
    .line 121
    div-float v7, v1, v6

    .line 122
    .line 123
    div-float/2addr v6, v1

    .line 124
    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    goto :goto_2

    .line 129
    :cond_3
    move v1, v8

    .line 130
    :goto_2
    if-nez v13, :cond_4

    .line 131
    .line 132
    const v1, 0x702f963a

    .line 133
    .line 134
    .line 135
    invoke-virtual {v15, v1}, Lsk4;->E0(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v15, v5}, Lsk4;->x(Z)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_4
    const v6, 0x702f963b

    .line 143
    .line 144
    .line 145
    invoke-virtual {v15, v6}, Lsk4;->E0(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v15, v13}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    if-nez v6, :cond_5

    .line 157
    .line 158
    if-ne v7, v9, :cond_6

    .line 159
    .line 160
    :cond_5
    new-instance v7, Lpka;

    .line 161
    .line 162
    const/16 v6, 0x1a

    .line 163
    .line 164
    invoke-direct {v7, v13, v6}, Lpka;-><init>(Ljava/lang/Object;B)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v15, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_6
    move-object/from16 v21, v7

    .line 171
    .line 172
    check-cast v21, Lzh4;

    .line 173
    .line 174
    invoke-static {v3, v8}, Lxra;->e(Lk47;F)Lk47;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v15, v1}, Lsk4;->f(F)Z

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    if-nez v6, :cond_7

    .line 187
    .line 188
    if-ne v7, v9, :cond_8

    .line 189
    .line 190
    :cond_7
    new-instance v7, Lxk3;

    .line 191
    .line 192
    const/16 v6, 0x15

    .line 193
    .line 194
    invoke-direct {v7, v1, v6}, Lxk3;-><init>(FB)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v15, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_8
    check-cast v7, Lzh4;

    .line 201
    .line 202
    invoke-static {v3, v7}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 203
    .line 204
    .line 205
    move-result-object v22

    .line 206
    const/16 v25, 0x0

    .line 207
    .line 208
    const/16 v26, 0x4

    .line 209
    .line 210
    const/16 v23, 0x0

    .line 211
    .line 212
    move-object/from16 v24, v15

    .line 213
    .line 214
    invoke-static/range {v21 .. v26}, Lyq4;->a(Lzh4;Lk47;Lmv;Lq12;II)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v15, v5}, Lsk4;->x(Z)V

    .line 218
    .line 219
    .line 220
    :goto_3
    invoke-interface {v11}, Ln6b;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    check-cast v1, Lfy2;

    .line 225
    .line 226
    if-eqz v1, :cond_9

    .line 227
    .line 228
    iget-boolean v0, v0, Lb6b;->c:Z

    .line 229
    .line 230
    if-eqz v0, :cond_9

    .line 231
    .line 232
    move/from16 v21, v17

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_9
    move/from16 v21, v5

    .line 236
    .line 237
    :goto_4
    const/16 v0, 0x3e8

    .line 238
    .line 239
    const/4 v3, 0x0

    .line 240
    invoke-static {v0, v5, v3, v4}, Lqri;->J(IILtl3;I)Lg4c;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    const/4 v7, 0x2

    .line 245
    invoke-static {v6, v7}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 246
    .line 247
    .line 248
    move-result-object v23

    .line 249
    invoke-static {v0, v5, v3, v4}, Lqri;->J(IILtl3;I)Lg4c;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    invoke-static {v6, v7}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 254
    .line 255
    .line 256
    move-result-object v24

    .line 257
    new-instance v6, Lchb;

    .line 258
    .line 259
    const/4 v7, 0x3

    .line 260
    invoke-direct {v6, v1, v7}, Lchb;-><init>(Ljava/lang/Object;B)V

    .line 261
    .line 262
    .line 263
    const v1, -0x84715eb

    .line 264
    .line 265
    .line 266
    invoke-static {v1, v6, v15}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 267
    .line 268
    .line 269
    move-result-object v26

    .line 270
    const v28, 0x30d80

    .line 271
    .line 272
    .line 273
    const/16 v29, 0x12

    .line 274
    .line 275
    const/16 v22, 0x0

    .line 276
    .line 277
    const/16 v25, 0x0

    .line 278
    .line 279
    move-object/from16 v27, v15

    .line 280
    .line 281
    invoke-static/range {v21 .. v29}, Ljwe;->d(ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lgz1;Lq12;II)V

    .line 282
    .line 283
    .line 284
    if-eqz v12, :cond_a

    .line 285
    .line 286
    invoke-interface {v10}, Ln6b;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    check-cast v1, Ljava/lang/Boolean;

    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-nez v1, :cond_a

    .line 297
    .line 298
    move/from16 v21, v17

    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_a
    move/from16 v21, v5

    .line 302
    .line 303
    :goto_5
    const/16 v1, 0xbb8

    .line 304
    .line 305
    invoke-static {v1, v5, v3, v4}, Lqri;->J(IILtl3;I)Lg4c;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    const-wide/16 v6, 0x0

    .line 310
    .line 311
    move/from16 v8, v18

    .line 312
    .line 313
    invoke-static {v1, v8, v6, v7, v4}, Lnq3;->j(Lsz3;FJI)Lsq3;

    .line 314
    .line 315
    .line 316
    move-result-object v23

    .line 317
    invoke-static {v0, v5, v3, v4}, Lqri;->J(IILtl3;I)Lg4c;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    const/4 v8, 0x2

    .line 322
    invoke-static {v1, v8}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-static {v0, v5, v3, v4}, Lqri;->J(IILtl3;I)Lg4c;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    const v3, 0x3f8ccccd    # 1.1f

    .line 331
    .line 332
    .line 333
    const/4 v4, 0x4

    .line 334
    invoke-static {v0, v3, v6, v7, v4}, Lnq3;->l(Lsz3;FJI)Lhu3;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v1, v0}, Lhu3;->a(Lhu3;)Lhu3;

    .line 339
    .line 340
    .line 341
    move-result-object v24

    .line 342
    new-instance v0, Lchb;

    .line 343
    .line 344
    invoke-direct {v0, v12, v4}, Lchb;-><init>(Ljava/lang/Object;B)V

    .line 345
    .line 346
    .line 347
    const v1, -0x1004c1b4

    .line 348
    .line 349
    .line 350
    invoke-static {v1, v0, v15}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 351
    .line 352
    .line 353
    move-result-object v26

    .line 354
    const v28, 0x30d80

    .line 355
    .line 356
    .line 357
    const/16 v29, 0x12

    .line 358
    .line 359
    const/16 v22, 0x0

    .line 360
    .line 361
    const/16 v25, 0x0

    .line 362
    .line 363
    move-object/from16 v27, v15

    .line 364
    .line 365
    invoke-static/range {v21 .. v29}, Ljwe;->d(ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lgz1;Lq12;II)V

    .line 366
    .line 367
    .line 368
    goto :goto_6

    .line 369
    :cond_b
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 370
    .line 371
    .line 372
    :goto_6
    return-object v2

    .line 373
    :pswitch_0
    const/16 v17, 0x1

    .line 374
    .line 375
    check-cast v13, Lzh4;

    .line 376
    .line 377
    check-cast v12, Lzh4;

    .line 378
    .line 379
    check-cast v10, Lqb6;

    .line 380
    .line 381
    check-cast v11, Lzh4;

    .line 382
    .line 383
    move-object/from16 v1, p1

    .line 384
    .line 385
    check-cast v1, Lst1;

    .line 386
    .line 387
    move-object/from16 v6, p2

    .line 388
    .line 389
    check-cast v6, Lq12;

    .line 390
    .line 391
    move-object/from16 v7, p3

    .line 392
    .line 393
    check-cast v7, Ljava/lang/Integer;

    .line 394
    .line 395
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 396
    .line 397
    .line 398
    move-result v7

    .line 399
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    and-int/lit8 v1, v7, 0x11

    .line 403
    .line 404
    const/16 v14, 0x10

    .line 405
    .line 406
    if-eq v1, v14, :cond_c

    .line 407
    .line 408
    move/from16 v1, v17

    .line 409
    .line 410
    goto :goto_7

    .line 411
    :cond_c
    move v1, v5

    .line 412
    :goto_7
    and-int/lit8 v7, v7, 0x1

    .line 413
    .line 414
    check-cast v6, Lsk4;

    .line 415
    .line 416
    invoke-virtual {v6, v7, v1}, Lsk4;->t0(IZ)Z

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    if-eqz v1, :cond_12

    .line 421
    .line 422
    invoke-static {v3, v8}, Lxra;->g(Lk47;F)Lk47;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-static {v6}, Ld6e;->A(Lq12;)Ly7a;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    invoke-static {v1, v7, v5}, Ld6e;->D(Lk47;Ly7a;Z)Lk47;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-static {v1}, Lu5e;->I(Lk47;)Lk47;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    const/high16 v7, 0x41000000    # 8.0f

    .line 439
    .line 440
    const/high16 v14, 0x41800000    # 16.0f

    .line 441
    .line 442
    invoke-static {v1, v14, v7}, Lt21;->H(Lk47;FF)Lk47;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    new-instance v7, Lqd0;

    .line 447
    .line 448
    new-instance v15, Ljs;

    .line 449
    .line 450
    const/4 v14, 0x2

    .line 451
    invoke-direct {v15, v14}, Ljs;-><init>(B)V

    .line 452
    .line 453
    .line 454
    const/high16 v14, 0x41400000    # 12.0f

    .line 455
    .line 456
    move/from16 v8, v17

    .line 457
    .line 458
    invoke-direct {v7, v14, v8, v15}, Lqd0;-><init>(FZLrd0;)V

    .line 459
    .line 460
    .line 461
    sget-object v8, Lwq1;->L:Lnv0;

    .line 462
    .line 463
    invoke-static {v7, v8, v6, v4}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    iget-wide v7, v6, Lsk4;->T:J

    .line 468
    .line 469
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 470
    .line 471
    .line 472
    move-result v7

    .line 473
    invoke-virtual {v6}, Lsk4;->q()Lm98;

    .line 474
    .line 475
    .line 476
    move-result-object v8

    .line 477
    invoke-static {v6, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    sget-object v14, Li12;->k:Laz4;

    .line 482
    .line 483
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v6}, Lsk4;->I0()V

    .line 487
    .line 488
    .line 489
    iget-boolean v14, v6, Lsk4;->S:Z

    .line 490
    .line 491
    if-eqz v14, :cond_d

    .line 492
    .line 493
    sget-object v14, La46;->u0:Lu36;

    .line 494
    .line 495
    invoke-virtual {v6, v14}, Lsk4;->p(Lxh4;)V

    .line 496
    .line 497
    .line 498
    goto :goto_8

    .line 499
    :cond_d
    invoke-virtual {v6}, Lsk4;->T0()V

    .line 500
    .line 501
    .line 502
    :goto_8
    sget-object v14, Laz4;->f:Lta;

    .line 503
    .line 504
    invoke-static {v6, v14, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    sget-object v4, Laz4;->e:Lta;

    .line 508
    .line 509
    invoke-static {v6, v4, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    sget-object v7, Laz4;->H:Lta;

    .line 517
    .line 518
    invoke-static {v6, v7, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    invoke-static {v6}, Lsa5;->Z(Lq12;)V

    .line 522
    .line 523
    .line 524
    sget-object v4, Laz4;->d:Lta;

    .line 525
    .line 526
    invoke-static {v6, v4, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    const v1, 0x4a328580    # 2924896.0f

    .line 530
    .line 531
    .line 532
    invoke-virtual {v6, v1}, Lsk4;->E0(I)V

    .line 533
    .line 534
    .line 535
    sget-object v1, Lqb6;->d:Lbr3;

    .line 536
    .line 537
    invoke-virtual {v1}, Lk2;->iterator()Ljava/util/Iterator;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 542
    .line 543
    .line 544
    move-result v4

    .line 545
    if-eqz v4, :cond_11

    .line 546
    .line 547
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    check-cast v4, Lqb6;

    .line 552
    .line 553
    if-ne v4, v10, :cond_e

    .line 554
    .line 555
    const/4 v8, 0x1

    .line 556
    goto :goto_a

    .line 557
    :cond_e
    move v8, v5

    .line 558
    :goto_a
    invoke-virtual {v6, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v7

    .line 562
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 563
    .line 564
    .line 565
    move-result v14

    .line 566
    invoke-virtual {v6, v14}, Lsk4;->g(I)Z

    .line 567
    .line 568
    .line 569
    move-result v14

    .line 570
    or-int/2addr v7, v14

    .line 571
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v14

    .line 575
    if-nez v7, :cond_f

    .line 576
    .line 577
    if-ne v14, v9, :cond_10

    .line 578
    .line 579
    :cond_f
    new-instance v14, Lot8;

    .line 580
    .line 581
    const/16 v7, 0x14

    .line 582
    .line 583
    invoke-direct {v14, v11, v4, v7}, Lot8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v6, v14}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    :cond_10
    check-cast v14, Lxh4;

    .line 590
    .line 591
    invoke-static {v4, v8, v14, v6, v5}, Ld7h;->e(Lqb6;ZLxh4;Lq12;I)V

    .line 592
    .line 593
    .line 594
    goto :goto_9

    .line 595
    :cond_11
    invoke-virtual {v6, v5}, Lsk4;->x(Z)V

    .line 596
    .line 597
    .line 598
    const/4 v8, 0x1

    .line 599
    invoke-virtual {v6, v8}, Lsk4;->x(Z)V

    .line 600
    .line 601
    .line 602
    const/high16 v1, 0x3f800000    # 1.0f

    .line 603
    .line 604
    invoke-static {v3, v1}, Lxra;->g(Lk47;F)Lk47;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    const/high16 v5, 0x41800000    # 16.0f

    .line 609
    .line 610
    const/4 v8, 0x0

    .line 611
    const/4 v14, 0x2

    .line 612
    invoke-static {v4, v5, v8, v14}, Lt21;->I(Lk47;FFI)Lk47;

    .line 613
    .line 614
    .line 615
    move-result-object v19

    .line 616
    const/16 v23, 0xc00

    .line 617
    .line 618
    const/16 v24, 0x30

    .line 619
    .line 620
    const v16, 0x7f110a43

    .line 621
    .line 622
    .line 623
    iget-boolean v4, v0, Lb6b;->b:Z

    .line 624
    .line 625
    const/16 v20, 0x0

    .line 626
    .line 627
    const/16 v21, 0x0

    .line 628
    .line 629
    move/from16 v17, v4

    .line 630
    .line 631
    move-object/from16 v22, v6

    .line 632
    .line 633
    move-object/from16 v18, v13

    .line 634
    .line 635
    invoke-static/range {v16 .. v24}, Lloh;->d(IZLzh4;Lk47;ZLgz1;Lq12;II)V

    .line 636
    .line 637
    .line 638
    invoke-static {v3, v1}, Lxra;->g(Lk47;F)Lk47;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    invoke-static {v1, v5, v8, v14}, Lt21;->I(Lk47;FFI)Lk47;

    .line 643
    .line 644
    .line 645
    move-result-object v24

    .line 646
    const v28, 0x30c00

    .line 647
    .line 648
    .line 649
    const/16 v29, 0x10

    .line 650
    .line 651
    const v21, 0x7f110a26

    .line 652
    .line 653
    .line 654
    iget-boolean v0, v0, Lb6b;->c:Z

    .line 655
    .line 656
    const/16 v25, 0x0

    .line 657
    .line 658
    sget-object v26, Lorh;->a:Lgz1;

    .line 659
    .line 660
    move-object/from16 v23, v12

    .line 661
    .line 662
    move-object/from16 v27, v22

    .line 663
    .line 664
    move/from16 v22, v0

    .line 665
    .line 666
    invoke-static/range {v21 .. v29}, Lloh;->d(IZLzh4;Lk47;ZLgz1;Lq12;II)V

    .line 667
    .line 668
    .line 669
    goto :goto_b

    .line 670
    :cond_12
    move-object/from16 v22, v6

    .line 671
    .line 672
    invoke-virtual/range {v22 .. v22}, Lsk4;->w0()V

    .line 673
    .line 674
    .line 675
    :goto_b
    return-object v2

    .line 676
    nop

    .line 677
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
