.class public abstract Lsza;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ldy9;

.field public static final b:J

.field public static final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x41e00000    # 28.0f

    .line 2
    .line 3
    invoke-static {v0}, Ley9;->c(F)Ldy9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lsza;->a:Ldy9;

    .line 8
    .line 9
    const-wide v0, 0xffffd9a0L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    sput-wide v0, Lsza;->b:J

    .line 19
    .line 20
    const-wide v0, 0xffe8e0f0L

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    sput-wide v0, Lsza;->c:J

    .line 30
    .line 31
    return-void
.end method

.method public static final a(Leza;ZILxh4;Lxh4;Lxh4;Lk47;Lq12;I)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v9, p6

    .line 8
    .line 9
    move/from16 v10, p8

    .line 10
    .line 11
    move-object/from16 v0, p7

    .line 12
    .line 13
    check-cast v0, Lsk4;

    .line 14
    .line 15
    const v3, -0x5dce9e5e

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3}, Lsk4;->G0(I)Lsk4;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v3, v10, 0x6

    .line 22
    .line 23
    const/4 v5, 0x4

    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    move v3, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x2

    .line 35
    :goto_0
    or-int/2addr v3, v10

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v3, v10

    .line 38
    :goto_1
    and-int/lit8 v6, v10, 0x30

    .line 39
    .line 40
    if-nez v6, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lsk4;->j(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    const/16 v6, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v6, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v3, v6

    .line 54
    :cond_3
    and-int/lit16 v6, v10, 0x180

    .line 55
    .line 56
    if-nez v6, :cond_5

    .line 57
    .line 58
    invoke-virtual {v0, v8}, Lsk4;->g(I)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_4

    .line 63
    .line 64
    const/16 v6, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v6, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v3, v6

    .line 70
    :cond_5
    and-int/lit16 v6, v10, 0xc00

    .line 71
    .line 72
    if-nez v6, :cond_7

    .line 73
    .line 74
    move-object/from16 v6, p3

    .line 75
    .line 76
    invoke-virtual {v0, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_6

    .line 81
    .line 82
    const/16 v7, 0x800

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v7, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v3, v7

    .line 88
    goto :goto_5

    .line 89
    :cond_7
    move-object/from16 v6, p3

    .line 90
    .line 91
    :goto_5
    and-int/lit16 v7, v10, 0x6000

    .line 92
    .line 93
    if-nez v7, :cond_9

    .line 94
    .line 95
    move-object/from16 v7, p4

    .line 96
    .line 97
    invoke-virtual {v0, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    if-eqz v11, :cond_8

    .line 102
    .line 103
    const/16 v11, 0x4000

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_8
    const/16 v11, 0x2000

    .line 107
    .line 108
    :goto_6
    or-int/2addr v3, v11

    .line 109
    goto :goto_7

    .line 110
    :cond_9
    move-object/from16 v7, p4

    .line 111
    .line 112
    :goto_7
    const/high16 v11, 0x30000

    .line 113
    .line 114
    and-int/2addr v11, v10

    .line 115
    if-nez v11, :cond_b

    .line 116
    .line 117
    move-object/from16 v11, p5

    .line 118
    .line 119
    invoke-virtual {v0, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    if-eqz v12, :cond_a

    .line 124
    .line 125
    const/high16 v12, 0x20000

    .line 126
    .line 127
    goto :goto_8

    .line 128
    :cond_a
    const/high16 v12, 0x10000

    .line 129
    .line 130
    :goto_8
    or-int/2addr v3, v12

    .line 131
    :cond_b
    const/high16 v12, 0x180000

    .line 132
    .line 133
    and-int/2addr v12, v10

    .line 134
    if-nez v12, :cond_d

    .line 135
    .line 136
    invoke-virtual {v0, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    if-eqz v12, :cond_c

    .line 141
    .line 142
    const/high16 v12, 0x100000

    .line 143
    .line 144
    goto :goto_9

    .line 145
    :cond_c
    const/high16 v12, 0x80000

    .line 146
    .line 147
    :goto_9
    or-int/2addr v3, v12

    .line 148
    :cond_d
    move/from16 v19, v3

    .line 149
    .line 150
    const v3, 0x92493

    .line 151
    .line 152
    .line 153
    and-int v3, v19, v3

    .line 154
    .line 155
    const v12, 0x92492

    .line 156
    .line 157
    .line 158
    if-eq v3, v12, :cond_e

    .line 159
    .line 160
    const/4 v3, 0x1

    .line 161
    goto :goto_a

    .line 162
    :cond_e
    const/4 v3, 0x0

    .line 163
    :goto_a
    and-int/lit8 v12, v19, 0x1

    .line 164
    .line 165
    invoke-virtual {v0, v12, v3}, Lsk4;->t0(IZ)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_19

    .line 170
    .line 171
    sget-object v3, Lgt1;->a:Ljl3;

    .line 172
    .line 173
    invoke-virtual {v0, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    check-cast v3, Let1;

    .line 178
    .line 179
    iget-object v12, v1, Leza;->h:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v15, v1, Leza;->g:Ljava/lang/String;

    .line 182
    .line 183
    and-int/lit8 v13, v19, 0xe

    .line 184
    .line 185
    if-ne v13, v5, :cond_f

    .line 186
    .line 187
    const/4 v13, 0x1

    .line 188
    goto :goto_b

    .line 189
    :cond_f
    const/4 v13, 0x0

    .line 190
    :goto_b
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    move/from16 v16, v13

    .line 195
    .line 196
    const/16 v13, 0xf

    .line 197
    .line 198
    sget-object v4, Lo12;->a:Lwq1;

    .line 199
    .line 200
    const/4 v14, 0x0

    .line 201
    if-nez v16, :cond_10

    .line 202
    .line 203
    if-ne v5, v4, :cond_11

    .line 204
    .line 205
    :cond_10
    new-instance v5, Lvt7;

    .line 206
    .line 207
    invoke-direct {v5, v1, v14, v13}, Lvt7;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_11
    check-cast v5, Lni4;

    .line 214
    .line 215
    const/4 v13, 0x6

    .line 216
    invoke-static {v14, v12, v5, v0, v13}, Lu5e;->E(Lj$/time/LocalTime;Ljava/lang/Object;Lni4;Lq12;I)Lyb7;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-virtual {v0, v15}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    if-nez v12, :cond_12

    .line 229
    .line 230
    if-ne v13, v4, :cond_14

    .line 231
    .line 232
    :cond_12
    :try_start_0
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 233
    .line 234
    .line 235
    move-result v12

    .line 236
    if-eqz v12, :cond_13

    .line 237
    .line 238
    invoke-static {v15}, Lq40;->valueOf(Ljava/lang/String;)Lq40;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    invoke-static {v12}, Ltyh;->j(Lq40;)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 246
    :catch_0
    :cond_13
    invoke-virtual {v0, v14}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    move-object v13, v14

    .line 250
    :cond_14
    move-object/from16 v20, v13

    .line 251
    .line 252
    check-cast v20, Ljava/lang/Integer;

    .line 253
    .line 254
    new-instance v12, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    const-string v13, "float_"

    .line 257
    .line 258
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    const/4 v13, 0x0

    .line 269
    invoke-static {v12, v0, v13}, Lve1;->U(Ljava/lang/String;Lq12;I)Lic5;

    .line 270
    .line 271
    .line 272
    move-result-object v12

    .line 273
    mul-int/lit16 v14, v8, 0x190

    .line 274
    .line 275
    add-int/lit16 v14, v14, 0xbb8

    .line 276
    .line 277
    sget-object v15, Lvl3;->a:Lfk2;

    .line 278
    .line 279
    move-object/from16 v24, v0

    .line 280
    .line 281
    const/4 v0, 0x2

    .line 282
    invoke-static {v14, v13, v15, v0}, Lqri;->J(IILtl3;I)Lg4c;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    sget-object v13, Lpn9;->b:Lpn9;

    .line 287
    .line 288
    const-wide/16 v14, 0x0

    .line 289
    .line 290
    const/4 v1, 0x4

    .line 291
    invoke-static {v0, v13, v14, v15, v1}, Lqri;->v(Lel3;Lpn9;JI)Lfc5;

    .line 292
    .line 293
    .line 294
    move-result-object v14

    .line 295
    const-string v0, "floatY_"

    .line 296
    .line 297
    invoke-static {v0, v8}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v15

    .line 301
    const/16 v17, 0x1188

    .line 302
    .line 303
    const/16 v18, 0x0

    .line 304
    .line 305
    move-object v11, v12

    .line 306
    const/high16 v12, -0x40800000    # -1.0f

    .line 307
    .line 308
    const/high16 v13, 0x3f800000    # 1.0f

    .line 309
    .line 310
    move-object/from16 v16, v24

    .line 311
    .line 312
    const/16 v21, 0xf

    .line 313
    .line 314
    invoke-static/range {v11 .. v18}, Lve1;->m(Lic5;FFLfc5;Ljava/lang/String;Lq12;II)Lgc5;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    move-object/from16 v11, v16

    .line 319
    .line 320
    invoke-virtual {v11, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v12

    .line 328
    if-nez v1, :cond_15

    .line 329
    .line 330
    if-ne v12, v4, :cond_16

    .line 331
    .line 332
    :cond_15
    new-instance v12, Lg02;

    .line 333
    .line 334
    const/4 v1, 0x5

    .line 335
    invoke-direct {v12, v0, v1}, Lg02;-><init>(Lgc5;B)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v11, v12}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    :cond_16
    check-cast v12, Lzh4;

    .line 342
    .line 343
    invoke-static {v9, v12}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 344
    .line 345
    .line 346
    move-result-object v22

    .line 347
    if-eqz v2, :cond_17

    .line 348
    .line 349
    const/high16 v0, 0x42000000    # 32.0f

    .line 350
    .line 351
    :goto_c
    move/from16 v23, v0

    .line 352
    .line 353
    goto :goto_d

    .line 354
    :cond_17
    const/high16 v0, 0x41c00000    # 24.0f

    .line 355
    .line 356
    goto :goto_c

    .line 357
    :goto_d
    sget-wide v0, Lls1;->b:J

    .line 358
    .line 359
    const v4, 0x3f333333    # 0.7f

    .line 360
    .line 361
    .line 362
    invoke-static {v4, v0, v1}, Lls1;->b(FJ)J

    .line 363
    .line 364
    .line 365
    move-result-wide v26

    .line 366
    const/16 v30, 0x4

    .line 367
    .line 368
    sget-object v24, Lsza;->a:Ldy9;

    .line 369
    .line 370
    const/16 v25, 0x0

    .line 371
    .line 372
    move-wide/from16 v28, v0

    .line 373
    .line 374
    invoke-static/range {v22 .. v30}, Li3e;->e(Lk47;FLdy9;ZJJI)Lk47;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    move-object/from16 v14, v24

    .line 379
    .line 380
    if-eqz v2, :cond_18

    .line 381
    .line 382
    sget-wide v12, Lsza;->b:J

    .line 383
    .line 384
    const v1, 0x3ecccccd    # 0.4f

    .line 385
    .line 386
    .line 387
    invoke-static {v1, v12, v13}, Lls1;->b(FJ)J

    .line 388
    .line 389
    .line 390
    move-result-wide v12

    .line 391
    const/high16 v1, 0x3f800000    # 1.0f

    .line 392
    .line 393
    goto :goto_e

    .line 394
    :cond_18
    sget-wide v12, Lls1;->f:J

    .line 395
    .line 396
    const v1, 0x3dcccccd    # 0.1f

    .line 397
    .line 398
    .line 399
    invoke-static {v1, v12, v13}, Lls1;->b(FJ)J

    .line 400
    .line 401
    .line 402
    move-result-wide v12

    .line 403
    const/high16 v1, 0x3f000000    # 0.5f

    .line 404
    .line 405
    :goto_e
    invoke-static {v0, v1, v12, v13, v14}, Ljwe;->v(Lk47;FJLkla;)Lk47;

    .line 406
    .line 407
    .line 408
    move-result-object v12

    .line 409
    sget-wide v15, Lls1;->m:J

    .line 410
    .line 411
    new-instance v0, Lrm;

    .line 412
    .line 413
    move-object/from16 v1, p0

    .line 414
    .line 415
    move-object v4, v5

    .line 416
    move-object v5, v6

    .line 417
    move-object v6, v7

    .line 418
    move-object v7, v3

    .line 419
    move v3, v2

    .line 420
    move-object/from16 v2, v20

    .line 421
    .line 422
    invoke-direct/range {v0 .. v7}, Lrm;-><init>(Leza;Ljava/lang/Integer;ZLyb7;Lxh4;Lxh4;Let1;)V

    .line 423
    .line 424
    .line 425
    const v1, 0x1cb7136d

    .line 426
    .line 427
    .line 428
    invoke-static {v1, v0, v11}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 429
    .line 430
    .line 431
    move-result-object v23

    .line 432
    shr-int/lit8 v19, v19, 0xf

    .line 433
    .line 434
    and-int/lit8 v0, v19, 0xe

    .line 435
    .line 436
    or-int/lit16 v0, v0, 0x6c00

    .line 437
    .line 438
    const/16 v26, 0x3e4

    .line 439
    .line 440
    const/4 v13, 0x0

    .line 441
    const-wide/16 v17, 0x0

    .line 442
    .line 443
    const/16 v19, 0x0

    .line 444
    .line 445
    const/16 v20, 0x0

    .line 446
    .line 447
    const/16 v21, 0x0

    .line 448
    .line 449
    const/16 v22, 0x0

    .line 450
    .line 451
    move/from16 v25, v0

    .line 452
    .line 453
    move-object/from16 v24, v11

    .line 454
    .line 455
    move-object/from16 v11, p5

    .line 456
    .line 457
    invoke-static/range {v11 .. v26}, Lkdb;->c(Lxh4;Lk47;ZLkla;JJFFLdz0;Lqa7;Lgz1;Lq12;II)V

    .line 458
    .line 459
    .line 460
    goto :goto_f

    .line 461
    :cond_19
    move-object/from16 v24, v0

    .line 462
    .line 463
    invoke-virtual/range {v24 .. v24}, Lsk4;->w0()V

    .line 464
    .line 465
    .line 466
    :goto_f
    invoke-virtual/range {v24 .. v24}, Lsk4;->F()Lfg9;

    .line 467
    .line 468
    .line 469
    move-result-object v11

    .line 470
    if-eqz v11, :cond_1a

    .line 471
    .line 472
    new-instance v0, Lwu1;

    .line 473
    .line 474
    move-object/from16 v1, p0

    .line 475
    .line 476
    move/from16 v2, p1

    .line 477
    .line 478
    move-object/from16 v4, p3

    .line 479
    .line 480
    move-object/from16 v5, p4

    .line 481
    .line 482
    move-object/from16 v6, p5

    .line 483
    .line 484
    move v3, v8

    .line 485
    move-object v7, v9

    .line 486
    move v8, v10

    .line 487
    invoke-direct/range {v0 .. v8}, Lwu1;-><init>(Leza;ZILxh4;Lxh4;Lxh4;Lk47;I)V

    .line 488
    .line 489
    .line 490
    iput-object v0, v11, Lfg9;->d:Lni4;

    .line 491
    .line 492
    :cond_1a
    return-void
.end method

.method public static final b(ZIILxh4;Lk47;Lq12;I)V
    .locals 26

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
    move-object/from16 v12, p5

    .line 12
    .line 13
    check-cast v12, Lsk4;

    .line 14
    .line 15
    const v0, -0x41bfbd6

    .line 16
    .line 17
    .line 18
    invoke-virtual {v12, v0}, Lsk4;->G0(I)Lsk4;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v12, v1}, Lsk4;->j(Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v4, 0x4

    .line 26
    const/4 v15, 0x2

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    move v0, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v0, v15

    .line 32
    :goto_0
    or-int/2addr v0, v6

    .line 33
    invoke-virtual {v12, v2}, Lsk4;->g(I)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eqz v7, :cond_1

    .line 38
    .line 39
    const/16 v7, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v7, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v0, v7

    .line 45
    invoke-virtual {v12, v3}, Lsk4;->g(I)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_2

    .line 50
    .line 51
    const/16 v7, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v7, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v7

    .line 57
    move-object/from16 v7, p3

    .line 58
    .line 59
    invoke-virtual {v12, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_3

    .line 64
    .line 65
    const/16 v8, 0x800

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v8, 0x400

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v8

    .line 71
    and-int/lit16 v8, v6, 0x6000

    .line 72
    .line 73
    if-nez v8, :cond_5

    .line 74
    .line 75
    invoke-virtual {v12, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_4

    .line 80
    .line 81
    const/16 v8, 0x4000

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_4
    const/16 v8, 0x2000

    .line 85
    .line 86
    :goto_4
    or-int/2addr v0, v8

    .line 87
    :cond_5
    and-int/lit16 v8, v0, 0x2493

    .line 88
    .line 89
    const/16 v9, 0x2492

    .line 90
    .line 91
    const/4 v10, 0x0

    .line 92
    if-eq v8, v9, :cond_6

    .line 93
    .line 94
    const/4 v8, 0x1

    .line 95
    goto :goto_5

    .line 96
    :cond_6
    move v8, v10

    .line 97
    :goto_5
    and-int/lit8 v9, v0, 0x1

    .line 98
    .line 99
    invoke-virtual {v12, v9, v8}, Lsk4;->t0(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-eqz v8, :cond_b

    .line 104
    .line 105
    sget-object v8, Lgt1;->a:Ljl3;

    .line 106
    .line 107
    invoke-virtual {v12, v8}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    check-cast v8, Let1;

    .line 112
    .line 113
    const-string v9, "float_add"

    .line 114
    .line 115
    invoke-static {v9, v12, v10}, Lve1;->U(Ljava/lang/String;Lq12;I)Lic5;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    mul-int/lit16 v11, v2, 0x190

    .line 120
    .line 121
    add-int/lit16 v11, v11, 0xd48

    .line 122
    .line 123
    sget-object v13, Lvl3;->a:Lfk2;

    .line 124
    .line 125
    invoke-static {v11, v10, v13, v15}, Lqri;->J(IILtl3;I)Lg4c;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    sget-object v14, Lpn9;->b:Lpn9;

    .line 130
    .line 131
    move-object/from16 p5, v8

    .line 132
    .line 133
    move-object/from16 v16, v9

    .line 134
    .line 135
    const-wide/16 v8, 0x0

    .line 136
    .line 137
    invoke-static {v11, v14, v8, v9, v4}, Lqri;->v(Lel3;Lpn9;JI)Lfc5;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    move-object/from16 v17, v13

    .line 142
    .line 143
    const/16 v13, 0x7188

    .line 144
    .line 145
    move-object/from16 v18, v14

    .line 146
    .line 147
    const/4 v14, 0x0

    .line 148
    const/high16 v8, -0x40800000    # -1.0f

    .line 149
    .line 150
    const/high16 v9, 0x3f800000    # 1.0f

    .line 151
    .line 152
    move/from16 v21, v10

    .line 153
    .line 154
    move-object v10, v11

    .line 155
    const-string v11, "floatY_add"

    .line 156
    .line 157
    move-object/from16 v23, p5

    .line 158
    .line 159
    move-object/from16 v7, v16

    .line 160
    .line 161
    move-object/from16 v4, v17

    .line 162
    .line 163
    move-object/from16 v1, v18

    .line 164
    .line 165
    move/from16 v16, v0

    .line 166
    .line 167
    move/from16 v0, v21

    .line 168
    .line 169
    invoke-static/range {v7 .. v14}, Lve1;->m(Lic5;FFLfc5;Ljava/lang/String;Lq12;II)Lgc5;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    const/16 v9, 0x7d0

    .line 174
    .line 175
    invoke-static {v9, v0, v4, v15}, Lqri;->J(IILtl3;I)Lg4c;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    const/4 v4, 0x4

    .line 180
    const-wide/16 v9, 0x0

    .line 181
    .line 182
    invoke-static {v0, v1, v9, v10, v4}, Lqri;->v(Lel3;Lpn9;JI)Lfc5;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    const/16 v13, 0x71b8

    .line 187
    .line 188
    move-object v0, v8

    .line 189
    const v8, 0x3e19999a    # 0.15f

    .line 190
    .line 191
    .line 192
    const v9, 0x3eb33333    # 0.35f

    .line 193
    .line 194
    .line 195
    const-string v11, "addPulse"

    .line 196
    .line 197
    invoke-static/range {v7 .. v14}, Lve1;->m(Lic5;FFLfc5;Ljava/lang/String;Lq12;II)Lgc5;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    move-object/from16 v8, v23

    .line 202
    .line 203
    if-eqz p0, :cond_7

    .line 204
    .line 205
    iget-wide v9, v8, Let1;->a:J

    .line 206
    .line 207
    iget-object v1, v1, Lgc5;->c:Lw58;

    .line 208
    .line 209
    invoke-virtual {v1}, Lw58;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    check-cast v1, Ljava/lang/Number;

    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    invoke-static {v1, v9, v10}, Lls1;->b(FJ)J

    .line 220
    .line 221
    .line 222
    move-result-wide v9

    .line 223
    goto :goto_6

    .line 224
    :cond_7
    sget-wide v9, Lls1;->f:J

    .line 225
    .line 226
    const v1, 0x3d75c28f    # 0.06f

    .line 227
    .line 228
    .line 229
    invoke-static {v1, v9, v10}, Lls1;->b(FJ)J

    .line 230
    .line 231
    .line 232
    move-result-wide v9

    .line 233
    :goto_6
    invoke-virtual {v12, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    if-nez v1, :cond_8

    .line 242
    .line 243
    sget-object v1, Lo12;->a:Lwq1;

    .line 244
    .line 245
    if-ne v4, v1, :cond_9

    .line 246
    .line 247
    :cond_8
    new-instance v4, Lg02;

    .line 248
    .line 249
    const/4 v1, 0x6

    .line 250
    invoke-direct {v4, v0, v1}, Lg02;-><init>(Lgc5;B)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v12, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_9
    check-cast v4, Lzh4;

    .line 257
    .line 258
    invoke-static {v5, v4}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 259
    .line 260
    .line 261
    move-result-object v17

    .line 262
    if-eqz p0, :cond_a

    .line 263
    .line 264
    iget-wide v0, v8, Let1;->a:J

    .line 265
    .line 266
    const v4, 0x3dcccccd    # 0.1f

    .line 267
    .line 268
    .line 269
    invoke-static {v4, v0, v1}, Lls1;->b(FJ)J

    .line 270
    .line 271
    .line 272
    move-result-wide v0

    .line 273
    iget-wide v13, v8, Let1;->a:J

    .line 274
    .line 275
    const v4, 0x3e4ccccd    # 0.2f

    .line 276
    .line 277
    .line 278
    invoke-static {v4, v13, v14}, Lls1;->b(FJ)J

    .line 279
    .line 280
    .line 281
    move-result-wide v13

    .line 282
    move-wide/from16 v21, v0

    .line 283
    .line 284
    move-wide/from16 v23, v13

    .line 285
    .line 286
    goto :goto_7

    .line 287
    :cond_a
    sget-wide v0, Lls1;->b:J

    .line 288
    .line 289
    const v4, 0x3e99999a    # 0.3f

    .line 290
    .line 291
    .line 292
    invoke-static {v4, v0, v1}, Lls1;->b(FJ)J

    .line 293
    .line 294
    .line 295
    move-result-wide v13

    .line 296
    const v4, 0x3ecccccd    # 0.4f

    .line 297
    .line 298
    .line 299
    invoke-static {v4, v0, v1}, Lls1;->b(FJ)J

    .line 300
    .line 301
    .line 302
    move-result-wide v0

    .line 303
    move-wide/from16 v23, v0

    .line 304
    .line 305
    move-wide/from16 v21, v13

    .line 306
    .line 307
    :goto_7
    const/16 v25, 0x4

    .line 308
    .line 309
    const/high16 v18, 0x41000000    # 8.0f

    .line 310
    .line 311
    sget-object v19, Lsza;->a:Ldy9;

    .line 312
    .line 313
    const/16 v20, 0x0

    .line 314
    .line 315
    invoke-static/range {v17 .. v25}, Li3e;->e(Lk47;FLdy9;ZJJI)Lk47;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    move-object/from16 v1, v19

    .line 320
    .line 321
    const/high16 v4, 0x3f800000    # 1.0f

    .line 322
    .line 323
    invoke-static {v0, v4, v9, v10, v1}, Ljwe;->v(Lk47;FJLkla;)Lk47;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    sget-wide v9, Lls1;->f:J

    .line 328
    .line 329
    const v4, 0x3d23d70a    # 0.04f

    .line 330
    .line 331
    .line 332
    invoke-static {v4, v9, v10}, Lls1;->b(FJ)J

    .line 333
    .line 334
    .line 335
    move-result-wide v9

    .line 336
    new-instance v4, Li28;

    .line 337
    .line 338
    move/from16 v7, p0

    .line 339
    .line 340
    invoke-direct {v4, v7, v8, v3}, Li28;-><init>(ZLet1;I)V

    .line 341
    .line 342
    .line 343
    const v8, 0x415e4d3f

    .line 344
    .line 345
    .line 346
    invoke-static {v8, v4, v12}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 347
    .line 348
    .line 349
    move-result-object v19

    .line 350
    shr-int/lit8 v4, v16, 0x9

    .line 351
    .line 352
    and-int/lit8 v4, v4, 0xe

    .line 353
    .line 354
    or-int/lit16 v4, v4, 0x6c00

    .line 355
    .line 356
    const/16 v22, 0x3e4

    .line 357
    .line 358
    move-object/from16 v20, v12

    .line 359
    .line 360
    move-wide v11, v9

    .line 361
    const/4 v9, 0x0

    .line 362
    const-wide/16 v13, 0x0

    .line 363
    .line 364
    const/4 v15, 0x0

    .line 365
    const/16 v16, 0x0

    .line 366
    .line 367
    const/16 v17, 0x0

    .line 368
    .line 369
    const/16 v18, 0x0

    .line 370
    .line 371
    move-object/from16 v7, p3

    .line 372
    .line 373
    move-object v8, v0

    .line 374
    move-object v10, v1

    .line 375
    move/from16 v21, v4

    .line 376
    .line 377
    invoke-static/range {v7 .. v22}, Lkdb;->c(Lxh4;Lk47;ZLkla;JJFFLdz0;Lqa7;Lgz1;Lq12;II)V

    .line 378
    .line 379
    .line 380
    move-object/from16 v12, v20

    .line 381
    .line 382
    goto :goto_8

    .line 383
    :cond_b
    invoke-virtual {v12}, Lsk4;->w0()V

    .line 384
    .line 385
    .line 386
    :goto_8
    invoke-virtual {v12}, Lsk4;->F()Lfg9;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    if-eqz v7, :cond_c

    .line 391
    .line 392
    new-instance v0, Lpza;

    .line 393
    .line 394
    move/from16 v1, p0

    .line 395
    .line 396
    move-object/from16 v4, p3

    .line 397
    .line 398
    invoke-direct/range {v0 .. v6}, Lpza;-><init>(ZIILxh4;Lk47;I)V

    .line 399
    .line 400
    .line 401
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 402
    .line 403
    :cond_c
    return-void
.end method

.method public static final c(Lk47;Lq12;I)V
    .locals 27

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    check-cast v6, Lsk4;

    .line 6
    .line 7
    const v1, -0x7d8795f7

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, v1}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    or-int/lit8 v1, v0, 0x6

    .line 14
    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v4, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v9

    .line 25
    :goto_0
    and-int/2addr v1, v4

    .line 26
    invoke-virtual {v6, v1, v2}, Lsk4;->t0(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_7

    .line 31
    .line 32
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/high16 v10, 0x3f800000    # 1.0f

    .line 37
    .line 38
    sget-object v11, Lo12;->a:Lwq1;

    .line 39
    .line 40
    if-ne v1, v11, :cond_4

    .line 41
    .line 42
    const/16 v1, 0x2a

    .line 43
    .line 44
    invoke-static {v1}, Lzvh;->g(I)Li0d;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Ljava/util/ArrayList;

    .line 49
    .line 50
    const/16 v5, 0x28

    .line 51
    .line 52
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    .line 54
    .line 55
    move v7, v9

    .line 56
    :goto_1
    if-ge v7, v5, :cond_3

    .line 57
    .line 58
    const/4 v8, 0x3

    .line 59
    if-ge v7, v8, :cond_1

    .line 60
    .line 61
    move v8, v4

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    move v8, v9

    .line 64
    :goto_2
    invoke-virtual {v1}, Lyd9;->e()F

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    new-instance v13, Le4b;

    .line 69
    .line 70
    invoke-virtual {v1}, Lyd9;->e()F

    .line 71
    .line 72
    .line 73
    move-result v14

    .line 74
    invoke-virtual {v1}, Lyd9;->e()F

    .line 75
    .line 76
    .line 77
    move-result v15

    .line 78
    if-eqz v8, :cond_2

    .line 79
    .line 80
    invoke-virtual {v1}, Lyd9;->e()F

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 85
    .line 86
    mul-float v8, v8, v16

    .line 87
    .line 88
    const v16, 0x3fe66666    # 1.8f

    .line 89
    .line 90
    .line 91
    add-float v8, v8, v16

    .line 92
    .line 93
    invoke-virtual {v1}, Lyd9;->e()F

    .line 94
    .line 95
    .line 96
    move-result v16

    .line 97
    const v17, 0x3e4ccccd    # 0.2f

    .line 98
    .line 99
    .line 100
    mul-float v16, v16, v17

    .line 101
    .line 102
    const/high16 v17, 0x3e800000    # 0.25f

    .line 103
    .line 104
    :goto_3
    add-float v16, v16, v17

    .line 105
    .line 106
    move/from16 v17, v16

    .line 107
    .line 108
    move/from16 v16, v8

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_2
    invoke-virtual {v1}, Lyd9;->e()F

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    mul-float/2addr v8, v10

    .line 116
    const v16, 0x3e99999a    # 0.3f

    .line 117
    .line 118
    .line 119
    add-float v8, v8, v16

    .line 120
    .line 121
    invoke-virtual {v1}, Lyd9;->e()F

    .line 122
    .line 123
    .line 124
    move-result v16

    .line 125
    const v17, 0x3e19999a    # 0.15f

    .line 126
    .line 127
    .line 128
    mul-float v16, v16, v17

    .line 129
    .line 130
    const v17, 0x3d4ccccd    # 0.05f

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :goto_4
    invoke-virtual {v1}, Lyd9;->e()F

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    const v18, 0x453b8000    # 3000.0f

    .line 139
    .line 140
    .line 141
    mul-float v8, v8, v18

    .line 142
    .line 143
    const/high16 v18, 0x457a0000    # 4000.0f

    .line 144
    .line 145
    add-float v18, v8, v18

    .line 146
    .line 147
    invoke-virtual {v1}, Lyd9;->e()F

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    const v19, 0x45c45800    # 6283.0f

    .line 152
    .line 153
    .line 154
    mul-float v19, v19, v8

    .line 155
    .line 156
    sget-wide v20, Lsza;->b:J

    .line 157
    .line 158
    invoke-static/range {v20 .. v21}, Lls1;->g(J)F

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    sget-wide v22, Lsza;->c:J

    .line 163
    .line 164
    invoke-static/range {v22 .. v23}, Lls1;->g(J)F

    .line 165
    .line 166
    .line 167
    move-result v24

    .line 168
    invoke-static/range {v20 .. v21}, Lls1;->g(J)F

    .line 169
    .line 170
    .line 171
    move-result v25

    .line 172
    sub-float v24, v24, v25

    .line 173
    .line 174
    mul-float v24, v24, v12

    .line 175
    .line 176
    add-float v8, v24, v8

    .line 177
    .line 178
    invoke-static/range {v20 .. v21}, Lls1;->f(J)F

    .line 179
    .line 180
    .line 181
    move-result v24

    .line 182
    invoke-static/range {v22 .. v23}, Lls1;->f(J)F

    .line 183
    .line 184
    .line 185
    move-result v25

    .line 186
    invoke-static/range {v20 .. v21}, Lls1;->f(J)F

    .line 187
    .line 188
    .line 189
    move-result v26

    .line 190
    sub-float v25, v25, v26

    .line 191
    .line 192
    mul-float v25, v25, v12

    .line 193
    .line 194
    add-float v4, v25, v24

    .line 195
    .line 196
    invoke-static/range {v20 .. v21}, Lls1;->d(J)F

    .line 197
    .line 198
    .line 199
    move-result v24

    .line 200
    invoke-static/range {v22 .. v23}, Lls1;->d(J)F

    .line 201
    .line 202
    .line 203
    move-result v22

    .line 204
    invoke-static/range {v20 .. v21}, Lls1;->d(J)F

    .line 205
    .line 206
    .line 207
    move-result v20

    .line 208
    sub-float v22, v22, v20

    .line 209
    .line 210
    mul-float v22, v22, v12

    .line 211
    .line 212
    add-float v12, v22, v24

    .line 213
    .line 214
    const/4 v5, 0x0

    .line 215
    const/16 v10, 0x18

    .line 216
    .line 217
    invoke-static {v8, v4, v12, v5, v10}, Llv2;->l(FFFFI)J

    .line 218
    .line 219
    .line 220
    move-result-wide v20

    .line 221
    invoke-direct/range {v13 .. v21}, Le4b;-><init>(FFFFFFJ)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    add-int/lit8 v7, v7, 0x1

    .line 228
    .line 229
    const/4 v4, 0x1

    .line 230
    const/16 v5, 0x28

    .line 231
    .line 232
    const/high16 v10, 0x3f800000    # 1.0f

    .line 233
    .line 234
    goto/16 :goto_1

    .line 235
    .line 236
    :cond_3
    invoke-virtual {v6, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    move-object v1, v2

    .line 240
    :cond_4
    move-object v10, v1

    .line 241
    check-cast v10, Ljava/util/List;

    .line 242
    .line 243
    const-string v1, "starfield"

    .line 244
    .line 245
    invoke-static {v1, v6, v9}, Lve1;->U(Ljava/lang/String;Lq12;I)Lic5;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    const/16 v2, 0x2ee0

    .line 250
    .line 251
    sget-object v4, Lvl3;->d:Ljs;

    .line 252
    .line 253
    invoke-static {v2, v9, v4, v3}, Lqri;->J(IILtl3;I)Lg4c;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    const-wide/16 v3, 0x0

    .line 258
    .line 259
    const/4 v5, 0x4

    .line 260
    sget-object v7, Lpn9;->a:Lpn9;

    .line 261
    .line 262
    invoke-static {v2, v7, v3, v4, v5}, Lqri;->v(Lel3;Lpn9;JI)Lfc5;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    const/16 v7, 0x71b8

    .line 267
    .line 268
    const/4 v8, 0x0

    .line 269
    const/4 v2, 0x0

    .line 270
    const v3, 0x40c90f28

    .line 271
    .line 272
    .line 273
    const-string v5, "twinkle"

    .line 274
    .line 275
    invoke-static/range {v1 .. v8}, Lve1;->m(Lic5;FFLfc5;Ljava/lang/String;Lq12;II)Lgc5;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    sget-object v2, Lh47;->b:Lh47;

    .line 280
    .line 281
    const/high16 v3, 0x3f800000    # 1.0f

    .line 282
    .line 283
    invoke-static {v2, v3}, Lxra;->e(Lk47;F)Lk47;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-virtual {v6, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    invoke-virtual {v6, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    or-int/2addr v4, v5

    .line 296
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    if-nez v4, :cond_5

    .line 301
    .line 302
    if-ne v5, v11, :cond_6

    .line 303
    .line 304
    :cond_5
    new-instance v5, Lkr7;

    .line 305
    .line 306
    const/16 v4, 0x1d

    .line 307
    .line 308
    invoke-direct {v5, v10, v1, v4}, Lkr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v6, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_6
    check-cast v5, Lzh4;

    .line 315
    .line 316
    invoke-static {v9, v6, v5, v3}, Lwl7;->c(ILq12;Lzh4;Lk47;)V

    .line 317
    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_7
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 321
    .line 322
    .line 323
    move-object/from16 v2, p0

    .line 324
    .line 325
    :goto_5
    invoke-virtual {v6}, Lsk4;->F()Lfg9;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    if-eqz v1, :cond_8

    .line 330
    .line 331
    new-instance v3, Lhc9;

    .line 332
    .line 333
    const/16 v4, 0xd

    .line 334
    .line 335
    invoke-direct {v3, v2, v0, v4}, Lhc9;-><init>(Lk47;IB)V

    .line 336
    .line 337
    .line 338
    iput-object v3, v1, Lfg9;->d:Lni4;

    .line 339
    .line 340
    :cond_8
    return-void
.end method

.method public static final d(Lxh4;Lxh4;Lq12;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    check-cast v13, Lsk4;

    .line 8
    .line 9
    const v0, 0x44f8dcfd

    .line 10
    .line 11
    .line 12
    invoke-virtual {v13, v0}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v13, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v3, 0x4

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move v0, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int v0, p3, v0

    .line 26
    .line 27
    invoke-virtual {v13, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    const/16 v4, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v4, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v4

    .line 39
    and-int/lit8 v4, v0, 0x13

    .line 40
    .line 41
    const/16 v5, 0x12

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x1

    .line 45
    if-eq v4, v5, :cond_2

    .line 46
    .line 47
    move v4, v8

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v4, v7

    .line 50
    :goto_2
    and-int/2addr v0, v8

    .line 51
    invoke-virtual {v13, v0, v4}, Lsk4;->t0(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_7

    .line 56
    .line 57
    sget-object v0, Lgt1;->a:Ljl3;

    .line 58
    .line 59
    invoke-virtual {v13, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    move-object v4, v0

    .line 64
    check-cast v4, Let1;

    .line 65
    .line 66
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sget-object v5, Lo12;->a:Lwq1;

    .line 71
    .line 72
    if-ne v0, v5, :cond_3

    .line 73
    .line 74
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-static {v0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v13, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    check-cast v0, Lyb7;

    .line 84
    .line 85
    sget-object v9, Lwq1;->b:Lov0;

    .line 86
    .line 87
    invoke-static {v9, v7}, La01;->c(Lug;Z)Liw6;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    iget-wide v9, v13, Lsk4;->T:J

    .line 92
    .line 93
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    invoke-virtual {v13}, Lsk4;->q()Lm98;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    sget-object v11, Lh47;->b:Lh47;

    .line 102
    .line 103
    invoke-static {v13, v11}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    sget-object v12, Li12;->k:Laz4;

    .line 108
    .line 109
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v13}, Lsk4;->I0()V

    .line 113
    .line 114
    .line 115
    iget-boolean v12, v13, Lsk4;->S:Z

    .line 116
    .line 117
    if-eqz v12, :cond_4

    .line 118
    .line 119
    sget-object v12, La46;->u0:Lu36;

    .line 120
    .line 121
    invoke-virtual {v13, v12}, Lsk4;->p(Lxh4;)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_4
    invoke-virtual {v13}, Lsk4;->T0()V

    .line 126
    .line 127
    .line 128
    :goto_3
    sget-object v12, Laz4;->f:Lta;

    .line 129
    .line 130
    invoke-static {v13, v12, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object v7, Laz4;->e:Lta;

    .line 134
    .line 135
    invoke-static {v13, v7, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    sget-object v9, Laz4;->H:Lta;

    .line 143
    .line 144
    invoke-static {v13, v9, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v13}, Lsa5;->Z(Lq12;)V

    .line 148
    .line 149
    .line 150
    sget-object v7, Laz4;->d:Lta;

    .line 151
    .line 152
    invoke-static {v13, v7, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    if-ne v7, v5, :cond_5

    .line 160
    .line 161
    new-instance v7, Ltq9;

    .line 162
    .line 163
    const/16 v9, 0x14

    .line 164
    .line 165
    invoke-direct {v7, v0, v9}, Ltq9;-><init>(Lyb7;B)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v13, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_5
    check-cast v7, Lxh4;

    .line 172
    .line 173
    const v14, 0x180006

    .line 174
    .line 175
    .line 176
    const/16 v15, 0x3e

    .line 177
    .line 178
    move v9, v8

    .line 179
    const/4 v8, 0x0

    .line 180
    move v10, v9

    .line 181
    const/4 v9, 0x0

    .line 182
    move v11, v10

    .line 183
    const/4 v10, 0x0

    .line 184
    move v12, v11

    .line 185
    const/4 v11, 0x0

    .line 186
    move/from16 v16, v12

    .line 187
    .line 188
    sget-object v12, Lbrh;->b:Lgz1;

    .line 189
    .line 190
    move/from16 v6, v16

    .line 191
    .line 192
    invoke-static/range {v7 .. v15}, Lbnf;->b(Lxh4;Lk47;ZLb55;Lkla;Lni4;Lq12;II)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    check-cast v7, Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    if-ne v8, v5, :cond_6

    .line 210
    .line 211
    new-instance v8, Ltq9;

    .line 212
    .line 213
    const/16 v5, 0x15

    .line 214
    .line 215
    invoke-direct {v8, v0, v5}, Ltq9;-><init>(Lyb7;B)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v13, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_6
    check-cast v8, Lxh4;

    .line 222
    .line 223
    move v5, v3

    .line 224
    move-object v3, v0

    .line 225
    new-instance v0, Lqc;

    .line 226
    .line 227
    move v9, v5

    .line 228
    const/16 v5, 0xf

    .line 229
    .line 230
    invoke-direct/range {v0 .. v5}, Lqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 231
    .line 232
    .line 233
    const v3, 0x5512a132

    .line 234
    .line 235
    .line 236
    invoke-static {v3, v0, v13}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 237
    .line 238
    .line 239
    move-result-object v16

    .line 240
    const/16 v18, 0x30

    .line 241
    .line 242
    move v5, v9

    .line 243
    const/4 v9, 0x0

    .line 244
    const/4 v10, 0x0

    .line 245
    const/4 v11, 0x0

    .line 246
    const/4 v12, 0x0

    .line 247
    move-object/from16 v17, v13

    .line 248
    .line 249
    const-wide/16 v13, 0x0

    .line 250
    .line 251
    const/4 v15, 0x0

    .line 252
    invoke-static/range {v7 .. v18}, Lxs;->a(ZLxh4;Lk47;Ly7a;Lfr8;Lkla;JFLgz1;Lq12;I)V

    .line 253
    .line 254
    .line 255
    move-object/from16 v13, v17

    .line 256
    .line 257
    invoke-virtual {v13, v6}, Lsk4;->x(Z)V

    .line 258
    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_7
    move v5, v3

    .line 262
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 263
    .line 264
    .line 265
    :goto_4
    invoke-virtual {v13}, Lsk4;->F()Lfg9;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    if-eqz v0, :cond_8

    .line 270
    .line 271
    new-instance v3, Lum4;

    .line 272
    .line 273
    move/from16 v6, p3

    .line 274
    .line 275
    invoke-direct {v3, v1, v2, v6, v5}, Lum4;-><init>(Lxh4;Lxh4;IB)V

    .line 276
    .line 277
    .line 278
    iput-object v3, v0, Lfg9;->d:Lni4;

    .line 279
    .line 280
    :cond_8
    return-void
.end method

.method public static final e(Lxh4;Lq12;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v9, p2

    .line 4
    .line 5
    move-object/from16 v6, p1

    .line 6
    .line 7
    check-cast v6, Lsk4;

    .line 8
    .line 9
    const v1, -0xb922993

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6, v1}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v9, 0x6

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v6, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v2

    .line 29
    :goto_0
    or-int/2addr v1, v9

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v1, v9

    .line 32
    :goto_1
    and-int/lit8 v3, v1, 0x3

    .line 33
    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v11, 0x1

    .line 36
    if-eq v3, v2, :cond_2

    .line 37
    .line 38
    move v2, v11

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v2, v10

    .line 41
    :goto_2
    and-int/lit8 v3, v1, 0x1

    .line 42
    .line 43
    invoke-virtual {v6, v3, v2}, Lsk4;->t0(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    const/high16 v2, 0x3f800000    # 1.0f

    .line 50
    .line 51
    sget-object v12, Lh47;->b:Lh47;

    .line 52
    .line 53
    invoke-static {v12, v2}, Lxra;->g(Lk47;F)Lk47;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    sget-object v3, Ld6e;->j:Linc;

    .line 58
    .line 59
    invoke-static {v2, v3}, Ld6e;->P(Lk47;Lzh4;)Lk47;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const/high16 v3, 0x41800000    # 16.0f

    .line 64
    .line 65
    const/high16 v13, 0x41000000    # 8.0f

    .line 66
    .line 67
    invoke-static {v2, v13, v13, v3, v13}, Lt21;->J(Lk47;FFFF)Lk47;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    sget-object v3, Lwq1;->M:Lnv0;

    .line 72
    .line 73
    sget-object v4, Lig2;->a:Lod0;

    .line 74
    .line 75
    const/16 v5, 0x30

    .line 76
    .line 77
    invoke-static {v4, v3, v6, v5}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget-wide v4, v6, Lsk4;->T:J

    .line 82
    .line 83
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-virtual {v6}, Lsk4;->q()Lm98;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-static {v6, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    sget-object v7, Li12;->k:Laz4;

    .line 96
    .line 97
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6}, Lsk4;->I0()V

    .line 101
    .line 102
    .line 103
    iget-boolean v7, v6, Lsk4;->S:Z

    .line 104
    .line 105
    if-eqz v7, :cond_3

    .line 106
    .line 107
    sget-object v7, La46;->u0:Lu36;

    .line 108
    .line 109
    invoke-virtual {v6, v7}, Lsk4;->p(Lxh4;)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_3
    invoke-virtual {v6}, Lsk4;->T0()V

    .line 114
    .line 115
    .line 116
    :goto_3
    sget-object v7, Laz4;->f:Lta;

    .line 117
    .line 118
    invoke-static {v6, v7, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object v3, Laz4;->e:Lta;

    .line 122
    .line 123
    invoke-static {v6, v3, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    sget-object v4, Laz4;->H:Lta;

    .line 131
    .line 132
    invoke-static {v6, v4, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v6}, Lsa5;->Z(Lq12;)V

    .line 136
    .line 137
    .line 138
    sget-object v3, Laz4;->d:Lta;

    .line 139
    .line 140
    invoke-static {v6, v3, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    and-int/lit8 v1, v1, 0xe

    .line 144
    .line 145
    const/high16 v2, 0x180000

    .line 146
    .line 147
    or-int v7, v1, v2

    .line 148
    .line 149
    const/16 v8, 0x3e

    .line 150
    .line 151
    const/4 v1, 0x0

    .line 152
    const/4 v2, 0x0

    .line 153
    const/4 v3, 0x0

    .line 154
    const/4 v4, 0x0

    .line 155
    sget-object v5, Lbrh;->a:Lgz1;

    .line 156
    .line 157
    invoke-static/range {v0 .. v8}, Lbnf;->b(Lxh4;Lk47;ZLb55;Lkla;Lni4;Lq12;II)V

    .line 158
    .line 159
    .line 160
    const/16 v16, 0x0

    .line 161
    .line 162
    const/16 v17, 0xe

    .line 163
    .line 164
    const/4 v14, 0x0

    .line 165
    const/4 v15, 0x0

    .line 166
    invoke-static/range {v12 .. v17}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    const/4 v2, 0x6

    .line 171
    invoke-static {v2, v10, v6, v1}, Llig;->b(IILq12;Lk47;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6, v11}, Lsk4;->x(Z)V

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_4
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 179
    .line 180
    .line 181
    :goto_4
    invoke-virtual {v6}, Lsk4;->F()Lfg9;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    if-eqz v1, :cond_5

    .line 186
    .line 187
    new-instance v2, Le49;

    .line 188
    .line 189
    invoke-direct {v2, v0, v9, v11}, Le49;-><init>(Lxh4;IB)V

    .line 190
    .line 191
    .line 192
    iput-object v2, v1, Lfg9;->d:Lni4;

    .line 193
    .line 194
    :cond_5
    return-void
.end method

.method public static final f(Ltza;Lxh4;Lxh4;Lxh4;Lzh4;Lzh4;Lzh4;Lk47;Lq12;I)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    move-object/from16 v10, p7

    .line 10
    .line 11
    move/from16 v11, p9

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-object/from16 v12, p8

    .line 35
    .line 36
    check-cast v12, Lsk4;

    .line 37
    .line 38
    const v0, 0x54b2a42a

    .line 39
    .line 40
    .line 41
    invoke-virtual {v12, v0}, Lsk4;->G0(I)Lsk4;

    .line 42
    .line 43
    .line 44
    and-int/lit8 v0, v11, 0x6

    .line 45
    .line 46
    const/4 v2, 0x4

    .line 47
    const/4 v3, 0x2

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {v12, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    move v0, v2

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v0, v3

    .line 59
    :goto_0
    or-int/2addr v0, v11

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move v0, v11

    .line 62
    :goto_1
    and-int/lit8 v4, v11, 0x30

    .line 63
    .line 64
    if-nez v4, :cond_3

    .line 65
    .line 66
    invoke-virtual {v12, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    const/16 v4, 0x20

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/16 v4, 0x10

    .line 76
    .line 77
    :goto_2
    or-int/2addr v0, v4

    .line 78
    :cond_3
    and-int/lit16 v4, v11, 0x180

    .line 79
    .line 80
    if-nez v4, :cond_5

    .line 81
    .line 82
    invoke-virtual {v12, v8}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_4

    .line 87
    .line 88
    const/16 v4, 0x100

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    const/16 v4, 0x80

    .line 92
    .line 93
    :goto_3
    or-int/2addr v0, v4

    .line 94
    :cond_5
    and-int/lit16 v4, v11, 0xc00

    .line 95
    .line 96
    if-nez v4, :cond_7

    .line 97
    .line 98
    invoke-virtual {v12, v9}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_6

    .line 103
    .line 104
    const/16 v4, 0x800

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_6
    const/16 v4, 0x400

    .line 108
    .line 109
    :goto_4
    or-int/2addr v0, v4

    .line 110
    :cond_7
    and-int/lit16 v4, v11, 0x6000

    .line 111
    .line 112
    if-nez v4, :cond_9

    .line 113
    .line 114
    move-object/from16 v4, p4

    .line 115
    .line 116
    invoke-virtual {v12, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    if-eqz v15, :cond_8

    .line 121
    .line 122
    const/16 v15, 0x4000

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_8
    const/16 v15, 0x2000

    .line 126
    .line 127
    :goto_5
    or-int/2addr v0, v15

    .line 128
    :cond_9
    const/high16 v15, 0x30000

    .line 129
    .line 130
    and-int/2addr v15, v11

    .line 131
    if-nez v15, :cond_b

    .line 132
    .line 133
    move-object/from16 v15, p5

    .line 134
    .line 135
    invoke-virtual {v12, v15}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v16

    .line 139
    if-eqz v16, :cond_a

    .line 140
    .line 141
    const/high16 v16, 0x20000

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_a
    const/high16 v16, 0x10000

    .line 145
    .line 146
    :goto_6
    or-int v0, v0, v16

    .line 147
    .line 148
    :cond_b
    const/high16 v16, 0x180000

    .line 149
    .line 150
    and-int v16, v11, v16

    .line 151
    .line 152
    if-nez v16, :cond_d

    .line 153
    .line 154
    move-object/from16 v5, p6

    .line 155
    .line 156
    invoke-virtual {v12, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v18

    .line 160
    if-eqz v18, :cond_c

    .line 161
    .line 162
    const/high16 v18, 0x100000

    .line 163
    .line 164
    goto :goto_7

    .line 165
    :cond_c
    const/high16 v18, 0x80000

    .line 166
    .line 167
    :goto_7
    or-int v0, v0, v18

    .line 168
    .line 169
    :cond_d
    const/high16 v18, 0xc00000

    .line 170
    .line 171
    and-int v18, v11, v18

    .line 172
    .line 173
    if-nez v18, :cond_f

    .line 174
    .line 175
    invoke-virtual {v12, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v18

    .line 179
    if-eqz v18, :cond_e

    .line 180
    .line 181
    const/high16 v18, 0x800000

    .line 182
    .line 183
    goto :goto_8

    .line 184
    :cond_e
    const/high16 v18, 0x400000

    .line 185
    .line 186
    :goto_8
    or-int v0, v0, v18

    .line 187
    .line 188
    :cond_f
    const v18, 0x492493

    .line 189
    .line 190
    .line 191
    and-int v14, v0, v18

    .line 192
    .line 193
    const v13, 0x492492

    .line 194
    .line 195
    .line 196
    if-eq v14, v13, :cond_10

    .line 197
    .line 198
    const/4 v13, 0x1

    .line 199
    goto :goto_9

    .line 200
    :cond_10
    const/4 v13, 0x0

    .line 201
    :goto_9
    and-int/lit8 v14, v0, 0x1

    .line 202
    .line 203
    invoke-virtual {v12, v14, v13}, Lsk4;->t0(IZ)Z

    .line 204
    .line 205
    .line 206
    move-result v13

    .line 207
    if-eqz v13, :cond_26

    .line 208
    .line 209
    sget-object v13, Lrq;->a:Ljl3;

    .line 210
    .line 211
    invoke-virtual {v12, v13}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    check-cast v13, Landroid/content/res/Configuration;

    .line 216
    .line 217
    iget v13, v13, Landroid/content/res/Configuration;->orientation:I

    .line 218
    .line 219
    if-ne v13, v3, :cond_11

    .line 220
    .line 221
    const/4 v13, 0x1

    .line 222
    goto :goto_a

    .line 223
    :cond_11
    const/4 v13, 0x0

    .line 224
    :goto_a
    and-int/lit8 v14, v0, 0xe

    .line 225
    .line 226
    if-ne v14, v2, :cond_12

    .line 227
    .line 228
    const/16 v22, 0x1

    .line 229
    .line 230
    goto :goto_b

    .line 231
    :cond_12
    const/16 v22, 0x0

    .line 232
    .line 233
    :goto_b
    and-int/lit16 v2, v0, 0x380

    .line 234
    .line 235
    const/16 v3, 0x100

    .line 236
    .line 237
    if-ne v2, v3, :cond_13

    .line 238
    .line 239
    const/4 v2, 0x1

    .line 240
    goto :goto_c

    .line 241
    :cond_13
    const/4 v2, 0x0

    .line 242
    :goto_c
    or-int v22, v22, v2

    .line 243
    .line 244
    and-int/lit16 v2, v0, 0x1c00

    .line 245
    .line 246
    const/16 v3, 0x800

    .line 247
    .line 248
    if-ne v2, v3, :cond_14

    .line 249
    .line 250
    const/4 v2, 0x1

    .line 251
    goto :goto_d

    .line 252
    :cond_14
    const/4 v2, 0x0

    .line 253
    :goto_d
    or-int v22, v22, v2

    .line 254
    .line 255
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    sget-object v3, Lo12;->a:Lwq1;

    .line 260
    .line 261
    if-nez v22, :cond_15

    .line 262
    .line 263
    if-ne v2, v3, :cond_16

    .line 264
    .line 265
    :cond_15
    new-instance v2, Lnt8;

    .line 266
    .line 267
    const/16 v6, 0x8

    .line 268
    .line 269
    invoke-direct {v2, v1, v8, v9, v6}, Lnt8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v12, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_16
    move-object v6, v2

    .line 276
    check-cast v6, Lxh4;

    .line 277
    .line 278
    const/high16 v2, 0x3f800000    # 1.0f

    .line 279
    .line 280
    move/from16 v20, v0

    .line 281
    .line 282
    invoke-static {v10, v2}, Lxra;->e(Lk47;F)Lk47;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    sget-object v2, Lwq1;->b:Lov0;

    .line 287
    .line 288
    const/4 v1, 0x0

    .line 289
    invoke-static {v2, v1}, La01;->c(Lug;Z)Liw6;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    iget-wide v4, v12, Lsk4;->T:J

    .line 294
    .line 295
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    invoke-virtual {v12}, Lsk4;->q()Lm98;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    invoke-static {v12, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    sget-object v5, Li12;->k:Laz4;

    .line 308
    .line 309
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v12}, Lsk4;->I0()V

    .line 313
    .line 314
    .line 315
    iget-boolean v5, v12, Lsk4;->S:Z

    .line 316
    .line 317
    move/from16 v24, v1

    .line 318
    .line 319
    sget-object v1, La46;->u0:Lu36;

    .line 320
    .line 321
    if-eqz v5, :cond_17

    .line 322
    .line 323
    invoke-virtual {v12, v1}, Lsk4;->p(Lxh4;)V

    .line 324
    .line 325
    .line 326
    goto :goto_e

    .line 327
    :cond_17
    invoke-virtual {v12}, Lsk4;->T0()V

    .line 328
    .line 329
    .line 330
    :goto_e
    sget-object v5, Laz4;->f:Lta;

    .line 331
    .line 332
    invoke-static {v12, v5, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    sget-object v2, Laz4;->e:Lta;

    .line 336
    .line 337
    invoke-static {v12, v2, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    sget-object v8, Laz4;->H:Lta;

    .line 345
    .line 346
    invoke-static {v12, v8, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v12}, Lsa5;->Z(Lq12;)V

    .line 350
    .line 351
    .line 352
    sget-object v4, Laz4;->d:Lta;

    .line 353
    .line 354
    invoke-static {v12, v4, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    const/4 v0, 0x0

    .line 358
    const/4 v9, 0x0

    .line 359
    invoke-static {v0, v12, v9}, Lsza;->c(Lk47;Lq12;I)V

    .line 360
    .line 361
    .line 362
    sget-object v9, Lh47;->b:Lh47;

    .line 363
    .line 364
    const/high16 v24, 0x380000

    .line 365
    .line 366
    const/high16 v25, 0x70000

    .line 367
    .line 368
    const v26, 0xe000

    .line 369
    .line 370
    .line 371
    if-eqz v13, :cond_1e

    .line 372
    .line 373
    const v13, -0x3d858fcc

    .line 374
    .line 375
    .line 376
    invoke-virtual {v12, v13}, Lsk4;->E0(I)V

    .line 377
    .line 378
    .line 379
    const/high16 v13, 0x3f800000    # 1.0f

    .line 380
    .line 381
    invoke-static {v9, v13}, Lxra;->e(Lk47;F)Lk47;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    sget-object v13, Ld6e;->h:Linc;

    .line 386
    .line 387
    invoke-static {v0, v13}, Ld6e;->P(Lk47;Lzh4;)Lk47;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    sget-object v13, Lig2;->c:Lnd0;

    .line 392
    .line 393
    sget-object v10, Lwq1;->O:Lmv0;

    .line 394
    .line 395
    const/4 v11, 0x0

    .line 396
    invoke-static {v13, v10, v12, v11}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 397
    .line 398
    .line 399
    move-result-object v10

    .line 400
    move v11, v14

    .line 401
    iget-wide v13, v12, Lsk4;->T:J

    .line 402
    .line 403
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 404
    .line 405
    .line 406
    move-result v13

    .line 407
    invoke-virtual {v12}, Lsk4;->q()Lm98;

    .line 408
    .line 409
    .line 410
    move-result-object v14

    .line 411
    invoke-static {v12, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-virtual {v12}, Lsk4;->I0()V

    .line 416
    .line 417
    .line 418
    move/from16 p8, v11

    .line 419
    .line 420
    iget-boolean v11, v12, Lsk4;->S:Z

    .line 421
    .line 422
    if-eqz v11, :cond_18

    .line 423
    .line 424
    invoke-virtual {v12, v1}, Lsk4;->p(Lxh4;)V

    .line 425
    .line 426
    .line 427
    goto :goto_f

    .line 428
    :cond_18
    invoke-virtual {v12}, Lsk4;->T0()V

    .line 429
    .line 430
    .line 431
    :goto_f
    invoke-static {v12, v5, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    invoke-static {v12, v2, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    invoke-static {v13, v12, v8, v12}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 438
    .line 439
    .line 440
    invoke-static {v12, v4, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    shr-int/lit8 v0, v20, 0x3

    .line 444
    .line 445
    and-int/lit8 v0, v0, 0xe

    .line 446
    .line 447
    invoke-static {v7, v12, v0}, Lsza;->e(Lxh4;Lq12;I)V

    .line 448
    .line 449
    .line 450
    const/high16 v13, 0x3f800000    # 1.0f

    .line 451
    .line 452
    invoke-static {v9, v13}, Lxra;->g(Lk47;F)Lk47;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    new-instance v1, Lr46;

    .line 457
    .line 458
    const/4 v2, 0x1

    .line 459
    invoke-direct {v1, v13, v2}, Lr46;-><init>(FZ)V

    .line 460
    .line 461
    .line 462
    invoke-interface {v0, v1}, Lk47;->e(Lk47;)Lk47;

    .line 463
    .line 464
    .line 465
    move-result-object v8

    .line 466
    const/high16 v0, 0x42000000    # 32.0f

    .line 467
    .line 468
    const/4 v1, 0x0

    .line 469
    const/4 v4, 0x2

    .line 470
    invoke-static {v0, v1, v4}, Lt21;->b(FFI)Le08;

    .line 471
    .line 472
    .line 473
    move-result-object v14

    .line 474
    sget-object v0, Lwq1;->P:Lmv0;

    .line 475
    .line 476
    new-instance v15, Lqd0;

    .line 477
    .line 478
    new-instance v1, Lmd0;

    .line 479
    .line 480
    const/4 v9, 0x0

    .line 481
    invoke-direct {v1, v0, v9}, Lmd0;-><init>(Ljava/lang/Object;B)V

    .line 482
    .line 483
    .line 484
    const/high16 v0, 0x41a00000    # 20.0f

    .line 485
    .line 486
    invoke-direct {v15, v0, v2, v1}, Lqd0;-><init>(FZLrd0;)V

    .line 487
    .line 488
    .line 489
    const/high16 v0, 0x100000

    .line 490
    .line 491
    sget-object v16, Lwq1;->M:Lnv0;

    .line 492
    .line 493
    move/from16 v11, p8

    .line 494
    .line 495
    const/4 v1, 0x4

    .line 496
    if-ne v11, v1, :cond_19

    .line 497
    .line 498
    move v1, v2

    .line 499
    goto :goto_10

    .line 500
    :cond_19
    move v1, v9

    .line 501
    :goto_10
    and-int v4, v20, v26

    .line 502
    .line 503
    const/16 v5, 0x4000

    .line 504
    .line 505
    if-ne v4, v5, :cond_1a

    .line 506
    .line 507
    move v4, v2

    .line 508
    goto :goto_11

    .line 509
    :cond_1a
    move v4, v9

    .line 510
    :goto_11
    or-int/2addr v1, v4

    .line 511
    and-int v4, v20, v25

    .line 512
    .line 513
    const/high16 v5, 0x20000

    .line 514
    .line 515
    if-ne v4, v5, :cond_1b

    .line 516
    .line 517
    move v4, v2

    .line 518
    goto :goto_12

    .line 519
    :cond_1b
    move v4, v9

    .line 520
    :goto_12
    or-int/2addr v1, v4

    .line 521
    and-int v4, v20, v24

    .line 522
    .line 523
    if-ne v4, v0, :cond_1c

    .line 524
    .line 525
    move v0, v2

    .line 526
    goto :goto_13

    .line 527
    :cond_1c
    move v0, v9

    .line 528
    :goto_13
    or-int/2addr v1, v0

    .line 529
    invoke-virtual {v12, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    or-int/2addr v1, v0

    .line 534
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    if-nez v1, :cond_1d

    .line 539
    .line 540
    if-eq v0, v3, :cond_1d

    .line 541
    .line 542
    move v10, v9

    .line 543
    move v9, v2

    .line 544
    goto :goto_14

    .line 545
    :cond_1d
    new-instance v0, Lu7;

    .line 546
    .line 547
    move-object v5, v6

    .line 548
    const/16 v6, 0xe

    .line 549
    .line 550
    move-object/from16 v1, p0

    .line 551
    .line 552
    move-object/from16 v3, p5

    .line 553
    .line 554
    move-object/from16 v4, p6

    .line 555
    .line 556
    move v10, v9

    .line 557
    move v9, v2

    .line 558
    move-object/from16 v2, p4

    .line 559
    .line 560
    invoke-direct/range {v0 .. v6}, Lu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v12, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    :goto_14
    move-object/from16 v20, v0

    .line 567
    .line 568
    check-cast v20, Lzh4;

    .line 569
    .line 570
    const v22, 0x36180

    .line 571
    .line 572
    .line 573
    const/16 v23, 0x1ca

    .line 574
    .line 575
    const/4 v13, 0x0

    .line 576
    const/16 v17, 0x0

    .line 577
    .line 578
    const/16 v18, 0x0

    .line 579
    .line 580
    const/16 v19, 0x0

    .line 581
    .line 582
    move-object/from16 v21, v12

    .line 583
    .line 584
    move-object v12, v8

    .line 585
    invoke-static/range {v12 .. v23}, Lrsh;->f(Lk47;Lk96;Le08;Lpd0;Lnv0;Lw44;ZLdz7;Lzh4;Lq12;II)V

    .line 586
    .line 587
    .line 588
    move-object/from16 v8, v21

    .line 589
    .line 590
    invoke-virtual {v8, v9}, Lsk4;->x(Z)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v8, v10}, Lsk4;->x(Z)V

    .line 594
    .line 595
    .line 596
    goto/16 :goto_1b

    .line 597
    .line 598
    :cond_1e
    move-object v5, v6

    .line 599
    move-object v8, v12

    .line 600
    move v11, v14

    .line 601
    const/4 v10, 0x0

    .line 602
    const/4 v12, 0x1

    .line 603
    const v0, -0x3d681f49

    .line 604
    .line 605
    .line 606
    invoke-virtual {v8, v0}, Lsk4;->E0(I)V

    .line 607
    .line 608
    .line 609
    const/high16 v13, 0x3f800000    # 1.0f

    .line 610
    .line 611
    invoke-static {v9, v13}, Lxra;->e(Lk47;F)Lk47;

    .line 612
    .line 613
    .line 614
    move-result-object v9

    .line 615
    const/4 v0, 0x7

    .line 616
    const/high16 v1, 0x42000000    # 32.0f

    .line 617
    .line 618
    const/4 v2, 0x0

    .line 619
    invoke-static {v2, v2, v2, v1, v0}, Lt21;->c(FFFFI)Le08;

    .line 620
    .line 621
    .line 622
    move-result-object v14

    .line 623
    new-instance v15, Lqd0;

    .line 624
    .line 625
    new-instance v0, Ljs;

    .line 626
    .line 627
    const/4 v4, 0x2

    .line 628
    invoke-direct {v0, v4}, Ljs;-><init>(B)V

    .line 629
    .line 630
    .line 631
    const/high16 v1, 0x41a00000    # 20.0f

    .line 632
    .line 633
    invoke-direct {v15, v1, v12, v0}, Lqd0;-><init>(FZLrd0;)V

    .line 634
    .line 635
    .line 636
    and-int/lit8 v0, v20, 0x70

    .line 637
    .line 638
    const/16 v1, 0x20

    .line 639
    .line 640
    if-ne v0, v1, :cond_1f

    .line 641
    .line 642
    move v6, v12

    .line 643
    :goto_15
    const/4 v1, 0x4

    .line 644
    goto :goto_16

    .line 645
    :cond_1f
    move v6, v10

    .line 646
    goto :goto_15

    .line 647
    :goto_16
    if-ne v11, v1, :cond_20

    .line 648
    .line 649
    move v0, v12

    .line 650
    goto :goto_17

    .line 651
    :cond_20
    move v0, v10

    .line 652
    :goto_17
    or-int/2addr v6, v0

    .line 653
    and-int v0, v20, v26

    .line 654
    .line 655
    const/16 v1, 0x4000

    .line 656
    .line 657
    if-ne v0, v1, :cond_21

    .line 658
    .line 659
    move v0, v12

    .line 660
    goto :goto_18

    .line 661
    :cond_21
    move v0, v10

    .line 662
    :goto_18
    or-int/2addr v6, v0

    .line 663
    and-int v0, v20, v25

    .line 664
    .line 665
    const/high16 v1, 0x20000

    .line 666
    .line 667
    if-ne v0, v1, :cond_22

    .line 668
    .line 669
    move v0, v12

    .line 670
    goto :goto_19

    .line 671
    :cond_22
    move v0, v10

    .line 672
    :goto_19
    or-int/2addr v6, v0

    .line 673
    and-int v0, v20, v24

    .line 674
    .line 675
    const/high16 v1, 0x100000

    .line 676
    .line 677
    if-ne v0, v1, :cond_23

    .line 678
    .line 679
    move v0, v12

    .line 680
    goto :goto_1a

    .line 681
    :cond_23
    move v0, v10

    .line 682
    :goto_1a
    or-int/2addr v6, v0

    .line 683
    invoke-virtual {v8, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    or-int/2addr v6, v0

    .line 688
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    if-nez v6, :cond_24

    .line 693
    .line 694
    if-ne v0, v3, :cond_25

    .line 695
    .line 696
    :cond_24
    new-instance v0, Lmf;

    .line 697
    .line 698
    move-object/from16 v1, p0

    .line 699
    .line 700
    move-object/from16 v3, p4

    .line 701
    .line 702
    move-object/from16 v4, p5

    .line 703
    .line 704
    move-object v6, v5

    .line 705
    move-object v2, v7

    .line 706
    move-object/from16 v5, p6

    .line 707
    .line 708
    invoke-direct/range {v0 .. v6}, Lmf;-><init>(Ltza;Lxh4;Lzh4;Lzh4;Lzh4;Lxh4;)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v8, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    :cond_25
    move-object/from16 v20, v0

    .line 715
    .line 716
    check-cast v20, Lzh4;

    .line 717
    .line 718
    const/16 v22, 0x6186

    .line 719
    .line 720
    const/16 v23, 0x1ea

    .line 721
    .line 722
    const/4 v13, 0x0

    .line 723
    const/16 v16, 0x0

    .line 724
    .line 725
    const/16 v17, 0x0

    .line 726
    .line 727
    const/16 v18, 0x0

    .line 728
    .line 729
    const/16 v19, 0x0

    .line 730
    .line 731
    move/from16 v21, v12

    .line 732
    .line 733
    move-object v12, v9

    .line 734
    move/from16 v9, v21

    .line 735
    .line 736
    move-object/from16 v21, v8

    .line 737
    .line 738
    invoke-static/range {v12 .. v23}, Lrsh;->e(Lk47;Lk96;Le08;Lsd0;Lmv0;Lw44;ZLdz7;Lzh4;Lq12;II)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v8, v10}, Lsk4;->x(Z)V

    .line 742
    .line 743
    .line 744
    :goto_1b
    invoke-virtual {v8, v9}, Lsk4;->x(Z)V

    .line 745
    .line 746
    .line 747
    goto :goto_1c

    .line 748
    :cond_26
    move-object v8, v12

    .line 749
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 750
    .line 751
    .line 752
    :goto_1c
    invoke-virtual {v8}, Lsk4;->F()Lfg9;

    .line 753
    .line 754
    .line 755
    move-result-object v10

    .line 756
    if-eqz v10, :cond_27

    .line 757
    .line 758
    new-instance v0, Lbq9;

    .line 759
    .line 760
    move-object/from16 v1, p0

    .line 761
    .line 762
    move-object/from16 v2, p1

    .line 763
    .line 764
    move-object/from16 v3, p2

    .line 765
    .line 766
    move-object/from16 v4, p3

    .line 767
    .line 768
    move-object/from16 v5, p4

    .line 769
    .line 770
    move-object/from16 v6, p5

    .line 771
    .line 772
    move-object/from16 v7, p6

    .line 773
    .line 774
    move-object/from16 v8, p7

    .line 775
    .line 776
    move/from16 v9, p9

    .line 777
    .line 778
    invoke-direct/range {v0 .. v9}, Lbq9;-><init>(Ltza;Lxh4;Lxh4;Lxh4;Lzh4;Lzh4;Lzh4;Lk47;I)V

    .line 779
    .line 780
    .line 781
    iput-object v0, v10, Lfg9;->d:Lni4;

    .line 782
    .line 783
    :cond_27
    return-void
.end method

.method public static final g(Lxh4;Lxh4;Lk47;Landroid/graphics/Bitmap;Lwza;Lq12;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move/from16 v10, p6

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v8, p5

    .line 14
    .line 15
    check-cast v8, Lsk4;

    .line 16
    .line 17
    const v0, -0x3aeed044

    .line 18
    .line 19
    .line 20
    invoke-virtual {v8, v0}, Lsk4;->G0(I)Lsk4;

    .line 21
    .line 22
    .line 23
    or-int/lit16 v0, v10, 0x180

    .line 24
    .line 25
    invoke-virtual {v8, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/16 v2, 0x800

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/16 v2, 0x400

    .line 35
    .line 36
    :goto_0
    or-int/2addr v0, v2

    .line 37
    or-int/lit16 v0, v0, 0x2000

    .line 38
    .line 39
    and-int/lit16 v2, v0, 0x2493

    .line 40
    .line 41
    const/16 v4, 0x2492

    .line 42
    .line 43
    const/4 v11, 0x1

    .line 44
    const/4 v12, 0x0

    .line 45
    if-eq v2, v4, :cond_1

    .line 46
    .line 47
    move v2, v11

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v2, v12

    .line 50
    :goto_1
    and-int/2addr v0, v11

    .line 51
    invoke-virtual {v8, v0, v2}, Lsk4;->t0(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_18

    .line 56
    .line 57
    invoke-virtual {v8}, Lsk4;->y0()V

    .line 58
    .line 59
    .line 60
    and-int/lit8 v0, v10, 0x1

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {v8}, Lsk4;->R()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 71
    .line 72
    .line 73
    move-object/from16 v0, p2

    .line 74
    .line 75
    move-object/from16 v4, p4

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    invoke-static {v8}, Lkj6;->a(Lq12;)Likc;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_17

    .line 83
    .line 84
    invoke-static {v0}, Liqh;->a(Likc;)Lxh2;

    .line 85
    .line 86
    .line 87
    move-result-object v16

    .line 88
    invoke-static {v8}, Lly5;->a(Lq12;)Ln5a;

    .line 89
    .line 90
    .line 91
    move-result-object v17

    .line 92
    const-class v2, Lwza;

    .line 93
    .line 94
    sget-object v4, Luj9;->a:Lvj9;

    .line 95
    .line 96
    invoke-virtual {v4, v2}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    invoke-interface {v0}, Likc;->f()Lhkc;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    const/4 v15, 0x0

    .line 105
    const/16 v18, 0x0

    .line 106
    .line 107
    invoke-static/range {v13 .. v18}, Lwl7;->M(Ltt5;Lhkc;Ljava/lang/String;Lxh2;Ln5a;Lxh4;)Lakc;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lwza;

    .line 112
    .line 113
    sget-object v2, Lh47;->b:Lh47;

    .line 114
    .line 115
    move-object v4, v0

    .line 116
    move-object v0, v2

    .line 117
    :goto_2
    invoke-virtual {v8}, Lsk4;->y()V

    .line 118
    .line 119
    .line 120
    iget-object v2, v4, Lwza;->f:Ldf9;

    .line 121
    .line 122
    invoke-static {v2, v8}, Lfu6;->u(Lp6b;Lq12;)Lyb7;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    sget-object v13, Lo12;->a:Lwq1;

    .line 131
    .line 132
    if-ne v2, v13, :cond_3

    .line 133
    .line 134
    new-instance v2, Lmta;

    .line 135
    .line 136
    const/4 v6, 0x4

    .line 137
    invoke-direct {v2, v1, v6}, Lmta;-><init>(Lxh4;B)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_3
    check-cast v2, Lxh4;

    .line 144
    .line 145
    invoke-static {v12, v11, v8, v2, v12}, Lm2i;->a(IILq12;Lxh4;Z)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v5}, Ln6b;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Ltza;

    .line 153
    .line 154
    iget-object v9, v2, Ltza;->b:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v8, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    invoke-virtual {v8, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    or-int/2addr v2, v6

    .line 165
    invoke-virtual {v8, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    or-int/2addr v2, v6

    .line 170
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    const/4 v7, 0x0

    .line 175
    if-nez v2, :cond_4

    .line 176
    .line 177
    if-eq v6, v13, :cond_4

    .line 178
    .line 179
    move-object v14, v3

    .line 180
    move-object v15, v4

    .line 181
    move-object v3, v5

    .line 182
    move-object v2, v6

    .line 183
    move-object v6, v7

    .line 184
    goto :goto_3

    .line 185
    :cond_4
    new-instance v2, Lcg;

    .line 186
    .line 187
    move-object v6, v7

    .line 188
    const/16 v7, 0x11

    .line 189
    .line 190
    invoke-direct/range {v2 .. v7}, Lcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 191
    .line 192
    .line 193
    move-object v14, v3

    .line 194
    move-object v15, v4

    .line 195
    move-object v3, v5

    .line 196
    invoke-virtual {v8, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :goto_3
    check-cast v2, Lni4;

    .line 200
    .line 201
    invoke-static {v14, v9, v2, v8}, Laq2;->g(Ljava/lang/Object;Ljava/lang/Object;Lni4;Lq12;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    if-ne v2, v13, :cond_5

    .line 209
    .line 210
    invoke-static {v6}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v8, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_5
    check-cast v2, Lyb7;

    .line 218
    .line 219
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    if-ne v4, v13, :cond_6

    .line 224
    .line 225
    invoke-static {v6}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-virtual {v8, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_6
    check-cast v4, Lyb7;

    .line 233
    .line 234
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    if-ne v5, v13, :cond_7

    .line 239
    .line 240
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 241
    .line 242
    invoke-static {v5}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-virtual {v8, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_7
    check-cast v5, Lyb7;

    .line 250
    .line 251
    invoke-interface {v3}, Ln6b;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    check-cast v6, Ltza;

    .line 256
    .line 257
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    const/16 v9, 0x11

    .line 262
    .line 263
    if-ne v7, v13, :cond_8

    .line 264
    .line 265
    new-instance v7, Ltq9;

    .line 266
    .line 267
    invoke-direct {v7, v5, v9}, Ltq9;-><init>(Lyb7;B)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v8, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_8
    check-cast v7, Lxh4;

    .line 274
    .line 275
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    if-ne v9, v13, :cond_9

    .line 280
    .line 281
    new-instance v9, Ll39;

    .line 282
    .line 283
    move/from16 p5, v11

    .line 284
    .line 285
    const/16 v11, 0x17

    .line 286
    .line 287
    invoke-direct {v9, v2, v11}, Ll39;-><init>(Lyb7;B)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v8, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_9
    move/from16 p5, v11

    .line 295
    .line 296
    :goto_4
    check-cast v9, Lzh4;

    .line 297
    .line 298
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    if-ne v11, v13, :cond_a

    .line 303
    .line 304
    new-instance v11, Ll39;

    .line 305
    .line 306
    const/16 v12, 0x18

    .line 307
    .line 308
    invoke-direct {v11, v4, v12}, Ll39;-><init>(Lyb7;B)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v8, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_a
    check-cast v11, Lzh4;

    .line 315
    .line 316
    invoke-virtual {v8, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v12

    .line 320
    invoke-virtual {v8, v15}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v17

    .line 324
    or-int v12, v12, v17

    .line 325
    .line 326
    move-object/from16 p4, v0

    .line 327
    .line 328
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    move-object/from16 v17, v9

    .line 333
    .line 334
    const/16 v9, 0x10

    .line 335
    .line 336
    if-nez v12, :cond_b

    .line 337
    .line 338
    if-ne v0, v13, :cond_c

    .line 339
    .line 340
    :cond_b
    new-instance v0, Lo37;

    .line 341
    .line 342
    invoke-direct {v0, v9, v1, v15, v3}, Lo37;-><init>(BLxh4;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v8, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :cond_c
    check-cast v0, Lzh4;

    .line 349
    .line 350
    const v9, 0xc36db0

    .line 351
    .line 352
    .line 353
    move-object/from16 p2, v6

    .line 354
    .line 355
    move-object v6, v0

    .line 356
    move-object/from16 v0, p2

    .line 357
    .line 358
    move-object v12, v2

    .line 359
    move-object/from16 p2, v4

    .line 360
    .line 361
    move-object v2, v7

    .line 362
    move-object/from16 v4, v17

    .line 363
    .line 364
    const/16 v10, 0x11

    .line 365
    .line 366
    move-object/from16 v7, p4

    .line 367
    .line 368
    move-object/from16 p4, v5

    .line 369
    .line 370
    move-object v5, v11

    .line 371
    move-object v11, v3

    .line 372
    move-object/from16 v3, p1

    .line 373
    .line 374
    invoke-static/range {v0 .. v9}, Lsza;->f(Ltza;Lxh4;Lxh4;Lxh4;Lzh4;Lzh4;Lzh4;Lk47;Lq12;I)V

    .line 375
    .line 376
    .line 377
    move-object v4, v8

    .line 378
    invoke-interface {v12}, Ln6b;->getValue()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    check-cast v0, Leza;

    .line 383
    .line 384
    if-nez v0, :cond_d

    .line 385
    .line 386
    const v0, -0x14e94a32

    .line 387
    .line 388
    .line 389
    invoke-virtual {v4, v0}, Lsk4;->E0(I)V

    .line 390
    .line 391
    .line 392
    const/4 v0, 0x0

    .line 393
    invoke-virtual {v4, v0}, Lsk4;->x(Z)V

    .line 394
    .line 395
    .line 396
    goto :goto_5

    .line 397
    :cond_d
    const v1, -0x14e94a31

    .line 398
    .line 399
    .line 400
    invoke-virtual {v4, v1}, Lsk4;->E0(I)V

    .line 401
    .line 402
    .line 403
    iget-object v1, v0, Leza;->b:Ljava/lang/String;

    .line 404
    .line 405
    invoke-virtual {v4, v15}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    invoke-virtual {v4, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    or-int/2addr v2, v3

    .line 414
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    if-nez v2, :cond_e

    .line 419
    .line 420
    if-ne v3, v13, :cond_f

    .line 421
    .line 422
    :cond_e
    new-instance v3, Lo37;

    .line 423
    .line 424
    invoke-direct {v3, v15, v0, v12, v10}, Lo37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v4, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    :cond_f
    move-object v2, v3

    .line 431
    check-cast v2, Lzh4;

    .line 432
    .line 433
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    if-ne v0, v13, :cond_10

    .line 438
    .line 439
    new-instance v0, Ltq9;

    .line 440
    .line 441
    const/16 v3, 0x12

    .line 442
    .line 443
    invoke-direct {v0, v12, v3}, Ltq9;-><init>(Lyb7;B)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v4, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    :cond_10
    move-object v3, v0

    .line 450
    check-cast v3, Lxh4;

    .line 451
    .line 452
    const/16 v5, 0xc00

    .line 453
    .line 454
    const/4 v6, 0x2

    .line 455
    move-object v0, v1

    .line 456
    const/4 v1, 0x0

    .line 457
    invoke-static/range {v0 .. v6}, Lqcg;->a(Ljava/lang/String;Ljava/lang/String;Lzh4;Lxh4;Lq12;II)V

    .line 458
    .line 459
    .line 460
    const/4 v0, 0x0

    .line 461
    invoke-virtual {v4, v0}, Lsk4;->x(Z)V

    .line 462
    .line 463
    .line 464
    :goto_5
    invoke-interface/range {p2 .. p2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    check-cast v1, Leza;

    .line 469
    .line 470
    if-nez v1, :cond_11

    .line 471
    .line 472
    const v1, -0x14e44e1c

    .line 473
    .line 474
    .line 475
    invoke-virtual {v4, v1}, Lsk4;->E0(I)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v4, v0}, Lsk4;->x(Z)V

    .line 479
    .line 480
    .line 481
    goto :goto_7

    .line 482
    :cond_11
    const v0, -0x14e44e1b

    .line 483
    .line 484
    .line 485
    invoke-virtual {v4, v0}, Lsk4;->E0(I)V

    .line 486
    .line 487
    .line 488
    iget-object v0, v1, Leza;->b:Ljava/lang/String;

    .line 489
    .line 490
    invoke-virtual {v4, v15}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    invoke-virtual {v4, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    or-int/2addr v2, v3

    .line 499
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    if-nez v2, :cond_12

    .line 504
    .line 505
    if-eq v3, v13, :cond_12

    .line 506
    .line 507
    move-object/from16 v5, p2

    .line 508
    .line 509
    goto :goto_6

    .line 510
    :cond_12
    new-instance v3, Lnt8;

    .line 511
    .line 512
    const/4 v2, 0x7

    .line 513
    move-object/from16 v5, p2

    .line 514
    .line 515
    invoke-direct {v3, v15, v1, v5, v2}, Lnt8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v4, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    :goto_6
    check-cast v3, Lxh4;

    .line 522
    .line 523
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    if-ne v1, v13, :cond_13

    .line 528
    .line 529
    new-instance v1, Ltq9;

    .line 530
    .line 531
    const/16 v2, 0x13

    .line 532
    .line 533
    invoke-direct {v1, v5, v2}, Ltq9;-><init>(Lyb7;B)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v4, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    :cond_13
    check-cast v1, Lxh4;

    .line 540
    .line 541
    const/16 v2, 0x180

    .line 542
    .line 543
    invoke-static {v0, v3, v1, v4, v2}, Lqnf;->c(Ljava/lang/String;Lxh4;Lxh4;Lq12;I)V

    .line 544
    .line 545
    .line 546
    const/4 v0, 0x0

    .line 547
    invoke-virtual {v4, v0}, Lsk4;->x(Z)V

    .line 548
    .line 549
    .line 550
    :goto_7
    invoke-interface/range {p4 .. p4}, Ln6b;->getValue()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    check-cast v0, Ljava/lang/Boolean;

    .line 555
    .line 556
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    if-eqz v0, :cond_16

    .line 561
    .line 562
    const v0, -0x14df6a1e

    .line 563
    .line 564
    .line 565
    invoke-virtual {v4, v0}, Lsk4;->E0(I)V

    .line 566
    .line 567
    .line 568
    invoke-interface {v11}, Ln6b;->getValue()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    check-cast v0, Ltza;

    .line 573
    .line 574
    iget-object v0, v0, Ltza;->a:Li95;

    .line 575
    .line 576
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    add-int/lit8 v0, v0, 0x1

    .line 581
    .line 582
    const-string v1, "Space "

    .line 583
    .line 584
    invoke-static {v1, v0}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    const v1, 0x7f1109fa

    .line 589
    .line 590
    .line 591
    invoke-static {v1, v4}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    invoke-virtual {v4, v15}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    if-nez v2, :cond_14

    .line 604
    .line 605
    if-eq v3, v13, :cond_14

    .line 606
    .line 607
    move-object/from16 v5, p4

    .line 608
    .line 609
    goto :goto_8

    .line 610
    :cond_14
    new-instance v3, Lkr7;

    .line 611
    .line 612
    const/16 v2, 0x1c

    .line 613
    .line 614
    move-object/from16 v5, p4

    .line 615
    .line 616
    invoke-direct {v3, v15, v5, v2}, Lkr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v4, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    :goto_8
    move-object v2, v3

    .line 623
    check-cast v2, Lzh4;

    .line 624
    .line 625
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    if-ne v3, v13, :cond_15

    .line 630
    .line 631
    new-instance v3, Ltq9;

    .line 632
    .line 633
    const/16 v12, 0x10

    .line 634
    .line 635
    invoke-direct {v3, v5, v12}, Ltq9;-><init>(Lyb7;B)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v4, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    :cond_15
    check-cast v3, Lxh4;

    .line 642
    .line 643
    const/16 v5, 0xc00

    .line 644
    .line 645
    const/4 v6, 0x0

    .line 646
    invoke-static/range {v0 .. v6}, Lqcg;->a(Ljava/lang/String;Ljava/lang/String;Lzh4;Lxh4;Lq12;II)V

    .line 647
    .line 648
    .line 649
    const/4 v0, 0x0

    .line 650
    invoke-virtual {v4, v0}, Lsk4;->x(Z)V

    .line 651
    .line 652
    .line 653
    goto :goto_9

    .line 654
    :cond_16
    const/4 v0, 0x0

    .line 655
    const v1, -0x14d9b99a

    .line 656
    .line 657
    .line 658
    invoke-virtual {v4, v1}, Lsk4;->E0(I)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v4, v0}, Lsk4;->x(Z)V

    .line 662
    .line 663
    .line 664
    :goto_9
    move-object v3, v7

    .line 665
    move-object v5, v15

    .line 666
    goto :goto_a

    .line 667
    :cond_17
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 668
    .line 669
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    return-void

    .line 673
    :cond_18
    move-object v14, v3

    .line 674
    move-object v4, v8

    .line 675
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 676
    .line 677
    .line 678
    move-object/from16 v3, p2

    .line 679
    .line 680
    move-object/from16 v5, p4

    .line 681
    .line 682
    :goto_a
    invoke-virtual {v4}, Lsk4;->F()Lfg9;

    .line 683
    .line 684
    .line 685
    move-result-object v8

    .line 686
    if-eqz v8, :cond_19

    .line 687
    .line 688
    new-instance v0, Lzb;

    .line 689
    .line 690
    const/16 v7, 0x1a

    .line 691
    .line 692
    move-object/from16 v1, p0

    .line 693
    .line 694
    move-object/from16 v2, p1

    .line 695
    .line 696
    move/from16 v6, p6

    .line 697
    .line 698
    move-object v4, v14

    .line 699
    invoke-direct/range {v0 .. v7}, Lzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 700
    .line 701
    .line 702
    iput-object v0, v8, Lfg9;->d:Lni4;

    .line 703
    .line 704
    :cond_19
    return-void
.end method
