.class public final synthetic Ltj;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhk;ZZLsk;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ltj;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltj;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Ltj;->b:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Ltj;->c:Z

    .line 12
    .line 13
    iput-object p4, p0, Ltj;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lxh4;Lxh4;ZZ)V
    .locals 1

    .line 16
    const/4 v0, 0x2

    iput-byte v0, p0, Ltj;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Ltj;->b:Z

    iput-object p1, p0, Ltj;->d:Ljava/lang/Object;

    iput-boolean p4, p0, Ltj;->c:Z

    iput-object p2, p0, Ltj;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLik;Lzh4;Z)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput-byte v0, p0, Ltj;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ltj;->b:Z

    iput-object p2, p0, Ltj;->d:Ljava/lang/Object;

    iput-object p3, p0, Ltj;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Ltj;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 68

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltj;->a:B

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    iget-boolean v4, v0, Ltj;->b:Z

    .line 9
    .line 10
    sget-object v5, Lu8c;->a:Lu8c;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    iget-object v7, v0, Ltj;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iget-boolean v8, v0, Ltj;->c:Z

    .line 16
    .line 17
    iget-object v9, v0, Ltj;->d:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v10, 0x1

    .line 20
    const/4 v11, 0x2

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v9, Lxh4;

    .line 25
    .line 26
    check-cast v7, Lxh4;

    .line 27
    .line 28
    move-object/from16 v0, p1

    .line 29
    .line 30
    check-cast v0, Lst1;

    .line 31
    .line 32
    move-object/from16 v1, p2

    .line 33
    .line 34
    check-cast v1, Lq12;

    .line 35
    .line 36
    move-object/from16 v2, p3

    .line 37
    .line 38
    check-cast v2, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    and-int/lit8 v0, v2, 0x11

    .line 48
    .line 49
    const/16 v3, 0x10

    .line 50
    .line 51
    if-eq v0, v3, :cond_0

    .line 52
    .line 53
    move v0, v10

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v0, v6

    .line 56
    :goto_0
    and-int/2addr v2, v10

    .line 57
    check-cast v1, Lsk4;

    .line 58
    .line 59
    invoke-virtual {v1, v2, v0}, Lsk4;->t0(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    const v0, 0x7f1104b7

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    const v0, 0x7f1104b6

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    sget-object v14, Lt6h;->a:Lgz1;

    .line 80
    .line 81
    const/4 v15, 0x0

    .line 82
    const/16 v17, 0x180

    .line 83
    .line 84
    move-object/from16 v16, v1

    .line 85
    .line 86
    invoke-static/range {v12 .. v17}, Lqje;->f(Ljava/lang/String;Ljava/lang/String;Lgz1;Lk47;Lq12;I)V

    .line 87
    .line 88
    .line 89
    const v0, 0x7f1104b3

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    const v0, 0x7f1104b2

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    sget-object v14, Lt6h;->b:Lgz1;

    .line 104
    .line 105
    invoke-static/range {v12 .. v17}, Lqje;->f(Ljava/lang/String;Ljava/lang/String;Lgz1;Lk47;Lq12;I)V

    .line 106
    .line 107
    .line 108
    const v0, 0x7f1104b1

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    const v0, 0x7f1104b0

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    sget-object v14, Lt6h;->c:Lgz1;

    .line 123
    .line 124
    invoke-static/range {v12 .. v17}, Lqje;->f(Ljava/lang/String;Ljava/lang/String;Lgz1;Lk47;Lq12;I)V

    .line 125
    .line 126
    .line 127
    if-eqz v4, :cond_1

    .line 128
    .line 129
    const v0, 0x7fa80a1a

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v0}, Lsk4;->E0(I)V

    .line 133
    .line 134
    .line 135
    const v0, 0x7f1104b5

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    const v0, 0x7f1104b4

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    sget-object v14, Lt6h;->d:Lgz1;

    .line 150
    .line 151
    const/4 v15, 0x0

    .line 152
    const/16 v17, 0x180

    .line 153
    .line 154
    move-object/from16 v16, v1

    .line 155
    .line 156
    invoke-static/range {v12 .. v17}, Lqje;->f(Ljava/lang/String;Ljava/lang/String;Lgz1;Lk47;Lq12;I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v6}, Lsk4;->x(Z)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_1
    const v0, 0x7fb0b4a9

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v0}, Lsk4;->E0(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v6}, Lsk4;->x(Z)V

    .line 170
    .line 171
    .line 172
    :goto_1
    new-instance v13, Lqd0;

    .line 173
    .line 174
    new-instance v0, Ljs;

    .line 175
    .line 176
    invoke-direct {v0, v11}, Ljs;-><init>(B)V

    .line 177
    .line 178
    .line 179
    const/high16 v2, 0x41400000    # 12.0f

    .line 180
    .line 181
    invoke-direct {v13, v2, v10, v0}, Lqd0;-><init>(FZLrd0;)V

    .line 182
    .line 183
    .line 184
    new-instance v14, Lqd0;

    .line 185
    .line 186
    new-instance v0, Ljs;

    .line 187
    .line 188
    invoke-direct {v0, v11}, Ljs;-><init>(B)V

    .line 189
    .line 190
    .line 191
    invoke-direct {v14, v2, v10, v0}, Lqd0;-><init>(FZLrd0;)V

    .line 192
    .line 193
    .line 194
    new-instance v0, Lsi3;

    .line 195
    .line 196
    invoke-direct {v0, v9, v8, v7}, Lsi3;-><init>(Lxh4;ZLxh4;)V

    .line 197
    .line 198
    .line 199
    const v2, -0x446791e2

    .line 200
    .line 201
    .line 202
    invoke-static {v2, v0, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 203
    .line 204
    .line 205
    move-result-object v18

    .line 206
    const v20, 0x1801b0

    .line 207
    .line 208
    .line 209
    const/16 v21, 0x39

    .line 210
    .line 211
    const/4 v12, 0x0

    .line 212
    const/4 v15, 0x0

    .line 213
    const/16 v16, 0x0

    .line 214
    .line 215
    const/16 v17, 0x0

    .line 216
    .line 217
    move-object/from16 v19, v1

    .line 218
    .line 219
    invoke-static/range {v12 .. v21}, Lb7i;->a(Lk47;Lpd0;Lsd0;Lnv0;IILgz1;Lq12;II)V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_2
    move-object/from16 v16, v1

    .line 224
    .line 225
    invoke-virtual/range {v16 .. v16}, Lsk4;->w0()V

    .line 226
    .line 227
    .line 228
    :goto_2
    return-object v5

    .line 229
    :pswitch_0
    check-cast v9, Lhk;

    .line 230
    .line 231
    check-cast v7, Lsk;

    .line 232
    .line 233
    move-object/from16 v1, p1

    .line 234
    .line 235
    check-cast v1, Lp01;

    .line 236
    .line 237
    move-object/from16 v4, p2

    .line 238
    .line 239
    check-cast v4, Lq12;

    .line 240
    .line 241
    move-object/from16 v12, p3

    .line 242
    .line 243
    check-cast v12, Ljava/lang/Integer;

    .line 244
    .line 245
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result v12

    .line 249
    sget-object v13, Lwq1;->f:Lov0;

    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    and-int/lit8 v14, v12, 0x6

    .line 255
    .line 256
    if-nez v14, :cond_4

    .line 257
    .line 258
    move-object v14, v4

    .line 259
    check-cast v14, Lsk4;

    .line 260
    .line 261
    invoke-virtual {v14, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v14

    .line 265
    if-nez v14, :cond_3

    .line 266
    .line 267
    move v3, v11

    .line 268
    :cond_3
    or-int/2addr v12, v3

    .line 269
    :cond_4
    and-int/lit8 v3, v12, 0x13

    .line 270
    .line 271
    if-eq v3, v2, :cond_5

    .line 272
    .line 273
    move v2, v10

    .line 274
    goto :goto_3

    .line 275
    :cond_5
    move v2, v6

    .line 276
    :goto_3
    and-int/2addr v12, v10

    .line 277
    check-cast v4, Lsk4;

    .line 278
    .line 279
    invoke-virtual {v4, v12, v2}, Lsk4;->t0(IZ)Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-eqz v2, :cond_10

    .line 284
    .line 285
    sget-object v2, Lz22;->h:Ljl3;

    .line 286
    .line 287
    invoke-virtual {v4, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    check-cast v2, La23;

    .line 292
    .line 293
    invoke-virtual {v1}, Lp01;->c()F

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    invoke-interface {v2, v3}, La23;->q0(F)F

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    invoke-virtual {v1}, Lp01;->b()F

    .line 302
    .line 303
    .line 304
    move-result v12

    .line 305
    invoke-interface {v2, v12}, La23;->q0(F)F

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    invoke-virtual {v1}, Lp01;->b()F

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    const/high16 v12, 0x40000000    # 2.0f

    .line 318
    .line 319
    div-float/2addr v2, v12

    .line 320
    const v12, 0x3f666666    # 0.9f

    .line 321
    .line 322
    .line 323
    mul-float v14, v2, v12

    .line 324
    .line 325
    iget-object v15, v9, Lhk;->h:Ljk;

    .line 326
    .line 327
    iget-object v2, v9, Lhk;->i:Lam4;

    .line 328
    .line 329
    sget-object v12, Lh47;->b:Lh47;

    .line 330
    .line 331
    const/high16 v6, 0x3f800000    # 1.0f

    .line 332
    .line 333
    invoke-static {v12, v6}, Lxra;->e(Lk47;F)Lk47;

    .line 334
    .line 335
    .line 336
    move-result-object v19

    .line 337
    iget v11, v9, Lhk;->e:I

    .line 338
    .line 339
    iget v6, v9, Lhk;->f:I

    .line 340
    .line 341
    const/16 v20, 0x0

    .line 342
    .line 343
    const/high16 v22, 0x30000

    .line 344
    .line 345
    iget-boolean v0, v0, Ltj;->b:Z

    .line 346
    .line 347
    move/from16 v16, v0

    .line 348
    .line 349
    move-object/from16 v21, v4

    .line 350
    .line 351
    move/from16 v18, v6

    .line 352
    .line 353
    move/from16 v17, v11

    .line 354
    .line 355
    invoke-static/range {v14 .. v22}, Llvh;->f(FLjk;ZIILk47;ZLq12;I)V

    .line 356
    .line 357
    .line 358
    move-object v0, v15

    .line 359
    move/from16 v6, v16

    .line 360
    .line 361
    invoke-virtual {v1}, Lp01;->b()F

    .line 362
    .line 363
    .line 364
    move-result v11

    .line 365
    const v14, 0x3da3d70a    # 0.08f

    .line 366
    .line 367
    .line 368
    if-eqz v8, :cond_6

    .line 369
    .line 370
    if-nez v6, :cond_6

    .line 371
    .line 372
    move v15, v14

    .line 373
    goto :goto_4

    .line 374
    :cond_6
    const v15, 0x3dcccccd    # 0.1f

    .line 375
    .line 376
    .line 377
    :goto_4
    mul-float v18, v11, v15

    .line 378
    .line 379
    const/16 v20, 0x0

    .line 380
    .line 381
    const/16 v21, 0xd

    .line 382
    .line 383
    const/16 v17, 0x0

    .line 384
    .line 385
    const/16 v19, 0x0

    .line 386
    .line 387
    move-object/from16 v16, v12

    .line 388
    .line 389
    invoke-static/range {v16 .. v21}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 390
    .line 391
    .line 392
    move-result-object v11

    .line 393
    if-eqz v8, :cond_7

    .line 394
    .line 395
    if-eqz v6, :cond_8

    .line 396
    .line 397
    :cond_7
    const v14, 0x3e19999a    # 0.15f

    .line 398
    .line 399
    .line 400
    :cond_8
    invoke-static {v11, v14}, Lxra;->c(Lk47;F)Lk47;

    .line 401
    .line 402
    .line 403
    move-result-object v11

    .line 404
    sget-object v14, Lwq1;->c:Lov0;

    .line 405
    .line 406
    invoke-virtual {v1, v11, v14}, Lp01;->a(Lk47;Lug;)Lk47;

    .line 407
    .line 408
    .line 409
    move-result-object v15

    .line 410
    iget-object v11, v9, Lhk;->g:Lik;

    .line 411
    .line 412
    iget-boolean v11, v11, Lik;->e:Z

    .line 413
    .line 414
    const/4 v10, 0x0

    .line 415
    move-object/from16 v45, v5

    .line 416
    .line 417
    move/from16 p2, v6

    .line 418
    .line 419
    const-wide/16 v5, 0x0

    .line 420
    .line 421
    move/from16 p3, v3

    .line 422
    .line 423
    const/4 v3, 0x7

    .line 424
    move/from16 v23, v8

    .line 425
    .line 426
    const/4 v8, 0x0

    .line 427
    invoke-static {v8, v10, v5, v6, v3}, Lnq3;->j(Lsz3;FJI)Lsq3;

    .line 428
    .line 429
    .line 430
    move-result-object v16

    .line 431
    invoke-static {v8, v10, v5, v6, v3}, Lnq3;->l(Lsz3;FJI)Lhu3;

    .line 432
    .line 433
    .line 434
    move-result-object v17

    .line 435
    new-instance v3, Ldk;

    .line 436
    .line 437
    const/4 v5, 0x1

    .line 438
    invoke-direct {v3, v9, v7, v5}, Ldk;-><init>(Lhk;Lsk;B)V

    .line 439
    .line 440
    .line 441
    const v5, 0x4aed4835    # 7775258.5f

    .line 442
    .line 443
    .line 444
    invoke-static {v5, v3, v4}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 445
    .line 446
    .line 447
    move-result-object v19

    .line 448
    const v21, 0x30d80

    .line 449
    .line 450
    .line 451
    const/16 v22, 0x10

    .line 452
    .line 453
    const/16 v18, 0x0

    .line 454
    .line 455
    move-object/from16 v20, v4

    .line 456
    .line 457
    move-object v3, v14

    .line 458
    move v14, v11

    .line 459
    invoke-static/range {v14 .. v22}, Ljwe;->d(ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lgz1;Lq12;II)V

    .line 460
    .line 461
    .line 462
    const v5, 0x3d75c28f    # 0.06f

    .line 463
    .line 464
    .line 465
    if-eqz v23, :cond_e

    .line 466
    .line 467
    if-nez p2, :cond_e

    .line 468
    .line 469
    const v6, 0x2ce03ed9

    .line 470
    .line 471
    .line 472
    invoke-virtual {v4, v6}, Lsk4;->E0(I)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1, v12, v13}, Lp01;->a(Lk47;Lug;)Lk47;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    mul-float v5, v5, p3

    .line 480
    .line 481
    const/4 v6, 0x1

    .line 482
    invoke-static {v1, v10, v5, v6}, Lp2i;->i(Lk47;FFI)Lk47;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    const v5, 0x3f4ccccd    # 0.8f

    .line 487
    .line 488
    .line 489
    invoke-static {v1, v5}, Lxra;->e(Lk47;F)Lk47;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    sget-object v5, Lwq1;->P:Lmv0;

    .line 494
    .line 495
    sget-object v6, Lig2;->c:Lnd0;

    .line 496
    .line 497
    const/16 v7, 0x30

    .line 498
    .line 499
    invoke-static {v6, v5, v4, v7}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    iget-wide v6, v4, Lsk4;->T:J

    .line 504
    .line 505
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 506
    .line 507
    .line 508
    move-result v6

    .line 509
    invoke-virtual {v4}, Lsk4;->q()Lm98;

    .line 510
    .line 511
    .line 512
    move-result-object v7

    .line 513
    invoke-static {v4, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    sget-object v8, Li12;->k:Laz4;

    .line 518
    .line 519
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v4}, Lsk4;->I0()V

    .line 523
    .line 524
    .line 525
    iget-boolean v8, v4, Lsk4;->S:Z

    .line 526
    .line 527
    if-eqz v8, :cond_9

    .line 528
    .line 529
    sget-object v8, La46;->u0:Lu36;

    .line 530
    .line 531
    invoke-virtual {v4, v8}, Lsk4;->p(Lxh4;)V

    .line 532
    .line 533
    .line 534
    goto :goto_5

    .line 535
    :cond_9
    invoke-virtual {v4}, Lsk4;->T0()V

    .line 536
    .line 537
    .line 538
    :goto_5
    sget-object v8, Laz4;->f:Lta;

    .line 539
    .line 540
    invoke-static {v4, v8, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    sget-object v5, Laz4;->e:Lta;

    .line 544
    .line 545
    invoke-static {v4, v5, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    sget-object v6, Laz4;->H:Lta;

    .line 553
    .line 554
    invoke-static {v4, v6, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    invoke-static {v4}, Lsa5;->Z(Lq12;)V

    .line 558
    .line 559
    .line 560
    sget-object v5, Laz4;->d:Lta;

    .line 561
    .line 562
    invoke-static {v4, v5, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    iget v1, v9, Lhk;->d:I

    .line 566
    .line 567
    invoke-static {v1}, Lhdd;->k(I)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v14

    .line 571
    const/high16 v1, 0x3f800000    # 1.0f

    .line 572
    .line 573
    float-to-double v5, v1

    .line 574
    const-wide/16 v7, 0x0

    .line 575
    .line 576
    cmpl-double v5, v5, v7

    .line 577
    .line 578
    const-string v6, "invalid weight; must be greater than zero"

    .line 579
    .line 580
    if-gtz v5, :cond_a

    .line 581
    .line 582
    invoke-static {v6}, Lbd5;->a(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    :cond_a
    new-instance v5, Lr46;

    .line 586
    .line 587
    const v11, 0x7f7fffff    # Float.MAX_VALUE

    .line 588
    .line 589
    .line 590
    cmpl-float v12, v1, v11

    .line 591
    .line 592
    if-lez v12, :cond_b

    .line 593
    .line 594
    move v12, v11

    .line 595
    :goto_6
    const/4 v13, 0x1

    .line 596
    goto :goto_7

    .line 597
    :cond_b
    move v12, v1

    .line 598
    goto :goto_6

    .line 599
    :goto_7
    invoke-direct {v5, v12, v13}, Lr46;-><init>(FZ)V

    .line 600
    .line 601
    .line 602
    const v12, 0x3d4ccccd    # 0.05f

    .line 603
    .line 604
    .line 605
    mul-float v12, v12, p3

    .line 606
    .line 607
    mul-float/2addr v12, v1

    .line 608
    invoke-static {v5, v10, v12, v13}, Lp2i;->i(Lk47;FFI)Lk47;

    .line 609
    .line 610
    .line 611
    move-result-object v15

    .line 612
    iget-wide v12, v0, Ljk;->b:J

    .line 613
    .line 614
    sget-object v31, Lwq1;->J:Lov0;

    .line 615
    .line 616
    sget-object v1, Li7c;->a:Ljl3;

    .line 617
    .line 618
    invoke-virtual {v4, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v5

    .line 622
    check-cast v5, Lg7c;

    .line 623
    .line 624
    iget-object v5, v5, Lg7c;->d:Lxpb;

    .line 625
    .line 626
    move-wide/from16 v66, v7

    .line 627
    .line 628
    iget-object v7, v2, Lam4;->a:Lzc4;

    .line 629
    .line 630
    const/16 v64, 0x0

    .line 631
    .line 632
    const v65, 0xffff9f

    .line 633
    .line 634
    .line 635
    const-wide/16 v47, 0x0

    .line 636
    .line 637
    const-wide/16 v49, 0x0

    .line 638
    .line 639
    const/16 v51, 0x0

    .line 640
    .line 641
    const/16 v52, 0x0

    .line 642
    .line 643
    const-string v54, "tnum"

    .line 644
    .line 645
    const-wide/16 v55, 0x0

    .line 646
    .line 647
    const/16 v57, 0x0

    .line 648
    .line 649
    const/16 v58, 0x0

    .line 650
    .line 651
    const/16 v59, 0x0

    .line 652
    .line 653
    const/16 v60, 0x0

    .line 654
    .line 655
    const-wide/16 v61, 0x0

    .line 656
    .line 657
    const/16 v63, 0x0

    .line 658
    .line 659
    move-object/from16 v46, v5

    .line 660
    .line 661
    move-object/from16 v53, v7

    .line 662
    .line 663
    invoke-static/range {v46 .. v65}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 664
    .line 665
    .line 666
    move-result-object v38

    .line 667
    const/16 v43, 0x0

    .line 668
    .line 669
    const v44, 0xdfbff8

    .line 670
    .line 671
    .line 672
    const/16 v18, 0x0

    .line 673
    .line 674
    const/16 v19, 0x0

    .line 675
    .line 676
    const/16 v20, 0x0

    .line 677
    .line 678
    const-wide/16 v21, 0x0

    .line 679
    .line 680
    const-wide/16 v23, 0x0

    .line 681
    .line 682
    const-wide/16 v25, 0x0

    .line 683
    .line 684
    const/16 v27, 0x0

    .line 685
    .line 686
    const/16 v28, 0x0

    .line 687
    .line 688
    const-wide/16 v29, 0x0

    .line 689
    .line 690
    const/16 v32, 0x0

    .line 691
    .line 692
    const/16 v33, 0x0

    .line 693
    .line 694
    const/16 v34, 0x0

    .line 695
    .line 696
    const/16 v35, 0x0

    .line 697
    .line 698
    const/16 v36, 0x0

    .line 699
    .line 700
    const/16 v37, 0x0

    .line 701
    .line 702
    const/16 v39, 0x0

    .line 703
    .line 704
    const/16 v41, 0x0

    .line 705
    .line 706
    const/16 v42, 0x6000

    .line 707
    .line 708
    move-object/from16 v40, v4

    .line 709
    .line 710
    move-wide/from16 v16, v12

    .line 711
    .line 712
    invoke-static/range {v14 .. v44}, Lk1i;->a(Ljava/lang/String;Lk47;JLr11;Liua;Lrcb;JJJLde4;Lzc4;JLov0;IZIILjlb;Lzh4;Lxpb;FLq12;IIII)V

    .line 713
    .line 714
    .line 715
    iget v5, v9, Lhk;->e:I

    .line 716
    .line 717
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v5

    .line 721
    const/4 v7, 0x2

    .line 722
    invoke-static {v7, v5}, Lu9b;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v14

    .line 726
    const/high16 v5, 0x3f800000    # 1.0f

    .line 727
    .line 728
    float-to-double v7, v5

    .line 729
    cmpl-double v7, v7, v66

    .line 730
    .line 731
    if-gtz v7, :cond_c

    .line 732
    .line 733
    invoke-static {v6}, Lbd5;->a(Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    :cond_c
    new-instance v6, Lr46;

    .line 737
    .line 738
    cmpl-float v7, v5, v11

    .line 739
    .line 740
    if-lez v7, :cond_d

    .line 741
    .line 742
    move v5, v11

    .line 743
    :cond_d
    const/4 v13, 0x1

    .line 744
    invoke-direct {v6, v5, v13}, Lr46;-><init>(FZ)V

    .line 745
    .line 746
    .line 747
    const v5, -0x42b33333    # -0.05f

    .line 748
    .line 749
    .line 750
    mul-float v5, v5, p3

    .line 751
    .line 752
    invoke-static {v6, v10, v5, v13}, Lp2i;->i(Lk47;FFI)Lk47;

    .line 753
    .line 754
    .line 755
    move-result-object v15

    .line 756
    iget-wide v5, v0, Ljk;->b:J

    .line 757
    .line 758
    invoke-virtual {v4, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    check-cast v0, Lg7c;

    .line 763
    .line 764
    iget-object v0, v0, Lg7c;->d:Lxpb;

    .line 765
    .line 766
    iget-object v1, v2, Lam4;->a:Lzc4;

    .line 767
    .line 768
    const/16 v34, 0x0

    .line 769
    .line 770
    const v35, 0xffff9f

    .line 771
    .line 772
    .line 773
    const-wide/16 v17, 0x0

    .line 774
    .line 775
    const-wide/16 v19, 0x0

    .line 776
    .line 777
    const/16 v21, 0x0

    .line 778
    .line 779
    const/16 v22, 0x0

    .line 780
    .line 781
    const-string v24, "tnum"

    .line 782
    .line 783
    const-wide/16 v25, 0x0

    .line 784
    .line 785
    const/16 v27, 0x0

    .line 786
    .line 787
    const/16 v28, 0x0

    .line 788
    .line 789
    const/16 v29, 0x0

    .line 790
    .line 791
    const/16 v30, 0x0

    .line 792
    .line 793
    const-wide/16 v31, 0x0

    .line 794
    .line 795
    const/16 v33, 0x0

    .line 796
    .line 797
    move-object/from16 v16, v0

    .line 798
    .line 799
    move-object/from16 v23, v1

    .line 800
    .line 801
    invoke-static/range {v16 .. v35}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 802
    .line 803
    .line 804
    move-result-object v38

    .line 805
    const/16 v43, 0x0

    .line 806
    .line 807
    const v44, 0xdfbff8

    .line 808
    .line 809
    .line 810
    const/16 v18, 0x0

    .line 811
    .line 812
    const/16 v19, 0x0

    .line 813
    .line 814
    const/16 v20, 0x0

    .line 815
    .line 816
    const-wide/16 v21, 0x0

    .line 817
    .line 818
    const-wide/16 v23, 0x0

    .line 819
    .line 820
    const-wide/16 v29, 0x0

    .line 821
    .line 822
    const/16 v32, 0x0

    .line 823
    .line 824
    const/16 v33, 0x0

    .line 825
    .line 826
    const/16 v34, 0x0

    .line 827
    .line 828
    const/16 v35, 0x0

    .line 829
    .line 830
    const/16 v36, 0x0

    .line 831
    .line 832
    const/16 v37, 0x0

    .line 833
    .line 834
    const/16 v39, 0x0

    .line 835
    .line 836
    const/16 v41, 0x0

    .line 837
    .line 838
    const/16 v42, 0x6000

    .line 839
    .line 840
    move-object/from16 v31, v3

    .line 841
    .line 842
    move-object/from16 v40, v4

    .line 843
    .line 844
    move-wide/from16 v16, v5

    .line 845
    .line 846
    invoke-static/range {v14 .. v44}, Lk1i;->a(Ljava/lang/String;Lk47;JLr11;Liua;Lrcb;JJJLde4;Lzc4;JLov0;IZIILjlb;Lzh4;Lxpb;FLq12;IIII)V

    .line 847
    .line 848
    .line 849
    const/4 v13, 0x1

    .line 850
    invoke-virtual {v4, v13}, Lsk4;->x(Z)V

    .line 851
    .line 852
    .line 853
    const/4 v0, 0x0

    .line 854
    invoke-virtual {v4, v0}, Lsk4;->x(Z)V

    .line 855
    .line 856
    .line 857
    goto/16 :goto_9

    .line 858
    .line 859
    :cond_e
    const v3, 0x2cfc0f86

    .line 860
    .line 861
    .line 862
    invoke-virtual {v4, v3}, Lsk4;->E0(I)V

    .line 863
    .line 864
    .line 865
    iget-object v3, v9, Lhk;->c:Ljava/lang/String;

    .line 866
    .line 867
    if-eqz p2, :cond_f

    .line 868
    .line 869
    const v6, 0x3f19999a    # 0.6f

    .line 870
    .line 871
    .line 872
    goto :goto_8

    .line 873
    :cond_f
    const v6, 0x3f333333    # 0.7f

    .line 874
    .line 875
    .line 876
    :goto_8
    invoke-static {v12, v6}, Lxra;->e(Lk47;F)Lk47;

    .line 877
    .line 878
    .line 879
    move-result-object v6

    .line 880
    invoke-virtual {v1, v6, v13}, Lp01;->a(Lk47;Lug;)Lk47;

    .line 881
    .line 882
    .line 883
    move-result-object v6

    .line 884
    invoke-virtual {v1}, Lp01;->b()F

    .line 885
    .line 886
    .line 887
    move-result v1

    .line 888
    mul-float/2addr v1, v5

    .line 889
    const/4 v5, 0x1

    .line 890
    invoke-static {v6, v10, v1, v5}, Lp2i;->i(Lk47;FFI)Lk47;

    .line 891
    .line 892
    .line 893
    move-result-object v14

    .line 894
    iget-wide v0, v0, Ljk;->b:J

    .line 895
    .line 896
    sget-object v5, Li7c;->a:Ljl3;

    .line 897
    .line 898
    invoke-virtual {v4, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v5

    .line 902
    check-cast v5, Lg7c;

    .line 903
    .line 904
    iget-object v15, v5, Lg7c;->d:Lxpb;

    .line 905
    .line 906
    iget-object v2, v2, Lam4;->a:Lzc4;

    .line 907
    .line 908
    new-instance v5, Lye6;

    .line 909
    .line 910
    sget v6, Lve6;->b:F

    .line 911
    .line 912
    const/4 v7, 0x0

    .line 913
    invoke-direct {v5, v6, v7, v7}, Lye6;-><init>(FII)V

    .line 914
    .line 915
    .line 916
    new-instance v6, Lwh8;

    .line 917
    .line 918
    invoke-direct {v6, v7}, Lwh8;-><init>(Z)V

    .line 919
    .line 920
    .line 921
    const-wide/16 v27, 0x0

    .line 922
    .line 923
    const v31, 0xb7ff9f

    .line 924
    .line 925
    .line 926
    const-wide/16 v16, 0x0

    .line 927
    .line 928
    const-wide/16 v18, 0x0

    .line 929
    .line 930
    const/16 v20, 0x0

    .line 931
    .line 932
    const/16 v21, 0x0

    .line 933
    .line 934
    const-wide/16 v23, 0x0

    .line 935
    .line 936
    const/16 v25, 0x0

    .line 937
    .line 938
    const/16 v26, 0x0

    .line 939
    .line 940
    move-object/from16 v22, v2

    .line 941
    .line 942
    move-object/from16 v29, v5

    .line 943
    .line 944
    move-object/from16 v30, v6

    .line 945
    .line 946
    invoke-static/range {v15 .. v31}, Lxpb;->h(Lxpb;JJLde4;Lxd4;Lzc4;JLqmb;IJLye6;Lwh8;I)Lxpb;

    .line 947
    .line 948
    .line 949
    move-result-object v37

    .line 950
    const/16 v42, 0x0

    .line 951
    .line 952
    const v43, 0xdfbff8

    .line 953
    .line 954
    .line 955
    const/16 v17, 0x0

    .line 956
    .line 957
    const/16 v18, 0x0

    .line 958
    .line 959
    const/16 v19, 0x0

    .line 960
    .line 961
    const-wide/16 v20, 0x0

    .line 962
    .line 963
    const-wide/16 v22, 0x0

    .line 964
    .line 965
    const-wide/16 v24, 0x0

    .line 966
    .line 967
    const/16 v26, 0x0

    .line 968
    .line 969
    const/16 v27, 0x0

    .line 970
    .line 971
    const-wide/16 v28, 0x0

    .line 972
    .line 973
    const/16 v31, 0x0

    .line 974
    .line 975
    const/16 v32, 0x0

    .line 976
    .line 977
    const/16 v33, 0x0

    .line 978
    .line 979
    const/16 v34, 0x0

    .line 980
    .line 981
    const/16 v35, 0x0

    .line 982
    .line 983
    const/16 v36, 0x0

    .line 984
    .line 985
    const/16 v38, 0x0

    .line 986
    .line 987
    const/16 v40, 0x0

    .line 988
    .line 989
    const/16 v41, 0x6000

    .line 990
    .line 991
    move-wide v15, v0

    .line 992
    move-object/from16 v39, v4

    .line 993
    .line 994
    move-object/from16 v30, v13

    .line 995
    .line 996
    move-object v13, v3

    .line 997
    invoke-static/range {v13 .. v43}, Lk1i;->a(Ljava/lang/String;Lk47;JLr11;Liua;Lrcb;JJJLde4;Lzc4;JLov0;IZIILjlb;Lzh4;Lxpb;FLq12;IIII)V

    .line 998
    .line 999
    .line 1000
    const/4 v0, 0x0

    .line 1001
    invoke-virtual {v4, v0}, Lsk4;->x(Z)V

    .line 1002
    .line 1003
    .line 1004
    goto :goto_9

    .line 1005
    :cond_10
    move-object/from16 v45, v5

    .line 1006
    .line 1007
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 1008
    .line 1009
    .line 1010
    :goto_9
    return-object v45

    .line 1011
    :pswitch_1
    move-object/from16 v45, v5

    .line 1012
    .line 1013
    move/from16 v23, v8

    .line 1014
    .line 1015
    move v5, v10

    .line 1016
    check-cast v9, Lik;

    .line 1017
    .line 1018
    check-cast v7, Lzh4;

    .line 1019
    .line 1020
    move-object/from16 v10, p1

    .line 1021
    .line 1022
    check-cast v10, Lst1;

    .line 1023
    .line 1024
    move-object/from16 v0, p2

    .line 1025
    .line 1026
    check-cast v0, Lq12;

    .line 1027
    .line 1028
    move-object/from16 v1, p3

    .line 1029
    .line 1030
    check-cast v1, Ljava/lang/Integer;

    .line 1031
    .line 1032
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1033
    .line 1034
    .line 1035
    move-result v1

    .line 1036
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1037
    .line 1038
    .line 1039
    and-int/lit8 v6, v1, 0x6

    .line 1040
    .line 1041
    if-nez v6, :cond_12

    .line 1042
    .line 1043
    move-object v6, v0

    .line 1044
    check-cast v6, Lsk4;

    .line 1045
    .line 1046
    invoke-virtual {v6, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1047
    .line 1048
    .line 1049
    move-result v6

    .line 1050
    if-nez v6, :cond_11

    .line 1051
    .line 1052
    const/4 v3, 0x2

    .line 1053
    :cond_11
    or-int/2addr v1, v3

    .line 1054
    :cond_12
    and-int/lit8 v3, v1, 0x13

    .line 1055
    .line 1056
    if-ne v3, v2, :cond_13

    .line 1057
    .line 1058
    const/4 v5, 0x0

    .line 1059
    :cond_13
    and-int/lit8 v2, v1, 0x1

    .line 1060
    .line 1061
    check-cast v0, Lsk4;

    .line 1062
    .line 1063
    invoke-virtual {v0, v2, v5}, Lsk4;->t0(IZ)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v2

    .line 1067
    if-eqz v2, :cond_1e

    .line 1068
    .line 1069
    sget-object v2, Lo12;->a:Lwq1;

    .line 1070
    .line 1071
    if-eqz v4, :cond_16

    .line 1072
    .line 1073
    const v3, 0x35ccf960

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v0, v3}, Lsk4;->E0(I)V

    .line 1077
    .line 1078
    .line 1079
    iget-boolean v12, v9, Lik;->b:Z

    .line 1080
    .line 1081
    invoke-virtual {v0, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1082
    .line 1083
    .line 1084
    move-result v3

    .line 1085
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v4

    .line 1089
    if-nez v3, :cond_14

    .line 1090
    .line 1091
    if-ne v4, v2, :cond_15

    .line 1092
    .line 1093
    :cond_14
    new-instance v4, Ln9;

    .line 1094
    .line 1095
    const/16 v3, 0x9

    .line 1096
    .line 1097
    invoke-direct {v4, v7, v3}, Ln9;-><init>(Lzh4;B)V

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v0, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1101
    .line 1102
    .line 1103
    :cond_15
    move-object v13, v4

    .line 1104
    check-cast v13, Lzh4;

    .line 1105
    .line 1106
    const/16 v18, 0x0

    .line 1107
    .line 1108
    const/16 v19, 0x38

    .line 1109
    .line 1110
    const v11, 0x7f1109b0

    .line 1111
    .line 1112
    .line 1113
    const/4 v14, 0x0

    .line 1114
    const/4 v15, 0x0

    .line 1115
    const/16 v16, 0x0

    .line 1116
    .line 1117
    move-object/from16 v17, v0

    .line 1118
    .line 1119
    invoke-static/range {v11 .. v19}, Lloh;->d(IZLzh4;Lk47;ZLgz1;Lq12;II)V

    .line 1120
    .line 1121
    .line 1122
    iget-boolean v11, v9, Lik;->b:Z

    .line 1123
    .line 1124
    new-instance v3, Lgc;

    .line 1125
    .line 1126
    const/4 v4, 0x2

    .line 1127
    invoke-direct {v3, v9, v7, v4}, Lgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1128
    .line 1129
    .line 1130
    const v4, -0x1e351096

    .line 1131
    .line 1132
    .line 1133
    invoke-static {v4, v3, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v16

    .line 1137
    and-int/lit8 v1, v1, 0xe

    .line 1138
    .line 1139
    const/high16 v3, 0x180000

    .line 1140
    .line 1141
    or-int v18, v1, v3

    .line 1142
    .line 1143
    const/16 v19, 0x1e

    .line 1144
    .line 1145
    const/4 v12, 0x0

    .line 1146
    const/4 v13, 0x0

    .line 1147
    const/4 v15, 0x0

    .line 1148
    invoke-static/range {v10 .. v19}, Ljwe;->b(Lst1;ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lpi4;Lq12;II)V

    .line 1149
    .line 1150
    .line 1151
    const/4 v1, 0x0

    .line 1152
    invoke-virtual {v0, v1}, Lsk4;->x(Z)V

    .line 1153
    .line 1154
    .line 1155
    goto :goto_a

    .line 1156
    :cond_16
    const/4 v1, 0x0

    .line 1157
    const v3, 0x35dabe4b

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v0, v3}, Lsk4;->E0(I)V

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v0, v1}, Lsk4;->x(Z)V

    .line 1164
    .line 1165
    .line 1166
    :goto_a
    iget-boolean v12, v9, Lik;->d:Z

    .line 1167
    .line 1168
    invoke-virtual {v0, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1169
    .line 1170
    .line 1171
    move-result v1

    .line 1172
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v3

    .line 1176
    if-nez v1, :cond_17

    .line 1177
    .line 1178
    if-ne v3, v2, :cond_18

    .line 1179
    .line 1180
    :cond_17
    new-instance v3, Ln9;

    .line 1181
    .line 1182
    const/16 v1, 0xa

    .line 1183
    .line 1184
    invoke-direct {v3, v7, v1}, Ln9;-><init>(Lzh4;B)V

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v0, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1188
    .line 1189
    .line 1190
    :cond_18
    move-object v13, v3

    .line 1191
    check-cast v13, Lzh4;

    .line 1192
    .line 1193
    const/16 v18, 0x0

    .line 1194
    .line 1195
    const/16 v19, 0x38

    .line 1196
    .line 1197
    const v11, 0x7f1109c2

    .line 1198
    .line 1199
    .line 1200
    const/4 v14, 0x0

    .line 1201
    const/4 v15, 0x0

    .line 1202
    const/16 v16, 0x0

    .line 1203
    .line 1204
    move-object/from16 v17, v0

    .line 1205
    .line 1206
    invoke-static/range {v11 .. v19}, Lloh;->d(IZLzh4;Lk47;ZLgz1;Lq12;II)V

    .line 1207
    .line 1208
    .line 1209
    if-eqz v23, :cond_1b

    .line 1210
    .line 1211
    const v1, 0x35e123b9

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v0, v1}, Lsk4;->E0(I)V

    .line 1215
    .line 1216
    .line 1217
    iget-boolean v12, v9, Lik;->e:Z

    .line 1218
    .line 1219
    invoke-virtual {v0, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1220
    .line 1221
    .line 1222
    move-result v1

    .line 1223
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v3

    .line 1227
    if-nez v1, :cond_19

    .line 1228
    .line 1229
    if-ne v3, v2, :cond_1a

    .line 1230
    .line 1231
    :cond_19
    new-instance v3, Ln9;

    .line 1232
    .line 1233
    const/16 v1, 0xb

    .line 1234
    .line 1235
    invoke-direct {v3, v7, v1}, Ln9;-><init>(Lzh4;B)V

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v0, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1239
    .line 1240
    .line 1241
    :cond_1a
    move-object v13, v3

    .line 1242
    check-cast v13, Lzh4;

    .line 1243
    .line 1244
    const/16 v18, 0x0

    .line 1245
    .line 1246
    const/16 v19, 0x38

    .line 1247
    .line 1248
    const v11, 0x7f1109a6

    .line 1249
    .line 1250
    .line 1251
    const/4 v14, 0x0

    .line 1252
    const/4 v15, 0x0

    .line 1253
    const/16 v16, 0x0

    .line 1254
    .line 1255
    move-object/from16 v17, v0

    .line 1256
    .line 1257
    invoke-static/range {v11 .. v19}, Lloh;->d(IZLzh4;Lk47;ZLgz1;Lq12;II)V

    .line 1258
    .line 1259
    .line 1260
    const/4 v1, 0x0

    .line 1261
    invoke-virtual {v0, v1}, Lsk4;->x(Z)V

    .line 1262
    .line 1263
    .line 1264
    goto :goto_b

    .line 1265
    :cond_1b
    const/4 v1, 0x0

    .line 1266
    const v3, 0x35e690ab

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v0, v3}, Lsk4;->E0(I)V

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v0, v1}, Lsk4;->x(Z)V

    .line 1273
    .line 1274
    .line 1275
    :goto_b
    iget-boolean v12, v9, Lik;->f:Z

    .line 1276
    .line 1277
    invoke-virtual {v0, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1278
    .line 1279
    .line 1280
    move-result v1

    .line 1281
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v3

    .line 1285
    if-nez v1, :cond_1c

    .line 1286
    .line 1287
    if-ne v3, v2, :cond_1d

    .line 1288
    .line 1289
    :cond_1c
    new-instance v3, Ln9;

    .line 1290
    .line 1291
    const/16 v1, 0xc

    .line 1292
    .line 1293
    invoke-direct {v3, v7, v1}, Ln9;-><init>(Lzh4;B)V

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v0, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1297
    .line 1298
    .line 1299
    :cond_1d
    move-object v13, v3

    .line 1300
    check-cast v13, Lzh4;

    .line 1301
    .line 1302
    const/16 v18, 0x0

    .line 1303
    .line 1304
    const/16 v19, 0x38

    .line 1305
    .line 1306
    const v11, 0x7f1103f5

    .line 1307
    .line 1308
    .line 1309
    const/4 v14, 0x0

    .line 1310
    const/4 v15, 0x0

    .line 1311
    const/16 v16, 0x0

    .line 1312
    .line 1313
    move-object/from16 v17, v0

    .line 1314
    .line 1315
    invoke-static/range {v11 .. v19}, Lloh;->d(IZLzh4;Lk47;ZLgz1;Lq12;II)V

    .line 1316
    .line 1317
    .line 1318
    goto :goto_c

    .line 1319
    :cond_1e
    move-object/from16 v17, v0

    .line 1320
    .line 1321
    invoke-virtual/range {v17 .. v17}, Lsk4;->w0()V

    .line 1322
    .line 1323
    .line 1324
    :goto_c
    return-object v45

    .line 1325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
