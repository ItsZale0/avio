.class public abstract Lmbf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgz1;

.field public static final b:Lbbe;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lmz1;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lmz1;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lgz1;

    .line 8
    .line 9
    const v2, 0x2109f9cc

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lmbf;->a:Lgz1;

    .line 17
    .line 18
    new-instance v0, Lbbe;

    .line 19
    .line 20
    const/16 v1, 0x11

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lbbe;-><init>(B)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lmbf;->b:Lbbe;

    .line 26
    .line 27
    return-void
.end method

.method public static final a(ILq12;Lzh4;Lk47;)V
    .locals 57

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v7, p1

    .line 9
    .line 10
    check-cast v7, Lsk4;

    .line 11
    .line 12
    const v2, 0x12e033b2

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v2}, Lsk4;->G0(I)Lsk4;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v2, v0, 0x6

    .line 19
    .line 20
    const/16 v3, 0x7d0

    .line 21
    .line 22
    const/4 v4, 0x4

    .line 23
    const/4 v10, 0x2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v7, v3}, Lsk4;->g(I)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    move v2, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v2, v10

    .line 35
    :goto_0
    or-int/2addr v2, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v2, v0

    .line 38
    :goto_1
    and-int/lit16 v5, v0, 0xc00

    .line 39
    .line 40
    if-nez v5, :cond_3

    .line 41
    .line 42
    invoke-virtual {v7, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x800

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x400

    .line 52
    .line 53
    :goto_2
    or-int/2addr v2, v5

    .line 54
    :cond_3
    and-int/lit16 v5, v2, 0x403

    .line 55
    .line 56
    const/16 v6, 0x402

    .line 57
    .line 58
    const/4 v11, 0x0

    .line 59
    const/4 v12, 0x1

    .line 60
    if-eq v5, v6, :cond_4

    .line 61
    .line 62
    move v5, v12

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    move v5, v11

    .line 65
    :goto_3
    and-int/2addr v2, v12

    .line 66
    invoke-virtual {v7, v2, v5}, Lsk4;->t0(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_a

    .line 71
    .line 72
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2, v12}, Ljava/util/Calendar;->get(I)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    add-int/lit16 v13, v2, -0x7d0

    .line 81
    .line 82
    int-to-long v2, v13

    .line 83
    const-wide/32 v5, 0x2598060

    .line 84
    .line 85
    .line 86
    mul-long/2addr v2, v5

    .line 87
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    sget-object v6, Lo12;->a:Lwq1;

    .line 92
    .line 93
    if-ne v5, v6, :cond_5

    .line 94
    .line 95
    invoke-static {v2, v3, v7}, Leg5;->i(JLsk4;)Lu58;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    :cond_5
    move-object v14, v5

    .line 100
    check-cast v14, Lu58;

    .line 101
    .line 102
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const/4 v15, 0x0

    .line 107
    if-ne v2, v6, :cond_6

    .line 108
    .line 109
    new-instance v2, Llw0;

    .line 110
    .line 111
    invoke-direct {v2, v14, v15, v10}, Llw0;-><init>(Lu58;Lxc2;B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_6
    check-cast v2, Lni4;

    .line 118
    .line 119
    sget-object v3, Lu8c;->a:Lu8c;

    .line 120
    .line 121
    invoke-static {v7, v2, v3}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    const-string v2, "heartbeat"

    .line 125
    .line 126
    invoke-static {v2, v7, v11}, Lve1;->U(Ljava/lang/String;Lq12;I)Lic5;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    const/16 v3, 0x320

    .line 131
    .line 132
    sget-object v5, Lvl3;->a:Lfk2;

    .line 133
    .line 134
    invoke-static {v3, v11, v5, v10}, Lqri;->J(IILtl3;I)Lg4c;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    sget-object v5, Lpn9;->b:Lpn9;

    .line 139
    .line 140
    const-wide/16 v8, 0x0

    .line 141
    .line 142
    invoke-static {v3, v5, v8, v9, v4}, Lqri;->v(Lel3;Lpn9;JI)Lfc5;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    const/16 v8, 0x71b8

    .line 147
    .line 148
    const/4 v9, 0x0

    .line 149
    const/high16 v3, 0x3f800000    # 1.0f

    .line 150
    .line 151
    const v4, 0x3f933333    # 1.15f

    .line 152
    .line 153
    .line 154
    const-string v6, "pulse"

    .line 155
    .line 156
    invoke-static/range {v2 .. v9}, Lve1;->m(Lic5;FFLfc5;Ljava/lang/String;Lq12;II)Lgc5;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-static {v1, v3}, Lxra;->e(Lk47;F)Lk47;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    const-wide v4, 0xffe91e63L

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    invoke-static {v4, v5}, Llv2;->k(J)J

    .line 170
    .line 171
    .line 172
    move-result-wide v4

    .line 173
    const v6, 0x3e99999a    # 0.3f

    .line 174
    .line 175
    .line 176
    invoke-static {v6, v4, v5}, Lls1;->b(FJ)J

    .line 177
    .line 178
    .line 179
    move-result-wide v4

    .line 180
    new-instance v6, Lls1;

    .line 181
    .line 182
    invoke-direct {v6, v4, v5}, Lls1;-><init>(J)V

    .line 183
    .line 184
    .line 185
    const-wide v4, 0xff880e4fL

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    invoke-static {v4, v5}, Llv2;->k(J)J

    .line 191
    .line 192
    .line 193
    move-result-wide v4

    .line 194
    new-instance v8, Lls1;

    .line 195
    .line 196
    invoke-direct {v8, v4, v5}, Lls1;-><init>(J)V

    .line 197
    .line 198
    .line 199
    filled-new-array {v6, v8}, [Lls1;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-static {v4}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v17

    .line 207
    new-instance v16, Lcd9;

    .line 208
    .line 209
    const/16 v18, 0x0

    .line 210
    .line 211
    const-wide v19, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    const/high16 v21, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 217
    .line 218
    const/16 v22, 0x0

    .line 219
    .line 220
    invoke-direct/range {v16 .. v22}, Lcd9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JFI)V

    .line 221
    .line 222
    .line 223
    move-object/from16 v4, v16

    .line 224
    .line 225
    const/4 v5, 0x0

    .line 226
    const/4 v6, 0x6

    .line 227
    invoke-static {v3, v4, v15, v5, v6}, Laq2;->m(Lk47;Lr11;Ldy9;FI)Lk47;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    sget-object v4, Lwq1;->f:Lov0;

    .line 232
    .line 233
    invoke-static {v4, v11}, La01;->c(Lug;Z)Liw6;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    iget-wide v5, v7, Lsk4;->T:J

    .line 238
    .line 239
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    invoke-virtual {v7}, Lsk4;->q()Lm98;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-static {v7, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    sget-object v8, Li12;->k:Laz4;

    .line 252
    .line 253
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v7}, Lsk4;->I0()V

    .line 257
    .line 258
    .line 259
    iget-boolean v8, v7, Lsk4;->S:Z

    .line 260
    .line 261
    sget-object v9, La46;->u0:Lu36;

    .line 262
    .line 263
    if-eqz v8, :cond_7

    .line 264
    .line 265
    invoke-virtual {v7, v9}, Lsk4;->p(Lxh4;)V

    .line 266
    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_7
    invoke-virtual {v7}, Lsk4;->T0()V

    .line 270
    .line 271
    .line 272
    :goto_4
    sget-object v8, Laz4;->f:Lta;

    .line 273
    .line 274
    invoke-static {v7, v8, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    sget-object v4, Laz4;->e:Lta;

    .line 278
    .line 279
    invoke-static {v7, v4, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    sget-object v6, Laz4;->H:Lta;

    .line 287
    .line 288
    invoke-static {v7, v6, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v7}, Lsa5;->Z(Lq12;)V

    .line 292
    .line 293
    .line 294
    sget-object v5, Laz4;->d:Lta;

    .line 295
    .line 296
    invoke-static {v7, v5, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    sget-object v3, Lwq1;->P:Lmv0;

    .line 300
    .line 301
    sget-object v11, Lh47;->b:Lh47;

    .line 302
    .line 303
    const/high16 v15, 0x41c00000    # 24.0f

    .line 304
    .line 305
    invoke-static {v11, v15}, Lt21;->G(Lk47;F)Lk47;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    sget-object v12, Lig2;->c:Lnd0;

    .line 310
    .line 311
    const/16 v15, 0x30

    .line 312
    .line 313
    invoke-static {v12, v3, v7, v15}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 314
    .line 315
    .line 316
    move-result-object v12

    .line 317
    move-object v15, v2

    .line 318
    move-object/from16 v18, v3

    .line 319
    .line 320
    iget-wide v2, v7, Lsk4;->T:J

    .line 321
    .line 322
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    invoke-virtual {v7}, Lsk4;->q()Lm98;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-static {v7, v10}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 331
    .line 332
    .line 333
    move-result-object v10

    .line 334
    invoke-virtual {v7}, Lsk4;->I0()V

    .line 335
    .line 336
    .line 337
    move-object/from16 v19, v11

    .line 338
    .line 339
    iget-boolean v11, v7, Lsk4;->S:Z

    .line 340
    .line 341
    if-eqz v11, :cond_8

    .line 342
    .line 343
    invoke-virtual {v7, v9}, Lsk4;->p(Lxh4;)V

    .line 344
    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_8
    invoke-virtual {v7}, Lsk4;->T0()V

    .line 348
    .line 349
    .line 350
    :goto_5
    invoke-static {v7, v8, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v7, v4, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v2, v7, v6, v7}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v7, v5, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    sget-object v2, Li7c;->a:Ljl3;

    .line 363
    .line 364
    invoke-virtual {v7, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    check-cast v3, Lg7c;

    .line 369
    .line 370
    iget-object v3, v3, Lg7c;->f:Lxpb;

    .line 371
    .line 372
    sget-wide v10, Lls1;->f:J

    .line 373
    .line 374
    const v12, 0x3f666666    # 0.9f

    .line 375
    .line 376
    .line 377
    invoke-static {v12, v10, v11}, Lls1;->b(FJ)J

    .line 378
    .line 379
    .line 380
    move-result-wide v20

    .line 381
    const/16 v26, 0x0

    .line 382
    .line 383
    const v27, 0x1fffa

    .line 384
    .line 385
    .line 386
    move-object/from16 v23, v3

    .line 387
    .line 388
    const/4 v3, 0x0

    .line 389
    move-object v12, v6

    .line 390
    const/4 v6, 0x0

    .line 391
    move-object/from16 v24, v7

    .line 392
    .line 393
    move-object/from16 v22, v8

    .line 394
    .line 395
    const-wide/16 v7, 0x0

    .line 396
    .line 397
    move-object/from16 v25, v9

    .line 398
    .line 399
    const/4 v9, 0x0

    .line 400
    move-wide/from16 v28, v10

    .line 401
    .line 402
    const/4 v10, 0x0

    .line 403
    const/4 v11, 0x0

    .line 404
    move-object/from16 v31, v12

    .line 405
    .line 406
    move/from16 v30, v13

    .line 407
    .line 408
    const-wide/16 v12, 0x0

    .line 409
    .line 410
    move-object/from16 v32, v14

    .line 411
    .line 412
    const/4 v14, 0x0

    .line 413
    move-object/from16 v33, v15

    .line 414
    .line 415
    const/4 v15, 0x0

    .line 416
    const-wide/16 v16, 0x0

    .line 417
    .line 418
    move-object/from16 v36, v18

    .line 419
    .line 420
    const/16 v18, 0x0

    .line 421
    .line 422
    move-object/from16 v37, v19

    .line 423
    .line 424
    const/16 v19, 0x0

    .line 425
    .line 426
    move-object/from16 v38, v5

    .line 427
    .line 428
    move-wide/from16 v55, v20

    .line 429
    .line 430
    move-object/from16 v21, v4

    .line 431
    .line 432
    move-wide/from16 v4, v55

    .line 433
    .line 434
    const/16 v20, 0x0

    .line 435
    .line 436
    move-object/from16 v39, v21

    .line 437
    .line 438
    const/16 v21, 0x0

    .line 439
    .line 440
    move-object/from16 v40, v22

    .line 441
    .line 442
    const/16 v22, 0x0

    .line 443
    .line 444
    move-object/from16 v41, v25

    .line 445
    .line 446
    const/16 v25, 0x186

    .line 447
    .line 448
    move-object/from16 v42, v2

    .line 449
    .line 450
    const-string v2, "Your Life in Heartbeats"

    .line 451
    .line 452
    move-wide/from16 v46, v28

    .line 453
    .line 454
    move-object/from16 v44, v31

    .line 455
    .line 456
    move-object/from16 v1, v33

    .line 457
    .line 458
    move-object/from16 v0, v37

    .line 459
    .line 460
    move-object/from16 v45, v38

    .line 461
    .line 462
    move-object/from16 v43, v39

    .line 463
    .line 464
    move-object/from16 v50, v41

    .line 465
    .line 466
    invoke-static/range {v2 .. v27}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 467
    .line 468
    .line 469
    move-object/from16 v7, v24

    .line 470
    .line 471
    const/high16 v2, 0x42400000    # 48.0f

    .line 472
    .line 473
    invoke-static {v0, v2}, Lxra;->i(Lk47;F)Lk47;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    invoke-static {v7, v2}, Lqq;->l(Lq12;Lk47;)V

    .line 478
    .line 479
    .line 480
    iget-object v1, v1, Lgc5;->c:Lw58;

    .line 481
    .line 482
    invoke-virtual {v1}, Lw58;->getValue()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    check-cast v1, Ljava/lang/Number;

    .line 487
    .line 488
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    const/high16 v2, 0x42800000    # 64.0f

    .line 493
    .line 494
    mul-float/2addr v1, v2

    .line 495
    const-wide v2, 0x100000000L

    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    invoke-static {v1, v2, v3}, Lsa5;->X(FJ)J

    .line 501
    .line 502
    .line 503
    move-result-wide v1

    .line 504
    const v27, 0x3ffee

    .line 505
    .line 506
    .line 507
    const/4 v3, 0x0

    .line 508
    const-wide/16 v4, 0x0

    .line 509
    .line 510
    const/16 v23, 0x0

    .line 511
    .line 512
    const/16 v25, 0x6

    .line 513
    .line 514
    move-wide v7, v1

    .line 515
    const-string v2, "\u2764\ufe0f"

    .line 516
    .line 517
    invoke-static/range {v2 .. v27}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 518
    .line 519
    .line 520
    move-object/from16 v7, v24

    .line 521
    .line 522
    const/high16 v1, 0x41c00000    # 24.0f

    .line 523
    .line 524
    invoke-static {v0, v1}, Lxra;->i(Lk47;F)Lk47;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    invoke-static {v7, v1}, Lqq;->l(Lq12;Lk47;)V

    .line 529
    .line 530
    .line 531
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 532
    .line 533
    invoke-static {v1}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    invoke-virtual/range {v32 .. v32}, Lu58;->h()J

    .line 538
    .line 539
    .line 540
    move-result-wide v3

    .line 541
    invoke-virtual {v2, v3, v4}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    move-object/from16 v3, v42

    .line 549
    .line 550
    invoke-virtual {v7, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    check-cast v4, Lg7c;

    .line 555
    .line 556
    iget-object v8, v4, Lg7c;->a:Lxpb;

    .line 557
    .line 558
    sget-object v13, Lde4;->M:Lde4;

    .line 559
    .line 560
    const/16 v4, 0x24

    .line 561
    .line 562
    invoke-static {v4}, Lsa5;->N(I)J

    .line 563
    .line 564
    .line 565
    move-result-wide v11

    .line 566
    const/16 v26, 0x0

    .line 567
    .line 568
    const v27, 0xffffd9

    .line 569
    .line 570
    .line 571
    const-wide/16 v9, 0x0

    .line 572
    .line 573
    const/16 v16, 0x0

    .line 574
    .line 575
    const-wide/16 v17, 0x0

    .line 576
    .line 577
    const/16 v19, 0x0

    .line 578
    .line 579
    const/16 v20, 0x0

    .line 580
    .line 581
    const/16 v21, 0x0

    .line 582
    .line 583
    const/16 v22, 0x0

    .line 584
    .line 585
    const-wide/16 v23, 0x0

    .line 586
    .line 587
    const/16 v25, 0x0

    .line 588
    .line 589
    sget-object v15, Lzc4;->d:Lyl4;

    .line 590
    .line 591
    invoke-static/range {v8 .. v27}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 592
    .line 593
    .line 594
    move-result-object v23

    .line 595
    move-object/from16 v28, v13

    .line 596
    .line 597
    const-wide v4, 0xffff4081L

    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    invoke-static {v4, v5}, Llv2;->k(J)J

    .line 603
    .line 604
    .line 605
    move-result-wide v4

    .line 606
    const/16 v26, 0x0

    .line 607
    .line 608
    const v27, 0x1fffa

    .line 609
    .line 610
    .line 611
    const/4 v3, 0x0

    .line 612
    move-object/from16 v24, v7

    .line 613
    .line 614
    const-wide/16 v7, 0x0

    .line 615
    .line 616
    const/4 v9, 0x0

    .line 617
    const/4 v10, 0x0

    .line 618
    const/4 v11, 0x0

    .line 619
    const-wide/16 v12, 0x0

    .line 620
    .line 621
    const/4 v15, 0x0

    .line 622
    const-wide/16 v16, 0x0

    .line 623
    .line 624
    const/16 v18, 0x0

    .line 625
    .line 626
    const/16 v19, 0x0

    .line 627
    .line 628
    const/16 v20, 0x0

    .line 629
    .line 630
    const/16 v21, 0x0

    .line 631
    .line 632
    const/16 v22, 0x0

    .line 633
    .line 634
    const/16 v25, 0x180

    .line 635
    .line 636
    move-object/from16 p1, v1

    .line 637
    .line 638
    move-object/from16 v1, v42

    .line 639
    .line 640
    invoke-static/range {v2 .. v27}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 641
    .line 642
    .line 643
    move-object/from16 v7, v24

    .line 644
    .line 645
    const/high16 v2, 0x41000000    # 8.0f

    .line 646
    .line 647
    invoke-static {v0, v2}, Lxra;->i(Lk47;F)Lk47;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    invoke-static {v7, v2}, Lqq;->l(Lq12;Lk47;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v7, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    check-cast v2, Lg7c;

    .line 659
    .line 660
    iget-object v2, v2, Lg7c;->k:Lxpb;

    .line 661
    .line 662
    const v3, 0x3f333333    # 0.7f

    .line 663
    .line 664
    .line 665
    move-wide/from16 v4, v46

    .line 666
    .line 667
    invoke-static {v3, v4, v5}, Lls1;->b(FJ)J

    .line 668
    .line 669
    .line 670
    move-result-wide v8

    .line 671
    const/4 v3, 0x0

    .line 672
    move-wide v4, v8

    .line 673
    const-wide/16 v7, 0x0

    .line 674
    .line 675
    const/4 v9, 0x0

    .line 676
    const/16 v25, 0x186

    .line 677
    .line 678
    move-object/from16 v23, v2

    .line 679
    .line 680
    const-string v2, "heartbeats lived"

    .line 681
    .line 682
    move-wide/from16 v51, v46

    .line 683
    .line 684
    invoke-static/range {v2 .. v27}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 685
    .line 686
    .line 687
    move-object/from16 v7, v24

    .line 688
    .line 689
    const/high16 v2, 0x42400000    # 48.0f

    .line 690
    .line 691
    invoke-static {v0, v2}, Lxra;->i(Lk47;F)Lk47;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    invoke-static {v7, v2}, Lqq;->l(Lq12;Lk47;)V

    .line 696
    .line 697
    .line 698
    new-instance v2, Lqd0;

    .line 699
    .line 700
    new-instance v3, Ljs;

    .line 701
    .line 702
    const/4 v4, 0x2

    .line 703
    invoke-direct {v3, v4}, Ljs;-><init>(B)V

    .line 704
    .line 705
    .line 706
    const/high16 v5, 0x41400000    # 12.0f

    .line 707
    .line 708
    const/4 v6, 0x1

    .line 709
    invoke-direct {v2, v5, v6, v3}, Lqd0;-><init>(FZLrd0;)V

    .line 710
    .line 711
    .line 712
    const/16 v3, 0x36

    .line 713
    .line 714
    move-object/from16 v5, v36

    .line 715
    .line 716
    invoke-static {v2, v5, v7, v3}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    iget-wide v8, v7, Lsk4;->T:J

    .line 721
    .line 722
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 723
    .line 724
    .line 725
    move-result v3

    .line 726
    invoke-virtual {v7}, Lsk4;->q()Lm98;

    .line 727
    .line 728
    .line 729
    move-result-object v5

    .line 730
    invoke-static {v7, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    invoke-virtual {v7}, Lsk4;->I0()V

    .line 735
    .line 736
    .line 737
    iget-boolean v8, v7, Lsk4;->S:Z

    .line 738
    .line 739
    if-eqz v8, :cond_9

    .line 740
    .line 741
    move-object/from16 v8, v50

    .line 742
    .line 743
    invoke-virtual {v7, v8}, Lsk4;->p(Lxh4;)V

    .line 744
    .line 745
    .line 746
    :goto_6
    move-object/from16 v8, v40

    .line 747
    .line 748
    goto :goto_7

    .line 749
    :cond_9
    invoke-virtual {v7}, Lsk4;->T0()V

    .line 750
    .line 751
    .line 752
    goto :goto_6

    .line 753
    :goto_7
    invoke-static {v7, v8, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    move-object/from16 v2, v43

    .line 757
    .line 758
    invoke-static {v7, v2, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    move-object/from16 v12, v44

    .line 762
    .line 763
    invoke-static {v3, v7, v12, v7}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 764
    .line 765
    .line 766
    move-object/from16 v2, v45

    .line 767
    .line 768
    invoke-static {v7, v2, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    new-instance v0, Ljava/lang/StringBuilder;

    .line 772
    .line 773
    const-string v2, "Age: "

    .line 774
    .line 775
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    move/from16 v2, v30

    .line 779
    .line 780
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    const-string v2, " years"

    .line 784
    .line 785
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786
    .line 787
    .line 788
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    invoke-virtual {v7, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    check-cast v0, Lg7c;

    .line 797
    .line 798
    iget-object v0, v0, Lg7c;->j:Lxpb;

    .line 799
    .line 800
    const v3, 0x3f4ccccd    # 0.8f

    .line 801
    .line 802
    .line 803
    move-wide/from16 v8, v51

    .line 804
    .line 805
    invoke-static {v3, v8, v9}, Lls1;->b(FJ)J

    .line 806
    .line 807
    .line 808
    move-result-wide v4

    .line 809
    const/16 v26, 0x0

    .line 810
    .line 811
    const v27, 0x1fffa

    .line 812
    .line 813
    .line 814
    move v10, v3

    .line 815
    const/4 v3, 0x0

    .line 816
    const/4 v6, 0x0

    .line 817
    move-object/from16 v24, v7

    .line 818
    .line 819
    move-wide/from16 v46, v8

    .line 820
    .line 821
    const-wide/16 v7, 0x0

    .line 822
    .line 823
    const/4 v9, 0x0

    .line 824
    move v11, v10

    .line 825
    const/4 v10, 0x0

    .line 826
    move v12, v11

    .line 827
    const/4 v11, 0x0

    .line 828
    move v14, v12

    .line 829
    const-wide/16 v12, 0x0

    .line 830
    .line 831
    move v15, v14

    .line 832
    const/4 v14, 0x0

    .line 833
    move/from16 v17, v15

    .line 834
    .line 835
    const/4 v15, 0x0

    .line 836
    move/from16 v18, v17

    .line 837
    .line 838
    const-wide/16 v16, 0x0

    .line 839
    .line 840
    move/from16 v19, v18

    .line 841
    .line 842
    const/16 v18, 0x0

    .line 843
    .line 844
    move/from16 v20, v19

    .line 845
    .line 846
    const/16 v19, 0x0

    .line 847
    .line 848
    move/from16 v21, v20

    .line 849
    .line 850
    const/16 v20, 0x0

    .line 851
    .line 852
    move/from16 v22, v21

    .line 853
    .line 854
    const/16 v21, 0x0

    .line 855
    .line 856
    move/from16 v23, v22

    .line 857
    .line 858
    const/16 v22, 0x0

    .line 859
    .line 860
    const/16 v25, 0x180

    .line 861
    .line 862
    move/from16 v53, v23

    .line 863
    .line 864
    move-object/from16 v23, v0

    .line 865
    .line 866
    move/from16 v0, v53

    .line 867
    .line 868
    move-wide/from16 v53, v46

    .line 869
    .line 870
    invoke-static/range {v2 .. v27}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 871
    .line 872
    .line 873
    move-object/from16 v7, v24

    .line 874
    .line 875
    invoke-static/range {p1 .. p1}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    const v3, 0x1a5e0

    .line 880
    .line 881
    .line 882
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 883
    .line 884
    .line 885
    move-result-object v3

    .line 886
    invoke-virtual {v2, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    const-string v3, "~"

    .line 891
    .line 892
    const-string v4, " beats per day"

    .line 893
    .line 894
    invoke-static {v3, v2, v4}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v2

    .line 898
    invoke-virtual {v7, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v3

    .line 902
    check-cast v3, Lg7c;

    .line 903
    .line 904
    iget-object v3, v3, Lg7c;->k:Lxpb;

    .line 905
    .line 906
    const v4, 0x3f19999a    # 0.6f

    .line 907
    .line 908
    .line 909
    move-wide/from16 v8, v53

    .line 910
    .line 911
    invoke-static {v4, v8, v9}, Lls1;->b(FJ)J

    .line 912
    .line 913
    .line 914
    move-result-wide v4

    .line 915
    const/16 v6, 0xc

    .line 916
    .line 917
    invoke-static {v6}, Lsa5;->N(I)J

    .line 918
    .line 919
    .line 920
    move-result-wide v8

    .line 921
    const v27, 0x1ffea

    .line 922
    .line 923
    .line 924
    move-object/from16 v23, v3

    .line 925
    .line 926
    const/4 v3, 0x0

    .line 927
    const/4 v6, 0x0

    .line 928
    move-wide v7, v8

    .line 929
    const/4 v9, 0x0

    .line 930
    const/16 v25, 0x6180

    .line 931
    .line 932
    invoke-static/range {v2 .. v27}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 933
    .line 934
    .line 935
    move-object/from16 v7, v24

    .line 936
    .line 937
    invoke-virtual {v7, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    check-cast v1, Lg7c;

    .line 942
    .line 943
    iget-object v1, v1, Lg7c;->l:Lxpb;

    .line 944
    .line 945
    const-wide v2, 0xffff4081L

    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    invoke-static {v2, v3}, Llv2;->k(J)J

    .line 951
    .line 952
    .line 953
    move-result-wide v2

    .line 954
    invoke-static {v0, v2, v3}, Lls1;->b(FJ)J

    .line 955
    .line 956
    .line 957
    move-result-wide v4

    .line 958
    const v27, 0x1ffba

    .line 959
    .line 960
    .line 961
    const-string v2, "Every heartbeat counts"

    .line 962
    .line 963
    const/4 v3, 0x0

    .line 964
    const-wide/16 v7, 0x0

    .line 965
    .line 966
    const v25, 0x180186

    .line 967
    .line 968
    .line 969
    move-object/from16 v23, v1

    .line 970
    .line 971
    move-object/from16 v10, v28

    .line 972
    .line 973
    invoke-static/range {v2 .. v27}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 974
    .line 975
    .line 976
    move-object/from16 v7, v24

    .line 977
    .line 978
    const/4 v6, 0x1

    .line 979
    invoke-static {v7, v6, v6, v6}, Lk98;->p(Lsk4;ZZZ)V

    .line 980
    .line 981
    .line 982
    goto :goto_8

    .line 983
    :cond_a
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 984
    .line 985
    .line 986
    :goto_8
    invoke-virtual {v7}, Lsk4;->F()Lfg9;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    if-eqz v0, :cond_b

    .line 991
    .line 992
    new-instance v1, Lz61;

    .line 993
    .line 994
    move/from16 v2, p0

    .line 995
    .line 996
    move-object/from16 v3, p2

    .line 997
    .line 998
    move-object/from16 v4, p3

    .line 999
    .line 1000
    const/4 v5, 0x2

    .line 1001
    invoke-direct {v1, v3, v4, v2, v5}, Lz61;-><init>(Lzh4;Lk47;IB)V

    .line 1002
    .line 1003
    .line 1004
    iput-object v1, v0, Lfg9;->d:Lni4;

    .line 1005
    .line 1006
    :cond_b
    return-void
.end method

.method public static final b(IIILxh4;Lk47;Lq12;I)V
    .locals 35

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object/from16 v13, p5

    .line 15
    .line 16
    check-cast v13, Lsk4;

    .line 17
    .line 18
    const v0, 0x5deb09da

    .line 19
    .line 20
    .line 21
    invoke-virtual {v13, v0}, Lsk4;->G0(I)Lsk4;

    .line 22
    .line 23
    .line 24
    and-int/lit8 v0, v6, 0x6

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v13, v1}, Lsk4;->g(I)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x2

    .line 37
    :goto_0
    or-int/2addr v0, v6

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v0, v6

    .line 40
    :goto_1
    and-int/lit8 v4, v6, 0x30

    .line 41
    .line 42
    if-nez v4, :cond_3

    .line 43
    .line 44
    invoke-virtual {v13, v2}, Lsk4;->g(I)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    const/16 v4, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v4, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v4

    .line 56
    :cond_3
    and-int/lit16 v4, v6, 0x180

    .line 57
    .line 58
    if-nez v4, :cond_5

    .line 59
    .line 60
    invoke-virtual {v13, v3}, Lsk4;->g(I)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_4

    .line 65
    .line 66
    const/16 v4, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v4, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v4

    .line 72
    :cond_5
    and-int/lit16 v4, v6, 0xc00

    .line 73
    .line 74
    if-nez v4, :cond_7

    .line 75
    .line 76
    move-object/from16 v4, p3

    .line 77
    .line 78
    invoke-virtual {v13, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_6

    .line 83
    .line 84
    const/16 v7, 0x800

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v7, 0x400

    .line 88
    .line 89
    :goto_4
    or-int/2addr v0, v7

    .line 90
    :cond_7
    and-int/lit16 v7, v6, 0x6000

    .line 91
    .line 92
    if-nez v7, :cond_9

    .line 93
    .line 94
    invoke-virtual {v13, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_8

    .line 99
    .line 100
    const/16 v7, 0x4000

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_8
    const/16 v7, 0x2000

    .line 104
    .line 105
    :goto_5
    or-int/2addr v0, v7

    .line 106
    :cond_9
    and-int/lit16 v7, v0, 0x2493

    .line 107
    .line 108
    const/16 v8, 0x2492

    .line 109
    .line 110
    const/4 v10, 0x0

    .line 111
    if-eq v7, v8, :cond_a

    .line 112
    .line 113
    const/4 v7, 0x1

    .line 114
    goto :goto_6

    .line 115
    :cond_a
    move v7, v10

    .line 116
    :goto_6
    and-int/lit8 v8, v0, 0x1

    .line 117
    .line 118
    invoke-virtual {v13, v8, v7}, Lsk4;->t0(IZ)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-eqz v7, :cond_d

    .line 123
    .line 124
    sget-object v8, Lyk5;->k:Lyk5;

    .line 125
    .line 126
    const/high16 v7, 0x3f800000    # 1.0f

    .line 127
    .line 128
    invoke-static {v5, v7}, Lxra;->e(Lk47;F)Lk47;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    sget-wide v11, Lnd;->a:J

    .line 133
    .line 134
    sget-object v14, Lwl7;->f:Lm15;

    .line 135
    .line 136
    invoke-static {v7, v11, v12, v14}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    sget-object v11, Lbvc;->x:Ljava/util/WeakHashMap;

    .line 141
    .line 142
    invoke-static {v13}, Lx5e;->p(Lq12;)Lbvc;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    iget-object v11, v11, Lbvc;->l:Lr8c;

    .line 147
    .line 148
    invoke-static {v7, v11}, Lmyd;->w(Lk47;Lttc;)Lk47;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    sget-object v11, Lwq1;->b:Lov0;

    .line 153
    .line 154
    invoke-static {v11, v10}, La01;->c(Lug;Z)Liw6;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    iget-wide v14, v13, Lsk4;->T:J

    .line 159
    .line 160
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    invoke-virtual {v13}, Lsk4;->q()Lm98;

    .line 165
    .line 166
    .line 167
    move-result-object v15

    .line 168
    invoke-static {v13, v7}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    sget-object v16, Li12;->k:Laz4;

    .line 173
    .line 174
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v13}, Lsk4;->I0()V

    .line 178
    .line 179
    .line 180
    iget-boolean v9, v13, Lsk4;->S:Z

    .line 181
    .line 182
    sget-object v10, La46;->u0:Lu36;

    .line 183
    .line 184
    if-eqz v9, :cond_b

    .line 185
    .line 186
    invoke-virtual {v13, v10}, Lsk4;->p(Lxh4;)V

    .line 187
    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_b
    invoke-virtual {v13}, Lsk4;->T0()V

    .line 191
    .line 192
    .line 193
    :goto_7
    sget-object v9, Laz4;->f:Lta;

    .line 194
    .line 195
    invoke-static {v13, v9, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    sget-object v12, Laz4;->e:Lta;

    .line 199
    .line 200
    invoke-static {v13, v12, v15}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    sget-object v15, Laz4;->H:Lta;

    .line 208
    .line 209
    invoke-static {v13, v15, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v13}, Lsa5;->Z(Lq12;)V

    .line 213
    .line 214
    .line 215
    sget-object v14, Laz4;->d:Lta;

    .line 216
    .line 217
    invoke-static {v13, v14, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    sget-object v7, Lf01;->a:Lf01;

    .line 221
    .line 222
    move/from16 v33, v0

    .line 223
    .line 224
    sget-object v0, Lh47;->b:Lh47;

    .line 225
    .line 226
    invoke-virtual {v7, v0, v11}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 227
    .line 228
    .line 229
    move-result-object v17

    .line 230
    const/16 v21, 0x0

    .line 231
    .line 232
    const/16 v22, 0x8

    .line 233
    .line 234
    const/high16 v18, 0x42200000    # 40.0f

    .line 235
    .line 236
    const/high16 v19, 0x42200000    # 40.0f

    .line 237
    .line 238
    const/high16 v20, 0x42200000    # 40.0f

    .line 239
    .line 240
    invoke-static/range {v17 .. v22}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    move-object/from16 v17, v0

    .line 245
    .line 246
    sget-object v0, Lig2;->c:Lnd0;

    .line 247
    .line 248
    sget-object v4, Lwq1;->O:Lmv0;

    .line 249
    .line 250
    const/4 v5, 0x0

    .line 251
    invoke-static {v0, v4, v13, v5}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    iget-wide v4, v13, Lsk4;->T:J

    .line 256
    .line 257
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    invoke-virtual {v13}, Lsk4;->q()Lm98;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-static {v13, v11}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    invoke-virtual {v13}, Lsk4;->I0()V

    .line 270
    .line 271
    .line 272
    iget-boolean v6, v13, Lsk4;->S:Z

    .line 273
    .line 274
    if-eqz v6, :cond_c

    .line 275
    .line 276
    invoke-virtual {v13, v10}, Lsk4;->p(Lxh4;)V

    .line 277
    .line 278
    .line 279
    goto :goto_8

    .line 280
    :cond_c
    invoke-virtual {v13}, Lsk4;->T0()V

    .line 281
    .line 282
    .line 283
    :goto_8
    invoke-static {v13, v9, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v13, v12, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v4, v13, v15, v13}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v13, v14, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v13}, Lgzh;->d(Lq12;)Ljava/util/Date;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {v0, v13}, Lgzh;->e(Ljava/util/Date;Lq12;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    const/4 v14, 0x0

    .line 304
    const/16 v15, 0x3c

    .line 305
    .line 306
    const/4 v9, 0x0

    .line 307
    const/4 v10, 0x0

    .line 308
    const/4 v11, 0x0

    .line 309
    const/4 v12, 0x0

    .line 310
    move-object v4, v7

    .line 311
    move-object v7, v0

    .line 312
    const/4 v0, 0x1

    .line 313
    invoke-static/range {v7 .. v15}, Lgzh;->b(Ljava/lang/String;Lyk5;Lk47;FLxh4;Lpy;Lq12;II)V

    .line 314
    .line 315
    .line 316
    move-object v5, v8

    .line 317
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    shr-int/lit8 v7, v33, 0x3

    .line 322
    .line 323
    and-int/lit8 v7, v7, 0x7e

    .line 324
    .line 325
    invoke-static {v2, v3, v13, v7}, Lzsh;->c(IILq12;I)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    filled-new-array {v6, v7}, [Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    const/high16 v7, 0x7f0f0000

    .line 334
    .line 335
    invoke-static {v7, v1, v6, v13}, Lqk5;->X(II[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    const/16 v6, 0x11

    .line 340
    .line 341
    invoke-static {v6}, Lsa5;->N(I)J

    .line 342
    .line 343
    .line 344
    move-result-wide v8

    .line 345
    move-object/from16 v29, v13

    .line 346
    .line 347
    move-wide v12, v8

    .line 348
    iget-wide v9, v5, Lyk5;->e:J

    .line 349
    .line 350
    const/16 v21, 0x0

    .line 351
    .line 352
    const/16 v22, 0xd

    .line 353
    .line 354
    const/16 v18, 0x0

    .line 355
    .line 356
    const/high16 v19, 0x41a00000    # 20.0f

    .line 357
    .line 358
    const/16 v20, 0x0

    .line 359
    .line 360
    invoke-static/range {v17 .. v22}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    move-object/from16 v6, v17

    .line 365
    .line 366
    const/16 v31, 0x0

    .line 367
    .line 368
    const v32, 0x3ffe8

    .line 369
    .line 370
    .line 371
    const/4 v14, 0x0

    .line 372
    const/4 v15, 0x0

    .line 373
    const/16 v16, 0x0

    .line 374
    .line 375
    const-wide/16 v17, 0x0

    .line 376
    .line 377
    const/16 v19, 0x0

    .line 378
    .line 379
    const/16 v20, 0x0

    .line 380
    .line 381
    const-wide/16 v21, 0x0

    .line 382
    .line 383
    const/16 v23, 0x0

    .line 384
    .line 385
    const/16 v24, 0x0

    .line 386
    .line 387
    const/16 v25, 0x0

    .line 388
    .line 389
    const/16 v26, 0x0

    .line 390
    .line 391
    const/16 v27, 0x0

    .line 392
    .line 393
    const/16 v28, 0x0

    .line 394
    .line 395
    const/16 v30, 0x6030

    .line 396
    .line 397
    invoke-static/range {v7 .. v32}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 398
    .line 399
    .line 400
    move-object/from16 v13, v29

    .line 401
    .line 402
    const v7, 0x7f110053

    .line 403
    .line 404
    .line 405
    invoke-static {v7, v13}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v7

    .line 409
    iget-object v8, v5, Lyk5;->f:Lxpb;

    .line 410
    .line 411
    const/16 v21, 0x0

    .line 412
    .line 413
    const/16 v22, 0xd

    .line 414
    .line 415
    const/16 v18, 0x0

    .line 416
    .line 417
    const/high16 v19, 0x41e00000    # 28.0f

    .line 418
    .line 419
    const/16 v20, 0x0

    .line 420
    .line 421
    move-object/from16 v17, v6

    .line 422
    .line 423
    invoke-static/range {v17 .. v22}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    const/high16 v9, 0x43dc0000    # 440.0f

    .line 428
    .line 429
    const/4 v10, 0x0

    .line 430
    invoke-static {v6, v10, v9, v0}, Lxra;->v(Lk47;FFI)Lk47;

    .line 431
    .line 432
    .line 433
    move-result-object v6

    .line 434
    const v32, 0x1fffc

    .line 435
    .line 436
    .line 437
    const-wide/16 v9, 0x0

    .line 438
    .line 439
    const-wide/16 v12, 0x0

    .line 440
    .line 441
    move-object/from16 v19, v17

    .line 442
    .line 443
    const-wide/16 v17, 0x0

    .line 444
    .line 445
    move-object/from16 v20, v19

    .line 446
    .line 447
    const/16 v19, 0x0

    .line 448
    .line 449
    move-object/from16 v21, v20

    .line 450
    .line 451
    const/16 v20, 0x0

    .line 452
    .line 453
    move-object/from16 v23, v21

    .line 454
    .line 455
    const-wide/16 v21, 0x0

    .line 456
    .line 457
    move-object/from16 v24, v23

    .line 458
    .line 459
    const/16 v23, 0x0

    .line 460
    .line 461
    move-object/from16 v25, v24

    .line 462
    .line 463
    const/16 v24, 0x0

    .line 464
    .line 465
    move-object/from16 v26, v25

    .line 466
    .line 467
    const/16 v25, 0x0

    .line 468
    .line 469
    move-object/from16 v27, v26

    .line 470
    .line 471
    const/16 v26, 0x0

    .line 472
    .line 473
    move-object/from16 v28, v27

    .line 474
    .line 475
    const/16 v27, 0x0

    .line 476
    .line 477
    const/16 v30, 0x30

    .line 478
    .line 479
    move-object/from16 v34, v8

    .line 480
    .line 481
    move-object v8, v6

    .line 482
    move-object/from16 v6, v28

    .line 483
    .line 484
    move-object/from16 v28, v34

    .line 485
    .line 486
    invoke-static/range {v7 .. v32}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 487
    .line 488
    .line 489
    move-object/from16 v13, v29

    .line 490
    .line 491
    invoke-virtual {v13, v0}, Lsk4;->x(Z)V

    .line 492
    .line 493
    .line 494
    const v7, 0x7f110050

    .line 495
    .line 496
    .line 497
    invoke-static {v7, v13}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v7

    .line 501
    iget-wide v9, v5, Lyk5;->h:J

    .line 502
    .line 503
    iget-wide v11, v5, Lyk5;->i:J

    .line 504
    .line 505
    sget-object v5, Lwq1;->I:Lov0;

    .line 506
    .line 507
    invoke-virtual {v4, v6, v5}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 508
    .line 509
    .line 510
    move-result-object v14

    .line 511
    const/high16 v18, 0x42000000    # 32.0f

    .line 512
    .line 513
    const/16 v19, 0x6

    .line 514
    .line 515
    const/high16 v15, 0x42200000    # 40.0f

    .line 516
    .line 517
    const/16 v16, 0x0

    .line 518
    .line 519
    const/16 v17, 0x0

    .line 520
    .line 521
    invoke-static/range {v14 .. v19}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    shr-int/lit8 v5, v33, 0x6

    .line 526
    .line 527
    and-int/lit8 v17, v5, 0x70

    .line 528
    .line 529
    const/16 v18, 0x60

    .line 530
    .line 531
    const/4 v14, 0x0

    .line 532
    const/4 v15, 0x0

    .line 533
    move-object/from16 v8, p3

    .line 534
    .line 535
    move-object/from16 v16, v13

    .line 536
    .line 537
    move-object v13, v4

    .line 538
    invoke-static/range {v7 .. v18}, Lil5;->c(Ljava/lang/String;Lxh4;JJLk47;Ldz0;FLq12;II)V

    .line 539
    .line 540
    .line 541
    move-object/from16 v13, v16

    .line 542
    .line 543
    invoke-virtual {v13, v0}, Lsk4;->x(Z)V

    .line 544
    .line 545
    .line 546
    goto :goto_9

    .line 547
    :cond_d
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 548
    .line 549
    .line 550
    :goto_9
    invoke-virtual {v13}, Lsk4;->F()Lfg9;

    .line 551
    .line 552
    .line 553
    move-result-object v7

    .line 554
    if-eqz v7, :cond_e

    .line 555
    .line 556
    new-instance v0, Ljwa;

    .line 557
    .line 558
    move-object/from16 v4, p3

    .line 559
    .line 560
    move-object/from16 v5, p4

    .line 561
    .line 562
    move/from16 v6, p6

    .line 563
    .line 564
    invoke-direct/range {v0 .. v6}, Ljwa;-><init>(IIILxh4;Lk47;I)V

    .line 565
    .line 566
    .line 567
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 568
    .line 569
    :cond_e
    return-void
.end method

.method public static c(Lk47;)Lk47;
    .locals 2

    .line 1
    new-instance v0, Lmy0;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lmy0;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lmi1;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lmi1;-><init>(Lmy0;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v1}, Lk47;->e(Lk47;)Lk47;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final d(La86;IJLp38;JLow7;Lmv0;Lnv0;Ld36;ILoa7;)Llw6;
    .locals 11

    .line 1
    move-object/from16 v0, p12

    .line 2
    .line 3
    invoke-virtual {p4, p1}, Lp38;->c(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    invoke-virtual {v0, p1}, Lhh5;->b(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    check-cast p4, Ljava/util/List;

    .line 12
    .line 13
    if-eqz p4, :cond_0

    .line 14
    .line 15
    move-object v3, p4

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual/range {p0 .. p1}, La86;->b(I)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result p4

    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    :goto_0
    if-ge v2, p4, :cond_1

    .line 32
    .line 33
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lew6;

    .line 38
    .line 39
    invoke-interface {v3, p2, p3}, Lew6;->F(J)Lfg8;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v0, p1, v1}, Loa7;->j(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object v3, v1

    .line 53
    :goto_1
    new-instance v0, Llw6;

    .line 54
    .line 55
    move v1, p1

    .line 56
    move-wide/from16 v4, p5

    .line 57
    .line 58
    move-object/from16 v7, p7

    .line 59
    .line 60
    move-object/from16 v8, p8

    .line 61
    .line 62
    move-object/from16 v9, p9

    .line 63
    .line 64
    move-object/from16 v10, p10

    .line 65
    .line 66
    move/from16 v2, p11

    .line 67
    .line 68
    invoke-direct/range {v0 .. v10}, Llw6;-><init>(IILjava/util/List;JLjava/lang/Object;Low7;Lmv0;Lnv0;Ld36;)V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method

.method public static final e(La86;ILp38;IIIIIIJLow7;Lnv0;Lmv0;JILna7;Lgo4;Lyb7;Lhe2;La23;Lq38;Loa7;)Ls38;
    .locals 37

    move-object/from16 v0, p0

    move/from16 v13, p1

    move/from16 v15, p4

    move-object/from16 v7, p11

    move-object/from16 v1, p22

    .line 1
    iget-object v2, v0, La86;->b:Lfcb;

    if-gez v15, :cond_0

    const-string v3, "negative beforeContentPadding"

    .line 2
    invoke-static {v3}, Lgd5;->a(Ljava/lang/String;)V

    :cond_0
    if-gez p5, :cond_1

    .line 3
    const-string v3, "negative afterContentPadding"

    .line 4
    invoke-static {v3}, Lgd5;->a(Ljava/lang/String;)V

    :cond_1
    add-int v16, p16, p6

    const/4 v3, 0x0

    if-gez v16, :cond_2

    move v4, v3

    goto :goto_0

    :cond_2
    move/from16 v4, v16

    :goto_0
    if-gez v13, :cond_3

    move v8, v13

    goto :goto_1

    :cond_3
    move v8, v3

    .line 5
    :goto_1
    sget-object v5, Low7;->a:Low7;

    if-ne v7, v5, :cond_4

    .line 6
    invoke-static/range {p9 .. p10}, Lua2;->h(J)I

    move-result v6

    goto :goto_2

    :cond_4
    move/from16 v6, p16

    :goto_2
    if-eq v7, v5, :cond_5

    .line 7
    invoke-static/range {p9 .. p10}, Lua2;->g(J)I

    move-result v9

    goto :goto_3

    :cond_5
    move/from16 v9, p16

    :goto_3
    const/4 v10, 0x5

    .line 8
    invoke-static {v3, v6, v3, v9, v10}, Lxa2;->b(IIIII)J

    move-result-wide v21

    if-gtz v13, :cond_6

    neg-int v5, v15

    add-int v6, p3, p5

    .line 9
    invoke-static/range {p9 .. p10}, Lua2;->j(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static/range {p9 .. p10}, Lua2;->i(J)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lnk7;

    const/16 v4, 0x1d

    invoke-direct {v3, v4}, Lnk7;-><init>(B)V

    invoke-virtual {v1, v0, v2, v3}, Lq38;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljw6;

    .line 10
    new-instance v0, Ls38;

    move/from16 v3, p5

    move/from16 v2, p6

    move/from16 v1, p16

    move-object/from16 v10, p20

    move-object/from16 v11, p21

    move-object v4, v7

    move v7, v8

    move-wide/from16 v12, v21

    move-object/from16 v8, p18

    invoke-direct/range {v0 .. v13}, Ls38;-><init>(IIILow7;IIILgo4;Ljw6;Lhe2;La23;J)V

    return-object v0

    :cond_6
    move/from16 v6, p7

    move/from16 v7, p8

    :goto_4
    if-lez v6, :cond_7

    if-lez v7, :cond_7

    add-int/lit8 v6, v6, -0x1

    sub-int/2addr v7, v4

    goto :goto_4

    :cond_7
    mul-int/lit8 v7, v7, -0x1

    if-lt v6, v13, :cond_8

    add-int/lit8 v6, v13, -0x1

    move v7, v3

    .line 11
    :cond_8
    new-instance v9, Lxd0;

    invoke-direct {v9}, Lxd0;-><init>()V

    neg-int v10, v15

    if-gez p6, :cond_9

    move/from16 v11, p6

    goto :goto_5

    :cond_9
    move v11, v3

    :goto_5
    add-int/2addr v11, v10

    add-int/2addr v7, v11

    move v12, v3

    :goto_6
    if-gez v7, :cond_a

    if-lez v6, :cond_a

    add-int/lit8 v6, v6, -0x1

    move/from16 v17, v10

    .line 12
    invoke-interface {v2}, Lik5;->getLayoutDirection()Ld36;

    move-result-object v10

    move-object/from16 p7, v2

    move v15, v3

    move/from16 p8, v4

    move-object/from16 v25, v5

    move v1, v6

    move/from16 v24, v7

    move/from16 v23, v8

    move-object v14, v9

    move v13, v12

    move/from16 v18, v17

    move-wide/from16 v2, v21

    move-object/from16 v4, p2

    move-object/from16 v7, p11

    move-object/from16 v9, p12

    move-object/from16 v8, p13

    move-wide/from16 v5, p14

    move-object/from16 v12, p23

    move/from16 v17, v11

    move/from16 v11, p16

    .line 13
    invoke-static/range {v0 .. v12}, Lmbf;->d(La86;IJLp38;JLow7;Lmv0;Lnv0;Ld36;ILoa7;)Llw6;

    move-result-object v10

    .line 14
    invoke-virtual {v14, v15, v10}, Lxd0;->add(ILjava/lang/Object;)V

    .line 15
    iget v0, v10, Llw6;->i:I

    .line 16
    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v12

    move/from16 v7, v24

    add-int v7, v7, p8

    move-object/from16 v0, p0

    move/from16 v4, p8

    move v6, v1

    move-object v9, v14

    move v3, v15

    move/from16 v11, v17

    move/from16 v10, v18

    move/from16 v8, v23

    move-object/from16 v5, v25

    move-object/from16 v2, p7

    goto :goto_6

    :cond_a
    move-object/from16 p7, v2

    move v15, v3

    move/from16 p8, v4

    move-object/from16 v25, v5

    move/from16 v23, v8

    move-object v14, v9

    move/from16 v18, v10

    move v13, v12

    move-wide/from16 v2, v21

    move v0, v11

    if-ge v7, v0, :cond_b

    move v11, v0

    goto :goto_7

    :cond_b
    move v11, v7

    :goto_7
    sub-int/2addr v11, v0

    add-int v17, p3, p5

    if-gez v17, :cond_c

    move v1, v15

    goto :goto_8

    :cond_c
    move/from16 v1, v17

    :goto_8
    neg-int v4, v11

    move v7, v4

    move v8, v6

    move v4, v15

    move v5, v4

    .line 17
    :goto_9
    iget v9, v14, Lxd0;->c:I

    const/4 v10, 0x1

    if-ge v4, v9, :cond_e

    if-lt v7, v1, :cond_d

    .line 18
    invoke-virtual {v14, v4}, Lxd0;->e(I)Ljava/lang/Object;

    move v5, v10

    goto :goto_9

    :cond_d
    add-int/lit8 v8, v8, 0x1

    add-int v7, v7, p8

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_e
    move/from16 v19, v6

    move v4, v7

    move v12, v13

    move/from16 v20, v16

    move/from16 v16, v5

    move v13, v11

    :goto_a
    move/from16 v5, p1

    if-ge v8, v5, :cond_12

    if-lt v4, v1, :cond_f

    if-lez v4, :cond_f

    .line 19
    invoke-virtual {v14}, Lxd0;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_f

    move/from16 v15, p3

    move v0, v8

    move/from16 v24, v10

    move/from16 v22, v13

    move v13, v12

    goto/16 :goto_d

    :cond_f
    move v6, v10

    .line 20
    invoke-interface/range {p7 .. p7}, Lik5;->getLayoutDirection()Ld36;

    move-result-object v10

    move-object/from16 v7, p11

    move-object/from16 v9, p12

    move/from16 v11, p16

    move v15, v0

    move/from16 v27, v1

    move/from16 v26, v4

    move/from16 v24, v6

    move v1, v8

    move/from16 v22, v13

    move-object/from16 v0, p0

    move-object/from16 v4, p2

    move-object/from16 v8, p13

    move-wide/from16 v5, p14

    move v13, v12

    move-object/from16 v12, p23

    .line 21
    invoke-static/range {v0 .. v12}, Lmbf;->d(La86;IJLp38;JLow7;Lmv0;Lnv0;Ld36;ILoa7;)Llw6;

    move-result-object v10

    move v0, v1

    add-int/lit8 v1, p1, -0x1

    if-ne v0, v1, :cond_10

    move/from16 v4, p16

    goto :goto_b

    :cond_10
    move/from16 v4, p8

    :goto_b
    add-int v4, v26, v4

    if-gt v4, v15, :cond_11

    if-eq v0, v1, :cond_11

    add-int/lit8 v8, v0, 0x1

    sub-int v1, v22, p8

    move/from16 v19, v8

    move v12, v13

    move/from16 v16, v24

    move v13, v1

    goto :goto_c

    .line 22
    :cond_11
    iget v1, v10, Llw6;->i:I

    .line 23
    invoke-static {v13, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 24
    invoke-virtual {v14, v10}, Lxd0;->addLast(Ljava/lang/Object;)V

    move v12, v1

    move/from16 v13, v22

    :goto_c
    add-int/lit8 v8, v0, 0x1

    move v0, v15

    move/from16 v10, v24

    move/from16 v1, v27

    goto :goto_a

    :cond_12
    move v0, v8

    move/from16 v24, v10

    move/from16 v22, v13

    move v13, v12

    move/from16 v15, p3

    :goto_d
    if-ge v4, v15, :cond_15

    sub-int v1, v15, v4

    sub-int v5, v22, v1

    add-int v22, v4, v1

    move v12, v13

    move v13, v5

    :goto_e
    move/from16 v1, p4

    if-ge v13, v1, :cond_13

    if-lez v19, :cond_13

    add-int/lit8 v19, v19, -0x1

    .line 25
    invoke-interface/range {p7 .. p7}, Lik5;->getLayoutDirection()Ld36;

    move-result-object v10

    move-object/from16 v4, p2

    move-object/from16 v7, p11

    move-object/from16 v9, p12

    move-object/from16 v8, p13

    move-wide/from16 v5, p14

    move/from16 v11, p16

    move/from16 v27, v0

    move/from16 v26, v13

    move/from16 v1, v19

    move-object/from16 v0, p0

    move v13, v12

    move-object/from16 v12, p23

    .line 26
    invoke-static/range {v0 .. v12}, Lmbf;->d(La86;IJLp38;JLow7;Lmv0;Lnv0;Ld36;ILoa7;)Llw6;

    move-result-object v10

    const/4 v0, 0x0

    .line 27
    invoke-virtual {v14, v0, v10}, Lxd0;->add(ILjava/lang/Object;)V

    .line 28
    iget v0, v10, Llw6;->i:I

    .line 29
    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v12

    add-int v13, v26, p8

    move/from16 v0, v27

    goto :goto_e

    :cond_13
    move/from16 v27, v0

    move/from16 v26, v13

    move v13, v12

    if-gez v26, :cond_14

    add-int v4, v22, v26

    move/from16 v1, v19

    const/4 v0, 0x0

    :goto_f
    move/from16 v19, v13

    move v13, v4

    goto :goto_10

    :cond_14
    move/from16 v1, v19

    move/from16 v0, v26

    move/from16 v19, v13

    move/from16 v13, v22

    goto :goto_10

    :cond_15
    move/from16 v27, v0

    move/from16 v1, v19

    move/from16 v0, v22

    goto :goto_f

    :goto_10
    if-gez v0, :cond_16

    .line 30
    const-string v4, "invalid currentFirstPageScrollOffset"

    .line 31
    invoke-static {v4}, Lgd5;->a(Ljava/lang/String;)V

    :cond_16
    neg-int v4, v0

    .line 32
    invoke-virtual {v14}, Lxd0;->first()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llw6;

    if-gtz p4, :cond_17

    if-ltz p6, :cond_17

    move/from16 v8, p8

    move-object v9, v5

    :goto_11
    move/from16 v22, v0

    move/from16 v7, v23

    goto :goto_13

    .line 33
    :cond_17
    invoke-virtual {v14}, Lxd0;->a()I

    move-result v6

    move-object v7, v5

    const/4 v5, 0x0

    :goto_12
    if-ge v5, v6, :cond_18

    if-eqz v0, :cond_18

    move/from16 v8, p8

    if-gt v8, v0, :cond_19

    .line 34
    invoke-virtual {v14}, Lxd0;->a()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    if-eq v5, v9, :cond_19

    sub-int/2addr v0, v8

    add-int/lit8 v5, v5, 0x1

    .line 35
    invoke-virtual {v14, v5}, Lxd0;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llw6;

    move/from16 p8, v8

    goto :goto_12

    :cond_18
    move/from16 v8, p8

    :cond_19
    move-object v9, v7

    goto :goto_11

    :goto_13
    sub-int v0, v1, v7

    const/4 v5, 0x0

    .line 36
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v1, v1, -0x1

    const/4 v5, 0x0

    if-gt v0, v1, :cond_1c

    move-object v6, v5

    :goto_14
    if-nez v6, :cond_1a

    .line 37
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 38
    :cond_1a
    invoke-interface/range {p7 .. p7}, Lik5;->getLayoutDirection()Ld36;

    move-result-object v10

    move/from16 v11, p16

    move-object/from16 v12, p23

    move v15, v0

    move/from16 p8, v4

    move/from16 v29, v8

    move-object/from16 v30, v9

    move/from16 v26, v13

    move-object/from16 v23, v14

    move-object/from16 v0, p0

    move-object/from16 v4, p2

    move-object/from16 v9, p12

    move-object/from16 v8, p13

    move-object v14, v6

    move v13, v7

    move-object/from16 v7, p11

    move-wide/from16 v5, p14

    .line 39
    invoke-static/range {v0 .. v12}, Lmbf;->d(La86;IJLp38;JLow7;Lmv0;Lnv0;Ld36;ILoa7;)Llw6;

    move-result-object v10

    .line 40
    invoke-interface {v14, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v1, v15, :cond_1b

    add-int/lit8 v1, v1, -0x1

    move/from16 v4, p8

    move v7, v13

    move-object v6, v14

    move v0, v15

    move-object/from16 v14, v23

    move/from16 v13, v26

    move/from16 v8, v29

    move-object/from16 v9, v30

    goto :goto_14

    :cond_1b
    move-object v5, v14

    :goto_15
    move-object/from16 v14, p17

    goto :goto_16

    :cond_1c
    move v15, v0

    move/from16 p8, v4

    move/from16 v29, v8

    move-object/from16 v30, v9

    move/from16 v26, v13

    move-object/from16 v23, v14

    move v13, v7

    const/4 v5, 0x0

    goto :goto_15

    .line 41
    :goto_16
    iget-object v0, v14, Lna7;->a:[I

    .line 42
    iget v1, v14, Lna7;->b:I

    const/4 v4, 0x0

    :goto_17
    if-ge v4, v1, :cond_1f

    move v6, v1

    .line 43
    aget v1, v0, v4

    if-ge v1, v15, :cond_1e

    if-nez v5, :cond_1d

    .line 44
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 45
    :cond_1d
    invoke-interface/range {p7 .. p7}, Lik5;->getLayoutDirection()Ld36;

    move-result-object v10

    move-object/from16 v7, p11

    move-object/from16 v9, p12

    move-object/from16 v8, p13

    move/from16 v11, p16

    move-object/from16 v12, p23

    move-object/from16 v31, v0

    move/from16 v33, v4

    move/from16 v32, v6

    move/from16 v34, v15

    move-object/from16 v0, p0

    move-object/from16 v4, p2

    move-object v15, v5

    move-wide/from16 v5, p14

    .line 46
    invoke-static/range {v0 .. v12}, Lmbf;->d(La86;IJLp38;JLow7;Lmv0;Lnv0;Ld36;ILoa7;)Llw6;

    move-result-object v1

    .line 47
    invoke-interface {v15, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v5, v15

    goto :goto_18

    :cond_1e
    move-object/from16 v31, v0

    move/from16 v33, v4

    move/from16 v32, v6

    move/from16 v34, v15

    :goto_18
    add-int/lit8 v4, v33, 0x1

    move-object/from16 v0, v31

    move/from16 v1, v32

    move/from16 v15, v34

    goto :goto_17

    .line 48
    :cond_1f
    sget-object v15, Lko3;->a:Lko3;

    if-nez v5, :cond_20

    move-object v0, v15

    goto :goto_19

    :cond_20
    move-object v0, v5

    .line 49
    :goto_19
    move-object/from16 v31, v0

    check-cast v31, Ljava/util/Collection;

    invoke-interface/range {v31 .. v31}, Ljava/util/Collection;->size()I

    move-result v1

    move/from16 v5, v19

    const/4 v4, 0x0

    :goto_1a
    if-ge v4, v1, :cond_21

    .line 50
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 51
    check-cast v6, Llw6;

    .line 52
    iget v6, v6, Llw6;->i:I

    .line 53
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_1a

    .line 54
    :cond_21
    invoke-virtual/range {v23 .. v23}, Lxd0;->last()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llw6;

    .line 55
    iget v1, v1, Llw6;->a:I

    sub-int v4, p1, v1

    add-int/lit8 v4, v4, -0x1

    .line 56
    invoke-static {v13, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    add-int/2addr v4, v1

    add-int/lit8 v1, v1, 0x1

    if-gt v1, v4, :cond_24

    const/4 v6, 0x0

    :goto_1b
    if-nez v6, :cond_22

    .line 57
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 58
    :cond_22
    invoke-interface/range {p7 .. p7}, Lik5;->getLayoutDirection()Ld36;

    move-result-object v10

    move-object/from16 v7, p11

    move-object/from16 v9, p12

    move-object/from16 v8, p13

    move/from16 v11, p16

    move-object/from16 v12, p23

    move-object/from16 v32, v0

    move/from16 v19, v5

    move/from16 v33, v13

    move-object/from16 v34, v15

    move-object/from16 v0, p0

    move v13, v4

    move-object v15, v6

    move-object/from16 v4, p2

    move-wide/from16 v5, p14

    .line 59
    invoke-static/range {v0 .. v12}, Lmbf;->d(La86;IJLp38;JLow7;Lmv0;Lnv0;Ld36;ILoa7;)Llw6;

    move-result-object v10

    .line 60
    invoke-interface {v15, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v1, v13, :cond_23

    add-int/lit8 v1, v1, 0x1

    move v4, v13

    move-object v6, v15

    move/from16 v5, v19

    move-object/from16 v0, v32

    move/from16 v13, v33

    move-object/from16 v15, v34

    goto :goto_1b

    :cond_23
    move-object v5, v15

    goto :goto_1c

    :cond_24
    move-object/from16 v32, v0

    move/from16 v19, v5

    move/from16 v33, v13

    move-object/from16 v34, v15

    move v13, v4

    const/4 v5, 0x0

    .line 61
    :goto_1c
    iget-object v15, v14, Lna7;->a:[I

    .line 62
    iget v14, v14, Lna7;->b:I

    const/4 v0, 0x0

    :goto_1d
    if-ge v0, v14, :cond_27

    .line 63
    aget v1, v15, v0

    add-int/lit8 v4, v13, 0x1

    if-gt v4, v1, :cond_26

    move/from16 v4, p1

    if-ge v1, v4, :cond_26

    if-nez v5, :cond_25

    .line 64
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 65
    :cond_25
    invoke-interface/range {p7 .. p7}, Lik5;->getLayoutDirection()Ld36;

    move-result-object v10

    move-object/from16 v4, p2

    move-object/from16 v7, p11

    move-object/from16 v9, p12

    move-object/from16 v8, p13

    move/from16 v11, p16

    move-object/from16 v12, p23

    move/from16 v35, v0

    move/from16 v36, v13

    move-object/from16 v0, p0

    move-object v13, v5

    move-wide/from16 v5, p14

    .line 66
    invoke-static/range {v0 .. v12}, Lmbf;->d(La86;IJLp38;JLow7;Lmv0;Lnv0;Ld36;ILoa7;)Llw6;

    move-result-object v1

    move-wide v9, v2

    .line 67
    invoke-interface {v13, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v5, v13

    goto :goto_1e

    :cond_26
    move/from16 v35, v0

    move-wide v9, v2

    move/from16 v36, v13

    :goto_1e
    add-int/lit8 v1, v35, 0x1

    move v0, v1

    move-wide v2, v9

    move/from16 v13, v36

    goto :goto_1d

    :cond_27
    move-object/from16 v0, p0

    move-object/from16 v8, p11

    move-wide v9, v2

    if-nez v5, :cond_28

    move-object/from16 v6, v34

    goto :goto_1f

    :cond_28
    move-object v6, v5

    .line 68
    :goto_1f
    move-object v1, v6

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    move/from16 v5, v19

    const/4 v3, 0x0

    :goto_20
    if-ge v3, v2, :cond_29

    .line 69
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 70
    check-cast v4, Llw6;

    .line 71
    iget v4, v4, Llw6;->i:I

    .line 72
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_20

    .line 73
    :cond_29
    invoke-virtual/range {v23 .. v23}, Lxd0;->first()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v11, v30

    invoke-static {v11, v2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    .line 74
    invoke-interface/range {v32 .. v32}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2a

    .line 75
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2a

    move/from16 v7, v24

    :goto_21
    move-object/from16 v2, v25

    goto :goto_22

    :cond_2a
    const/4 v7, 0x0

    goto :goto_21

    :goto_22
    if-ne v8, v2, :cond_2b

    move v12, v5

    :goto_23
    move-wide/from16 v3, p9

    goto :goto_24

    :cond_2b
    move/from16 v12, v26

    goto :goto_23

    .line 76
    :goto_24
    invoke-static {v12, v3, v4}, Lxa2;->g(IJ)I

    move-result v12

    if-ne v8, v2, :cond_2c

    move/from16 v5, v26

    .line 77
    :cond_2c
    invoke-static {v5, v3, v4}, Lxa2;->f(IJ)I

    move-result v13

    if-ne v8, v2, :cond_2d

    move v3, v13

    :goto_25
    move/from16 v14, p3

    goto :goto_26

    :cond_2d
    move v3, v12

    goto :goto_25

    .line 78
    :goto_26
    invoke-static {v3, v14}, Ljava/lang/Math;->min(II)I

    move-result v4

    move/from16 v15, v26

    if-ge v15, v4, :cond_2e

    move/from16 v4, v24

    goto :goto_27

    :cond_2e
    const/4 v4, 0x0

    :goto_27
    if-eqz v4, :cond_2f

    if-eqz p8, :cond_2f

    .line 79
    new-instance v5, Ljava/lang/StringBuilder;

    move-object/from16 p2, v1

    const-string v1, "non-zero pagesScrollOffset="

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v1, p8

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 80
    invoke-static {v5}, Lgd5;->c(Ljava/lang/String;)V

    goto :goto_28

    :cond_2f
    move-object/from16 p2, v1

    move/from16 v1, p8

    .line 81
    :goto_28
    new-instance v5, Ljava/util/ArrayList;

    .line 82
    invoke-virtual/range {v23 .. v23}, Lxd0;->a()I

    move-result v19

    .line 83
    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    move-result v25

    add-int v25, v25, v19

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v19

    move/from16 p8, v1

    add-int v1, v19, v25

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v4, :cond_38

    .line 84
    invoke-interface/range {v32 .. v32}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_31

    .line 85
    :cond_30
    const-string v1, "No extra pages"

    .line 86
    invoke-static {v1}, Lgd5;->a(Ljava/lang/String;)V

    .line 87
    :cond_31
    invoke-virtual/range {v23 .. v23}, Lxd0;->a()I

    move-result v1

    .line 88
    new-array v4, v1, [I

    move-object/from16 p9, v5

    const/4 v5, 0x0

    :goto_29
    if-ge v5, v1, :cond_32

    aput p16, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_29

    .line 89
    :cond_32
    new-array v5, v1, [I

    move v1, v7

    move-object/from16 v7, p7

    move/from16 p7, v1

    move/from16 v1, p6

    .line 90
    invoke-interface {v7, v1}, La23;->X(I)F

    move-result v7

    .line 91
    new-instance v1, Lqd0;

    move-wide/from16 v25, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 92
    invoke-direct {v1, v7, v9, v10}, Lqd0;-><init>(FZLrd0;)V

    if-ne v8, v2, :cond_33

    .line 93
    invoke-virtual {v1, v0, v3, v4, v5}, Lqd0;->l(La23;I[I[I)V

    move-object/from16 v9, p9

    goto :goto_2a

    :cond_33
    move v2, v3

    move-object v3, v4

    .line 94
    sget-object v4, Ld36;->a:Ld36;

    move-object v9, v1

    move-object v1, v0

    move-object v0, v9

    move-object/from16 v9, p9

    invoke-virtual/range {v0 .. v5}, Lqd0;->u(La23;I[ILd36;[I)V

    .line 95
    :goto_2a
    invoke-static {v5}, Lcf0;->P0([I)Lmh5;

    move-result-object v0

    .line 96
    iget v1, v0, Lkh5;->a:I

    .line 97
    iget v2, v0, Lkh5;->b:I

    .line 98
    iget v0, v0, Lkh5;->c:I

    if-lez v0, :cond_34

    if-le v1, v2, :cond_35

    :cond_34
    if-gez v0, :cond_37

    if-gt v2, v1, :cond_37

    .line 99
    :cond_35
    :goto_2b
    aget v3, v5, v1

    move-object/from16 v4, v23

    .line 100
    invoke-virtual {v4, v1}, Lxd0;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llw6;

    .line 101
    invoke-virtual {v7, v3, v12, v13}, Llw6;->e(III)V

    .line 102
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v1, v2, :cond_36

    add-int/2addr v1, v0

    move-object/from16 v23, v4

    goto :goto_2b

    :cond_36
    :goto_2c
    move-object/from16 v5, v32

    goto :goto_30

    :cond_37
    move-object/from16 v4, v23

    goto :goto_2c

    :cond_38
    move/from16 p7, v7

    move-wide/from16 v25, v9

    move-object/from16 v4, v23

    move-object v9, v5

    .line 103
    invoke-interface/range {v31 .. v31}, Ljava/util/Collection;->size()I

    move-result v0

    move/from16 v1, p8

    const/4 v3, 0x0

    :goto_2d
    move-object/from16 v5, v32

    if-ge v3, v0, :cond_39

    .line 104
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 105
    check-cast v2, Llw6;

    sub-int v1, v1, v20

    .line 106
    invoke-virtual {v2, v1, v12, v13}, Llw6;->e(III)V

    .line 107
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2d

    .line 108
    :cond_39
    invoke-virtual {v4}, Lxd0;->a()I

    move-result v0

    move/from16 v1, p8

    const/4 v3, 0x0

    :goto_2e
    if-ge v3, v0, :cond_3a

    .line 109
    invoke-virtual {v4, v3}, Lxd0;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 110
    check-cast v2, Llw6;

    .line 111
    invoke-virtual {v2, v1, v12, v13}, Llw6;->e(III)V

    .line 112
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v1, v1, v20

    add-int/lit8 v3, v3, 0x1

    goto :goto_2e

    .line 113
    :cond_3a
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_2f
    if-ge v3, v0, :cond_3b

    .line 114
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 115
    check-cast v2, Llw6;

    .line 116
    invoke-virtual {v2, v1, v12, v13}, Llw6;->e(III)V

    .line 117
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v1, v1, v20

    add-int/lit8 v3, v3, 0x1

    goto :goto_2f

    :cond_3b
    :goto_30
    if-eqz p7, :cond_3c

    move-object v10, v9

    goto :goto_32

    .line 118
    :cond_3c
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 119
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_31
    if-ge v3, v1, :cond_3e

    .line 120
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 121
    move-object v7, v2

    check-cast v7, Llw6;

    .line 122
    iget v10, v7, Llw6;->a:I

    .line 123
    invoke-virtual {v4}, Lxd0;->first()Ljava/lang/Object;

    move-result-object v19

    move/from16 p0, v1

    move-object/from16 v1, v19

    check-cast v1, Llw6;

    .line 124
    iget v1, v1, Llw6;->a:I

    if-lt v10, v1, :cond_3d

    .line 125
    iget v1, v7, Llw6;->a:I

    .line 126
    invoke-virtual {v4}, Lxd0;->last()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llw6;

    .line 127
    iget v7, v7, Llw6;->a:I

    if-gt v1, v7, :cond_3d

    .line 128
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3d
    add-int/lit8 v3, v3, 0x1

    move/from16 v1, p0

    goto :goto_31

    :cond_3e
    move-object v10, v0

    .line 129
    :goto_32
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3f

    move-object/from16 v19, v34

    goto :goto_34

    .line 130
    :cond_3f
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 131
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_33
    if-ge v3, v1, :cond_41

    .line 132
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 133
    move-object v5, v2

    check-cast v5, Llw6;

    .line 134
    iget v5, v5, Llw6;->a:I

    .line 135
    invoke-virtual {v4}, Lxd0;->first()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llw6;

    .line 136
    iget v7, v7, Llw6;->a:I

    if-ge v5, v7, :cond_40

    .line 137
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_40
    add-int/lit8 v3, v3, 0x1

    goto :goto_33

    :cond_41
    move-object/from16 v19, v0

    .line 138
    :goto_34
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_44

    .line 139
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 140
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_35
    if-ge v3, v1, :cond_43

    .line 141
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 142
    move-object v5, v2

    check-cast v5, Llw6;

    .line 143
    iget v5, v5, Llw6;->a:I

    .line 144
    invoke-virtual {v4}, Lxd0;->last()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llw6;

    .line 145
    iget v6, v6, Llw6;->a:I

    if-le v5, v6, :cond_42

    .line 146
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_42
    add-int/lit8 v3, v3, 0x1

    goto :goto_35

    :cond_43
    move-object/from16 v34, v0

    :cond_44
    add-int v0, v14, p4

    add-int v0, v0, p5

    .line 147
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_45

    move/from16 v5, p1

    move/from16 v1, p4

    move/from16 v2, p5

    move/from16 v3, p16

    move-object/from16 v6, p18

    move-object/from16 p0, v10

    move-object/from16 v30, v11

    const/16 v21, 0x0

    const/16 v28, 0x0

    goto/16 :goto_37

    :cond_45
    const/4 v1, 0x0

    .line 148
    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    .line 149
    move-object/from16 v2, v20

    check-cast v2, Llw6;

    .line 150
    iget v4, v2, Llw6;->k:I

    .line 151
    iget v5, v2, Llw6;->a:I

    move/from16 v7, p1

    move/from16 v2, p5

    move/from16 v3, p16

    move-object/from16 v6, p18

    move/from16 v21, v1

    move/from16 v1, p4

    .line 152
    invoke-static/range {v0 .. v7}, Lbbf;->a(IIIIIILgo4;I)F

    move-result v4

    move v5, v7

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    neg-float v4, v4

    .line 153
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    move/from16 v23, v4

    move/from16 v4, v24

    if-gt v4, v7, :cond_47

    move v8, v4

    move/from16 v4, v23

    .line 154
    :goto_36
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 p0, v10

    .line 155
    move-object/from16 v10, v23

    check-cast v10, Llw6;

    .line 156
    iget v10, v10, Llw6;->k:I

    move-object/from16 v30, v11

    .line 157
    invoke-virtual {v6, v0, v3, v1, v2}, Lgo4;->o(IIII)I

    move-result v11

    int-to-float v11, v11

    int-to-float v10, v10

    sub-float/2addr v10, v11

    .line 158
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    neg-float v10, v10

    .line 159
    invoke-static {v4, v10}, Ljava/lang/Float;->compare(FF)I

    move-result v11

    if-gez v11, :cond_46

    move v4, v10

    move-object/from16 v20, v23

    :cond_46
    if-eq v8, v7, :cond_48

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v10, p0

    move-object/from16 v11, v30

    goto :goto_36

    :cond_47
    move-object/from16 p0, v10

    move-object/from16 v30, v11

    :cond_48
    move-object/from16 v28, v20

    .line 160
    :goto_37
    move-object/from16 v10, v28

    check-cast v10, Llw6;

    .line 161
    invoke-virtual {v6, v0, v3, v1, v2}, Lgo4;->o(IIII)I

    move-result v0

    if-eqz v10, :cond_49

    .line 162
    iget v1, v10, Llw6;->k:I

    :goto_38
    move/from16 v8, v29

    goto :goto_39

    :cond_49
    move/from16 v1, v21

    goto :goto_38

    :goto_39
    if-nez v8, :cond_4a

    const/4 v0, 0x0

    :goto_3a
    move v11, v0

    goto :goto_3b

    :cond_4a
    sub-int/2addr v0, v1

    int-to-float v0, v0

    int-to-float v1, v8

    div-float/2addr v0, v1

    const/high16 v1, -0x41000000    # -0.5f

    const/high16 v4, 0x3f000000    # 0.5f

    .line 163
    invoke-static {v0, v1, v4}, Laq2;->w(FFF)F

    move-result v0

    goto :goto_3a

    .line 164
    :goto_3b
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Lkr7;

    const/4 v7, 0x4

    move-object/from16 v8, p19

    invoke-direct {v4, v8, v9, v7}, Lkr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v7, p22

    invoke-virtual {v7, v0, v1, v4}, Lq38;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljw6;

    move/from16 v1, v27

    if-lt v1, v5, :cond_4b

    if-gt v15, v14, :cond_4b

    move/from16 v13, v21

    :goto_3c
    move-object v15, v0

    goto :goto_3d

    :cond_4b
    const/4 v13, 0x1

    goto :goto_3c

    .line 165
    :goto_3d
    new-instance v0, Ls38;

    move-object/from16 v1, p0

    move-object/from16 v5, p11

    move-object/from16 v20, p21

    move v4, v2

    move v2, v3

    move-object v14, v6

    move/from16 v7, v17

    move/from16 v6, v18

    move-object/from16 v17, v19

    move/from16 v12, v22

    move-wide/from16 v21, v25

    move-object/from16 v9, v30

    move/from16 v8, v33

    move-object/from16 v18, v34

    move/from16 v3, p6

    move-object/from16 v19, p20

    .line 166
    invoke-direct/range {v0 .. v22}, Ls38;-><init>(Ljava/util/List;IIILow7;IIILlw6;Llw6;FIZLgo4;Ljw6;ZLjava/util/List;Ljava/util/List;Lhe2;La23;J)V

    return-object v0
.end method

.method public static final f(Ljava/lang/Object;J)Lpid;
    .locals 2

    .line 1
    invoke-static {p0, p1, p2}, Lild;->e(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lpid;

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lifd;

    .line 9
    .line 10
    iget-boolean v1, v1, Lifd;->a:Z

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const/16 v1, 0xa

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    shl-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    :goto_0
    invoke-interface {v0, v1}, Lpid;->zzg(I)Lpid;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p0, p1, p2, v0}, Lild;->f(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-object v0
.end method
