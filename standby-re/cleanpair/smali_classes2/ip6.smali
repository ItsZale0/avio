.class public final synthetic Lip6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:Lfq6;

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:Lzh4;

.field public final synthetic e:Z

.field public final synthetic f:Lxh4;


# direct methods
.method public synthetic constructor <init>(Lfq6;ZJLzh4;ZLxh4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lip6;->a:Lfq6;

    .line 5
    .line 6
    iput-boolean p2, p0, Lip6;->b:Z

    .line 7
    .line 8
    iput-wide p3, p0, Lip6;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lip6;->d:Lzh4;

    .line 11
    .line 12
    iput-boolean p6, p0, Lip6;->e:Z

    .line 13
    .line 14
    iput-object p7, p0, Lip6;->f:Lxh4;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lgy;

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
    sget-object v4, Lwq1;->P:Lmv0;

    .line 20
    .line 21
    sget-object v5, Lwq1;->f:Lov0;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v1, v3, 0x11

    .line 27
    .line 28
    const/16 v6, 0x10

    .line 29
    .line 30
    const/4 v7, 0x1

    .line 31
    const/4 v8, 0x0

    .line 32
    if-eq v1, v6, :cond_0

    .line 33
    .line 34
    move v1, v7

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v1, v8

    .line 37
    :goto_0
    and-int/2addr v3, v7

    .line 38
    move-object v15, v2

    .line 39
    check-cast v15, Lsk4;

    .line 40
    .line 41
    invoke-virtual {v15, v3, v1}, Lsk4;->t0(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_e

    .line 46
    .line 47
    sget-object v1, Lh47;->b:Lh47;

    .line 48
    .line 49
    const/high16 v2, 0x3f800000    # 1.0f

    .line 50
    .line 51
    invoke-static {v1, v2}, Lxra;->e(Lk47;F)Lk47;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const/4 v6, 0x0

    .line 56
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    const-wide v10, 0xf2000000L

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    invoke-static {v10, v11}, Llv2;->k(J)J

    .line 66
    .line 67
    .line 68
    move-result-wide v12

    .line 69
    new-instance v14, Lls1;

    .line 70
    .line 71
    invoke-direct {v14, v12, v13}, Lls1;-><init>(J)V

    .line 72
    .line 73
    .line 74
    new-instance v12, Ll48;

    .line 75
    .line 76
    invoke-direct {v12, v9, v14}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const/high16 v9, 0x3f000000    # 0.5f

    .line 80
    .line 81
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    const-wide v13, 0xf7050610L

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    invoke-static {v13, v14}, Llv2;->k(J)J

    .line 91
    .line 92
    .line 93
    move-result-wide v13

    .line 94
    move-wide/from16 p1, v10

    .line 95
    .line 96
    new-instance v10, Lls1;

    .line 97
    .line 98
    invoke-direct {v10, v13, v14}, Lls1;-><init>(J)V

    .line 99
    .line 100
    .line 101
    new-instance v11, Ll48;

    .line 102
    .line 103
    invoke-direct {v11, v9, v10}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    invoke-static/range {p1 .. p2}, Llv2;->k(J)J

    .line 111
    .line 112
    .line 113
    move-result-wide v13

    .line 114
    new-instance v10, Lls1;

    .line 115
    .line 116
    invoke-direct {v10, v13, v14}, Lls1;-><init>(J)V

    .line 117
    .line 118
    .line 119
    new-instance v13, Ll48;

    .line 120
    .line 121
    invoke-direct {v13, v9, v10}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    filled-new-array {v12, v11, v13}, [Ll48;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    const/16 v10, 0xe

    .line 129
    .line 130
    invoke-static {v6, v10, v9}, Lwq1;->s(FI[Ll48;)Lcf6;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    const/4 v10, 0x0

    .line 135
    const/4 v11, 0x6

    .line 136
    invoke-static {v3, v9, v10, v6, v11}, Laq2;->m(Lk47;Lr11;Ldy9;FI)Lk47;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    sget-object v6, Lwq1;->b:Lov0;

    .line 141
    .line 142
    invoke-static {v6, v8}, La01;->c(Lug;Z)Liw6;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    iget-wide v10, v15, Lsk4;->T:J

    .line 147
    .line 148
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    invoke-virtual {v15}, Lsk4;->q()Lm98;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    invoke-static {v15, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    sget-object v12, Li12;->k:Laz4;

    .line 161
    .line 162
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v15}, Lsk4;->I0()V

    .line 166
    .line 167
    .line 168
    iget-boolean v12, v15, Lsk4;->S:Z

    .line 169
    .line 170
    sget-object v13, La46;->u0:Lu36;

    .line 171
    .line 172
    if-eqz v12, :cond_1

    .line 173
    .line 174
    invoke-virtual {v15, v13}, Lsk4;->p(Lxh4;)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_1
    invoke-virtual {v15}, Lsk4;->T0()V

    .line 179
    .line 180
    .line 181
    :goto_1
    sget-object v12, Laz4;->f:Lta;

    .line 182
    .line 183
    invoke-static {v15, v12, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    sget-object v9, Laz4;->e:Lta;

    .line 187
    .line 188
    invoke-static {v15, v9, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    sget-object v11, Laz4;->H:Lta;

    .line 196
    .line 197
    invoke-static {v15, v11, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v15}, Lsa5;->Z(Lq12;)V

    .line 201
    .line 202
    .line 203
    sget-object v10, Laz4;->d:Lta;

    .line 204
    .line 205
    invoke-static {v15, v10, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v1, v2}, Lxra;->e(Lk47;F)Lk47;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    sget-object v14, Lbvc;->x:Ljava/util/WeakHashMap;

    .line 213
    .line 214
    invoke-static {v15}, Lx5e;->p(Lq12;)Lbvc;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    iget-object v14, v14, Lbvc;->m:Lr8c;

    .line 219
    .line 220
    invoke-static {v3, v14}, Lmyd;->w(Lk47;Lttc;)Lk47;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-static {v6, v8}, La01;->c(Lug;Z)Liw6;

    .line 225
    .line 226
    .line 227
    move-result-object v14

    .line 228
    iget-wide v7, v15, Lsk4;->T:J

    .line 229
    .line 230
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    invoke-virtual {v15}, Lsk4;->q()Lm98;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    invoke-static {v15, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-virtual {v15}, Lsk4;->I0()V

    .line 243
    .line 244
    .line 245
    iget-boolean v2, v15, Lsk4;->S:Z

    .line 246
    .line 247
    if-eqz v2, :cond_2

    .line 248
    .line 249
    invoke-virtual {v15, v13}, Lsk4;->p(Lxh4;)V

    .line 250
    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_2
    invoke-virtual {v15}, Lsk4;->T0()V

    .line 254
    .line 255
    .line 256
    :goto_2
    invoke-static {v15, v12, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v15, v9, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v7, v15, v11, v15}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v15, v10, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    iget-object v2, v0, Lip6;->a:Lfq6;

    .line 269
    .line 270
    sget-object v3, Lf01;->a:Lf01;

    .line 271
    .line 272
    if-nez v2, :cond_3

    .line 273
    .line 274
    move-object/from16 v36, v6

    .line 275
    .line 276
    move-object v8, v9

    .line 277
    move-object v4, v11

    .line 278
    move-object v7, v12

    .line 279
    move-object v6, v13

    .line 280
    :goto_3
    move-object/from16 v35, v3

    .line 281
    .line 282
    move-object v5, v10

    .line 283
    const/4 v2, 0x0

    .line 284
    goto/16 :goto_9

    .line 285
    .line 286
    :cond_3
    instance-of v7, v2, Lcq6;

    .line 287
    .line 288
    if-eqz v7, :cond_4

    .line 289
    .line 290
    const v2, -0x2dd163

    .line 291
    .line 292
    .line 293
    invoke-virtual {v15, v2}, Lsk4;->E0(I)V

    .line 294
    .line 295
    .line 296
    const/4 v2, 0x0

    .line 297
    invoke-virtual {v15, v2}, Lsk4;->x(Z)V

    .line 298
    .line 299
    .line 300
    move-object/from16 v35, v3

    .line 301
    .line 302
    move-object/from16 v36, v6

    .line 303
    .line 304
    move-object v8, v9

    .line 305
    move-object v5, v10

    .line 306
    move-object v4, v11

    .line 307
    move-object v7, v12

    .line 308
    move-object v6, v13

    .line 309
    :goto_4
    const/4 v3, 0x1

    .line 310
    goto/16 :goto_a

    .line 311
    .line 312
    :cond_4
    instance-of v7, v2, Ldq6;

    .line 313
    .line 314
    const/high16 v14, 0x42200000    # 40.0f

    .line 315
    .line 316
    if-eqz v7, :cond_6

    .line 317
    .line 318
    const v2, -0x2ab62a

    .line 319
    .line 320
    .line 321
    invoke-virtual {v15, v2}, Lsk4;->E0(I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v3, v1, v5}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-static {v2, v14}, Lt21;->G(Lk47;F)Lk47;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    sget-object v5, Lig2;->e:Lc47;

    .line 333
    .line 334
    const/16 v7, 0x36

    .line 335
    .line 336
    invoke-static {v5, v4, v15, v7}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    move-object v7, v9

    .line 341
    iget-wide v8, v15, Lsk4;->T:J

    .line 342
    .line 343
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    invoke-virtual {v15}, Lsk4;->q()Lm98;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    invoke-static {v15, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-virtual {v15}, Lsk4;->I0()V

    .line 356
    .line 357
    .line 358
    iget-boolean v9, v15, Lsk4;->S:Z

    .line 359
    .line 360
    if-eqz v9, :cond_5

    .line 361
    .line 362
    invoke-virtual {v15, v13}, Lsk4;->p(Lxh4;)V

    .line 363
    .line 364
    .line 365
    goto :goto_5

    .line 366
    :cond_5
    invoke-virtual {v15}, Lsk4;->T0()V

    .line 367
    .line 368
    .line 369
    :goto_5
    invoke-static {v15, v12, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v15, v7, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v5, v15, v11, v15}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v15, v10, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    const/16 v2, 0x48

    .line 382
    .line 383
    invoke-static {v2}, Lsa5;->N(I)J

    .line 384
    .line 385
    .line 386
    move-result-wide v4

    .line 387
    sget-wide v8, Lls1;->f:J

    .line 388
    .line 389
    const v2, 0x3e19999a    # 0.15f

    .line 390
    .line 391
    .line 392
    invoke-static {v2, v8, v9}, Lls1;->b(FJ)J

    .line 393
    .line 394
    .line 395
    move-result-wide v16

    .line 396
    const/16 v33, 0x0

    .line 397
    .line 398
    const v34, 0x3ffea

    .line 399
    .line 400
    .line 401
    move-wide/from16 v18, v8

    .line 402
    .line 403
    const-string v9, "\u266a"

    .line 404
    .line 405
    move-object v2, v10

    .line 406
    const/4 v10, 0x0

    .line 407
    move-object v8, v13

    .line 408
    const/4 v13, 0x0

    .line 409
    move-object v14, v12

    .line 410
    move-wide/from16 v39, v16

    .line 411
    .line 412
    move-object/from16 v17, v11

    .line 413
    .line 414
    move-wide/from16 v11, v39

    .line 415
    .line 416
    const/16 v16, 0x0

    .line 417
    .line 418
    move-object/from16 v20, v17

    .line 419
    .line 420
    const/16 v17, 0x0

    .line 421
    .line 422
    move-wide/from16 v21, v18

    .line 423
    .line 424
    const/16 v18, 0x0

    .line 425
    .line 426
    move-object/from16 v23, v20

    .line 427
    .line 428
    const-wide/16 v19, 0x0

    .line 429
    .line 430
    move-wide/from16 v24, v21

    .line 431
    .line 432
    const/16 v21, 0x0

    .line 433
    .line 434
    const/16 v22, 0x0

    .line 435
    .line 436
    move-wide/from16 v26, v24

    .line 437
    .line 438
    move-object/from16 v25, v23

    .line 439
    .line 440
    const-wide/16 v23, 0x0

    .line 441
    .line 442
    move-object/from16 v28, v25

    .line 443
    .line 444
    const/16 v25, 0x0

    .line 445
    .line 446
    move-wide/from16 v29, v26

    .line 447
    .line 448
    const/16 v26, 0x0

    .line 449
    .line 450
    const/16 v27, 0x0

    .line 451
    .line 452
    move-object/from16 v31, v28

    .line 453
    .line 454
    const/16 v28, 0x0

    .line 455
    .line 456
    move-wide/from16 v35, v29

    .line 457
    .line 458
    const/16 v29, 0x0

    .line 459
    .line 460
    const/16 v30, 0x0

    .line 461
    .line 462
    const/16 v32, 0x6186

    .line 463
    .line 464
    move-wide/from16 v39, v35

    .line 465
    .line 466
    move-object/from16 v35, v2

    .line 467
    .line 468
    move-object/from16 v36, v6

    .line 469
    .line 470
    move-object v6, v8

    .line 471
    move-object/from16 v2, v31

    .line 472
    .line 473
    move-object v8, v7

    .line 474
    move-object v7, v14

    .line 475
    move-object/from16 v31, v15

    .line 476
    .line 477
    move-wide v14, v4

    .line 478
    move-wide/from16 v4, v39

    .line 479
    .line 480
    invoke-static/range {v9 .. v34}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 481
    .line 482
    .line 483
    move-object/from16 v15, v31

    .line 484
    .line 485
    const/high16 v9, 0x41800000    # 16.0f

    .line 486
    .line 487
    const v10, 0x7f11054e

    .line 488
    .line 489
    .line 490
    invoke-static {v9, v10, v15, v15, v1}, Lk98;->i(FILsk4;Lsk4;Lh47;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v9

    .line 494
    sget-object v10, Li7c;->a:Ljl3;

    .line 495
    .line 496
    invoke-virtual {v15, v10}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v10

    .line 500
    check-cast v10, Lg7c;

    .line 501
    .line 502
    iget-object v10, v10, Lg7c;->f:Lxpb;

    .line 503
    .line 504
    sget-object v17, Lde4;->N:Lde4;

    .line 505
    .line 506
    const v11, 0x3ee66666    # 0.45f

    .line 507
    .line 508
    .line 509
    invoke-static {v11, v4, v5}, Lls1;->b(FJ)J

    .line 510
    .line 511
    .line 512
    move-result-wide v11

    .line 513
    new-instance v4, Ljlb;

    .line 514
    .line 515
    const/4 v5, 0x3

    .line 516
    invoke-direct {v4, v5}, Ljlb;-><init>(I)V

    .line 517
    .line 518
    .line 519
    const v34, 0x1fbba

    .line 520
    .line 521
    .line 522
    move-object/from16 v30, v10

    .line 523
    .line 524
    const/4 v10, 0x0

    .line 525
    const-wide/16 v14, 0x0

    .line 526
    .line 527
    const v32, 0x180180

    .line 528
    .line 529
    .line 530
    move-object/from16 v22, v4

    .line 531
    .line 532
    invoke-static/range {v9 .. v34}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 533
    .line 534
    .line 535
    move-object/from16 v15, v31

    .line 536
    .line 537
    const/4 v4, 0x1

    .line 538
    invoke-virtual {v15, v4}, Lsk4;->x(Z)V

    .line 539
    .line 540
    .line 541
    const/4 v4, 0x0

    .line 542
    invoke-virtual {v15, v4}, Lsk4;->x(Z)V

    .line 543
    .line 544
    .line 545
    move v5, v4

    .line 546
    move-object v4, v2

    .line 547
    move v2, v5

    .line 548
    move-object/from16 v5, v35

    .line 549
    .line 550
    move-object/from16 v35, v3

    .line 551
    .line 552
    goto/16 :goto_4

    .line 553
    .line 554
    :cond_6
    move-object/from16 v36, v6

    .line 555
    .line 556
    move-object v8, v9

    .line 557
    move-object v9, v11

    .line 558
    move-object v7, v12

    .line 559
    move-object v6, v13

    .line 560
    instance-of v11, v2, Laq6;

    .line 561
    .line 562
    if-eqz v11, :cond_c

    .line 563
    .line 564
    const v11, -0x1940d6

    .line 565
    .line 566
    .line 567
    invoke-virtual {v15, v11}, Lsk4;->E0(I)V

    .line 568
    .line 569
    .line 570
    check-cast v2, Laq6;

    .line 571
    .line 572
    iget-object v11, v2, Laq6;->b:Ljava/lang/String;

    .line 573
    .line 574
    iget-object v12, v2, Laq6;->a:Ljava/lang/String;

    .line 575
    .line 576
    iget-boolean v13, v2, Laq6;->c:Z

    .line 577
    .line 578
    if-eqz v13, :cond_8

    .line 579
    .line 580
    const v2, -0x18b401

    .line 581
    .line 582
    .line 583
    invoke-virtual {v15, v2}, Lsk4;->E0(I)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v3, v1, v5}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    invoke-static {v2, v14}, Lt21;->G(Lk47;F)Lk47;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    sget-object v5, Lig2;->c:Lnd0;

    .line 595
    .line 596
    const/16 v11, 0x30

    .line 597
    .line 598
    invoke-static {v5, v4, v15, v11}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    iget-wide v11, v15, Lsk4;->T:J

    .line 603
    .line 604
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 605
    .line 606
    .line 607
    move-result v5

    .line 608
    invoke-virtual {v15}, Lsk4;->q()Lm98;

    .line 609
    .line 610
    .line 611
    move-result-object v11

    .line 612
    invoke-static {v15, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    invoke-virtual {v15}, Lsk4;->I0()V

    .line 617
    .line 618
    .line 619
    iget-boolean v12, v15, Lsk4;->S:Z

    .line 620
    .line 621
    if-eqz v12, :cond_7

    .line 622
    .line 623
    invoke-virtual {v15, v6}, Lsk4;->p(Lxh4;)V

    .line 624
    .line 625
    .line 626
    goto :goto_6

    .line 627
    :cond_7
    invoke-virtual {v15}, Lsk4;->T0()V

    .line 628
    .line 629
    .line 630
    :goto_6
    invoke-static {v15, v7, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    invoke-static {v15, v8, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    invoke-static {v5, v15, v9, v15}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 637
    .line 638
    .line 639
    invoke-static {v15, v10, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    const/16 v2, 0x60

    .line 643
    .line 644
    invoke-static {v2}, Lsa5;->N(I)J

    .line 645
    .line 646
    .line 647
    move-result-wide v4

    .line 648
    sget-wide v11, Lls1;->f:J

    .line 649
    .line 650
    const v2, 0x3e4ccccd    # 0.2f

    .line 651
    .line 652
    .line 653
    invoke-static {v2, v11, v12}, Lls1;->b(FJ)J

    .line 654
    .line 655
    .line 656
    move-result-wide v13

    .line 657
    const/16 v33, 0x0

    .line 658
    .line 659
    const v34, 0x3ffea

    .line 660
    .line 661
    .line 662
    move-object/from16 v28, v9

    .line 663
    .line 664
    const-string v9, "\u266a"

    .line 665
    .line 666
    move-object v2, v10

    .line 667
    const/4 v10, 0x0

    .line 668
    move-wide/from16 v16, v11

    .line 669
    .line 670
    move-wide v11, v13

    .line 671
    const/4 v13, 0x0

    .line 672
    move-wide/from16 v17, v16

    .line 673
    .line 674
    const/16 v16, 0x0

    .line 675
    .line 676
    move-wide/from16 v18, v17

    .line 677
    .line 678
    const/16 v17, 0x0

    .line 679
    .line 680
    move-wide/from16 v19, v18

    .line 681
    .line 682
    const/16 v18, 0x0

    .line 683
    .line 684
    move-wide/from16 v21, v19

    .line 685
    .line 686
    const-wide/16 v19, 0x0

    .line 687
    .line 688
    move-wide/from16 v22, v21

    .line 689
    .line 690
    const/16 v21, 0x0

    .line 691
    .line 692
    move-wide/from16 v23, v22

    .line 693
    .line 694
    const/16 v22, 0x0

    .line 695
    .line 696
    move-wide/from16 v25, v23

    .line 697
    .line 698
    const-wide/16 v23, 0x0

    .line 699
    .line 700
    move-wide/from16 v26, v25

    .line 701
    .line 702
    const/16 v25, 0x0

    .line 703
    .line 704
    move-wide/from16 v29, v26

    .line 705
    .line 706
    const/16 v26, 0x0

    .line 707
    .line 708
    const/16 v27, 0x0

    .line 709
    .line 710
    move-object/from16 v31, v28

    .line 711
    .line 712
    const/16 v28, 0x0

    .line 713
    .line 714
    move-wide/from16 v37, v29

    .line 715
    .line 716
    const/16 v29, 0x0

    .line 717
    .line 718
    const/16 v30, 0x0

    .line 719
    .line 720
    const/16 v32, 0x6186

    .line 721
    .line 722
    move-object/from16 v35, v31

    .line 723
    .line 724
    move-object/from16 v31, v15

    .line 725
    .line 726
    move-wide v14, v4

    .line 727
    move-object/from16 v4, v35

    .line 728
    .line 729
    move-object v5, v2

    .line 730
    move-object/from16 v35, v3

    .line 731
    .line 732
    move-wide/from16 v2, v37

    .line 733
    .line 734
    invoke-static/range {v9 .. v34}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 735
    .line 736
    .line 737
    move-object/from16 v15, v31

    .line 738
    .line 739
    const/high16 v9, 0x41a00000    # 20.0f

    .line 740
    .line 741
    const v10, 0x7f11054d

    .line 742
    .line 743
    .line 744
    invoke-static {v9, v10, v15, v15, v1}, Lk98;->i(FILsk4;Lsk4;Lh47;)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v9

    .line 748
    sget-object v10, Li7c;->a:Ljl3;

    .line 749
    .line 750
    invoke-virtual {v15, v10}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v10

    .line 754
    check-cast v10, Lg7c;

    .line 755
    .line 756
    iget-object v10, v10, Lg7c;->f:Lxpb;

    .line 757
    .line 758
    sget-object v17, Lde4;->N:Lde4;

    .line 759
    .line 760
    const v11, 0x3f19999a    # 0.6f

    .line 761
    .line 762
    .line 763
    invoke-static {v11, v2, v3}, Lls1;->b(FJ)J

    .line 764
    .line 765
    .line 766
    move-result-wide v11

    .line 767
    new-instance v2, Ljlb;

    .line 768
    .line 769
    const/4 v3, 0x3

    .line 770
    invoke-direct {v2, v3}, Ljlb;-><init>(I)V

    .line 771
    .line 772
    .line 773
    const v34, 0x1fbba

    .line 774
    .line 775
    .line 776
    move-object/from16 v30, v10

    .line 777
    .line 778
    const/4 v10, 0x0

    .line 779
    const-wide/16 v14, 0x0

    .line 780
    .line 781
    const v32, 0x180180

    .line 782
    .line 783
    .line 784
    move-object/from16 v22, v2

    .line 785
    .line 786
    invoke-static/range {v9 .. v34}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 787
    .line 788
    .line 789
    move-object/from16 v15, v31

    .line 790
    .line 791
    const/4 v2, 0x1

    .line 792
    invoke-virtual {v15, v2}, Lsk4;->x(Z)V

    .line 793
    .line 794
    .line 795
    const/4 v2, 0x0

    .line 796
    invoke-virtual {v15, v2}, Lsk4;->x(Z)V

    .line 797
    .line 798
    .line 799
    goto :goto_8

    .line 800
    :cond_8
    move-object/from16 v35, v3

    .line 801
    .line 802
    move-object v4, v9

    .line 803
    move-object v5, v10

    .line 804
    iget-boolean v13, v0, Lip6;->e:Z

    .line 805
    .line 806
    if-eqz v11, :cond_a

    .line 807
    .line 808
    const v3, -0x5d4d9

    .line 809
    .line 810
    .line 811
    invoke-virtual {v15, v3}, Lsk4;->E0(I)V

    .line 812
    .line 813
    .line 814
    iget-boolean v3, v0, Lip6;->b:Z

    .line 815
    .line 816
    iget-object v12, v0, Lip6;->d:Lzh4;

    .line 817
    .line 818
    if-eqz v3, :cond_9

    .line 819
    .line 820
    const v3, -0x552cb

    .line 821
    .line 822
    .line 823
    invoke-virtual {v15, v3}, Lsk4;->E0(I)V

    .line 824
    .line 825
    .line 826
    iget-object v9, v2, Laq6;->b:Ljava/lang/String;

    .line 827
    .line 828
    const/16 v16, 0x0

    .line 829
    .line 830
    iget-wide v10, v0, Lip6;->c:J

    .line 831
    .line 832
    move v14, v13

    .line 833
    invoke-static/range {v9 .. v16}, Lup6;->h(Ljava/lang/String;JLzh4;ZZLq12;I)V

    .line 834
    .line 835
    .line 836
    const/4 v2, 0x0

    .line 837
    invoke-virtual {v15, v2}, Lsk4;->x(Z)V

    .line 838
    .line 839
    .line 840
    goto :goto_7

    .line 841
    :cond_9
    const/4 v2, 0x0

    .line 842
    const v3, 0x1cbca

    .line 843
    .line 844
    .line 845
    invoke-virtual {v15, v3}, Lsk4;->E0(I)V

    .line 846
    .line 847
    .line 848
    invoke-static {v11, v12, v13, v15, v2}, Lup6;->f(Ljava/lang/String;Lzh4;ZLq12;I)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v15, v2}, Lsk4;->x(Z)V

    .line 852
    .line 853
    .line 854
    :goto_7
    invoke-virtual {v15, v2}, Lsk4;->x(Z)V

    .line 855
    .line 856
    .line 857
    goto :goto_8

    .line 858
    :cond_a
    const/4 v2, 0x0

    .line 859
    if-eqz v12, :cond_b

    .line 860
    .line 861
    const v3, 0x7e94a

    .line 862
    .line 863
    .line 864
    invoke-virtual {v15, v3}, Lsk4;->E0(I)V

    .line 865
    .line 866
    .line 867
    invoke-static {v12, v13, v15, v2}, Lup6;->e(Ljava/lang/String;ZLq12;I)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v15, v2}, Lsk4;->x(Z)V

    .line 871
    .line 872
    .line 873
    goto :goto_8

    .line 874
    :cond_b
    const v3, 0xbbd2e

    .line 875
    .line 876
    .line 877
    invoke-virtual {v15, v3}, Lsk4;->E0(I)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v15, v2}, Lsk4;->x(Z)V

    .line 881
    .line 882
    .line 883
    :goto_8
    invoke-virtual {v15, v2}, Lsk4;->x(Z)V

    .line 884
    .line 885
    .line 886
    goto/16 :goto_4

    .line 887
    .line 888
    :cond_c
    move-object v4, v9

    .line 889
    goto/16 :goto_3

    .line 890
    .line 891
    :goto_9
    const v3, 0xda37e

    .line 892
    .line 893
    .line 894
    invoke-virtual {v15, v3}, Lsk4;->E0(I)V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v15, v2}, Lsk4;->x(Z)V

    .line 898
    .line 899
    .line 900
    goto/16 :goto_4

    .line 901
    .line 902
    :goto_a
    invoke-virtual {v15, v3}, Lsk4;->x(Z)V

    .line 903
    .line 904
    .line 905
    const/high16 v3, 0x3f800000    # 1.0f

    .line 906
    .line 907
    invoke-static {v1, v3}, Lxra;->e(Lk47;F)Lk47;

    .line 908
    .line 909
    .line 910
    move-result-object v3

    .line 911
    invoke-static {v15}, Lx5e;->p(Lq12;)Lbvc;

    .line 912
    .line 913
    .line 914
    move-result-object v9

    .line 915
    iget-object v9, v9, Lbvc;->m:Lr8c;

    .line 916
    .line 917
    invoke-static {v3, v9}, Lmyd;->w(Lk47;Lttc;)Lk47;

    .line 918
    .line 919
    .line 920
    move-result-object v3

    .line 921
    move-object/from16 v9, v36

    .line 922
    .line 923
    invoke-static {v9, v2}, La01;->c(Lug;Z)Liw6;

    .line 924
    .line 925
    .line 926
    move-result-object v2

    .line 927
    iget-wide v9, v15, Lsk4;->T:J

    .line 928
    .line 929
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 930
    .line 931
    .line 932
    move-result v9

    .line 933
    invoke-virtual {v15}, Lsk4;->q()Lm98;

    .line 934
    .line 935
    .line 936
    move-result-object v10

    .line 937
    invoke-static {v15, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 938
    .line 939
    .line 940
    move-result-object v3

    .line 941
    invoke-virtual {v15}, Lsk4;->I0()V

    .line 942
    .line 943
    .line 944
    iget-boolean v11, v15, Lsk4;->S:Z

    .line 945
    .line 946
    if-eqz v11, :cond_d

    .line 947
    .line 948
    invoke-virtual {v15, v6}, Lsk4;->p(Lxh4;)V

    .line 949
    .line 950
    .line 951
    goto :goto_b

    .line 952
    :cond_d
    invoke-virtual {v15}, Lsk4;->T0()V

    .line 953
    .line 954
    .line 955
    :goto_b
    invoke-static {v15, v7, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 956
    .line 957
    .line 958
    invoke-static {v15, v8, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 959
    .line 960
    .line 961
    invoke-static {v9, v15, v4, v15}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 962
    .line 963
    .line 964
    invoke-static {v15, v5, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 965
    .line 966
    .line 967
    sget-object v2, Lwq1;->d:Lov0;

    .line 968
    .line 969
    move-object/from16 v3, v35

    .line 970
    .line 971
    invoke-virtual {v3, v1, v2}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 972
    .line 973
    .line 974
    move-result-object v1

    .line 975
    const/high16 v2, 0x41400000    # 12.0f

    .line 976
    .line 977
    invoke-static {v1, v2}, Lt21;->G(Lk47;F)Lk47;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    const/high16 v2, 0x42500000    # 52.0f

    .line 982
    .line 983
    invoke-static {v1, v2}, Lxra;->p(Lk47;F)Lk47;

    .line 984
    .line 985
    .line 986
    move-result-object v1

    .line 987
    sget-wide v2, Lls1;->f:J

    .line 988
    .line 989
    const v4, 0x3e6147ae    # 0.22f

    .line 990
    .line 991
    .line 992
    invoke-static {v4, v2, v3}, Lls1;->b(FJ)J

    .line 993
    .line 994
    .line 995
    move-result-wide v2

    .line 996
    sget-object v4, Ley9;->a:Ldy9;

    .line 997
    .line 998
    invoke-static {v1, v2, v3, v4}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 999
    .line 1000
    .line 1001
    move-result-object v10

    .line 1002
    sget-object v14, Ljyg;->a:Lgz1;

    .line 1003
    .line 1004
    const/high16 v16, 0x180000

    .line 1005
    .line 1006
    const/16 v17, 0x3c

    .line 1007
    .line 1008
    iget-object v9, v0, Lip6;->f:Lxh4;

    .line 1009
    .line 1010
    const/4 v11, 0x0

    .line 1011
    const/4 v12, 0x0

    .line 1012
    const/4 v13, 0x0

    .line 1013
    invoke-static/range {v9 .. v17}, Lbnf;->b(Lxh4;Lk47;ZLb55;Lkla;Lni4;Lq12;II)V

    .line 1014
    .line 1015
    .line 1016
    const/4 v2, 0x1

    .line 1017
    invoke-virtual {v15, v2}, Lsk4;->x(Z)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v15, v2}, Lsk4;->x(Z)V

    .line 1021
    .line 1022
    .line 1023
    goto :goto_c

    .line 1024
    :cond_e
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 1025
    .line 1026
    .line 1027
    :goto_c
    sget-object v0, Lu8c;->a:Lu8c;

    .line 1028
    .line 1029
    return-object v0
.end method
