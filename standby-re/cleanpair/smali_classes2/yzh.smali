.class public abstract Lyzh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lhh0;

.field public static b:Lm85;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lhh0;

    .line 2
    .line 3
    const-string v1, "InvalidModuleNotifier"

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-direct {v0, v1, v2}, Lhh0;-><init>(Ljava/lang/String;B)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lyzh;->a:Lhh0;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Ljava/lang/String;IILeu6;JLjava/lang/String;Lzh4;Lk47;Lq12;I)V
    .locals 45

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v8, p7

    .line 8
    .line 9
    move-object/from16 v9, p8

    .line 10
    .line 11
    move/from16 v10, p10

    .line 12
    .line 13
    sget-object v0, Lwq1;->L:Lnv0;

    .line 14
    .line 15
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-object/from16 v3, p9

    .line 19
    .line 20
    check-cast v3, Lsk4;

    .line 21
    .line 22
    const v4, 0x6b20682c

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Lsk4;->G0(I)Lsk4;

    .line 26
    .line 27
    .line 28
    and-int/lit8 v4, v10, 0x6

    .line 29
    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v3, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v4, 0x2

    .line 41
    :goto_0
    or-int/2addr v4, v10

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v4, v10

    .line 44
    :goto_1
    and-int/lit8 v11, v10, 0x30

    .line 45
    .line 46
    if-nez v11, :cond_3

    .line 47
    .line 48
    invoke-virtual {v3, v2}, Lsk4;->g(I)Z

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    if-eqz v11, :cond_2

    .line 53
    .line 54
    const/16 v11, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v11, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v4, v11

    .line 60
    :cond_3
    and-int/lit16 v11, v10, 0x180

    .line 61
    .line 62
    if-nez v11, :cond_5

    .line 63
    .line 64
    move/from16 v11, p2

    .line 65
    .line 66
    invoke-virtual {v3, v11}, Lsk4;->g(I)Z

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    if-eqz v12, :cond_4

    .line 71
    .line 72
    const/16 v12, 0x100

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v12, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v4, v12

    .line 78
    :cond_5
    and-int/lit16 v12, v10, 0xc00

    .line 79
    .line 80
    if-nez v12, :cond_7

    .line 81
    .line 82
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    invoke-virtual {v3, v12}, Lsk4;->g(I)Z

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    if-eqz v12, :cond_6

    .line 91
    .line 92
    const/16 v12, 0x800

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_6
    const/16 v12, 0x400

    .line 96
    .line 97
    :goto_4
    or-int/2addr v4, v12

    .line 98
    :cond_7
    and-int/lit16 v12, v10, 0x6000

    .line 99
    .line 100
    if-nez v12, :cond_9

    .line 101
    .line 102
    invoke-virtual {v3, v5, v6}, Lsk4;->h(J)Z

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    if-eqz v12, :cond_8

    .line 107
    .line 108
    const/16 v12, 0x4000

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_8
    const/16 v12, 0x2000

    .line 112
    .line 113
    :goto_5
    or-int/2addr v4, v12

    .line 114
    :cond_9
    const/high16 v12, 0x30000

    .line 115
    .line 116
    and-int/2addr v12, v10

    .line 117
    if-nez v12, :cond_b

    .line 118
    .line 119
    move-object/from16 v12, p6

    .line 120
    .line 121
    invoke-virtual {v3, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    if-eqz v13, :cond_a

    .line 126
    .line 127
    const/high16 v13, 0x20000

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_a
    const/high16 v13, 0x10000

    .line 131
    .line 132
    :goto_6
    or-int/2addr v4, v13

    .line 133
    goto :goto_7

    .line 134
    :cond_b
    move-object/from16 v12, p6

    .line 135
    .line 136
    :goto_7
    const/high16 v13, 0x180000

    .line 137
    .line 138
    and-int/2addr v13, v10

    .line 139
    if-nez v13, :cond_d

    .line 140
    .line 141
    invoke-virtual {v3, v8}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    if-eqz v13, :cond_c

    .line 146
    .line 147
    const/high16 v13, 0x100000

    .line 148
    .line 149
    goto :goto_8

    .line 150
    :cond_c
    const/high16 v13, 0x80000

    .line 151
    .line 152
    :goto_8
    or-int/2addr v4, v13

    .line 153
    :cond_d
    const/high16 v13, 0xc00000

    .line 154
    .line 155
    and-int/2addr v13, v10

    .line 156
    if-nez v13, :cond_f

    .line 157
    .line 158
    invoke-virtual {v3, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    if-eqz v13, :cond_e

    .line 163
    .line 164
    const/high16 v13, 0x800000

    .line 165
    .line 166
    goto :goto_9

    .line 167
    :cond_e
    const/high16 v13, 0x400000

    .line 168
    .line 169
    :goto_9
    or-int/2addr v4, v13

    .line 170
    :cond_f
    const v13, 0x492493

    .line 171
    .line 172
    .line 173
    and-int/2addr v13, v4

    .line 174
    const v15, 0x492492

    .line 175
    .line 176
    .line 177
    const/4 v7, 0x0

    .line 178
    if-eq v13, v15, :cond_10

    .line 179
    .line 180
    const/4 v13, 0x1

    .line 181
    goto :goto_a

    .line 182
    :cond_10
    move v13, v7

    .line 183
    :goto_a
    and-int/lit8 v15, v4, 0x1

    .line 184
    .line 185
    invoke-virtual {v3, v15, v13}, Lsk4;->t0(IZ)Z

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    if-eqz v13, :cond_27

    .line 190
    .line 191
    const-wide/16 v15, 0x0

    .line 192
    .line 193
    cmp-long v13, v5, v15

    .line 194
    .line 195
    if-lez v13, :cond_11

    .line 196
    .line 197
    invoke-static {v1}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 198
    .line 199
    .line 200
    move-result v13

    .line 201
    if-nez v13, :cond_11

    .line 202
    .line 203
    const/16 v37, 0x1

    .line 204
    .line 205
    goto :goto_b

    .line 206
    :cond_11
    move/from16 v37, v7

    .line 207
    .line 208
    :goto_b
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    sget-object v15, Lo12;->a:Lwq1;

    .line 213
    .line 214
    if-ne v13, v15, :cond_12

    .line 215
    .line 216
    invoke-static {v12}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 217
    .line 218
    .line 219
    move-result-object v13

    .line 220
    invoke-virtual {v3, v13}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_12
    check-cast v13, Lyb7;

    .line 224
    .line 225
    const/high16 v12, 0x3f800000    # 1.0f

    .line 226
    .line 227
    invoke-static {v9, v12}, Lxra;->e(Lk47;F)Lk47;

    .line 228
    .line 229
    .line 230
    move-result-object v14

    .line 231
    sget-object v12, Lwq1;->f:Lov0;

    .line 232
    .line 233
    invoke-static {v12, v7}, La01;->c(Lug;Z)Liw6;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    iget-wide v7, v3, Lsk4;->T:J

    .line 238
    .line 239
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    invoke-virtual {v3}, Lsk4;->q()Lm98;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    invoke-static {v3, v14}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 248
    .line 249
    .line 250
    move-result-object v14

    .line 251
    sget-object v18, Li12;->k:Laz4;

    .line 252
    .line 253
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3}, Lsk4;->I0()V

    .line 257
    .line 258
    .line 259
    iget-boolean v2, v3, Lsk4;->S:Z

    .line 260
    .line 261
    move-object/from16 v18, v15

    .line 262
    .line 263
    sget-object v15, La46;->u0:Lu36;

    .line 264
    .line 265
    if-eqz v2, :cond_13

    .line 266
    .line 267
    invoke-virtual {v3, v15}, Lsk4;->p(Lxh4;)V

    .line 268
    .line 269
    .line 270
    goto :goto_c

    .line 271
    :cond_13
    invoke-virtual {v3}, Lsk4;->T0()V

    .line 272
    .line 273
    .line 274
    :goto_c
    sget-object v2, Laz4;->f:Lta;

    .line 275
    .line 276
    invoke-static {v3, v2, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    sget-object v12, Laz4;->e:Lta;

    .line 280
    .line 281
    invoke-static {v3, v12, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    sget-object v8, Laz4;->H:Lta;

    .line 289
    .line 290
    invoke-static {v3, v8, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v3}, Lsa5;->Z(Lq12;)V

    .line 294
    .line 295
    .line 296
    sget-object v7, Laz4;->d:Lta;

    .line 297
    .line 298
    invoke-static {v3, v7, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    sget-object v14, Lwq1;->P:Lmv0;

    .line 302
    .line 303
    move/from16 v38, v4

    .line 304
    .line 305
    sget-object v4, Lig2;->e:Lc47;

    .line 306
    .line 307
    sget-object v9, Lh47;->b:Lh47;

    .line 308
    .line 309
    const/high16 v10, 0x41c00000    # 24.0f

    .line 310
    .line 311
    invoke-static {v9, v10}, Lt21;->G(Lk47;F)Lk47;

    .line 312
    .line 313
    .line 314
    move-result-object v11

    .line 315
    const/16 v10, 0x36

    .line 316
    .line 317
    invoke-static {v4, v14, v3, v10}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    move-object v10, v13

    .line 322
    iget-wide v13, v3, Lsk4;->T:J

    .line 323
    .line 324
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 325
    .line 326
    .line 327
    move-result v13

    .line 328
    invoke-virtual {v3}, Lsk4;->q()Lm98;

    .line 329
    .line 330
    .line 331
    move-result-object v14

    .line 332
    invoke-static {v3, v11}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 333
    .line 334
    .line 335
    move-result-object v11

    .line 336
    invoke-virtual {v3}, Lsk4;->I0()V

    .line 337
    .line 338
    .line 339
    move-object/from16 v19, v10

    .line 340
    .line 341
    iget-boolean v10, v3, Lsk4;->S:Z

    .line 342
    .line 343
    if-eqz v10, :cond_14

    .line 344
    .line 345
    invoke-virtual {v3, v15}, Lsk4;->p(Lxh4;)V

    .line 346
    .line 347
    .line 348
    goto :goto_d

    .line 349
    :cond_14
    invoke-virtual {v3}, Lsk4;->T0()V

    .line 350
    .line 351
    .line 352
    :goto_d
    invoke-static {v3, v2, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v3, v12, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v13, v3, v8, v3}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v3, v7, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    const v4, 0x7f1105a9

    .line 365
    .line 366
    .line 367
    invoke-static {v4, v3}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v11

    .line 371
    sget-object v4, Li7c;->a:Ljl3;

    .line 372
    .line 373
    invoke-virtual {v3, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    check-cast v10, Lg7c;

    .line 378
    .line 379
    iget-object v10, v10, Lg7c;->f:Lxpb;

    .line 380
    .line 381
    sget-wide v13, Lls1;->f:J

    .line 382
    .line 383
    move-object/from16 v20, v19

    .line 384
    .line 385
    sget-object v19, Lde4;->M:Lde4;

    .line 386
    .line 387
    const/16 v35, 0x0

    .line 388
    .line 389
    const v36, 0x1ffba

    .line 390
    .line 391
    .line 392
    move-object/from16 v21, v12

    .line 393
    .line 394
    const/4 v12, 0x0

    .line 395
    move-object/from16 v22, v15

    .line 396
    .line 397
    const/4 v15, 0x0

    .line 398
    const-wide/16 v16, 0x0

    .line 399
    .line 400
    move-object/from16 v25, v18

    .line 401
    .line 402
    const/16 v18, 0x0

    .line 403
    .line 404
    move-object/from16 v26, v20

    .line 405
    .line 406
    const/16 v20, 0x0

    .line 407
    .line 408
    move-object/from16 v27, v21

    .line 409
    .line 410
    move-object/from16 v28, v22

    .line 411
    .line 412
    const-wide/16 v21, 0x0

    .line 413
    .line 414
    const/16 v23, 0x0

    .line 415
    .line 416
    const/16 v24, 0x0

    .line 417
    .line 418
    move-object/from16 v32, v25

    .line 419
    .line 420
    move-object/from16 v31, v26

    .line 421
    .line 422
    const-wide/16 v25, 0x0

    .line 423
    .line 424
    move-object/from16 v33, v27

    .line 425
    .line 426
    const/16 v27, 0x0

    .line 427
    .line 428
    move-object/from16 v34, v28

    .line 429
    .line 430
    const/16 v28, 0x0

    .line 431
    .line 432
    const/16 v29, 0x0

    .line 433
    .line 434
    const/16 v30, 0x0

    .line 435
    .line 436
    move-object/from16 v41, v31

    .line 437
    .line 438
    const/16 v31, 0x0

    .line 439
    .line 440
    move-object/from16 v42, v34

    .line 441
    .line 442
    const v34, 0x180180

    .line 443
    .line 444
    .line 445
    move-object/from16 v1, v33

    .line 446
    .line 447
    move-object/from16 v33, v3

    .line 448
    .line 449
    move-object v3, v1

    .line 450
    move-object/from16 v1, v32

    .line 451
    .line 452
    move-object/from16 v32, v10

    .line 453
    .line 454
    move-object/from16 v10, v42

    .line 455
    .line 456
    invoke-static/range {v11 .. v36}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 457
    .line 458
    .line 459
    move-object/from16 v11, v33

    .line 460
    .line 461
    const/high16 v12, 0x41c00000    # 24.0f

    .line 462
    .line 463
    invoke-static {v9, v12}, Lxra;->i(Lk47;F)Lk47;

    .line 464
    .line 465
    .line 466
    move-result-object v15

    .line 467
    invoke-static {v11, v15}, Lqq;->l(Lq12;Lk47;)V

    .line 468
    .line 469
    .line 470
    if-eqz v37, :cond_19

    .line 471
    .line 472
    const v12, -0x214154ae

    .line 473
    .line 474
    .line 475
    invoke-virtual {v11, v12}, Lsk4;->E0(I)V

    .line 476
    .line 477
    .line 478
    long-to-float v12, v5

    .line 479
    const v17, 0x476a6000    # 60000.0f

    .line 480
    .line 481
    .line 482
    div-float v12, v12, v17

    .line 483
    .line 484
    invoke-virtual {v11, v12}, Lsk4;->f(F)Z

    .line 485
    .line 486
    .line 487
    move-result v17

    .line 488
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v15

    .line 492
    if-nez v17, :cond_15

    .line 493
    .line 494
    if-ne v15, v1, :cond_16

    .line 495
    .line 496
    :cond_15
    new-instance v15, Lmu2;

    .line 497
    .line 498
    invoke-direct {v15, v12}, Lmu2;-><init>(F)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v11, v15}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    :cond_16
    check-cast v15, Lxh4;

    .line 505
    .line 506
    const/high16 v1, 0x3f800000    # 1.0f

    .line 507
    .line 508
    invoke-static {v9, v1}, Lxra;->g(Lk47;F)Lk47;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    const/high16 v1, 0x41000000    # 8.0f

    .line 513
    .line 514
    invoke-static {v5, v1}, Lxra;->i(Lk47;F)Lk47;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    const v5, 0x3e99999a    # 0.3f

    .line 519
    .line 520
    .line 521
    cmpl-float v5, v12, v5

    .line 522
    .line 523
    if-lez v5, :cond_17

    .line 524
    .line 525
    const-wide v5, 0xff4caf50L

    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    :goto_e
    invoke-static {v5, v6}, Llv2;->k(J)J

    .line 531
    .line 532
    .line 533
    move-result-wide v5

    .line 534
    goto :goto_f

    .line 535
    :cond_17
    const-wide v5, 0xffff5722L

    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    goto :goto_e

    .line 541
    :goto_f
    const/16 v21, 0x30

    .line 542
    .line 543
    const/16 v22, 0x78

    .line 544
    .line 545
    move-object/from16 v33, v11

    .line 546
    .line 547
    move-object v11, v15

    .line 548
    const-wide/16 v15, 0x0

    .line 549
    .line 550
    const/16 v17, 0x0

    .line 551
    .line 552
    const/16 v19, 0x6

    .line 553
    .line 554
    const/16 v18, 0x0

    .line 555
    .line 556
    move/from16 v20, v19

    .line 557
    .line 558
    const/16 v19, 0x0

    .line 559
    .line 560
    move-wide/from16 v43, v13

    .line 561
    .line 562
    move-wide v13, v5

    .line 563
    move-wide/from16 v5, v43

    .line 564
    .line 565
    move-object v12, v1

    .line 566
    move/from16 v1, v20

    .line 567
    .line 568
    move-object/from16 v20, v33

    .line 569
    .line 570
    invoke-static/range {v11 .. v22}, Lbz8;->c(Lxh4;Lk47;JJIFLzh4;Lq12;II)V

    .line 571
    .line 572
    .line 573
    move-object/from16 v11, v20

    .line 574
    .line 575
    const-wide/16 v12, 0x3e8

    .line 576
    .line 577
    div-long v12, p4, v12

    .line 578
    .line 579
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 580
    .line 581
    .line 582
    move-result-object v12

    .line 583
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v12

    .line 587
    const v13, 0x7f1105a8

    .line 588
    .line 589
    .line 590
    invoke-static {v13, v12, v11}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v12

    .line 594
    invoke-virtual {v11, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    check-cast v4, Lg7c;

    .line 599
    .line 600
    iget-object v4, v4, Lg7c;->k:Lxpb;

    .line 601
    .line 602
    const v13, 0x3f333333    # 0.7f

    .line 603
    .line 604
    .line 605
    invoke-static {v13, v5, v6}, Lls1;->b(FJ)J

    .line 606
    .line 607
    .line 608
    move-result-wide v13

    .line 609
    const/16 v35, 0x0

    .line 610
    .line 611
    const v36, 0x1fffa

    .line 612
    .line 613
    .line 614
    move-object/from16 v33, v11

    .line 615
    .line 616
    move-object v11, v12

    .line 617
    const/4 v12, 0x0

    .line 618
    const/4 v15, 0x0

    .line 619
    const-wide/16 v16, 0x0

    .line 620
    .line 621
    const/16 v18, 0x0

    .line 622
    .line 623
    const/16 v20, 0x0

    .line 624
    .line 625
    const-wide/16 v21, 0x0

    .line 626
    .line 627
    const/16 v23, 0x0

    .line 628
    .line 629
    const/16 v24, 0x0

    .line 630
    .line 631
    const-wide/16 v25, 0x0

    .line 632
    .line 633
    const/16 v27, 0x0

    .line 634
    .line 635
    const/16 v28, 0x0

    .line 636
    .line 637
    const/16 v29, 0x0

    .line 638
    .line 639
    const/16 v30, 0x0

    .line 640
    .line 641
    const/16 v31, 0x0

    .line 642
    .line 643
    const/16 v34, 0x180

    .line 644
    .line 645
    move-object/from16 v32, v4

    .line 646
    .line 647
    invoke-static/range {v11 .. v36}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 648
    .line 649
    .line 650
    move-object/from16 v11, v33

    .line 651
    .line 652
    const/high16 v12, 0x41c00000    # 24.0f

    .line 653
    .line 654
    invoke-static {v9, v12}, Lxra;->i(Lk47;F)Lk47;

    .line 655
    .line 656
    .line 657
    move-result-object v4

    .line 658
    invoke-static {v11, v4}, Lqq;->l(Lq12;Lk47;)V

    .line 659
    .line 660
    .line 661
    new-instance v4, Lqd0;

    .line 662
    .line 663
    new-instance v13, Ljs;

    .line 664
    .line 665
    const/4 v14, 0x2

    .line 666
    invoke-direct {v13, v14}, Ljs;-><init>(B)V

    .line 667
    .line 668
    .line 669
    const/4 v14, 0x1

    .line 670
    invoke-direct {v4, v12, v14, v13}, Lqd0;-><init>(FZLrd0;)V

    .line 671
    .line 672
    .line 673
    invoke-static {v4, v0, v11, v1}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    iget-wide v12, v11, Lsk4;->T:J

    .line 678
    .line 679
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 680
    .line 681
    .line 682
    move-result v1

    .line 683
    invoke-virtual {v11}, Lsk4;->q()Lm98;

    .line 684
    .line 685
    .line 686
    move-result-object v4

    .line 687
    invoke-static {v11, v9}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 688
    .line 689
    .line 690
    move-result-object v12

    .line 691
    invoke-virtual {v11}, Lsk4;->I0()V

    .line 692
    .line 693
    .line 694
    iget-boolean v13, v11, Lsk4;->S:Z

    .line 695
    .line 696
    if-eqz v13, :cond_18

    .line 697
    .line 698
    invoke-virtual {v11, v10}, Lsk4;->p(Lxh4;)V

    .line 699
    .line 700
    .line 701
    goto :goto_10

    .line 702
    :cond_18
    invoke-virtual {v11}, Lsk4;->T0()V

    .line 703
    .line 704
    .line 705
    :goto_10
    invoke-static {v11, v2, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    invoke-static {v11, v3, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    invoke-static {v1, v11, v8, v11}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 712
    .line 713
    .line 714
    invoke-static {v11, v7, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    const v0, 0x7f1105a4

    .line 718
    .line 719
    .line 720
    invoke-static {v0, v11}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    const/4 v2, 0x0

    .line 729
    invoke-static {v0, v1, v11, v2}, Lyzh;->b(Ljava/lang/String;Ljava/lang/String;Lq12;I)V

    .line 730
    .line 731
    .line 732
    const v0, 0x7f1105a6

    .line 733
    .line 734
    .line 735
    invoke-static {v0, v11}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    invoke-static {v0, v1, v11, v2}, Lyzh;->b(Ljava/lang/String;Ljava/lang/String;Lq12;I)V

    .line 744
    .line 745
    .line 746
    const/4 v14, 0x1

    .line 747
    invoke-virtual {v11, v14}, Lsk4;->x(Z)V

    .line 748
    .line 749
    .line 750
    const/high16 v12, 0x42000000    # 32.0f

    .line 751
    .line 752
    invoke-static {v9, v12}, Lxra;->i(Lk47;F)Lk47;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    invoke-static {v11, v0}, Lqq;->l(Lq12;Lk47;)V

    .line 757
    .line 758
    .line 759
    const v0, 0x3e19999a    # 0.15f

    .line 760
    .line 761
    .line 762
    invoke-static {v0, v5, v6}, Lls1;->b(FJ)J

    .line 763
    .line 764
    .line 765
    move-result-wide v0

    .line 766
    const/16 v2, 0x6006

    .line 767
    .line 768
    invoke-static {v0, v1, v11, v2}, Ls8e;->b(JLq12;I)Lkd1;

    .line 769
    .line 770
    .line 771
    move-result-object v13

    .line 772
    const/high16 v0, 0x41a00000    # 20.0f

    .line 773
    .line 774
    invoke-static {v0}, Ley9;->c(F)Ldy9;

    .line 775
    .line 776
    .line 777
    move-result-object v12

    .line 778
    const/high16 v1, 0x3f800000    # 1.0f

    .line 779
    .line 780
    invoke-static {v9, v1}, Lxra;->g(Lk47;F)Lk47;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    new-instance v1, Lrg;

    .line 785
    .line 786
    const/16 v2, 0x15

    .line 787
    .line 788
    move-object/from16 v3, p0

    .line 789
    .line 790
    move-object/from16 v4, p7

    .line 791
    .line 792
    move-object/from16 v10, v41

    .line 793
    .line 794
    invoke-direct {v1, v4, v3, v10, v2}, Lrg;-><init>(Lzh4;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 795
    .line 796
    .line 797
    const v2, -0x5cffe48b

    .line 798
    .line 799
    .line 800
    invoke-static {v2, v1, v11}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 801
    .line 802
    .line 803
    move-result-object v16

    .line 804
    const v18, 0x30006

    .line 805
    .line 806
    .line 807
    const/16 v19, 0x18

    .line 808
    .line 809
    const/4 v14, 0x0

    .line 810
    const/4 v15, 0x0

    .line 811
    move-object/from16 v17, v11

    .line 812
    .line 813
    move-object v11, v0

    .line 814
    invoke-static/range {v11 .. v19}, Lm9e;->b(Lk47;Lkla;Lkd1;Lld1;Ldz0;Lgz1;Lq12;II)V

    .line 815
    .line 816
    .line 817
    move-object/from16 v11, v17

    .line 818
    .line 819
    const/4 v2, 0x0

    .line 820
    invoke-virtual {v11, v2}, Lsk4;->x(Z)V

    .line 821
    .line 822
    .line 823
    move-object/from16 v7, p3

    .line 824
    .line 825
    move-object v5, v4

    .line 826
    :goto_11
    const/4 v14, 0x1

    .line 827
    goto/16 :goto_1a

    .line 828
    .line 829
    :cond_19
    move-object/from16 v25, v1

    .line 830
    .line 831
    move-wide v5, v13

    .line 832
    const v13, -0x210c0073

    .line 833
    .line 834
    .line 835
    invoke-virtual {v11, v13}, Lsk4;->E0(I)V

    .line 836
    .line 837
    .line 838
    const v13, 0x7f1105a1

    .line 839
    .line 840
    .line 841
    invoke-static {v13, v11}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v13

    .line 845
    invoke-virtual {v11, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v14

    .line 849
    check-cast v14, Lg7c;

    .line 850
    .line 851
    iget-object v14, v14, Lg7c;->j:Lxpb;

    .line 852
    .line 853
    const v15, 0x3f4ccccd    # 0.8f

    .line 854
    .line 855
    .line 856
    invoke-static {v15, v5, v6}, Lls1;->b(FJ)J

    .line 857
    .line 858
    .line 859
    move-result-wide v15

    .line 860
    new-instance v12, Ljlb;

    .line 861
    .line 862
    const/4 v1, 0x3

    .line 863
    invoke-direct {v12, v1}, Ljlb;-><init>(I)V

    .line 864
    .line 865
    .line 866
    const/16 v35, 0x0

    .line 867
    .line 868
    const v36, 0x1fbfa

    .line 869
    .line 870
    .line 871
    move-object/from16 v24, v12

    .line 872
    .line 873
    const/4 v12, 0x0

    .line 874
    move-object/from16 v33, v11

    .line 875
    .line 876
    move-object v11, v13

    .line 877
    move-object/from16 v32, v14

    .line 878
    .line 879
    move-wide v13, v15

    .line 880
    const/4 v15, 0x0

    .line 881
    const-wide/16 v16, 0x0

    .line 882
    .line 883
    const/16 v18, 0x0

    .line 884
    .line 885
    const/16 v19, 0x0

    .line 886
    .line 887
    const/16 v20, 0x0

    .line 888
    .line 889
    const-wide/16 v21, 0x0

    .line 890
    .line 891
    const/16 v23, 0x0

    .line 892
    .line 893
    move-object/from16 v27, v25

    .line 894
    .line 895
    const-wide/16 v25, 0x0

    .line 896
    .line 897
    move-object/from16 v28, v27

    .line 898
    .line 899
    const/16 v27, 0x0

    .line 900
    .line 901
    move-object/from16 v29, v28

    .line 902
    .line 903
    const/16 v28, 0x0

    .line 904
    .line 905
    move-object/from16 v30, v29

    .line 906
    .line 907
    const/16 v29, 0x0

    .line 908
    .line 909
    move-object/from16 v31, v30

    .line 910
    .line 911
    const/16 v30, 0x0

    .line 912
    .line 913
    move-object/from16 v34, v31

    .line 914
    .line 915
    const/16 v31, 0x0

    .line 916
    .line 917
    move-object/from16 v40, v34

    .line 918
    .line 919
    const/16 v34, 0x180

    .line 920
    .line 921
    move-wide/from16 v41, v5

    .line 922
    .line 923
    move-object/from16 v1, v40

    .line 924
    .line 925
    const/high16 v6, 0x42000000    # 32.0f

    .line 926
    .line 927
    move-object/from16 v5, p7

    .line 928
    .line 929
    invoke-static/range {v11 .. v36}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 930
    .line 931
    .line 932
    move-object/from16 v11, v33

    .line 933
    .line 934
    const v12, 0x7f1105a2

    .line 935
    .line 936
    .line 937
    invoke-static {v6, v12, v11, v11, v9}, Lk98;->i(FILsk4;Lsk4;Lh47;)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v12

    .line 941
    invoke-virtual {v11, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v4

    .line 945
    check-cast v4, Lg7c;

    .line 946
    .line 947
    iget-object v4, v4, Lg7c;->h:Lxpb;

    .line 948
    .line 949
    const v36, 0x1fffa

    .line 950
    .line 951
    .line 952
    move-object v11, v12

    .line 953
    const/4 v12, 0x0

    .line 954
    const/16 v24, 0x0

    .line 955
    .line 956
    move-object/from16 v32, v4

    .line 957
    .line 958
    move-wide/from16 v13, v41

    .line 959
    .line 960
    invoke-static/range {v11 .. v36}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 961
    .line 962
    .line 963
    move-object/from16 v11, v33

    .line 964
    .line 965
    const/high16 v4, 0x41800000    # 16.0f

    .line 966
    .line 967
    invoke-static {v9, v4}, Lxra;->i(Lk47;F)Lk47;

    .line 968
    .line 969
    .line 970
    move-result-object v12

    .line 971
    invoke-static {v11, v12}, Lqq;->l(Lq12;Lk47;)V

    .line 972
    .line 973
    .line 974
    new-instance v12, Lqd0;

    .line 975
    .line 976
    new-instance v13, Ljs;

    .line 977
    .line 978
    const/4 v14, 0x2

    .line 979
    invoke-direct {v13, v14}, Ljs;-><init>(B)V

    .line 980
    .line 981
    .line 982
    const/high16 v14, 0x41400000    # 12.0f

    .line 983
    .line 984
    const/4 v15, 0x1

    .line 985
    invoke-direct {v12, v14, v15, v13}, Lqd0;-><init>(FZLrd0;)V

    .line 986
    .line 987
    .line 988
    const/4 v13, 0x6

    .line 989
    invoke-static {v12, v0, v11, v13}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    iget-wide v12, v11, Lsk4;->T:J

    .line 994
    .line 995
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 996
    .line 997
    .line 998
    move-result v12

    .line 999
    invoke-virtual {v11}, Lsk4;->q()Lm98;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v13

    .line 1003
    invoke-static {v11, v9}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v14

    .line 1007
    invoke-virtual {v11}, Lsk4;->I0()V

    .line 1008
    .line 1009
    .line 1010
    iget-boolean v15, v11, Lsk4;->S:Z

    .line 1011
    .line 1012
    if-eqz v15, :cond_1a

    .line 1013
    .line 1014
    invoke-virtual {v11, v10}, Lsk4;->p(Lxh4;)V

    .line 1015
    .line 1016
    .line 1017
    goto :goto_12

    .line 1018
    :cond_1a
    invoke-virtual {v11}, Lsk4;->T0()V

    .line 1019
    .line 1020
    .line 1021
    :goto_12
    invoke-static {v11, v2, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1022
    .line 1023
    .line 1024
    invoke-static {v11, v3, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1025
    .line 1026
    .line 1027
    invoke-static {v12, v11, v8, v11}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 1028
    .line 1029
    .line 1030
    invoke-static {v11, v7, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1031
    .line 1032
    .line 1033
    const v0, -0x7c5c0be4

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v11, v0}, Lsk4;->E0(I)V

    .line 1037
    .line 1038
    .line 1039
    sget-object v0, Leu6;->d:Lbr3;

    .line 1040
    .line 1041
    invoke-static {v0, v0}, Lvd2;->e(Lbr3;Lbr3;)Lh2;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    :goto_13
    invoke-virtual {v0}, Lh2;->hasNext()Z

    .line 1046
    .line 1047
    .line 1048
    move-result v2

    .line 1049
    const/high16 v3, 0x380000

    .line 1050
    .line 1051
    if-eqz v2, :cond_1f

    .line 1052
    .line 1053
    invoke-virtual {v0}, Lh2;->next()Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v2

    .line 1057
    check-cast v2, Leu6;

    .line 1058
    .line 1059
    move-object/from16 v7, p3

    .line 1060
    .line 1061
    if-ne v2, v7, :cond_1b

    .line 1062
    .line 1063
    const v8, 0x70a0d3d3

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v11, v8}, Lsk4;->E0(I)V

    .line 1067
    .line 1068
    .line 1069
    sget-object v8, Lp31;->a:Le08;

    .line 1070
    .line 1071
    sget-object v8, Lgt1;->a:Ljl3;

    .line 1072
    .line 1073
    invoke-virtual {v11, v8}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v8

    .line 1077
    check-cast v8, Let1;

    .line 1078
    .line 1079
    invoke-static {v8}, Lp31;->b(Let1;)Lo31;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v8

    .line 1083
    const/4 v10, 0x0

    .line 1084
    invoke-virtual {v11, v10}, Lsk4;->x(Z)V

    .line 1085
    .line 1086
    .line 1087
    :goto_14
    move-object v15, v8

    .line 1088
    goto :goto_15

    .line 1089
    :cond_1b
    const/4 v10, 0x0

    .line 1090
    const v8, 0x70a2546b

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v11, v8}, Lsk4;->E0(I)V

    .line 1094
    .line 1095
    .line 1096
    sget-object v8, Lp31;->a:Le08;

    .line 1097
    .line 1098
    sget-object v8, Lgt1;->a:Ljl3;

    .line 1099
    .line 1100
    invoke-virtual {v11, v8}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v8

    .line 1104
    check-cast v8, Let1;

    .line 1105
    .line 1106
    invoke-static {v8}, Lp31;->c(Let1;)Lo31;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v8

    .line 1110
    invoke-virtual {v11, v10}, Lsk4;->x(Z)V

    .line 1111
    .line 1112
    .line 1113
    goto :goto_14

    .line 1114
    :goto_15
    new-instance v12, Lr46;

    .line 1115
    .line 1116
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1117
    .line 1118
    const/4 v14, 0x1

    .line 1119
    invoke-direct {v12, v8, v14}, Lr46;-><init>(FZ)V

    .line 1120
    .line 1121
    .line 1122
    and-int v3, v38, v3

    .line 1123
    .line 1124
    const/high16 v8, 0x100000

    .line 1125
    .line 1126
    if-ne v3, v8, :cond_1c

    .line 1127
    .line 1128
    const/4 v3, 0x1

    .line 1129
    goto :goto_16

    .line 1130
    :cond_1c
    const/4 v3, 0x0

    .line 1131
    :goto_16
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1132
    .line 1133
    .line 1134
    move-result v10

    .line 1135
    invoke-virtual {v11, v10}, Lsk4;->g(I)Z

    .line 1136
    .line 1137
    .line 1138
    move-result v10

    .line 1139
    or-int/2addr v3, v10

    .line 1140
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v10

    .line 1144
    if-nez v3, :cond_1d

    .line 1145
    .line 1146
    if-ne v10, v1, :cond_1e

    .line 1147
    .line 1148
    :cond_1d
    new-instance v10, Lz96;

    .line 1149
    .line 1150
    const/4 v3, 0x3

    .line 1151
    invoke-direct {v10, v5, v2, v3}, Lz96;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v11, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1155
    .line 1156
    .line 1157
    :cond_1e
    check-cast v10, Lxh4;

    .line 1158
    .line 1159
    new-instance v13, Lpc;

    .line 1160
    .line 1161
    const/16 v14, 0x9

    .line 1162
    .line 1163
    invoke-direct {v13, v2, v14}, Lpc;-><init>(Ljava/lang/Object;B)V

    .line 1164
    .line 1165
    .line 1166
    const v2, -0x1bcb89e

    .line 1167
    .line 1168
    .line 1169
    invoke-static {v2, v13, v11}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v19

    .line 1173
    const/high16 v21, 0x30000000

    .line 1174
    .line 1175
    const/16 v22, 0x1ec

    .line 1176
    .line 1177
    const/4 v13, 0x0

    .line 1178
    const/4 v14, 0x0

    .line 1179
    const/16 v16, 0x0

    .line 1180
    .line 1181
    const/16 v17, 0x0

    .line 1182
    .line 1183
    const/16 v18, 0x0

    .line 1184
    .line 1185
    move-object/from16 v20, v11

    .line 1186
    .line 1187
    move-object v11, v10

    .line 1188
    invoke-static/range {v11 .. v22}, Lyq4;->c(Lxh4;Lk47;ZLkla;Lo31;Lt31;Ldz0;Le08;Lpi4;Lq12;II)V

    .line 1189
    .line 1190
    .line 1191
    move-object/from16 v11, v20

    .line 1192
    .line 1193
    goto/16 :goto_13

    .line 1194
    .line 1195
    :cond_1f
    move-object/from16 v7, p3

    .line 1196
    .line 1197
    const/4 v2, 0x0

    .line 1198
    const/high16 v8, 0x100000

    .line 1199
    .line 1200
    invoke-virtual {v11, v2}, Lsk4;->x(Z)V

    .line 1201
    .line 1202
    .line 1203
    const/4 v14, 0x1

    .line 1204
    invoke-virtual {v11, v14}, Lsk4;->x(Z)V

    .line 1205
    .line 1206
    .line 1207
    invoke-static {v9, v6}, Lxra;->i(Lk47;F)Lk47;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v0

    .line 1211
    invoke-static {v11, v0}, Lqq;->l(Lq12;Lk47;)V

    .line 1212
    .line 1213
    .line 1214
    and-int v0, v38, v3

    .line 1215
    .line 1216
    if-ne v0, v8, :cond_20

    .line 1217
    .line 1218
    const/4 v14, 0x1

    .line 1219
    goto :goto_17

    .line 1220
    :cond_20
    const/4 v14, 0x0

    .line 1221
    :goto_17
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v2

    .line 1225
    if-nez v14, :cond_21

    .line 1226
    .line 1227
    if-ne v2, v1, :cond_22

    .line 1228
    .line 1229
    :cond_21
    new-instance v2, Lui3;

    .line 1230
    .line 1231
    const/16 v3, 0x1b

    .line 1232
    .line 1233
    invoke-direct {v2, v5, v3}, Lui3;-><init>(Lzh4;B)V

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v11, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1237
    .line 1238
    .line 1239
    :cond_22
    check-cast v2, Lxh4;

    .line 1240
    .line 1241
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1242
    .line 1243
    invoke-static {v9, v3}, Lxra;->g(Lk47;F)Lk47;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v12

    .line 1247
    sget-object v19, Lfzg;->c:Lgz1;

    .line 1248
    .line 1249
    const v21, 0x30000030

    .line 1250
    .line 1251
    .line 1252
    const/16 v22, 0x1fc

    .line 1253
    .line 1254
    const/4 v13, 0x0

    .line 1255
    const/4 v14, 0x0

    .line 1256
    const/4 v15, 0x0

    .line 1257
    const/16 v16, 0x0

    .line 1258
    .line 1259
    const/16 v17, 0x0

    .line 1260
    .line 1261
    const/16 v18, 0x0

    .line 1262
    .line 1263
    move-object/from16 v20, v11

    .line 1264
    .line 1265
    move-object v11, v2

    .line 1266
    invoke-static/range {v11 .. v22}, Lyq4;->c(Lxh4;Lk47;ZLkla;Lo31;Lt31;Ldz0;Le08;Lpi4;Lq12;II)V

    .line 1267
    .line 1268
    .line 1269
    move-object/from16 v11, v20

    .line 1270
    .line 1271
    if-lez p1, :cond_26

    .line 1272
    .line 1273
    const v2, -0x20f13f44

    .line 1274
    .line 1275
    .line 1276
    invoke-static {v4, v2, v11, v11, v9}, Lk98;->l(FILsk4;Lsk4;Lh47;)V

    .line 1277
    .line 1278
    .line 1279
    if-ne v0, v8, :cond_23

    .line 1280
    .line 1281
    const/4 v14, 0x1

    .line 1282
    goto :goto_18

    .line 1283
    :cond_23
    const/4 v14, 0x0

    .line 1284
    :goto_18
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v0

    .line 1288
    if-nez v14, :cond_24

    .line 1289
    .line 1290
    if-ne v0, v1, :cond_25

    .line 1291
    .line 1292
    :cond_24
    new-instance v0, Lui3;

    .line 1293
    .line 1294
    const/16 v1, 0x1c

    .line 1295
    .line 1296
    invoke-direct {v0, v5, v1}, Lui3;-><init>(Lzh4;B)V

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v11, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1300
    .line 1301
    .line 1302
    :cond_25
    check-cast v0, Lxh4;

    .line 1303
    .line 1304
    sget-object v17, Lfzg;->d:Lgz1;

    .line 1305
    .line 1306
    const/high16 v19, 0x30000000

    .line 1307
    .line 1308
    const/16 v20, 0x1fe

    .line 1309
    .line 1310
    const/4 v12, 0x0

    .line 1311
    const/4 v13, 0x0

    .line 1312
    const/4 v14, 0x0

    .line 1313
    const/4 v15, 0x0

    .line 1314
    const/16 v16, 0x0

    .line 1315
    .line 1316
    move-object/from16 v18, v11

    .line 1317
    .line 1318
    move-object v11, v0

    .line 1319
    invoke-static/range {v11 .. v20}, Lyq4;->n(Lxh4;Lk47;ZLkla;Lo31;Le08;Lpi4;Lq12;II)V

    .line 1320
    .line 1321
    .line 1322
    move-object/from16 v11, v18

    .line 1323
    .line 1324
    const/4 v2, 0x0

    .line 1325
    invoke-virtual {v11, v2}, Lsk4;->x(Z)V

    .line 1326
    .line 1327
    .line 1328
    goto :goto_19

    .line 1329
    :cond_26
    const/4 v2, 0x0

    .line 1330
    const v0, -0x20ec1d66

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v11, v0}, Lsk4;->E0(I)V

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v11, v2}, Lsk4;->x(Z)V

    .line 1337
    .line 1338
    .line 1339
    :goto_19
    invoke-virtual {v11, v2}, Lsk4;->x(Z)V

    .line 1340
    .line 1341
    .line 1342
    goto/16 :goto_11

    .line 1343
    .line 1344
    :goto_1a
    invoke-virtual {v11, v14}, Lsk4;->x(Z)V

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v11, v14}, Lsk4;->x(Z)V

    .line 1348
    .line 1349
    .line 1350
    goto :goto_1b

    .line 1351
    :cond_27
    move-object/from16 v7, p3

    .line 1352
    .line 1353
    move-object v11, v3

    .line 1354
    move-object v5, v8

    .line 1355
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 1356
    .line 1357
    .line 1358
    :goto_1b
    invoke-virtual {v11}, Lsk4;->F()Lfg9;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v11

    .line 1362
    if-eqz v11, :cond_28

    .line 1363
    .line 1364
    new-instance v0, Lnn8;

    .line 1365
    .line 1366
    move-object/from16 v1, p0

    .line 1367
    .line 1368
    move/from16 v2, p1

    .line 1369
    .line 1370
    move/from16 v3, p2

    .line 1371
    .line 1372
    move-object/from16 v9, p8

    .line 1373
    .line 1374
    move/from16 v10, p10

    .line 1375
    .line 1376
    move-object v8, v5

    .line 1377
    move-object v4, v7

    .line 1378
    move-wide/from16 v5, p4

    .line 1379
    .line 1380
    move-object/from16 v7, p6

    .line 1381
    .line 1382
    invoke-direct/range {v0 .. v10}, Lnn8;-><init>(Ljava/lang/String;IILeu6;JLjava/lang/String;Lzh4;Lk47;I)V

    .line 1383
    .line 1384
    .line 1385
    iput-object v0, v11, Lfg9;->d:Lni4;

    .line 1386
    .line 1387
    :cond_28
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Lq12;I)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    check-cast v2, Lsk4;

    .line 8
    .line 9
    const v3, -0x6ccd6097

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x2

    .line 24
    :goto_0
    or-int v3, p3, v3

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 36
    .line 37
    :goto_1
    or-int v27, v3, v4

    .line 38
    .line 39
    and-int/lit8 v3, v27, 0x13

    .line 40
    .line 41
    const/16 v4, 0x12

    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    move v3, v5

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v3, 0x0

    .line 49
    :goto_2
    and-int/lit8 v4, v27, 0x1

    .line 50
    .line 51
    invoke-virtual {v2, v4, v3}, Lsk4;->t0(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_4

    .line 56
    .line 57
    sget-object v3, Lwq1;->P:Lmv0;

    .line 58
    .line 59
    sget-wide v6, Lls1;->f:J

    .line 60
    .line 61
    const v4, 0x3dcccccd    # 0.1f

    .line 62
    .line 63
    .line 64
    invoke-static {v4, v6, v7}, Lls1;->b(FJ)J

    .line 65
    .line 66
    .line 67
    move-result-wide v8

    .line 68
    const/high16 v4, 0x41400000    # 12.0f

    .line 69
    .line 70
    invoke-static {v4}, Ley9;->c(F)Ldy9;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    sget-object v10, Lh47;->b:Lh47;

    .line 75
    .line 76
    invoke-static {v10, v8, v9, v4}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const/high16 v8, 0x41800000    # 16.0f

    .line 81
    .line 82
    invoke-static {v4, v8}, Lt21;->G(Lk47;F)Lk47;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    sget-object v8, Lig2;->c:Lnd0;

    .line 87
    .line 88
    const/16 v9, 0x30

    .line 89
    .line 90
    invoke-static {v8, v3, v2, v9}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iget-wide v8, v2, Lsk4;->T:J

    .line 95
    .line 96
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    invoke-virtual {v2}, Lsk4;->q()Lm98;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-static {v2, v4}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    sget-object v10, Li12;->k:Laz4;

    .line 109
    .line 110
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Lsk4;->I0()V

    .line 114
    .line 115
    .line 116
    iget-boolean v10, v2, Lsk4;->S:Z

    .line 117
    .line 118
    if-eqz v10, :cond_3

    .line 119
    .line 120
    sget-object v10, La46;->u0:Lu36;

    .line 121
    .line 122
    invoke-virtual {v2, v10}, Lsk4;->p(Lxh4;)V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_3
    invoke-virtual {v2}, Lsk4;->T0()V

    .line 127
    .line 128
    .line 129
    :goto_3
    sget-object v10, Laz4;->f:Lta;

    .line 130
    .line 131
    invoke-static {v2, v10, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object v3, Laz4;->e:Lta;

    .line 135
    .line 136
    invoke-static {v2, v3, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    sget-object v8, Laz4;->H:Lta;

    .line 144
    .line 145
    invoke-static {v2, v8, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v2}, Lsa5;->Z(Lq12;)V

    .line 149
    .line 150
    .line 151
    sget-object v3, Laz4;->d:Lta;

    .line 152
    .line 153
    invoke-static {v2, v3, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    sget-object v3, Li7c;->a:Ljl3;

    .line 157
    .line 158
    invoke-virtual {v2, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    check-cast v4, Lg7c;

    .line 163
    .line 164
    iget-object v4, v4, Lg7c;->e:Lxpb;

    .line 165
    .line 166
    const-wide v8, 0xff4caf50L

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    invoke-static {v8, v9}, Llv2;->k(J)J

    .line 172
    .line 173
    .line 174
    move-result-wide v8

    .line 175
    move-object/from16 v22, v4

    .line 176
    .line 177
    move-wide/from16 v34, v8

    .line 178
    .line 179
    move-object v8, v3

    .line 180
    move-wide/from16 v3, v34

    .line 181
    .line 182
    sget-object v9, Lde4;->M:Lde4;

    .line 183
    .line 184
    shr-int/lit8 v10, v27, 0x3

    .line 185
    .line 186
    and-int/lit8 v10, v10, 0xe

    .line 187
    .line 188
    const v11, 0x180180

    .line 189
    .line 190
    .line 191
    or-int v24, v10, v11

    .line 192
    .line 193
    const/16 v25, 0x0

    .line 194
    .line 195
    const v26, 0x1ffba

    .line 196
    .line 197
    .line 198
    move-object/from16 v23, v2

    .line 199
    .line 200
    const/4 v2, 0x0

    .line 201
    const/4 v5, 0x0

    .line 202
    move-wide v11, v6

    .line 203
    const-wide/16 v6, 0x0

    .line 204
    .line 205
    move-object v13, v8

    .line 206
    const/4 v8, 0x0

    .line 207
    const/4 v10, 0x0

    .line 208
    move-wide v15, v11

    .line 209
    const-wide/16 v11, 0x0

    .line 210
    .line 211
    move-object/from16 v17, v13

    .line 212
    .line 213
    const/4 v13, 0x0

    .line 214
    const/4 v14, 0x0

    .line 215
    move-wide/from16 v19, v15

    .line 216
    .line 217
    const-wide/16 v15, 0x0

    .line 218
    .line 219
    move-object/from16 v21, v17

    .line 220
    .line 221
    const/16 v17, 0x0

    .line 222
    .line 223
    const/16 v18, 0x0

    .line 224
    .line 225
    move-wide/from16 v29, v19

    .line 226
    .line 227
    const/16 v19, 0x0

    .line 228
    .line 229
    const/16 v20, 0x0

    .line 230
    .line 231
    move-object/from16 v31, v21

    .line 232
    .line 233
    const/16 v21, 0x0

    .line 234
    .line 235
    move-wide/from16 v32, v29

    .line 236
    .line 237
    move-object/from16 v0, v31

    .line 238
    .line 239
    invoke-static/range {v1 .. v26}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 240
    .line 241
    .line 242
    move-object/from16 v1, v23

    .line 243
    .line 244
    invoke-virtual {v1, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Lg7c;

    .line 249
    .line 250
    iget-object v0, v0, Lg7c;->n:Lxpb;

    .line 251
    .line 252
    const v2, 0x3f333333    # 0.7f

    .line 253
    .line 254
    .line 255
    move-wide/from16 v11, v32

    .line 256
    .line 257
    invoke-static {v2, v11, v12}, Lls1;->b(FJ)J

    .line 258
    .line 259
    .line 260
    move-result-wide v2

    .line 261
    const/16 v4, 0xb

    .line 262
    .line 263
    invoke-static {v4}, Lsa5;->N(I)J

    .line 264
    .line 265
    .line 266
    move-result-wide v5

    .line 267
    and-int/lit8 v4, v27, 0xe

    .line 268
    .line 269
    or-int/lit16 v4, v4, 0x6180

    .line 270
    .line 271
    const/16 v24, 0x0

    .line 272
    .line 273
    const v25, 0x1ffea

    .line 274
    .line 275
    .line 276
    const/4 v1, 0x0

    .line 277
    move-object/from16 v22, v23

    .line 278
    .line 279
    move/from16 v23, v4

    .line 280
    .line 281
    const/4 v4, 0x0

    .line 282
    const/4 v7, 0x0

    .line 283
    const/4 v9, 0x0

    .line 284
    const-wide/16 v10, 0x0

    .line 285
    .line 286
    const/4 v12, 0x0

    .line 287
    const-wide/16 v14, 0x0

    .line 288
    .line 289
    const/16 v16, 0x0

    .line 290
    .line 291
    const/16 v20, 0x0

    .line 292
    .line 293
    move-object/from16 v21, v0

    .line 294
    .line 295
    move-object/from16 v0, p0

    .line 296
    .line 297
    invoke-static/range {v0 .. v25}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 298
    .line 299
    .line 300
    move-object/from16 v1, v22

    .line 301
    .line 302
    const/4 v14, 0x1

    .line 303
    invoke-virtual {v1, v14}, Lsk4;->x(Z)V

    .line 304
    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_4
    move-object v1, v2

    .line 308
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 309
    .line 310
    .line 311
    :goto_4
    invoke-virtual {v1}, Lsk4;->F()Lfg9;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    if-eqz v1, :cond_5

    .line 316
    .line 317
    new-instance v2, Lgu6;

    .line 318
    .line 319
    move-object/from16 v3, p1

    .line 320
    .line 321
    move/from16 v4, p3

    .line 322
    .line 323
    invoke-direct {v2, v0, v4, v3}, Lgu6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 324
    .line 325
    .line 326
    iput-object v2, v1, Lfg9;->d:Lni4;

    .line 327
    .line 328
    :cond_5
    return-void
.end method

.method public static c(Landroid/widget/EdgeEffect;FFLa23;)F
    .locals 8

    .line 1
    sget v0, Lxl3;->a:F

    .line 2
    .line 3
    const v0, 0x43c10b3d

    .line 4
    .line 5
    .line 6
    invoke-interface {p3}, La23;->a()F

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    mul-float/2addr p3, v0

    .line 11
    const/high16 v0, 0x43200000    # 160.0f

    .line 12
    .line 13
    mul-float/2addr p3, v0

    .line 14
    const v0, 0x3f570a3d    # 0.84f

    .line 15
    .line 16
    .line 17
    mul-float/2addr p3, v0

    .line 18
    float-to-double v0, p3

    .line 19
    const p3, 0x3eb33333    # 0.35f

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    mul-float/2addr v2, p3

    .line 27
    float-to-double v2, v2

    .line 28
    sget p3, Lxl3;->a:F

    .line 29
    .line 30
    float-to-double v4, p3

    .line 31
    mul-double/2addr v4, v0

    .line 32
    div-double/2addr v2, v4

    .line 33
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    sget-wide v2, Lxl3;->b:D

    .line 38
    .line 39
    sget-wide v6, Lxl3;->c:D

    .line 40
    .line 41
    div-double/2addr v2, v6

    .line 42
    mul-double/2addr v2, v0

    .line 43
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    mul-double/2addr v0, v4

    .line 48
    double-to-float p3, v0

    .line 49
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    const/16 v2, 0x1f

    .line 53
    .line 54
    if-lt v0, v2, :cond_0

    .line 55
    .line 56
    invoke-static {p0}, Lxq;->o(Landroid/widget/EdgeEffect;)F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v3, v1

    .line 62
    :goto_0
    mul-float/2addr v3, p2

    .line 63
    cmpg-float p2, p3, v3

    .line 64
    .line 65
    if-gtz p2, :cond_3

    .line 66
    .line 67
    invoke-static {p1}, Lfu6;->k0(F)I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-lt v0, v2, :cond_1

    .line 72
    .line 73
    invoke-virtual {p0, p2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 74
    .line 75
    .line 76
    return p1

    .line 77
    :cond_1
    invoke-virtual {p0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    if-eqz p3, :cond_2

    .line 82
    .line 83
    invoke-virtual {p0, p2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 84
    .line 85
    .line 86
    :cond_2
    return p1

    .line 87
    :cond_3
    return v1
.end method

.method public static final d(Lkfc;)Le6c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Le6c;->c:Le6c;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-static {}, Lfh2;->d()V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    sget-object p0, Le6c;->b:Le6c;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_2
    sget-object p0, Le6c;->d:Le6c;

    .line 25
    .line 26
    return-object p0
.end method

.method public static final e()Lm85;
    .locals 12

    .line 1
    sget-object v0, Lyzh;->b:Lm85;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ll85;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "AutoMirrored.Filled.ArrowBack"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x1

    .line 24
    invoke-direct/range {v1 .. v11}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lqfc;->a:I

    .line 28
    .line 29
    new-instance v3, Lmya;

    .line 30
    .line 31
    sget-wide v4, Lls1;->b:J

    .line 32
    .line 33
    invoke-direct {v3, v4, v5}, Lmya;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lp68;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v0, v2}, Lp68;-><init>(B)V

    .line 40
    .line 41
    .line 42
    const/high16 v2, 0x41300000    # 11.0f

    .line 43
    .line 44
    const/high16 v4, 0x41a00000    # 20.0f

    .line 45
    .line 46
    invoke-virtual {v0, v4, v2}, Lp68;->j(FF)V

    .line 47
    .line 48
    .line 49
    const v2, 0x40fa8f5c    # 7.83f

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lp68;->f(F)V

    .line 53
    .line 54
    .line 55
    const v5, 0x40b2e148    # 5.59f

    .line 56
    .line 57
    .line 58
    const v6, -0x3f4d1eb8    # -5.59f

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v5, v6}, Lp68;->i(FF)V

    .line 62
    .line 63
    .line 64
    const/high16 v5, 0x41400000    # 12.0f

    .line 65
    .line 66
    const/high16 v6, 0x40800000    # 4.0f

    .line 67
    .line 68
    invoke-virtual {v0, v5, v6}, Lp68;->h(FF)V

    .line 69
    .line 70
    .line 71
    const/high16 v5, -0x3f000000    # -8.0f

    .line 72
    .line 73
    const/high16 v6, 0x41000000    # 8.0f

    .line 74
    .line 75
    invoke-virtual {v0, v5, v6}, Lp68;->i(FF)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v6, v6}, Lp68;->i(FF)V

    .line 79
    .line 80
    .line 81
    const v5, 0x3fb47ae1    # 1.41f

    .line 82
    .line 83
    .line 84
    const v6, -0x404b851f    # -1.41f

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v5, v6}, Lp68;->i(FF)V

    .line 88
    .line 89
    .line 90
    const/high16 v5, 0x41500000    # 13.0f

    .line 91
    .line 92
    invoke-virtual {v0, v2, v5}, Lp68;->h(FF)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v4}, Lp68;->f(F)V

    .line 96
    .line 97
    .line 98
    const/high16 v2, -0x40000000    # -2.0f

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Lp68;->p(F)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lp68;->b()V

    .line 104
    .line 105
    .line 106
    iget-object v2, v0, Lp68;->a:Ljava/util/ArrayList;

    .line 107
    .line 108
    const/4 v4, 0x0

    .line 109
    const/high16 v5, 0x3f800000    # 1.0f

    .line 110
    .line 111
    const/4 v6, 0x0

    .line 112
    const/4 v7, 0x2

    .line 113
    const/high16 v8, 0x3f800000    # 1.0f

    .line 114
    .line 115
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ll85;->c()Lm85;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    sput-object v0, Lyzh;->b:Lm85;

    .line 123
    .line 124
    return-object v0
.end method

.method public static final f(Lz47;)V
    .locals 3

    .line 1
    sget-object v0, Lyzh;->a:Lhh0;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lz47;->N(Lhh0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ldr1;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "Accessing invalid module descriptor "

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0

    .line 29
    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 32
    .line 33
    .line 34
    throw p0
.end method

.method public static final g(Lk47;F)Lk47;
    .locals 17

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    const/4 v15, 0x0

    .line 8
    const v16, 0xffeff

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const-wide/16 v7, 0x0

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    const-wide/16 v11, 0x0

    .line 20
    .line 21
    const-wide/16 v13, 0x0

    .line 22
    .line 23
    move-object/from16 v1, p0

    .line 24
    .line 25
    move/from16 v6, p1

    .line 26
    .line 27
    invoke-static/range {v1 .. v16}, Lqq;->G(Lk47;FFFFFJLkla;ZJJII)Lk47;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public static h(Ljava/lang/String;)Ljava/math/BigDecimal;
    .locals 5

    .line 1
    invoke-static {p0}, Lyzh;->i(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/math/BigDecimal;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/math/BigDecimal;->scale()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-long v1, v1

    .line 14
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    const-wide/16 v3, 0x2710

    .line 19
    .line 20
    cmp-long v1, v1, v3

    .line 21
    .line 22
    if-gez v1, :cond_0

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 26
    .line 27
    const-string v1, "Number has unsupported scale: "

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method

.method public static i(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x2710

    .line 6
    .line 7
    if-gt v0, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/16 v2, 0x1e

    .line 14
    .line 15
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1c

    .line 26
    .line 27
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const-string v1, "Number string too large: "

    .line 31
    .line 32
    const-string v3, "..."

    .line 33
    .line 34
    invoke-static {v2, v1, p0, v3}, Lwn7;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0
.end method
