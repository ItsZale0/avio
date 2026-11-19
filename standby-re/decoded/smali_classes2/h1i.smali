.class public abstract Lh1i;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lka5;

.field public static final b:F = 30.0f


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lka5;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lka5;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lh1i;->a:Lka5;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lk47;Lzb7;Lyb7;Ly7a;Lkla;JFLgz1;Lq12;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v9, p8

    .line 8
    .line 9
    move-object/from16 v15, p9

    .line 10
    .line 11
    check-cast v15, Lsk4;

    .line 12
    .line 13
    const v3, 0x329a8275

    .line 14
    .line 15
    .line 16
    invoke-virtual {v15, v3}, Lsk4;->G0(I)Lsk4;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v15, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x2

    .line 28
    :goto_0
    or-int v3, p10, v3

    .line 29
    .line 30
    invoke-virtual {v15, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v4, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v3, v4

    .line 42
    invoke-virtual {v15, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    const/16 v4, 0x800

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v4, 0x400

    .line 52
    .line 53
    :goto_2
    or-int/2addr v3, v4

    .line 54
    move-object/from16 v4, p4

    .line 55
    .line 56
    invoke-virtual {v15, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_3

    .line 61
    .line 62
    const/16 v6, 0x4000

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v6, 0x2000

    .line 66
    .line 67
    :goto_3
    or-int/2addr v3, v6

    .line 68
    move-wide/from16 v6, p5

    .line 69
    .line 70
    invoke-virtual {v15, v6, v7}, Lsk4;->h(J)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_4

    .line 75
    .line 76
    const/high16 v8, 0x20000

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/high16 v8, 0x10000

    .line 80
    .line 81
    :goto_4
    or-int/2addr v3, v8

    .line 82
    const/4 v8, 0x0

    .line 83
    invoke-virtual {v15, v8}, Lsk4;->f(F)Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-eqz v10, :cond_5

    .line 88
    .line 89
    const/high16 v10, 0x100000

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_5
    const/high16 v10, 0x80000

    .line 93
    .line 94
    :goto_5
    or-int/2addr v3, v10

    .line 95
    move/from16 v10, p7

    .line 96
    .line 97
    invoke-virtual {v15, v10}, Lsk4;->f(F)Z

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    if-eqz v11, :cond_6

    .line 102
    .line 103
    const/high16 v11, 0x800000

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_6
    const/high16 v11, 0x400000

    .line 107
    .line 108
    :goto_6
    or-int/2addr v3, v11

    .line 109
    const/4 v11, 0x0

    .line 110
    invoke-virtual {v15, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    if-eqz v12, :cond_7

    .line 115
    .line 116
    const/high16 v12, 0x4000000

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_7
    const/high16 v12, 0x2000000

    .line 120
    .line 121
    :goto_7
    or-int/2addr v3, v12

    .line 122
    invoke-virtual {v15, v9}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    if-eqz v12, :cond_8

    .line 127
    .line 128
    const/high16 v12, 0x20000000

    .line 129
    .line 130
    goto :goto_8

    .line 131
    :cond_8
    const/high16 v12, 0x10000000

    .line 132
    .line 133
    :goto_8
    or-int v17, v3, v12

    .line 134
    .line 135
    const v3, 0x12492493

    .line 136
    .line 137
    .line 138
    and-int v3, v17, v3

    .line 139
    .line 140
    const v12, 0x12492492

    .line 141
    .line 142
    .line 143
    const/4 v14, 0x0

    .line 144
    if-eq v3, v12, :cond_9

    .line 145
    .line 146
    const/4 v3, 0x1

    .line 147
    goto :goto_9

    .line 148
    :cond_9
    move v3, v14

    .line 149
    :goto_9
    and-int/lit8 v12, v17, 0x1

    .line 150
    .line 151
    invoke-virtual {v15, v12, v3}, Lsk4;->t0(IZ)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_10

    .line 156
    .line 157
    const-string v3, "DropDownMenu"

    .line 158
    .line 159
    const/16 v12, 0x30

    .line 160
    .line 161
    invoke-static {v2, v3, v15, v12, v14}, Lx5e;->P(Lzb7;Ljava/lang/String;Lq12;II)Lf2c;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    sget-object v12, Lg77;->b:Lg77;

    .line 166
    .line 167
    invoke-static {v12, v15}, Ll5c;->Z(Lg77;Lq12;)Ls2b;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    sget-object v8, Lg77;->d:Lg77;

    .line 172
    .line 173
    invoke-static {v8, v15}, Ll5c;->Z(Lg77;Lq12;)Ls2b;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    sget-object v16, Lwl7;->g:Lk4c;

    .line 178
    .line 179
    invoke-virtual {v3}, Lf2c;->c()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v18

    .line 183
    iget-object v5, v3, Lf2c;->d:Lw58;

    .line 184
    .line 185
    check-cast v18, Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    .line 188
    .line 189
    .line 190
    move-result v18

    .line 191
    const v11, 0x894b891

    .line 192
    .line 193
    .line 194
    invoke-virtual {v15, v11}, Lsk4;->E0(I)V

    .line 195
    .line 196
    .line 197
    const v21, 0x3f4ccccd    # 0.8f

    .line 198
    .line 199
    .line 200
    const/high16 v22, 0x3f800000    # 1.0f

    .line 201
    .line 202
    if-eqz v18, :cond_a

    .line 203
    .line 204
    move/from16 v18, v22

    .line 205
    .line 206
    goto :goto_a

    .line 207
    :cond_a
    move/from16 v18, v21

    .line 208
    .line 209
    :goto_a
    invoke-virtual {v15, v14}, Lsk4;->x(Z)V

    .line 210
    .line 211
    .line 212
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 213
    .line 214
    .line 215
    move-result-object v18

    .line 216
    invoke-virtual {v5}, Lw58;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v23

    .line 220
    check-cast v23, Ljava/lang/Boolean;

    .line 221
    .line 222
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    .line 223
    .line 224
    .line 225
    move-result v23

    .line 226
    invoke-virtual {v15, v11}, Lsk4;->E0(I)V

    .line 227
    .line 228
    .line 229
    if-eqz v23, :cond_b

    .line 230
    .line 231
    move/from16 v21, v22

    .line 232
    .line 233
    :cond_b
    invoke-virtual {v15, v14}, Lsk4;->x(Z)V

    .line 234
    .line 235
    .line 236
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    invoke-virtual {v3}, Lf2c;->f()Lw1c;

    .line 241
    .line 242
    .line 243
    const v13, -0x2c766954

    .line 244
    .line 245
    .line 246
    invoke-virtual {v15, v13}, Lsk4;->E0(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v15, v14}, Lsk4;->x(Z)V

    .line 250
    .line 251
    .line 252
    move v13, v14

    .line 253
    move-object/from16 v14, v16

    .line 254
    .line 255
    const/16 v16, 0x0

    .line 256
    .line 257
    move-object v10, v3

    .line 258
    move v3, v13

    .line 259
    const/16 v21, 0x1

    .line 260
    .line 261
    move-object v13, v12

    .line 262
    move-object v12, v11

    .line 263
    move-object/from16 v11, v18

    .line 264
    .line 265
    const/16 v18, 0x0

    .line 266
    .line 267
    invoke-static/range {v10 .. v16}, Lx5e;->o(Lf2c;Ljava/lang/Object;Ljava/lang/Object;Lsz3;Lk4c;Lq12;I)Ly1c;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    invoke-virtual {v10}, Lf2c;->c()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    check-cast v12, Ljava/lang/Boolean;

    .line 276
    .line 277
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 278
    .line 279
    .line 280
    move-result v12

    .line 281
    const v13, 0x353675a5

    .line 282
    .line 283
    .line 284
    invoke-virtual {v15, v13}, Lsk4;->E0(I)V

    .line 285
    .line 286
    .line 287
    const/16 v20, 0x0

    .line 288
    .line 289
    if-eqz v12, :cond_c

    .line 290
    .line 291
    move/from16 v12, v22

    .line 292
    .line 293
    goto :goto_b

    .line 294
    :cond_c
    move/from16 v12, v20

    .line 295
    .line 296
    :goto_b
    invoke-virtual {v15, v3}, Lsk4;->x(Z)V

    .line 297
    .line 298
    .line 299
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 300
    .line 301
    .line 302
    move-result-object v12

    .line 303
    invoke-virtual {v5}, Lw58;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    check-cast v5, Ljava/lang/Boolean;

    .line 308
    .line 309
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    invoke-virtual {v15, v13}, Lsk4;->E0(I)V

    .line 314
    .line 315
    .line 316
    if-nez v5, :cond_d

    .line 317
    .line 318
    move/from16 v22, v20

    .line 319
    .line 320
    :cond_d
    invoke-virtual {v15, v3}, Lsk4;->x(Z)V

    .line 321
    .line 322
    .line 323
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    invoke-virtual {v10}, Lf2c;->f()Lw1c;

    .line 328
    .line 329
    .line 330
    const v13, 0x2b53c0

    .line 331
    .line 332
    .line 333
    invoke-virtual {v15, v13}, Lsk4;->E0(I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v15, v3}, Lsk4;->x(Z)V

    .line 337
    .line 338
    .line 339
    move-object v13, v12

    .line 340
    move-object v12, v5

    .line 341
    move-object v5, v11

    .line 342
    move-object v11, v13

    .line 343
    move-object v13, v8

    .line 344
    invoke-static/range {v10 .. v16}, Lx5e;->o(Lf2c;Ljava/lang/Object;Ljava/lang/Object;Lsz3;Lk4c;Lq12;I)Ly1c;

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    sget-object v10, Lle5;->a:Ljl3;

    .line 349
    .line 350
    invoke-virtual {v15, v10}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v10

    .line 354
    check-cast v10, Ljava/lang/Boolean;

    .line 355
    .line 356
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 357
    .line 358
    .line 359
    move-result v10

    .line 360
    invoke-virtual {v15, v10}, Lsk4;->j(Z)Z

    .line 361
    .line 362
    .line 363
    move-result v11

    .line 364
    invoke-virtual {v15, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v12

    .line 368
    or-int/2addr v11, v12

    .line 369
    and-int/lit8 v12, v17, 0x70

    .line 370
    .line 371
    const/16 v13, 0x20

    .line 372
    .line 373
    if-eq v12, v13, :cond_e

    .line 374
    .line 375
    move v13, v3

    .line 376
    goto :goto_c

    .line 377
    :cond_e
    move/from16 v13, v21

    .line 378
    .line 379
    :goto_c
    or-int/2addr v11, v13

    .line 380
    invoke-virtual {v15, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    or-int/2addr v11, v3

    .line 385
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    if-nez v11, :cond_f

    .line 390
    .line 391
    sget-object v11, Lo12;->a:Lwq1;

    .line 392
    .line 393
    if-eq v3, v11, :cond_f

    .line 394
    .line 395
    move/from16 v10, v21

    .line 396
    .line 397
    const/16 v16, 0x0

    .line 398
    .line 399
    goto :goto_d

    .line 400
    :cond_f
    new-instance v2, Ltm4;

    .line 401
    .line 402
    move-object v7, v8

    .line 403
    const/4 v8, 0x1

    .line 404
    move-object/from16 v4, p1

    .line 405
    .line 406
    move-object v6, v5

    .line 407
    move v3, v10

    .line 408
    move/from16 v10, v21

    .line 409
    .line 410
    const/16 v16, 0x0

    .line 411
    .line 412
    move-object/from16 v5, p2

    .line 413
    .line 414
    invoke-direct/range {v2 .. v8}, Ltm4;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ln6b;B)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v15, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    move-object v3, v2

    .line 421
    :goto_d
    check-cast v3, Lzh4;

    .line 422
    .line 423
    sget-object v2, Lh47;->b:Lh47;

    .line 424
    .line 425
    invoke-static {v2, v3}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    new-instance v3, Lwe4;

    .line 430
    .line 431
    invoke-direct {v3, v1, v0, v9, v10}, Lwe4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 432
    .line 433
    .line 434
    const v4, -0x5739c786

    .line 435
    .line 436
    .line 437
    invoke-static {v4, v3, v15}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 438
    .line 439
    .line 440
    move-result-object v19

    .line 441
    shr-int/lit8 v3, v17, 0x9

    .line 442
    .line 443
    and-int/lit8 v4, v3, 0x70

    .line 444
    .line 445
    const/high16 v5, 0xc00000

    .line 446
    .line 447
    or-int/2addr v4, v5

    .line 448
    and-int/lit16 v3, v3, 0x380

    .line 449
    .line 450
    or-int/2addr v4, v3

    .line 451
    shr-int/lit8 v17, v17, 0x6

    .line 452
    .line 453
    const v3, 0xe000

    .line 454
    .line 455
    .line 456
    and-int v3, v17, v3

    .line 457
    .line 458
    or-int/2addr v4, v3

    .line 459
    const/high16 v3, 0x70000

    .line 460
    .line 461
    and-int v3, v17, v3

    .line 462
    .line 463
    or-int/2addr v4, v3

    .line 464
    const/high16 v3, 0x380000

    .line 465
    .line 466
    and-int v17, v17, v3

    .line 467
    .line 468
    or-int v21, v4, v17

    .line 469
    .line 470
    const/16 v22, 0x8

    .line 471
    .line 472
    move-object/from16 v20, v15

    .line 473
    .line 474
    const-wide/16 v14, 0x0

    .line 475
    .line 476
    move-object/from16 v11, p4

    .line 477
    .line 478
    move-wide/from16 v12, p5

    .line 479
    .line 480
    move/from16 v17, p7

    .line 481
    .line 482
    move-object v10, v2

    .line 483
    invoke-static/range {v10 .. v22}, Lkdb;->a(Lk47;Lkla;JJFFLdz0;Lni4;Lq12;II)V

    .line 484
    .line 485
    .line 486
    move-object/from16 v15, v20

    .line 487
    .line 488
    goto :goto_e

    .line 489
    :cond_10
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 490
    .line 491
    .line 492
    :goto_e
    invoke-virtual {v15}, Lsk4;->F()Lfg9;

    .line 493
    .line 494
    .line 495
    move-result-object v11

    .line 496
    if-eqz v11, :cond_11

    .line 497
    .line 498
    new-instance v0, Lny6;

    .line 499
    .line 500
    move-object/from16 v2, p1

    .line 501
    .line 502
    move-object/from16 v3, p2

    .line 503
    .line 504
    move-object/from16 v4, p3

    .line 505
    .line 506
    move-object/from16 v5, p4

    .line 507
    .line 508
    move-wide/from16 v6, p5

    .line 509
    .line 510
    move/from16 v8, p7

    .line 511
    .line 512
    move/from16 v10, p10

    .line 513
    .line 514
    invoke-direct/range {v0 .. v10}, Lny6;-><init>(Lk47;Lzb7;Lyb7;Ly7a;Lkla;JFLgz1;I)V

    .line 515
    .line 516
    .line 517
    iput-object v0, v11, Lfg9;->d:Lni4;

    .line 518
    .line 519
    :cond_11
    return-void
.end method

.method public static final b(Lgz1;Lxh4;Lk47;Lgz1;Lgz1;ZLmy6;Le08;Lq12;I)V
    .locals 24

    .line 1
    move-object/from16 v8, p7

    .line 2
    .line 3
    move/from16 v9, p9

    .line 4
    .line 5
    move-object/from16 v0, p8

    .line 6
    .line 7
    check-cast v0, Lsk4;

    .line 8
    .line 9
    const v1, -0x4efcd6dc

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v9, 0x6

    .line 16
    .line 17
    move-object/from16 v15, p0

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v15}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int/2addr v1, v9

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, v9

    .line 33
    :goto_1
    and-int/lit8 v2, v9, 0x30

    .line 34
    .line 35
    if-nez v2, :cond_3

    .line 36
    .line 37
    move-object/from16 v2, p1

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    const/16 v3, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v3, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v1, v3

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move-object/from16 v2, p1

    .line 53
    .line 54
    :goto_3
    and-int/lit16 v3, v9, 0x180

    .line 55
    .line 56
    if-nez v3, :cond_5

    .line 57
    .line 58
    move-object/from16 v3, p2

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Lsk4;->i(Ljava/lang/Object;)Z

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
    goto :goto_4

    .line 69
    :cond_4
    const/16 v4, 0x80

    .line 70
    .line 71
    :goto_4
    or-int/2addr v1, v4

    .line 72
    goto :goto_5

    .line 73
    :cond_5
    move-object/from16 v3, p2

    .line 74
    .line 75
    :goto_5
    and-int/lit16 v4, v9, 0xc00

    .line 76
    .line 77
    move-object/from16 v11, p3

    .line 78
    .line 79
    if-nez v4, :cond_7

    .line 80
    .line 81
    invoke-virtual {v0, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_6

    .line 86
    .line 87
    const/16 v4, 0x800

    .line 88
    .line 89
    goto :goto_6

    .line 90
    :cond_6
    const/16 v4, 0x400

    .line 91
    .line 92
    :goto_6
    or-int/2addr v1, v4

    .line 93
    :cond_7
    and-int/lit16 v4, v9, 0x6000

    .line 94
    .line 95
    move-object/from16 v14, p4

    .line 96
    .line 97
    if-nez v4, :cond_9

    .line 98
    .line 99
    invoke-virtual {v0, v14}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_8

    .line 104
    .line 105
    const/16 v4, 0x4000

    .line 106
    .line 107
    goto :goto_7

    .line 108
    :cond_8
    const/16 v4, 0x2000

    .line 109
    .line 110
    :goto_7
    or-int/2addr v1, v4

    .line 111
    :cond_9
    const/high16 v4, 0x30000

    .line 112
    .line 113
    and-int/2addr v4, v9

    .line 114
    if-nez v4, :cond_b

    .line 115
    .line 116
    move/from16 v6, p5

    .line 117
    .line 118
    invoke-virtual {v0, v6}, Lsk4;->j(Z)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_a

    .line 123
    .line 124
    const/high16 v4, 0x20000

    .line 125
    .line 126
    goto :goto_8

    .line 127
    :cond_a
    const/high16 v4, 0x10000

    .line 128
    .line 129
    :goto_8
    or-int/2addr v1, v4

    .line 130
    :cond_b
    const/high16 v4, 0x180000

    .line 131
    .line 132
    and-int/2addr v4, v9

    .line 133
    move-object/from16 v7, p6

    .line 134
    .line 135
    if-nez v4, :cond_d

    .line 136
    .line 137
    invoke-virtual {v0, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_c

    .line 142
    .line 143
    const/high16 v4, 0x100000

    .line 144
    .line 145
    goto :goto_9

    .line 146
    :cond_c
    const/high16 v4, 0x80000

    .line 147
    .line 148
    :goto_9
    or-int/2addr v1, v4

    .line 149
    :cond_d
    const/high16 v4, 0xc00000

    .line 150
    .line 151
    and-int/2addr v4, v9

    .line 152
    if-nez v4, :cond_f

    .line 153
    .line 154
    invoke-virtual {v0, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-eqz v4, :cond_e

    .line 159
    .line 160
    const/high16 v4, 0x800000

    .line 161
    .line 162
    goto :goto_a

    .line 163
    :cond_e
    const/high16 v4, 0x400000

    .line 164
    .line 165
    :goto_a
    or-int/2addr v1, v4

    .line 166
    :cond_f
    const/high16 v4, 0x6000000

    .line 167
    .line 168
    and-int/2addr v4, v9

    .line 169
    const/4 v5, 0x0

    .line 170
    if-nez v4, :cond_11

    .line 171
    .line 172
    invoke-virtual {v0, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-eqz v4, :cond_10

    .line 177
    .line 178
    const/high16 v4, 0x4000000

    .line 179
    .line 180
    goto :goto_b

    .line 181
    :cond_10
    const/high16 v4, 0x2000000

    .line 182
    .line 183
    :goto_b
    or-int/2addr v1, v4

    .line 184
    :cond_11
    const v4, 0x2492493

    .line 185
    .line 186
    .line 187
    and-int/2addr v4, v1

    .line 188
    const v10, 0x2492492

    .line 189
    .line 190
    .line 191
    const/4 v12, 0x1

    .line 192
    if-eq v4, v10, :cond_12

    .line 193
    .line 194
    move v4, v12

    .line 195
    goto :goto_c

    .line 196
    :cond_12
    const/4 v4, 0x0

    .line 197
    :goto_c
    and-int/2addr v1, v12

    .line 198
    invoke-virtual {v0, v1, v4}, Lsk4;->t0(IZ)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_16

    .line 203
    .line 204
    const/4 v1, 0x0

    .line 205
    const-wide/16 v5, 0x0

    .line 206
    .line 207
    const/4 v4, 0x6

    .line 208
    invoke-static {v1, v4, v5, v6, v12}, Llv9;->a(FIJZ)Lnv9;

    .line 209
    .line 210
    .line 211
    move-result-object v18

    .line 212
    const/16 v21, 0x0

    .line 213
    .line 214
    const/16 v23, 0x18

    .line 215
    .line 216
    const/16 v20, 0x0

    .line 217
    .line 218
    move/from16 v19, p5

    .line 219
    .line 220
    move-object/from16 v22, v2

    .line 221
    .line 222
    move-object/from16 v16, v3

    .line 223
    .line 224
    const/16 v17, 0x0

    .line 225
    .line 226
    invoke-static/range {v16 .. v23}, Lqk5;->F(Lk47;Lqa7;Lnv9;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    const/high16 v2, 0x3f800000    # 1.0f

    .line 231
    .line 232
    invoke-static {v1, v2}, Lxra;->g(Lk47;F)Lk47;

    .line 233
    .line 234
    .line 235
    move-result-object v16

    .line 236
    const/16 v20, 0x0

    .line 237
    .line 238
    const/16 v21, 0x8

    .line 239
    .line 240
    const/high16 v17, 0x42e00000    # 112.0f

    .line 241
    .line 242
    const/high16 v18, 0x42400000    # 48.0f

    .line 243
    .line 244
    const/high16 v19, 0x438c0000    # 280.0f

    .line 245
    .line 246
    invoke-static/range {v16 .. v21}, Lxra;->s(Lk47;FFFFI)Lk47;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-static {v1, v8}, Lt21;->F(Lk47;La08;)Lk47;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    sget-object v2, Lwq1;->M:Lnv0;

    .line 255
    .line 256
    sget-object v3, Lig2;->a:Lod0;

    .line 257
    .line 258
    const/16 v4, 0x30

    .line 259
    .line 260
    invoke-static {v3, v2, v0, v4}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v0}, Lsk4;->N()J

    .line 265
    .line 266
    .line 267
    move-result-wide v5

    .line 268
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-static {v0, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    sget-object v6, Li12;->k:Laz4;

    .line 281
    .line 282
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 286
    .line 287
    .line 288
    iget-boolean v6, v0, Lsk4;->S:Z

    .line 289
    .line 290
    if-eqz v6, :cond_13

    .line 291
    .line 292
    sget-object v6, La46;->u0:Lu36;

    .line 293
    .line 294
    invoke-virtual {v0, v6}, Lsk4;->p(Lxh4;)V

    .line 295
    .line 296
    .line 297
    goto :goto_d

    .line 298
    :cond_13
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 299
    .line 300
    .line 301
    :goto_d
    sget-object v6, Laz4;->f:Lta;

    .line 302
    .line 303
    invoke-static {v0, v6, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    sget-object v2, Laz4;->e:Lta;

    .line 307
    .line 308
    invoke-static {v0, v2, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    sget-object v2, Laz4;->H:Lta;

    .line 312
    .line 313
    iget-boolean v5, v0, Lsk4;->S:Z

    .line 314
    .line 315
    if-nez v5, :cond_14

    .line 316
    .line 317
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    invoke-static {v5, v6}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    if-nez v5, :cond_15

    .line 330
    .line 331
    :cond_14
    invoke-static {v3, v0, v3, v2}, Lk36;->z(ILsk4;ILta;)V

    .line 332
    .line 333
    .line 334
    :cond_15
    sget-object v2, Laz4;->d:Lta;

    .line 335
    .line 336
    invoke-static {v0, v2, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    sget-object v1, Li7c;->a:Ljl3;

    .line 340
    .line 341
    invoke-virtual {v0, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    check-cast v1, Lg7c;

    .line 346
    .line 347
    iget-object v1, v1, Lg7c;->m:Lxpb;

    .line 348
    .line 349
    new-instance v10, Lau2;

    .line 350
    .line 351
    const/16 v16, 0x1

    .line 352
    .line 353
    move/from16 v13, p5

    .line 354
    .line 355
    move v2, v12

    .line 356
    move-object v12, v7

    .line 357
    invoke-direct/range {v10 .. v16}, Lau2;-><init>(Lui4;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 358
    .line 359
    .line 360
    const v3, 0x339e1c39

    .line 361
    .line 362
    .line 363
    invoke-static {v3, v10, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    invoke-static {v1, v3, v0, v4}, Lapb;->a(Lxpb;Lni4;Lq12;I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, v2}, Lsk4;->x(Z)V

    .line 371
    .line 372
    .line 373
    goto :goto_e

    .line 374
    :cond_16
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 375
    .line 376
    .line 377
    :goto_e
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    if-eqz v10, :cond_17

    .line 382
    .line 383
    new-instance v0, Lth3;

    .line 384
    .line 385
    move-object/from16 v1, p0

    .line 386
    .line 387
    move-object/from16 v2, p1

    .line 388
    .line 389
    move-object/from16 v3, p2

    .line 390
    .line 391
    move-object/from16 v4, p3

    .line 392
    .line 393
    move-object/from16 v5, p4

    .line 394
    .line 395
    move/from16 v6, p5

    .line 396
    .line 397
    move-object/from16 v7, p6

    .line 398
    .line 399
    invoke-direct/range {v0 .. v9}, Lth3;-><init>(Lgz1;Lxh4;Lk47;Lgz1;Lgz1;ZLmy6;Le08;I)V

    .line 400
    .line 401
    .line 402
    iput-object v0, v10, Lfg9;->d:Lni4;

    .line 403
    .line 404
    :cond_17
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk47;Lgz1;Lq12;II)V
    .locals 25

    .line 1
    move/from16 v7, p7

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object/from16 v0, p6

    .line 16
    .line 17
    check-cast v0, Lsk4;

    .line 18
    .line 19
    const v1, -0x5ada4c48

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v1, v7, 0x6

    .line 26
    .line 27
    move-object/from16 v8, p0

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v7

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v7

    .line 43
    :goto_1
    and-int/lit8 v2, v7, 0x30

    .line 44
    .line 45
    const/16 v3, 0x10

    .line 46
    .line 47
    move-object/from16 v13, p1

    .line 48
    .line 49
    if-nez v2, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    const/16 v2, 0x20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v2, v3

    .line 61
    :goto_2
    or-int/2addr v1, v2

    .line 62
    :cond_3
    and-int/lit16 v2, v7, 0x180

    .line 63
    .line 64
    if-nez v2, :cond_5

    .line 65
    .line 66
    move-object/from16 v2, p2

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    const/16 v4, 0x100

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    const/16 v4, 0x80

    .line 78
    .line 79
    :goto_3
    or-int/2addr v1, v4

    .line 80
    goto :goto_4

    .line 81
    :cond_5
    move-object/from16 v2, p2

    .line 82
    .line 83
    :goto_4
    and-int/lit16 v4, v7, 0xc00

    .line 84
    .line 85
    if-nez v4, :cond_7

    .line 86
    .line 87
    move-object/from16 v4, p3

    .line 88
    .line 89
    invoke-virtual {v0, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_6

    .line 94
    .line 95
    const/16 v5, 0x800

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_6
    const/16 v5, 0x400

    .line 99
    .line 100
    :goto_5
    or-int/2addr v1, v5

    .line 101
    goto :goto_6

    .line 102
    :cond_7
    move-object/from16 v4, p3

    .line 103
    .line 104
    :goto_6
    and-int/lit8 v5, p8, 0x10

    .line 105
    .line 106
    if-eqz v5, :cond_9

    .line 107
    .line 108
    or-int/lit16 v1, v1, 0x6000

    .line 109
    .line 110
    :cond_8
    move-object/from16 v6, p4

    .line 111
    .line 112
    goto :goto_8

    .line 113
    :cond_9
    and-int/lit16 v6, v7, 0x6000

    .line 114
    .line 115
    if-nez v6, :cond_8

    .line 116
    .line 117
    move-object/from16 v6, p4

    .line 118
    .line 119
    invoke-virtual {v0, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-eqz v9, :cond_a

    .line 124
    .line 125
    const/16 v9, 0x4000

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_a
    const/16 v9, 0x2000

    .line 129
    .line 130
    :goto_7
    or-int/2addr v1, v9

    .line 131
    :goto_8
    const/high16 v9, 0x30000

    .line 132
    .line 133
    or-int/2addr v1, v9

    .line 134
    const/high16 v9, 0x180000

    .line 135
    .line 136
    and-int/2addr v9, v7

    .line 137
    if-nez v9, :cond_c

    .line 138
    .line 139
    move-object/from16 v9, p5

    .line 140
    .line 141
    invoke-virtual {v0, v9}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    if-eqz v10, :cond_b

    .line 146
    .line 147
    const/high16 v10, 0x100000

    .line 148
    .line 149
    goto :goto_9

    .line 150
    :cond_b
    const/high16 v10, 0x80000

    .line 151
    .line 152
    :goto_9
    or-int/2addr v1, v10

    .line 153
    :cond_c
    const v10, 0x92493

    .line 154
    .line 155
    .line 156
    and-int/2addr v10, v1

    .line 157
    const v11, 0x92492

    .line 158
    .line 159
    .line 160
    const/4 v12, 0x1

    .line 161
    const/4 v14, 0x0

    .line 162
    if-eq v10, v11, :cond_d

    .line 163
    .line 164
    move v10, v12

    .line 165
    goto :goto_a

    .line 166
    :cond_d
    move v10, v14

    .line 167
    :goto_a
    and-int/lit8 v11, v1, 0x1

    .line 168
    .line 169
    invoke-virtual {v0, v11, v10}, Lsk4;->t0(IZ)Z

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    if-eqz v10, :cond_12

    .line 174
    .line 175
    if-eqz v5, :cond_e

    .line 176
    .line 177
    sget-object v5, Lh47;->b:Lh47;

    .line 178
    .line 179
    move-object v9, v5

    .line 180
    goto :goto_b

    .line 181
    :cond_e
    move-object v9, v6

    .line 182
    :goto_b
    new-array v5, v14, [Ljava/lang/Object;

    .line 183
    .line 184
    const/high16 v6, 0x70000

    .line 185
    .line 186
    and-int v10, v1, v6

    .line 187
    .line 188
    const/high16 v11, 0x20000

    .line 189
    .line 190
    if-eq v10, v11, :cond_f

    .line 191
    .line 192
    move v12, v14

    .line 193
    :cond_f
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    if-nez v12, :cond_10

    .line 198
    .line 199
    sget-object v11, Lo12;->a:Lwq1;

    .line 200
    .line 201
    if-ne v10, v11, :cond_11

    .line 202
    .line 203
    :cond_10
    new-instance v10, Lc49;

    .line 204
    .line 205
    invoke-direct {v10, v3}, Lc49;-><init>(B)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_11
    check-cast v10, Lxh4;

    .line 212
    .line 213
    invoke-static {v5, v10, v0, v14}, Lx5e;->M([Ljava/lang/Object;Lxh4;Lq12;I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    move-object v15, v3

    .line 218
    check-cast v15, Lyb7;

    .line 219
    .line 220
    new-instance v14, Lqc;

    .line 221
    .line 222
    const/16 v19, 0xc

    .line 223
    .line 224
    move-object/from16 v18, p5

    .line 225
    .line 226
    move-object/from16 v17, v2

    .line 227
    .line 228
    move-object/from16 v16, v4

    .line 229
    .line 230
    invoke-direct/range {v14 .. v19}, Lqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 231
    .line 232
    .line 233
    const v2, -0x519ddf6a

    .line 234
    .line 235
    .line 236
    invoke-static {v2, v14, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 237
    .line 238
    .line 239
    move-result-object v16

    .line 240
    and-int/lit8 v2, v1, 0xe

    .line 241
    .line 242
    const v3, 0xc00c00

    .line 243
    .line 244
    .line 245
    or-int/2addr v2, v3

    .line 246
    shr-int/lit8 v3, v1, 0x9

    .line 247
    .line 248
    and-int/lit8 v3, v3, 0x70

    .line 249
    .line 250
    or-int/2addr v2, v3

    .line 251
    shl-int/lit8 v1, v1, 0xc

    .line 252
    .line 253
    and-int/2addr v1, v6

    .line 254
    or-int v22, v2, v1

    .line 255
    .line 256
    const/16 v23, 0x0

    .line 257
    .line 258
    const/16 v24, 0xf54

    .line 259
    .line 260
    const/4 v10, 0x0

    .line 261
    const/4 v11, 0x0

    .line 262
    const/4 v12, 0x0

    .line 263
    const-wide/16 v14, 0x0

    .line 264
    .line 265
    const/16 v17, 0x0

    .line 266
    .line 267
    const/16 v18, 0x0

    .line 268
    .line 269
    const/16 v19, 0x0

    .line 270
    .line 271
    const/16 v20, 0x0

    .line 272
    .line 273
    move-object/from16 v21, v0

    .line 274
    .line 275
    invoke-static/range {v8 .. v24}, Ld2i;->d(Ljava/lang/String;Lk47;ZZZLjava/lang/String;JLgz1;ZZLxh4;Lzh4;Lq12;III)V

    .line 276
    .line 277
    .line 278
    move-object v5, v9

    .line 279
    goto :goto_c

    .line 280
    :cond_12
    move-object/from16 v21, v0

    .line 281
    .line 282
    invoke-virtual/range {v21 .. v21}, Lsk4;->w0()V

    .line 283
    .line 284
    .line 285
    move-object v5, v6

    .line 286
    :goto_c
    invoke-virtual/range {v21 .. v21}, Lsk4;->F()Lfg9;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    if-eqz v9, :cond_13

    .line 291
    .line 292
    new-instance v0, Lzk2;

    .line 293
    .line 294
    move-object/from16 v1, p0

    .line 295
    .line 296
    move-object/from16 v2, p1

    .line 297
    .line 298
    move-object/from16 v3, p2

    .line 299
    .line 300
    move-object/from16 v4, p3

    .line 301
    .line 302
    move-object/from16 v6, p5

    .line 303
    .line 304
    move/from16 v8, p8

    .line 305
    .line 306
    invoke-direct/range {v0 .. v8}, Lzk2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk47;Lgz1;II)V

    .line 307
    .line 308
    .line 309
    iput-object v0, v9, Lfg9;->d:Lni4;

    .line 310
    .line 311
    :cond_13
    return-void
.end method

.method public static final d(Landroid/content/Context;JI)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {}, Lj$/time/ZoneId;->systemDefault()Lj$/time/ZoneId;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p1, p2}, Lj$/time/Instant;->atZone(Lj$/time/ZoneId;)Lj$/time/ZonedDateTime;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lj$/time/ZonedDateTime;->getHour()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 p2, 0x5

    .line 21
    const/16 v0, 0xc

    .line 22
    .line 23
    if-gt p2, p1, :cond_0

    .line 24
    .line 25
    if-ge p1, v0, :cond_0

    .line 26
    .line 27
    const p1, 0x7f110730

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/16 p2, 0x11

    .line 32
    .line 33
    if-gt v0, p1, :cond_1

    .line 34
    .line 35
    if-ge p1, p2, :cond_1

    .line 36
    .line 37
    const p1, 0x7f11072e

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    if-gt p2, p1, :cond_2

    .line 42
    .line 43
    const/16 p2, 0x15

    .line 44
    .line 45
    if-ge p1, p2, :cond_2

    .line 46
    .line 47
    const p1, 0x7f11072f

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const p1, 0x7f110731

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const v1, 0x7f0f000d

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v1, p3, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    const p3, 0x7f110746

    .line 84
    .line 85
    .line 86
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p0, p3, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    return-object p0
.end method

.method public static final e(Ljava/lang/String;[Ljava/lang/Enum;)Lfr3;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfr3;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lfr3;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static f(Ljava/lang/String;)I
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/16 v4, 0x80

    .line 14
    .line 15
    if-ge v3, v4, :cond_0

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v3, v0

    .line 21
    :goto_1
    if-ge v2, v0, :cond_6

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/16 v5, 0x800

    .line 28
    .line 29
    if-ge v4, v5, :cond_1

    .line 30
    .line 31
    rsub-int/lit8 v4, v4, 0x7f

    .line 32
    .line 33
    ushr-int/lit8 v4, v4, 0x1f

    .line 34
    .line 35
    add-int/2addr v3, v4

    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    move v6, v1

    .line 44
    :goto_2
    if-ge v2, v4, :cond_5

    .line 45
    .line 46
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-ge v7, v5, :cond_2

    .line 51
    .line 52
    rsub-int/lit8 v7, v7, 0x7f

    .line 53
    .line 54
    ushr-int/lit8 v7, v7, 0x1f

    .line 55
    .line 56
    add-int/2addr v6, v7

    .line 57
    goto :goto_3

    .line 58
    :cond_2
    add-int/lit8 v6, v6, 0x2

    .line 59
    .line 60
    const v8, 0xd800

    .line 61
    .line 62
    .line 63
    if-gt v8, v7, :cond_4

    .line 64
    .line 65
    const v8, 0xdfff

    .line 66
    .line 67
    .line 68
    if-gt v7, v8, :cond_4

    .line 69
    .line 70
    invoke-static {p0, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eq v8, v7, :cond_3

    .line 75
    .line 76
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const-string p0, "Unpaired surrogate at index "

    .line 80
    .line 81
    invoke-static {p0, v2}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return v1

    .line 89
    :cond_4
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    add-int/2addr v3, v6

    .line 93
    :cond_6
    if-lt v3, v0, :cond_7

    .line 94
    .line 95
    return v3

    .line 96
    :cond_7
    int-to-long v2, v3

    .line 97
    const-wide v4, 0x100000000L

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    add-long/2addr v2, v4

    .line 103
    invoke-static {v2, v3}, Ljh8;->j(J)V

    .line 104
    .line 105
    .line 106
    return v1
.end method

.method public static g(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p0, v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v1, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    if-eq p0, v1, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x5

    .line 18
    return p0

    .line 19
    :cond_1
    return v1

    .line 20
    :cond_2
    return v0

    .line 21
    :cond_3
    return v1

    .line 22
    :cond_4
    return v0
.end method
