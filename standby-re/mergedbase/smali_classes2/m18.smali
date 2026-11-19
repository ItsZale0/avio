.class public final synthetic Lm18;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Luka;

.field public final synthetic c:Lzh4;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Le98;

.field public final synthetic f:Lyb7;


# direct methods
.method public synthetic constructor <init>(Luka;Lzh4;Landroid/content/Context;Le98;Lyb7;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lm18;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lm18;->b:Luka;

    .line 4
    .line 5
    iput-object p2, p0, Lm18;->c:Lzh4;

    .line 6
    .line 7
    iput-object p3, p0, Lm18;->d:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p4, p0, Lm18;->e:Le98;

    .line 10
    .line 11
    iput-object p5, p0, Lm18;->f:Lyb7;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lm18;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x2

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Lgy;

    .line 16
    .line 17
    move-object/from16 v7, p2

    .line 18
    .line 19
    check-cast v7, Lq12;

    .line 20
    .line 21
    move-object/from16 v8, p3

    .line 22
    .line 23
    check-cast v8, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    and-int/lit8 v1, v8, 0x11

    .line 33
    .line 34
    const/16 v9, 0x10

    .line 35
    .line 36
    if-eq v1, v9, :cond_0

    .line 37
    .line 38
    move v1, v4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v1, v5

    .line 41
    :goto_0
    and-int/2addr v8, v4

    .line 42
    check-cast v7, Lsk4;

    .line 43
    .line 44
    invoke-virtual {v7, v8, v1}, Lsk4;->t0(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_a

    .line 49
    .line 50
    const/4 v12, 0x0

    .line 51
    const/16 v13, 0xd

    .line 52
    .line 53
    sget-object v8, Lh47;->b:Lh47;

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    const/high16 v10, 0x41000000    # 8.0f

    .line 57
    .line 58
    const/4 v11, 0x0

    .line 59
    invoke-static/range {v8 .. v13}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v9, Lqd0;

    .line 64
    .line 65
    new-instance v11, Ljs;

    .line 66
    .line 67
    invoke-direct {v11, v6}, Ljs;-><init>(B)V

    .line 68
    .line 69
    .line 70
    const/high16 v12, 0x41400000    # 12.0f

    .line 71
    .line 72
    invoke-direct {v9, v12, v4, v11}, Lqd0;-><init>(FZLrd0;)V

    .line 73
    .line 74
    .line 75
    sget-object v11, Lwq1;->O:Lmv0;

    .line 76
    .line 77
    const/4 v12, 0x6

    .line 78
    invoke-static {v9, v11, v7, v12}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    iget-wide v12, v7, Lsk4;->T:J

    .line 83
    .line 84
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    invoke-virtual {v7}, Lsk4;->q()Lm98;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    invoke-static {v7, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    sget-object v14, Li12;->k:Laz4;

    .line 97
    .line 98
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7}, Lsk4;->I0()V

    .line 102
    .line 103
    .line 104
    iget-boolean v14, v7, Lsk4;->S:Z

    .line 105
    .line 106
    sget-object v15, La46;->u0:Lu36;

    .line 107
    .line 108
    if-eqz v14, :cond_1

    .line 109
    .line 110
    invoke-virtual {v7, v15}, Lsk4;->p(Lxh4;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    invoke-virtual {v7}, Lsk4;->T0()V

    .line 115
    .line 116
    .line 117
    :goto_1
    sget-object v14, Laz4;->f:Lta;

    .line 118
    .line 119
    invoke-static {v7, v14, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object v9, Laz4;->e:Lta;

    .line 123
    .line 124
    invoke-static {v7, v9, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    sget-object v13, Laz4;->H:Lta;

    .line 132
    .line 133
    invoke-static {v7, v13, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v7}, Lsa5;->Z(Lq12;)V

    .line 137
    .line 138
    .line 139
    sget-object v12, Laz4;->d:Lta;

    .line 140
    .line 141
    invoke-static {v7, v12, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    const/high16 v1, 0x3f800000    # 1.0f

    .line 145
    .line 146
    invoke-static {v8, v1}, Lxra;->g(Lk47;F)Lk47;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-static {v7}, Ld6e;->A(Lq12;)Ly7a;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-static {v1, v3, v5}, Ld6e;->D(Lk47;Ly7a;Z)Lk47;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    new-instance v3, Ll18;

    .line 159
    .line 160
    iget-object v4, v0, Lm18;->b:Luka;

    .line 161
    .line 162
    iget-object v10, v0, Lm18;->c:Lzh4;

    .line 163
    .line 164
    invoke-direct {v3, v4, v10, v6}, Ll18;-><init>(Luka;Lzh4;B)V

    .line 165
    .line 166
    .line 167
    const v6, -0x5731800e

    .line 168
    .line 169
    .line 170
    invoke-static {v6, v3, v7}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    const/16 v6, 0x180

    .line 175
    .line 176
    const/4 v5, 0x0

    .line 177
    invoke-static {v5, v6, v3, v7, v1}, Lwa;->d(FILgz1;Lq12;Lk47;)V

    .line 178
    .line 179
    .line 180
    sget-object v1, Lig2;->c:Lnd0;

    .line 181
    .line 182
    const/4 v3, 0x0

    .line 183
    invoke-static {v1, v11, v7, v3}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    iget-wide v5, v7, Lsk4;->T:J

    .line 188
    .line 189
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    invoke-virtual {v7}, Lsk4;->q()Lm98;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-static {v7, v8}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-virtual {v7}, Lsk4;->I0()V

    .line 202
    .line 203
    .line 204
    iget-boolean v11, v7, Lsk4;->S:Z

    .line 205
    .line 206
    if-eqz v11, :cond_2

    .line 207
    .line 208
    invoke-virtual {v7, v15}, Lsk4;->p(Lxh4;)V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_2
    invoke-virtual {v7}, Lsk4;->T0()V

    .line 213
    .line 214
    .line 215
    :goto_2
    invoke-static {v7, v14, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v7, v9, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v3, v7, v13, v7}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v7, v12, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    new-instance v1, Lqd0;

    .line 228
    .line 229
    new-instance v3, Ljs;

    .line 230
    .line 231
    const/4 v5, 0x2

    .line 232
    invoke-direct {v3, v5}, Ljs;-><init>(B)V

    .line 233
    .line 234
    .line 235
    const/4 v5, 0x1

    .line 236
    const/high16 v6, 0x41000000    # 8.0f

    .line 237
    .line 238
    invoke-direct {v1, v6, v5, v3}, Lqd0;-><init>(FZLrd0;)V

    .line 239
    .line 240
    .line 241
    new-instance v3, Ll18;

    .line 242
    .line 243
    const/4 v5, 0x3

    .line 244
    invoke-direct {v3, v4, v10, v5}, Ll18;-><init>(Luka;Lzh4;B)V

    .line 245
    .line 246
    .line 247
    const v5, -0x4bccd288

    .line 248
    .line 249
    .line 250
    invoke-static {v5, v3, v7}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 251
    .line 252
    .line 253
    move-result-object v15

    .line 254
    const v17, 0x180030

    .line 255
    .line 256
    .line 257
    const/16 v18, 0x3d

    .line 258
    .line 259
    const/4 v9, 0x0

    .line 260
    const/4 v11, 0x0

    .line 261
    const/4 v12, 0x0

    .line 262
    const/4 v13, 0x0

    .line 263
    const/4 v14, 0x0

    .line 264
    move-object/from16 v16, v10

    .line 265
    .line 266
    move-object v10, v1

    .line 267
    move-object/from16 v1, v16

    .line 268
    .line 269
    move-object/from16 v16, v7

    .line 270
    .line 271
    invoke-static/range {v9 .. v18}, Lb7i;->a(Lk47;Lpd0;Lsd0;Lnv0;IILgz1;Lq12;II)V

    .line 272
    .line 273
    .line 274
    new-instance v9, Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 277
    .line 278
    .line 279
    iget-boolean v3, v4, Luka;->b:Z

    .line 280
    .line 281
    iget-object v5, v4, Luka;->g:Lxa9;

    .line 282
    .line 283
    if-eqz v3, :cond_3

    .line 284
    .line 285
    const v3, -0x16457081

    .line 286
    .line 287
    .line 288
    invoke-virtual {v7, v3}, Lsk4;->E0(I)V

    .line 289
    .line 290
    .line 291
    const v3, 0x7f1108f4

    .line 292
    .line 293
    .line 294
    invoke-static {v3, v7}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    const/4 v3, 0x0

    .line 302
    invoke-virtual {v7, v3}, Lsk4;->x(Z)V

    .line 303
    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_3
    const/4 v3, 0x0

    .line 307
    const v6, -0x16442629

    .line 308
    .line 309
    .line 310
    invoke-virtual {v7, v6}, Lsk4;->E0(I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v7, v3}, Lsk4;->x(Z)V

    .line 314
    .line 315
    .line 316
    :goto_3
    iget-boolean v6, v4, Luka;->c:Z

    .line 317
    .line 318
    if-eqz v6, :cond_4

    .line 319
    .line 320
    const v6, -0x16434b1a

    .line 321
    .line 322
    .line 323
    invoke-virtual {v7, v6}, Lsk4;->E0(I)V

    .line 324
    .line 325
    .line 326
    const v6, 0x7f1108ef

    .line 327
    .line 328
    .line 329
    invoke-static {v6, v7}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    invoke-virtual {v7, v3}, Lsk4;->x(Z)V

    .line 337
    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_4
    const v6, -0x16421b09

    .line 341
    .line 342
    .line 343
    invoke-virtual {v7, v6}, Lsk4;->E0(I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v7, v3}, Lsk4;->x(Z)V

    .line 347
    .line 348
    .line 349
    :goto_4
    iget-boolean v6, v4, Luka;->d:Z

    .line 350
    .line 351
    if-eqz v6, :cond_5

    .line 352
    .line 353
    const v6, -0x16414b9a

    .line 354
    .line 355
    .line 356
    invoke-virtual {v7, v6}, Lsk4;->E0(I)V

    .line 357
    .line 358
    .line 359
    const v6, 0x7f1108f1

    .line 360
    .line 361
    .line 362
    invoke-static {v6, v7}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    invoke-virtual {v7, v3}, Lsk4;->x(Z)V

    .line 370
    .line 371
    .line 372
    goto :goto_5

    .line 373
    :cond_5
    const v6, -0x16401b89

    .line 374
    .line 375
    .line 376
    invoke-virtual {v7, v6}, Lsk4;->E0(I)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v7, v3}, Lsk4;->x(Z)V

    .line 380
    .line 381
    .line 382
    :goto_5
    iget-boolean v6, v4, Luka;->e:Z

    .line 383
    .line 384
    if-eqz v6, :cond_6

    .line 385
    .line 386
    const v6, -0x163f50b4

    .line 387
    .line 388
    .line 389
    invoke-virtual {v7, v6}, Lsk4;->E0(I)V

    .line 390
    .line 391
    .line 392
    const v6, 0x7f1108f2

    .line 393
    .line 394
    .line 395
    invoke-static {v6, v7}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    invoke-virtual {v7, v3}, Lsk4;->x(Z)V

    .line 403
    .line 404
    .line 405
    goto :goto_6

    .line 406
    :cond_6
    const v6, -0x163e3729

    .line 407
    .line 408
    .line 409
    invoke-virtual {v7, v6}, Lsk4;->E0(I)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v7, v3}, Lsk4;->x(Z)V

    .line 413
    .line 414
    .line 415
    :goto_6
    iget-boolean v3, v4, Luka;->f:Z

    .line 416
    .line 417
    if-eqz v3, :cond_7

    .line 418
    .line 419
    const v3, -0x163d598f

    .line 420
    .line 421
    .line 422
    invoke-virtual {v7, v3}, Lsk4;->E0(I)V

    .line 423
    .line 424
    .line 425
    invoke-static {v7}, Lfxh;->k(Lq12;)Z

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    iget-object v6, v5, Lxa9;->a:Ljava/util/Date;

    .line 430
    .line 431
    invoke-static {v6, v3}, Lv9i;->A0(Ljava/util/Date;Z)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    iget-object v5, v5, Lxa9;->b:Ljava/util/Date;

    .line 436
    .line 437
    invoke-static {v5, v3}, Lv9i;->A0(Ljava/util/Date;Z)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    const v5, 0x7f1108f0

    .line 442
    .line 443
    .line 444
    filled-new-array {v6, v3}, [Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    invoke-static {v5, v3, v7}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    const/4 v3, 0x0

    .line 456
    invoke-virtual {v7, v3}, Lsk4;->x(Z)V

    .line 457
    .line 458
    .line 459
    goto :goto_7

    .line 460
    :cond_7
    const/4 v3, 0x0

    .line 461
    const v5, -0x163891c9

    .line 462
    .line 463
    .line 464
    invoke-virtual {v7, v5}, Lsk4;->E0(I)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v7, v3}, Lsk4;->x(Z)V

    .line 468
    .line 469
    .line 470
    :goto_7
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    if-eqz v5, :cond_8

    .line 475
    .line 476
    const v5, -0x1637ea50

    .line 477
    .line 478
    .line 479
    const v6, 0x7f1104eb

    .line 480
    .line 481
    .line 482
    invoke-static {v7, v5, v6, v7, v3}, Leg5;->k(Lsk4;IILsk4;Z)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    :goto_8
    move-object v9, v3

    .line 487
    goto :goto_9

    .line 488
    :cond_8
    const v3, -0x1636ba20

    .line 489
    .line 490
    .line 491
    invoke-virtual {v7, v3}, Lsk4;->E0(I)V

    .line 492
    .line 493
    .line 494
    const v3, 0x7f11019c

    .line 495
    .line 496
    .line 497
    invoke-static {v3, v7}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    sget-object v6, Lo12;->a:Lwq1;

    .line 506
    .line 507
    if-ne v5, v6, :cond_9

    .line 508
    .line 509
    new-instance v5, Lnk7;

    .line 510
    .line 511
    const/16 v6, 0x14

    .line 512
    .line 513
    invoke-direct {v5, v6}, Lnk7;-><init>(B)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v7, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    :cond_9
    move-object v13, v5

    .line 520
    check-cast v13, Lzh4;

    .line 521
    .line 522
    const/16 v14, 0x1e

    .line 523
    .line 524
    const-string v10, "\n"

    .line 525
    .line 526
    const/4 v11, 0x0

    .line 527
    const/4 v12, 0x0

    .line 528
    invoke-static/range {v9 .. v14}, Les1;->U0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lzh4;I)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    new-instance v6, Ljava/lang/StringBuilder;

    .line 533
    .line 534
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    const-string v3, "\n"

    .line 541
    .line 542
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    const/4 v5, 0x0

    .line 553
    invoke-virtual {v7, v5}, Lsk4;->x(Z)V

    .line 554
    .line 555
    .line 556
    goto :goto_8

    .line 557
    :goto_9
    sget-object v3, Li7c;->a:Ljl3;

    .line 558
    .line 559
    invoke-virtual {v7, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    check-cast v3, Lg7c;

    .line 564
    .line 565
    iget-object v3, v3, Lg7c;->o:Lxpb;

    .line 566
    .line 567
    const/16 v33, 0x0

    .line 568
    .line 569
    const v34, 0x1fffe

    .line 570
    .line 571
    .line 572
    const/4 v10, 0x0

    .line 573
    const-wide/16 v11, 0x0

    .line 574
    .line 575
    const/4 v13, 0x0

    .line 576
    const-wide/16 v14, 0x0

    .line 577
    .line 578
    const/16 v16, 0x0

    .line 579
    .line 580
    const/16 v17, 0x0

    .line 581
    .line 582
    const/16 v18, 0x0

    .line 583
    .line 584
    const-wide/16 v19, 0x0

    .line 585
    .line 586
    const/16 v21, 0x0

    .line 587
    .line 588
    const/16 v22, 0x0

    .line 589
    .line 590
    const-wide/16 v23, 0x0

    .line 591
    .line 592
    const/16 v25, 0x0

    .line 593
    .line 594
    const/16 v26, 0x0

    .line 595
    .line 596
    const/16 v27, 0x0

    .line 597
    .line 598
    const/16 v28, 0x0

    .line 599
    .line 600
    const/16 v29, 0x0

    .line 601
    .line 602
    const/16 v32, 0x0

    .line 603
    .line 604
    move-object/from16 v30, v3

    .line 605
    .line 606
    move-object/from16 v31, v7

    .line 607
    .line 608
    invoke-static/range {v9 .. v34}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 609
    .line 610
    .line 611
    iget-boolean v10, v4, Luka;->f:Z

    .line 612
    .line 613
    invoke-static {}, Ln3b;->d()Lsq3;

    .line 614
    .line 615
    .line 616
    move-result-object v12

    .line 617
    invoke-static {}, Ln3b;->a()Lhu3;

    .line 618
    .line 619
    .line 620
    move-result-object v13

    .line 621
    new-instance v3, Ll18;

    .line 622
    .line 623
    const/4 v6, 0x4

    .line 624
    invoke-direct {v3, v4, v1, v6}, Ll18;-><init>(Luka;Lzh4;B)V

    .line 625
    .line 626
    .line 627
    const v1, 0x34974deb

    .line 628
    .line 629
    .line 630
    invoke-static {v1, v3, v7}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 631
    .line 632
    .line 633
    move-result-object v15

    .line 634
    const v17, 0x180006

    .line 635
    .line 636
    .line 637
    const/16 v18, 0x12

    .line 638
    .line 639
    sget-object v9, Lst1;->a:Lst1;

    .line 640
    .line 641
    const/4 v11, 0x0

    .line 642
    const/4 v14, 0x0

    .line 643
    move-object/from16 v16, v7

    .line 644
    .line 645
    invoke-static/range {v9 .. v18}, Ljwe;->b(Lst1;ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lpi4;Lq12;II)V

    .line 646
    .line 647
    .line 648
    const/4 v5, 0x1

    .line 649
    invoke-virtual {v7, v5}, Lsk4;->x(Z)V

    .line 650
    .line 651
    .line 652
    iget-object v9, v4, Luka;->p:Ljb9;

    .line 653
    .line 654
    invoke-static {v8}, Lve1;->l(Lk47;)Lk47;

    .line 655
    .line 656
    .line 657
    move-result-object v10

    .line 658
    new-instance v1, Lgp6;

    .line 659
    .line 660
    iget-object v3, v0, Lm18;->d:Landroid/content/Context;

    .line 661
    .line 662
    iget-object v4, v0, Lm18;->e:Le98;

    .line 663
    .line 664
    iget-object v0, v0, Lm18;->f:Lyb7;

    .line 665
    .line 666
    const/4 v8, 0x2

    .line 667
    invoke-direct {v1, v3, v4, v0, v8}, Lgp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 668
    .line 669
    .line 670
    const v0, -0x7869226e

    .line 671
    .line 672
    .line 673
    invoke-static {v0, v1, v7}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 674
    .line 675
    .line 676
    move-result-object v15

    .line 677
    const v17, 0x186000

    .line 678
    .line 679
    .line 680
    const/16 v18, 0x2c

    .line 681
    .line 682
    const/4 v12, 0x0

    .line 683
    const-string v13, "permission"

    .line 684
    .line 685
    invoke-static/range {v9 .. v18}, Lzq4;->b(Ljava/lang/Object;Lk47;Lzh4;Lov0;Ljava/lang/String;Lzh4;Lri4;Lq12;II)V

    .line 686
    .line 687
    .line 688
    const/4 v1, 0x1

    .line 689
    invoke-virtual {v7, v1}, Lsk4;->x(Z)V

    .line 690
    .line 691
    .line 692
    goto :goto_a

    .line 693
    :cond_a
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 694
    .line 695
    .line 696
    :goto_a
    return-object v2

    .line 697
    :pswitch_0
    move v1, v4

    .line 698
    move v8, v6

    .line 699
    const/4 v6, 0x4

    .line 700
    move-object/from16 v3, p1

    .line 701
    .line 702
    check-cast v3, Lst1;

    .line 703
    .line 704
    move-object/from16 v4, p2

    .line 705
    .line 706
    check-cast v4, Lq12;

    .line 707
    .line 708
    move-object/from16 v7, p3

    .line 709
    .line 710
    check-cast v7, Ljava/lang/Integer;

    .line 711
    .line 712
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 713
    .line 714
    .line 715
    move-result v7

    .line 716
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 717
    .line 718
    .line 719
    and-int/lit8 v9, v7, 0x6

    .line 720
    .line 721
    if-nez v9, :cond_c

    .line 722
    .line 723
    move-object v9, v4

    .line 724
    check-cast v9, Lsk4;

    .line 725
    .line 726
    invoke-virtual {v9, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-result v9

    .line 730
    if-nez v9, :cond_b

    .line 731
    .line 732
    move v6, v8

    .line 733
    :cond_b
    or-int/2addr v7, v6

    .line 734
    :cond_c
    and-int/lit8 v6, v7, 0x13

    .line 735
    .line 736
    const/16 v8, 0x12

    .line 737
    .line 738
    if-ne v6, v8, :cond_d

    .line 739
    .line 740
    move v1, v5

    .line 741
    :cond_d
    and-int/lit8 v5, v7, 0x1

    .line 742
    .line 743
    move-object v15, v4

    .line 744
    check-cast v15, Lsk4;

    .line 745
    .line 746
    invoke-virtual {v15, v5, v1}, Lsk4;->t0(IZ)Z

    .line 747
    .line 748
    .line 749
    move-result v1

    .line 750
    if-eqz v1, :cond_e

    .line 751
    .line 752
    iget-object v9, v0, Lm18;->b:Luka;

    .line 753
    .line 754
    iget-boolean v1, v9, Luka;->a:Z

    .line 755
    .line 756
    invoke-static {}, Ln3b;->d()Lsq3;

    .line 757
    .line 758
    .line 759
    move-result-object v4

    .line 760
    invoke-static {}, Ln3b;->a()Lhu3;

    .line 761
    .line 762
    .line 763
    move-result-object v5

    .line 764
    new-instance v8, Lm18;

    .line 765
    .line 766
    const/4 v14, 0x1

    .line 767
    iget-object v10, v0, Lm18;->c:Lzh4;

    .line 768
    .line 769
    iget-object v11, v0, Lm18;->d:Landroid/content/Context;

    .line 770
    .line 771
    iget-object v12, v0, Lm18;->e:Le98;

    .line 772
    .line 773
    iget-object v13, v0, Lm18;->f:Lyb7;

    .line 774
    .line 775
    invoke-direct/range {v8 .. v14}, Lm18;-><init>(Luka;Lzh4;Landroid/content/Context;Le98;Lyb7;B)V

    .line 776
    .line 777
    .line 778
    const v0, 0xd5adf27

    .line 779
    .line 780
    .line 781
    invoke-static {v0, v8, v15}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 782
    .line 783
    .line 784
    move-result-object v14

    .line 785
    and-int/lit8 v7, v7, 0xe

    .line 786
    .line 787
    const/high16 v0, 0x180000

    .line 788
    .line 789
    or-int v16, v7, v0

    .line 790
    .line 791
    const/16 v17, 0x12

    .line 792
    .line 793
    const/4 v10, 0x0

    .line 794
    const/4 v13, 0x0

    .line 795
    move v9, v1

    .line 796
    move-object v8, v3

    .line 797
    move-object v11, v4

    .line 798
    move-object v12, v5

    .line 799
    invoke-static/range {v8 .. v17}, Ljwe;->b(Lst1;ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lpi4;Lq12;II)V

    .line 800
    .line 801
    .line 802
    goto :goto_b

    .line 803
    :cond_e
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 804
    .line 805
    .line 806
    :goto_b
    return-object v2

    .line 807
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
