.class public abstract Lvh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ljl3;

.field public static final b:Lztb;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lo7;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lo7;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljl3;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, Ljl3;-><init>(Lxh4;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lvh;->a:Ljl3;

    .line 15
    .line 16
    new-instance v3, Lztb;

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x2

    .line 20
    const-string v4, "9:41"

    .line 21
    .line 22
    const-wide/16 v5, 0x0

    .line 23
    .line 24
    const/16 v7, 0x9

    .line 25
    .line 26
    const/16 v8, 0x29

    .line 27
    .line 28
    const-string v9, "AM"

    .line 29
    .line 30
    invoke-direct/range {v3 .. v11}, Lztb;-><init>(Ljava/lang/String;JIILjava/lang/String;ZI)V

    .line 31
    .line 32
    .line 33
    sput-object v3, Lvh;->b:Lztb;

    .line 34
    .line 35
    return-void
.end method

.method public static final a(Lgi;Lztb;Lk47;Ljava/lang/Integer;ZLq12;II)V
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v6, p6

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v11, p5

    .line 14
    .line 15
    check-cast v11, Lsk4;

    .line 16
    .line 17
    const v0, 0x4844170d

    .line 18
    .line 19
    .line 20
    invoke-virtual {v11, v0}, Lsk4;->G0(I)Lsk4;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v11, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v3, 0x2

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v3

    .line 33
    :goto_0
    or-int/2addr v0, v6

    .line 34
    invoke-virtual {v11, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    const/16 v4, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v4, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v0, v4

    .line 46
    and-int/lit8 v4, p7, 0x8

    .line 47
    .line 48
    if-eqz v4, :cond_3

    .line 49
    .line 50
    or-int/lit16 v0, v0, 0xc00

    .line 51
    .line 52
    :cond_2
    move-object/from16 v5, p3

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    and-int/lit16 v5, v6, 0xc00

    .line 56
    .line 57
    if-nez v5, :cond_2

    .line 58
    .line 59
    move-object/from16 v5, p3

    .line 60
    .line 61
    invoke-virtual {v11, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_4

    .line 66
    .line 67
    const/16 v7, 0x800

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    const/16 v7, 0x400

    .line 71
    .line 72
    :goto_2
    or-int/2addr v0, v7

    .line 73
    :goto_3
    and-int/lit8 v7, p7, 0x10

    .line 74
    .line 75
    if-eqz v7, :cond_6

    .line 76
    .line 77
    or-int/lit16 v0, v0, 0x6000

    .line 78
    .line 79
    :cond_5
    move/from16 v8, p4

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_6
    and-int/lit16 v8, v6, 0x6000

    .line 83
    .line 84
    if-nez v8, :cond_5

    .line 85
    .line 86
    move/from16 v8, p4

    .line 87
    .line 88
    invoke-virtual {v11, v8}, Lsk4;->j(Z)Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-eqz v9, :cond_7

    .line 93
    .line 94
    const/16 v9, 0x4000

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_7
    const/16 v9, 0x2000

    .line 98
    .line 99
    :goto_4
    or-int/2addr v0, v9

    .line 100
    :goto_5
    and-int/lit16 v9, v0, 0x2493

    .line 101
    .line 102
    const/16 v10, 0x2492

    .line 103
    .line 104
    const/4 v14, 0x1

    .line 105
    const/4 v15, 0x0

    .line 106
    if-eq v9, v10, :cond_8

    .line 107
    .line 108
    move v9, v14

    .line 109
    goto :goto_6

    .line 110
    :cond_8
    move v9, v15

    .line 111
    :goto_6
    and-int/2addr v0, v14

    .line 112
    invoke-virtual {v11, v0, v9}, Lsk4;->t0(IZ)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_16

    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    if-eqz v4, :cond_9

    .line 120
    .line 121
    move-object v5, v0

    .line 122
    :cond_9
    if-eqz v7, :cond_a

    .line 123
    .line 124
    move v4, v14

    .line 125
    goto :goto_7

    .line 126
    :cond_a
    move v4, v8

    .line 127
    :goto_7
    iget-object v7, v1, Lgi;->a:Lcm4;

    .line 128
    .line 129
    if-nez v7, :cond_b

    .line 130
    .line 131
    const v7, -0x544628b8

    .line 132
    .line 133
    .line 134
    invoke-virtual {v11, v7}, Lsk4;->E0(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v11, v15}, Lsk4;->x(Z)V

    .line 138
    .line 139
    .line 140
    move-object v9, v0

    .line 141
    goto :goto_8

    .line 142
    :cond_b
    const v8, 0x479aa3d9

    .line 143
    .line 144
    .line 145
    invoke-virtual {v11, v8}, Lsk4;->E0(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7, v11}, Lcm4;->a(Lq12;)J

    .line 149
    .line 150
    .line 151
    move-result-wide v7

    .line 152
    invoke-virtual {v11, v15}, Lsk4;->x(Z)V

    .line 153
    .line 154
    .line 155
    new-instance v9, Lls1;

    .line 156
    .line 157
    invoke-direct {v9, v7, v8}, Lls1;-><init>(J)V

    .line 158
    .line 159
    .line 160
    :goto_8
    if-eqz v9, :cond_c

    .line 161
    .line 162
    iget-wide v7, v9, Lls1;->a:J

    .line 163
    .line 164
    :goto_9
    move-wide/from16 v16, v7

    .line 165
    .line 166
    goto :goto_a

    .line 167
    :cond_c
    sget-wide v7, Lls1;->f:J

    .line 168
    .line 169
    goto :goto_9

    .line 170
    :goto_a
    iget-object v7, v2, Lztb;->e:Ljava/lang/String;

    .line 171
    .line 172
    iget-boolean v8, v2, Lztb;->f:Z

    .line 173
    .line 174
    if-nez v8, :cond_d

    .line 175
    .line 176
    invoke-static {v7}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    if-nez v8, :cond_d

    .line 181
    .line 182
    move-object/from16 v18, v7

    .line 183
    .line 184
    goto :goto_b

    .line 185
    :cond_d
    move-object/from16 v18, v0

    .line 186
    .line 187
    :goto_b
    if-eqz v5, :cond_e

    .line 188
    .line 189
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    invoke-static {v7}, Lhdd;->k(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    goto :goto_c

    .line 198
    :cond_e
    move-object v7, v0

    .line 199
    :goto_c
    iget-boolean v8, v1, Lgi;->d:Z

    .line 200
    .line 201
    if-eqz v8, :cond_f

    .line 202
    .line 203
    move-object/from16 v19, v7

    .line 204
    .line 205
    goto :goto_d

    .line 206
    :cond_f
    move-object/from16 v19, v0

    .line 207
    .line 208
    :goto_d
    sget-object v7, Lapb;->a:Ljl3;

    .line 209
    .line 210
    invoke-virtual {v11, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    move-object/from16 v20, v7

    .line 215
    .line 216
    check-cast v20, Lxpb;

    .line 217
    .line 218
    iget-object v7, v1, Lgi;->b:Lam4;

    .line 219
    .line 220
    iget-object v7, v7, Lam4;->a:Lzc4;

    .line 221
    .line 222
    const/16 v35, 0x0

    .line 223
    .line 224
    const v36, 0xffff9f

    .line 225
    .line 226
    .line 227
    const-wide/16 v21, 0x0

    .line 228
    .line 229
    const-wide/16 v23, 0x0

    .line 230
    .line 231
    const/16 v25, 0x0

    .line 232
    .line 233
    const/16 v26, 0x0

    .line 234
    .line 235
    const-wide/16 v28, 0x0

    .line 236
    .line 237
    const/16 v30, 0x0

    .line 238
    .line 239
    const/16 v31, 0x0

    .line 240
    .line 241
    const-wide/16 v32, 0x0

    .line 242
    .line 243
    const/16 v34, 0x0

    .line 244
    .line 245
    move-object/from16 v27, v7

    .line 246
    .line 247
    invoke-static/range {v20 .. v36}, Lxpb;->h(Lxpb;JJLde4;Lxd4;Lzc4;JLqmb;IJLye6;Lwh8;I)Lxpb;

    .line 248
    .line 249
    .line 250
    move-result-object v20

    .line 251
    sget-object v7, Ls48;->a:Ljl3;

    .line 252
    .line 253
    invoke-virtual {v11, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    check-cast v7, Ljava/lang/Boolean;

    .line 258
    .line 259
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    if-eqz v7, :cond_10

    .line 264
    .line 265
    const v7, 0x479ad698    # 79277.19f

    .line 266
    .line 267
    .line 268
    invoke-virtual {v11, v7}, Lsk4;->E0(I)V

    .line 269
    .line 270
    .line 271
    sget-object v7, Lvh;->a:Ljl3;

    .line 272
    .line 273
    invoke-virtual {v11, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    check-cast v7, Ljava/lang/Boolean;

    .line 278
    .line 279
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    xor-int/2addr v7, v14

    .line 284
    invoke-virtual {v11, v15}, Lsk4;->x(Z)V

    .line 285
    .line 286
    .line 287
    goto :goto_e

    .line 288
    :cond_10
    const v7, -0x543ffec3

    .line 289
    .line 290
    .line 291
    invoke-virtual {v11, v7}, Lsk4;->E0(I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v11, v15}, Lsk4;->x(Z)V

    .line 295
    .line 296
    .line 297
    move v7, v15

    .line 298
    :goto_e
    iget-boolean v8, v1, Lgi;->e:Z

    .line 299
    .line 300
    const/high16 v9, 0x3f800000    # 1.0f

    .line 301
    .line 302
    if-eqz v8, :cond_13

    .line 303
    .line 304
    if-nez v7, :cond_13

    .line 305
    .line 306
    const v7, 0x479ae6a5

    .line 307
    .line 308
    .line 309
    invoke-virtual {v11, v7}, Lsk4;->E0(I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    sget-object v8, Lo12;->a:Lwq1;

    .line 317
    .line 318
    if-ne v7, v8, :cond_11

    .line 319
    .line 320
    invoke-static {v9, v11}, Ldh2;->e(FLsk4;)Ls58;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    :cond_11
    check-cast v7, Ls58;

    .line 325
    .line 326
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v10

    .line 330
    if-ne v10, v8, :cond_12

    .line 331
    .line 332
    new-instance v10, Luh;

    .line 333
    .line 334
    invoke-direct {v10, v7, v0, v15}, Luh;-><init>(Ls58;Lxc2;B)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v11, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :cond_12
    check-cast v10, Lni4;

    .line 341
    .line 342
    sget-object v0, Lu8c;->a:Lu8c;

    .line 343
    .line 344
    invoke-static {v11, v10, v0}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v11, v15}, Lsk4;->x(Z)V

    .line 348
    .line 349
    .line 350
    move-object v0, v7

    .line 351
    goto :goto_f

    .line 352
    :cond_13
    const v7, -0x543da030

    .line 353
    .line 354
    .line 355
    invoke-virtual {v11, v7}, Lsk4;->E0(I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v11, v15}, Lsk4;->x(Z)V

    .line 359
    .line 360
    .line 361
    :goto_f
    if-eqz v4, :cond_14

    .line 362
    .line 363
    iget-boolean v7, v1, Lgi;->f:Z

    .line 364
    .line 365
    if-eqz v7, :cond_14

    .line 366
    .line 367
    iget v7, v2, Lztb;->c:I

    .line 368
    .line 369
    mul-int/lit8 v7, v7, 0x3c

    .line 370
    .line 371
    iget v8, v2, Lztb;->d:I

    .line 372
    .line 373
    add-int/2addr v7, v8

    .line 374
    div-int/lit8 v7, v7, 0x5

    .line 375
    .line 376
    int-to-float v7, v7

    .line 377
    const v8, 0x3f1e377a

    .line 378
    .line 379
    .line 380
    mul-float/2addr v7, v8

    .line 381
    float-to-double v12, v7

    .line 382
    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    .line 383
    .line 384
    .line 385
    move-result-wide v12

    .line 386
    double-to-float v8, v12

    .line 387
    const v10, 0x3ee66666    # 0.45f

    .line 388
    .line 389
    .line 390
    const v12, 0x3dccccd0    # 0.100000024f

    .line 391
    .line 392
    .line 393
    invoke-static {v7, v8, v12, v10}, Lvd2;->b(FFFF)F

    .line 394
    .line 395
    .line 396
    move-result v7

    .line 397
    goto :goto_10

    .line 398
    :cond_14
    const/high16 v7, 0x3f000000    # 0.5f

    .line 399
    .line 400
    :goto_10
    const/16 v8, 0x640

    .line 401
    .line 402
    sget-object v10, Lvl3;->a:Lfk2;

    .line 403
    .line 404
    invoke-static {v8, v15, v10, v3}, Lqri;->J(IILtl3;I)Lg4c;

    .line 405
    .line 406
    .line 407
    move-result-object v8

    .line 408
    const/16 v12, 0xc00

    .line 409
    .line 410
    const/16 v13, 0x14

    .line 411
    .line 412
    move v3, v9

    .line 413
    const-string v9, "clockDrift"

    .line 414
    .line 415
    const/4 v10, 0x0

    .line 416
    invoke-static/range {v7 .. v13}, Lrw;->b(FLsz3;Ljava/lang/String;Lzh4;Lq12;II)Ln6b;

    .line 417
    .line 418
    .line 419
    move-result-object v7

    .line 420
    sget-wide v8, Lls1;->b:J

    .line 421
    .line 422
    sget-object v10, Lwl7;->f:Lm15;

    .line 423
    .line 424
    move-object/from16 v12, p2

    .line 425
    .line 426
    invoke-static {v12, v8, v9, v10}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 427
    .line 428
    .line 429
    move-result-object v8

    .line 430
    sget-object v9, Lwq1;->f:Lov0;

    .line 431
    .line 432
    invoke-static {v9, v15}, La01;->c(Lug;Z)Liw6;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    iget-wide v14, v11, Lsk4;->T:J

    .line 437
    .line 438
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 439
    .line 440
    .line 441
    move-result v10

    .line 442
    invoke-virtual {v11}, Lsk4;->q()Lm98;

    .line 443
    .line 444
    .line 445
    move-result-object v13

    .line 446
    invoke-static {v11, v8}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 447
    .line 448
    .line 449
    move-result-object v8

    .line 450
    sget-object v14, Li12;->k:Laz4;

    .line 451
    .line 452
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v11}, Lsk4;->I0()V

    .line 456
    .line 457
    .line 458
    iget-boolean v14, v11, Lsk4;->S:Z

    .line 459
    .line 460
    if-eqz v14, :cond_15

    .line 461
    .line 462
    sget-object v14, La46;->u0:Lu36;

    .line 463
    .line 464
    invoke-virtual {v11, v14}, Lsk4;->p(Lxh4;)V

    .line 465
    .line 466
    .line 467
    goto :goto_11

    .line 468
    :cond_15
    invoke-virtual {v11}, Lsk4;->T0()V

    .line 469
    .line 470
    .line 471
    :goto_11
    sget-object v14, Laz4;->f:Lta;

    .line 472
    .line 473
    invoke-static {v11, v14, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    sget-object v9, Laz4;->e:Lta;

    .line 477
    .line 478
    invoke-static {v11, v9, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 482
    .line 483
    .line 484
    move-result-object v9

    .line 485
    sget-object v10, Laz4;->H:Lta;

    .line 486
    .line 487
    invoke-static {v11, v10, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    invoke-static {v11}, Lsa5;->Z(Lq12;)V

    .line 491
    .line 492
    .line 493
    sget-object v9, Laz4;->d:Lta;

    .line 494
    .line 495
    invoke-static {v11, v9, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    move-object v15, v7

    .line 499
    iget-object v7, v2, Lztb;->a:Ljava/lang/String;

    .line 500
    .line 501
    iget-object v13, v1, Lgi;->c:Lhi;

    .line 502
    .line 503
    sget-object v8, Lh47;->b:Lh47;

    .line 504
    .line 505
    invoke-static {v8, v3}, Lxra;->e(Lk47;F)Lk47;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    move-object/from16 v8, v18

    .line 510
    .line 511
    const/high16 v18, 0x6000000

    .line 512
    .line 513
    move-wide/from16 v37, v16

    .line 514
    .line 515
    move-object/from16 v17, v11

    .line 516
    .line 517
    move-wide/from16 v10, v37

    .line 518
    .line 519
    move-object v14, v0

    .line 520
    move-object/from16 v16, v3

    .line 521
    .line 522
    move-object/from16 v9, v19

    .line 523
    .line 524
    move-object/from16 v12, v20

    .line 525
    .line 526
    const/4 v0, 0x1

    .line 527
    invoke-static/range {v7 .. v18}, Lvh;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLxpb;Lhi;Ls58;Ln6b;Lk47;Lq12;I)V

    .line 528
    .line 529
    .line 530
    move-object/from16 v11, v17

    .line 531
    .line 532
    invoke-virtual {v11, v0}, Lsk4;->x(Z)V

    .line 533
    .line 534
    .line 535
    move-object/from16 v37, v5

    .line 536
    .line 537
    move v5, v4

    .line 538
    move-object/from16 v4, v37

    .line 539
    .line 540
    goto :goto_12

    .line 541
    :cond_16
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 542
    .line 543
    .line 544
    move-object v4, v5

    .line 545
    move v5, v8

    .line 546
    :goto_12
    invoke-virtual {v11}, Lsk4;->F()Lfg9;

    .line 547
    .line 548
    .line 549
    move-result-object v9

    .line 550
    if-eqz v9, :cond_17

    .line 551
    .line 552
    new-instance v0, Lrh;

    .line 553
    .line 554
    const/4 v8, 0x0

    .line 555
    move-object/from16 v3, p2

    .line 556
    .line 557
    move/from16 v7, p7

    .line 558
    .line 559
    invoke-direct/range {v0 .. v8}, Lrh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZIIB)V

    .line 560
    .line 561
    .line 562
    iput-object v0, v9, Lfg9;->d:Lni4;

    .line 563
    .line 564
    :cond_17
    return-void
.end method

.method public static final b(Lgi;Lztb;Lq12;I)V
    .locals 11

    .line 1
    move-object v3, p2

    .line 2
    check-cast v3, Lsk4;

    .line 3
    .line 4
    const p2, -0x111ed86b

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p2}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    or-int/lit8 p2, p3, 0x36

    .line 11
    .line 12
    and-int/lit8 v0, p2, 0x13

    .line 13
    .line 14
    const/16 v1, 0x12

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    move v0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    and-int/2addr p2, v2

    .line 23
    invoke-virtual {v3, p2, v0}, Lsk4;->t0(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    new-instance v4, Lgi;

    .line 30
    .line 31
    sget-object v6, Lam4;->S:Lam4;

    .line 32
    .line 33
    const/4 v9, 0x1

    .line 34
    const/4 v10, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    sget-object v7, Lhi;->e:Lhi;

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    invoke-direct/range {v4 .. v10}, Lgi;-><init>(Lcm4;Lam4;Lhi;ZZZ)V

    .line 40
    .line 41
    .line 42
    move-object p0, v4

    .line 43
    new-instance p1, Lqh;

    .line 44
    .line 45
    sget-object p2, Lvh;->b:Lztb;

    .line 46
    .line 47
    invoke-direct {p1, p0, p2}, Lqh;-><init>(Lgi;Lztb;)V

    .line 48
    .line 49
    .line 50
    const v0, 0xa1d0a2a

    .line 51
    .line 52
    .line 53
    invoke-static {v0, p1, v3}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const/16 v4, 0x180

    .line 58
    .line 59
    const/4 v5, 0x3

    .line 60
    const/4 v0, 0x0

    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-static/range {v0 .. v5}, Lgqb;->a(ZZLni4;Lq12;II)V

    .line 63
    .line 64
    .line 65
    move-object p1, p2

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 68
    .line 69
    .line 70
    :goto_1
    invoke-virtual {v3}, Lsk4;->F()Lfg9;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-eqz p2, :cond_2

    .line 75
    .line 76
    new-instance v0, Lqh;

    .line 77
    .line 78
    invoke-direct {v0, p0, p1, p3}, Lqh;-><init>(Lgi;Lztb;I)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p2, Lfg9;->d:Lni4;

    .line 82
    .line 83
    :cond_2
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLxpb;Lhi;Ls58;Ln6b;Lk47;Lq12;I)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    move-wide/from16 v8, p3

    .line 6
    .line 7
    move-object/from16 v10, p10

    .line 8
    .line 9
    check-cast v10, Lsk4;

    .line 10
    .line 11
    const v0, -0x5ab87b97

    .line 12
    .line 13
    .line 14
    invoke-virtual {v10, v0}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v10, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p11, v0

    .line 27
    .line 28
    move-object/from16 v4, p1

    .line 29
    .line 30
    invoke-virtual {v10, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    const/16 v3, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v3, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v3

    .line 42
    invoke-virtual {v10, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    const/16 v3, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v3, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v3

    .line 54
    invoke-virtual {v10, v8, v9}, Lsk4;->h(J)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    const/16 v3, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v3, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v3

    .line 66
    move-object/from16 v6, p5

    .line 67
    .line 68
    invoke-virtual {v10, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    const/16 v3, 0x4000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v3, 0x2000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v0, v3

    .line 80
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-virtual {v10, v3}, Lsk4;->g(I)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_5

    .line 89
    .line 90
    const/high16 v3, 0x20000

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_5
    const/high16 v3, 0x10000

    .line 94
    .line 95
    :goto_5
    or-int/2addr v0, v3

    .line 96
    move-object/from16 v12, p7

    .line 97
    .line 98
    invoke-virtual {v10, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_6

    .line 103
    .line 104
    const/high16 v3, 0x100000

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_6
    const/high16 v3, 0x80000

    .line 108
    .line 109
    :goto_6
    or-int/2addr v0, v3

    .line 110
    move-object/from16 v14, p8

    .line 111
    .line 112
    invoke-virtual {v10, v14}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_7

    .line 117
    .line 118
    const/high16 v3, 0x800000

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_7
    const/high16 v3, 0x400000

    .line 122
    .line 123
    :goto_7
    or-int v31, v0, v3

    .line 124
    .line 125
    const v0, 0x2492493

    .line 126
    .line 127
    .line 128
    and-int v0, v31, v0

    .line 129
    .line 130
    const v3, 0x2492492

    .line 131
    .line 132
    .line 133
    const/4 v12, 0x0

    .line 134
    if-eq v0, v3, :cond_8

    .line 135
    .line 136
    const/4 v0, 0x1

    .line 137
    goto :goto_8

    .line 138
    :cond_8
    move v0, v12

    .line 139
    :goto_8
    and-int/lit8 v3, v31, 0x1

    .line 140
    .line 141
    invoke-virtual {v10, v3, v0}, Lsk4;->t0(IZ)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_1c

    .line 146
    .line 147
    invoke-static {v10}, Ljsh;->o(Lq12;)Llpb;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sget-object v3, Lz22;->h:Ljl3;

    .line 152
    .line 153
    invoke-virtual {v10, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, La23;

    .line 158
    .line 159
    move-object/from16 v13, p6

    .line 160
    .line 161
    invoke-static {v13, v10}, Ld6e;->C(Ljava/lang/Object;Lq12;)Lyb7;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    new-instance v15, Lls1;

    .line 166
    .line 167
    invoke-direct {v15, v8, v9}, Lls1;-><init>(J)V

    .line 168
    .line 169
    .line 170
    invoke-static {v15, v10}, Ld6e;->C(Ljava/lang/Object;Lq12;)Lyb7;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    const/16 v19, 0x20

    .line 175
    .line 176
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    sget-object v13, Lo12;->a:Lwq1;

    .line 181
    .line 182
    if-ne v5, v13, :cond_9

    .line 183
    .line 184
    new-instance v5, Lrh5;

    .line 185
    .line 186
    move-object/from16 v21, v3

    .line 187
    .line 188
    const-wide/16 v2, 0x0

    .line 189
    .line 190
    invoke-direct {v5, v2, v3}, Lrh5;-><init>(J)V

    .line 191
    .line 192
    .line 193
    invoke-static {v5}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-virtual {v10, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    goto :goto_9

    .line 201
    :cond_9
    move-object/from16 v21, v3

    .line 202
    .line 203
    :goto_9
    check-cast v5, Lyb7;

    .line 204
    .line 205
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    if-ne v2, v13, :cond_a

    .line 210
    .line 211
    new-instance v2, Laa;

    .line 212
    .line 213
    const/16 v3, 0xc

    .line 214
    .line 215
    invoke-direct {v2, v5, v3}, Laa;-><init>(Lyb7;B)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v10, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_a
    check-cast v2, Lzh4;

    .line 222
    .line 223
    move-object/from16 v3, p9

    .line 224
    .line 225
    invoke-static {v3, v2}, Lw2i;->g(Lk47;Lzh4;)Lk47;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    move-object/from16 v22, v0

    .line 230
    .line 231
    sget-object v0, Lwq1;->b:Lov0;

    .line 232
    .line 233
    invoke-static {v0, v12}, La01;->c(Lug;Z)Liw6;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    move-object/from16 v24, v13

    .line 238
    .line 239
    iget-wide v12, v10, Lsk4;->T:J

    .line 240
    .line 241
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 242
    .line 243
    .line 244
    move-result v12

    .line 245
    invoke-virtual {v10}, Lsk4;->q()Lm98;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    invoke-static {v10, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    sget-object v25, Li12;->k:Laz4;

    .line 254
    .line 255
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v10}, Lsk4;->I0()V

    .line 259
    .line 260
    .line 261
    iget-boolean v1, v10, Lsk4;->S:Z

    .line 262
    .line 263
    if-eqz v1, :cond_b

    .line 264
    .line 265
    sget-object v1, La46;->u0:Lu36;

    .line 266
    .line 267
    invoke-virtual {v10, v1}, Lsk4;->p(Lxh4;)V

    .line 268
    .line 269
    .line 270
    goto :goto_a

    .line 271
    :cond_b
    invoke-virtual {v10}, Lsk4;->T0()V

    .line 272
    .line 273
    .line 274
    :goto_a
    sget-object v1, Laz4;->f:Lta;

    .line 275
    .line 276
    invoke-static {v10, v1, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    sget-object v0, Laz4;->e:Lta;

    .line 280
    .line 281
    invoke-static {v10, v0, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    sget-object v1, Laz4;->H:Lta;

    .line 289
    .line 290
    invoke-static {v10, v1, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v10}, Lsa5;->Z(Lq12;)V

    .line 294
    .line 295
    .line 296
    sget-object v0, Laz4;->d:Lta;

    .line 297
    .line 298
    invoke-static {v10, v0, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    const v0, 0x35fbfcd

    .line 302
    .line 303
    .line 304
    invoke-virtual {v10, v0}, Lsk4;->E0(I)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v5}, Ln6b;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    check-cast v0, Lrh5;

    .line 312
    .line 313
    iget-wide v0, v0, Lrh5;->a:J

    .line 314
    .line 315
    shr-long v0, v0, v19

    .line 316
    .line 317
    long-to-int v0, v0

    .line 318
    if-eqz v0, :cond_1b

    .line 319
    .line 320
    invoke-interface {v5}, Ln6b;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    check-cast v0, Lrh5;

    .line 325
    .line 326
    iget-wide v0, v0, Lrh5;->a:J

    .line 327
    .line 328
    const-wide v12, 0xffffffffL

    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    and-long/2addr v0, v12

    .line 334
    long-to-int v0, v0

    .line 335
    if-eqz v0, :cond_1b

    .line 336
    .line 337
    invoke-interface {v5}, Ln6b;->getValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    check-cast v0, Lrh5;

    .line 342
    .line 343
    iget-wide v0, v0, Lrh5;->a:J

    .line 344
    .line 345
    shr-long v0, v0, v19

    .line 346
    .line 347
    long-to-int v0, v0

    .line 348
    int-to-float v0, v0

    .line 349
    invoke-interface {v5}, Ln6b;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    check-cast v1, Lrh5;

    .line 354
    .line 355
    iget-wide v1, v1, Lrh5;->a:J

    .line 356
    .line 357
    and-long/2addr v1, v12

    .line 358
    long-to-int v1, v1

    .line 359
    int-to-float v1, v1

    .line 360
    if-eqz v7, :cond_c

    .line 361
    .line 362
    const/4 v5, 0x1

    .line 363
    goto :goto_b

    .line 364
    :cond_c
    const/4 v5, 0x0

    .line 365
    :goto_b
    and-int/lit8 v2, v31, 0xe

    .line 366
    .line 367
    move-wide/from16 v25, v12

    .line 368
    .line 369
    const/4 v12, 0x4

    .line 370
    if-ne v2, v12, :cond_d

    .line 371
    .line 372
    const/4 v2, 0x1

    .line 373
    goto :goto_c

    .line 374
    :cond_d
    const/4 v2, 0x0

    .line 375
    :goto_c
    and-int/lit8 v12, v31, 0x70

    .line 376
    .line 377
    move/from16 v13, v19

    .line 378
    .line 379
    if-ne v12, v13, :cond_e

    .line 380
    .line 381
    const/4 v12, 0x1

    .line 382
    goto :goto_d

    .line 383
    :cond_e
    const/4 v12, 0x0

    .line 384
    :goto_d
    or-int/2addr v2, v12

    .line 385
    invoke-virtual {v10, v5}, Lsk4;->j(Z)Z

    .line 386
    .line 387
    .line 388
    move-result v12

    .line 389
    or-int/2addr v2, v12

    .line 390
    const v12, 0xe000

    .line 391
    .line 392
    .line 393
    and-int v12, v31, v12

    .line 394
    .line 395
    const/16 v13, 0x4000

    .line 396
    .line 397
    if-ne v12, v13, :cond_f

    .line 398
    .line 399
    const/4 v13, 0x1

    .line 400
    goto :goto_e

    .line 401
    :cond_f
    const/4 v13, 0x0

    .line 402
    :goto_e
    or-int/2addr v2, v13

    .line 403
    invoke-virtual {v10, v0}, Lsk4;->f(F)Z

    .line 404
    .line 405
    .line 406
    move-result v13

    .line 407
    or-int/2addr v2, v13

    .line 408
    invoke-virtual {v10, v1}, Lsk4;->f(F)Z

    .line 409
    .line 410
    .line 411
    move-result v13

    .line 412
    or-int/2addr v2, v13

    .line 413
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v13

    .line 417
    if-nez v2, :cond_10

    .line 418
    .line 419
    move-object/from16 v2, v24

    .line 420
    .line 421
    if-eq v13, v2, :cond_11

    .line 422
    .line 423
    move-object/from16 v1, p0

    .line 424
    .line 425
    move-object v8, v2

    .line 426
    move-object/from16 v3, v21

    .line 427
    .line 428
    move-object/from16 v0, v22

    .line 429
    .line 430
    goto/16 :goto_12

    .line 431
    .line 432
    :cond_10
    move-object/from16 v2, v24

    .line 433
    .line 434
    :cond_11
    const/high16 v13, 0x41000000    # 8.0f

    .line 435
    .line 436
    cmpg-float v19, v1, v13

    .line 437
    .line 438
    if-gez v19, :cond_12

    .line 439
    .line 440
    move/from16 v19, v13

    .line 441
    .line 442
    goto :goto_f

    .line 443
    :cond_12
    move/from16 v19, v1

    .line 444
    .line 445
    :goto_f
    const/4 v8, 0x0

    .line 446
    :goto_10
    const/16 v9, 0xe

    .line 447
    .line 448
    if-ge v8, v9, :cond_14

    .line 449
    .line 450
    add-float v9, v13, v19

    .line 451
    .line 452
    const/high16 v20, 0x40000000    # 2.0f

    .line 453
    .line 454
    div-float v9, v9, v20

    .line 455
    .line 456
    move-object/from16 v3, v22

    .line 457
    .line 458
    move/from16 v22, v0

    .line 459
    .line 460
    move-object v0, v3

    .line 461
    move/from16 v20, v1

    .line 462
    .line 463
    move-object/from16 v3, v21

    .line 464
    .line 465
    move-object/from16 v1, p0

    .line 466
    .line 467
    move/from16 v21, v8

    .line 468
    .line 469
    move-object v8, v2

    .line 470
    move-object v2, v6

    .line 471
    move v6, v9

    .line 472
    invoke-static/range {v0 .. v6}, Lvh;->d(Llpb;Ljava/lang/String;Lxpb;La23;Ljava/lang/String;ZF)Lssb;

    .line 473
    .line 474
    .line 475
    move-result-object v9

    .line 476
    invoke-virtual {v9}, Lssb;->a()F

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    const v2, 0x3f570a3d    # 0.84f

    .line 481
    .line 482
    .line 483
    mul-float v2, v2, v22

    .line 484
    .line 485
    cmpg-float v1, v1, v2

    .line 486
    .line 487
    if-gtz v1, :cond_13

    .line 488
    .line 489
    iget-object v1, v9, Lssb;->b:Lfpb;

    .line 490
    .line 491
    iget-wide v1, v1, Lfpb;->c:J

    .line 492
    .line 493
    and-long v1, v1, v25

    .line 494
    .line 495
    long-to-int v1, v1

    .line 496
    int-to-float v1, v1

    .line 497
    const v2, 0x3f1eb852    # 0.62f

    .line 498
    .line 499
    .line 500
    mul-float v2, v2, v20

    .line 501
    .line 502
    cmpg-float v1, v1, v2

    .line 503
    .line 504
    if-gtz v1, :cond_13

    .line 505
    .line 506
    move v13, v6

    .line 507
    goto :goto_11

    .line 508
    :cond_13
    move/from16 v19, v6

    .line 509
    .line 510
    :goto_11
    add-int/lit8 v1, v21, 0x1

    .line 511
    .line 512
    move/from16 v2, v22

    .line 513
    .line 514
    move-object/from16 v22, v0

    .line 515
    .line 516
    move v0, v2

    .line 517
    move-object/from16 v4, p1

    .line 518
    .line 519
    move-object/from16 v6, p5

    .line 520
    .line 521
    move-object/from16 v21, v3

    .line 522
    .line 523
    move-object v2, v8

    .line 524
    move v8, v1

    .line 525
    move/from16 v1, v20

    .line 526
    .line 527
    goto :goto_10

    .line 528
    :cond_14
    move-object/from16 v1, p0

    .line 529
    .line 530
    move-object v8, v2

    .line 531
    move-object v2, v6

    .line 532
    move v6, v13

    .line 533
    move-object/from16 v3, v21

    .line 534
    .line 535
    move-object/from16 v0, v22

    .line 536
    .line 537
    invoke-static/range {v0 .. v6}, Lvh;->d(Llpb;Ljava/lang/String;Lxpb;La23;Ljava/lang/String;ZF)Lssb;

    .line 538
    .line 539
    .line 540
    move-result-object v13

    .line 541
    invoke-virtual {v10, v13}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    :goto_12
    move-object v2, v13

    .line 545
    check-cast v2, Lssb;

    .line 546
    .line 547
    if-nez v7, :cond_15

    .line 548
    .line 549
    const v0, 0x380073b

    .line 550
    .line 551
    .line 552
    invoke-virtual {v10, v0}, Lsk4;->E0(I)V

    .line 553
    .line 554
    .line 555
    const/4 v4, 0x0

    .line 556
    invoke-virtual {v10, v4}, Lsk4;->x(Z)V

    .line 557
    .line 558
    .line 559
    const/4 v0, 0x0

    .line 560
    move-object v3, v8

    .line 561
    move-object v6, v15

    .line 562
    const/high16 v9, 0x800000

    .line 563
    .line 564
    move v8, v4

    .line 565
    move-object v4, v11

    .line 566
    goto/16 :goto_15

    .line 567
    .line 568
    :cond_15
    const/4 v4, 0x0

    .line 569
    const v5, 0x380073c

    .line 570
    .line 571
    .line 572
    invoke-virtual {v10, v5}, Lsk4;->E0(I)V

    .line 573
    .line 574
    .line 575
    iget v5, v2, Lssb;->a:F

    .line 576
    .line 577
    invoke-virtual {v10, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v6

    .line 581
    invoke-virtual {v10, v5}, Lsk4;->f(F)Z

    .line 582
    .line 583
    .line 584
    move-result v5

    .line 585
    or-int/2addr v6, v5

    .line 586
    const/16 v13, 0x4000

    .line 587
    .line 588
    if-ne v12, v13, :cond_16

    .line 589
    .line 590
    const/4 v5, 0x1

    .line 591
    goto :goto_13

    .line 592
    :cond_16
    move v5, v4

    .line 593
    :goto_13
    or-int/2addr v6, v5

    .line 594
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    if-nez v6, :cond_17

    .line 599
    .line 600
    if-eq v5, v8, :cond_17

    .line 601
    .line 602
    move-object v3, v8

    .line 603
    move-object v6, v15

    .line 604
    const/high16 v9, 0x800000

    .line 605
    .line 606
    move v8, v4

    .line 607
    move-object v4, v11

    .line 608
    goto :goto_14

    .line 609
    :cond_17
    new-instance v5, Lcz;

    .line 610
    .line 611
    invoke-direct {v5, v7}, Lcz;-><init>(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    iget v6, v2, Lssb;->a:F

    .line 615
    .line 616
    const v9, 0x3e851eb8    # 0.26f

    .line 617
    .line 618
    .line 619
    mul-float/2addr v6, v9

    .line 620
    invoke-interface {v3, v6}, La23;->Q(F)J

    .line 621
    .line 622
    .line 623
    move-result-wide v12

    .line 624
    const/16 v29, 0x0

    .line 625
    .line 626
    const v30, 0xfffffd

    .line 627
    .line 628
    .line 629
    move-object v3, v15

    .line 630
    move-wide v14, v12

    .line 631
    const-wide/16 v12, 0x0

    .line 632
    .line 633
    const/16 v16, 0x0

    .line 634
    .line 635
    const/16 v17, 0x0

    .line 636
    .line 637
    const/high16 v9, 0x800000

    .line 638
    .line 639
    const/16 v18, 0x0

    .line 640
    .line 641
    const/16 v19, 0x0

    .line 642
    .line 643
    const-wide/16 v20, 0x0

    .line 644
    .line 645
    const/16 v22, 0x0

    .line 646
    .line 647
    const/16 v23, 0x0

    .line 648
    .line 649
    const/16 v24, 0x0

    .line 650
    .line 651
    const/16 v25, 0x0

    .line 652
    .line 653
    const-wide/16 v26, 0x0

    .line 654
    .line 655
    const/16 v28, 0x0

    .line 656
    .line 657
    move-object v6, v3

    .line 658
    move-object v3, v8

    .line 659
    move v8, v4

    .line 660
    move-object v4, v11

    .line 661
    move-object/from16 v11, p5

    .line 662
    .line 663
    invoke-static/range {v11 .. v30}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 664
    .line 665
    .line 666
    move-result-object v18

    .line 667
    const/16 v26, 0x0

    .line 668
    .line 669
    const/16 v27, 0x7ec

    .line 670
    .line 671
    const/16 v19, 0x0

    .line 672
    .line 673
    const/16 v20, 0x0

    .line 674
    .line 675
    const/16 v21, 0x1

    .line 676
    .line 677
    const-wide/16 v22, 0x0

    .line 678
    .line 679
    const/16 v25, 0x0

    .line 680
    .line 681
    move-object/from16 v16, v0

    .line 682
    .line 683
    move-object/from16 v17, v5

    .line 684
    .line 685
    invoke-static/range {v16 .. v27}, Llpb;->b(Llpb;Lcz;Lxpb;IZIJLd36;La23;Lyc4;I)Lfpb;

    .line 686
    .line 687
    .line 688
    move-result-object v5

    .line 689
    invoke-virtual {v10, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    :goto_14
    move-object v0, v5

    .line 693
    check-cast v0, Lfpb;

    .line 694
    .line 695
    invoke-virtual {v10, v8}, Lsk4;->x(Z)V

    .line 696
    .line 697
    .line 698
    :goto_15
    const/16 v5, 0x3a

    .line 699
    .line 700
    const/4 v11, 0x6

    .line 701
    invoke-static {v1, v5, v8, v11}, Lu9b;->z0(Ljava/lang/CharSequence;CII)I

    .line 702
    .line 703
    .line 704
    move-result v5

    .line 705
    sget-object v12, Lh47;->b:Lh47;

    .line 706
    .line 707
    const/high16 v13, 0x3f800000    # 1.0f

    .line 708
    .line 709
    invoke-static {v12, v13}, Lxra;->e(Lk47;F)Lk47;

    .line 710
    .line 711
    .line 712
    move-result-object v12

    .line 713
    invoke-virtual {v10, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v13

    .line 717
    invoke-virtual {v10, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    move-result v14

    .line 721
    or-int/2addr v13, v14

    .line 722
    invoke-virtual {v10, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v14

    .line 726
    or-int/2addr v13, v14

    .line 727
    const/high16 v14, 0x1c00000

    .line 728
    .line 729
    and-int v14, v31, v14

    .line 730
    .line 731
    if-ne v14, v9, :cond_18

    .line 732
    .line 733
    const/4 v9, 0x1

    .line 734
    goto :goto_16

    .line 735
    :cond_18
    move v9, v8

    .line 736
    :goto_16
    or-int/2addr v13, v9

    .line 737
    invoke-virtual {v10, v5}, Lsk4;->g(I)Z

    .line 738
    .line 739
    .line 740
    move-result v9

    .line 741
    or-int/2addr v13, v9

    .line 742
    const/high16 v9, 0x380000

    .line 743
    .line 744
    and-int v9, v31, v9

    .line 745
    .line 746
    const/high16 v14, 0x100000

    .line 747
    .line 748
    if-ne v9, v14, :cond_19

    .line 749
    .line 750
    const/4 v9, 0x1

    .line 751
    goto :goto_17

    .line 752
    :cond_19
    move v9, v8

    .line 753
    :goto_17
    or-int/2addr v13, v9

    .line 754
    invoke-virtual {v10, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    move-result v9

    .line 758
    or-int/2addr v13, v9

    .line 759
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v9

    .line 763
    if-nez v13, :cond_1a

    .line 764
    .line 765
    if-eq v9, v3, :cond_1a

    .line 766
    .line 767
    move-object v3, v12

    .line 768
    goto :goto_18

    .line 769
    :cond_1a
    move-object v3, v12

    .line 770
    new-instance v12, Lsh;

    .line 771
    .line 772
    move-object/from16 v18, p7

    .line 773
    .line 774
    move-object/from16 v16, p8

    .line 775
    .line 776
    move-object/from16 v19, v0

    .line 777
    .line 778
    move-object v15, v2

    .line 779
    move-object v13, v4

    .line 780
    move/from16 v17, v5

    .line 781
    .line 782
    move-object v14, v6

    .line 783
    invoke-direct/range {v12 .. v19}, Lsh;-><init>(Lyb7;Lyb7;Lssb;Ln6b;ILs58;Lfpb;)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v10, v12}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    move-object v9, v12

    .line 790
    :goto_18
    check-cast v9, Lzh4;

    .line 791
    .line 792
    invoke-static {v11, v10, v9, v3}, Lwl7;->c(ILq12;Lzh4;Lk47;)V

    .line 793
    .line 794
    .line 795
    :goto_19
    invoke-virtual {v10, v8}, Lsk4;->x(Z)V

    .line 796
    .line 797
    .line 798
    const/4 v0, 0x1

    .line 799
    goto :goto_1a

    .line 800
    :cond_1b
    const/4 v8, 0x0

    .line 801
    move-object/from16 v1, p0

    .line 802
    .line 803
    goto :goto_19

    .line 804
    :goto_1a
    invoke-virtual {v10, v0}, Lsk4;->x(Z)V

    .line 805
    .line 806
    .line 807
    goto :goto_1b

    .line 808
    :cond_1c
    invoke-virtual {v10}, Lsk4;->w0()V

    .line 809
    .line 810
    .line 811
    :goto_1b
    invoke-virtual {v10}, Lsk4;->F()Lfg9;

    .line 812
    .line 813
    .line 814
    move-result-object v12

    .line 815
    if-eqz v12, :cond_1d

    .line 816
    .line 817
    new-instance v0, Lth;

    .line 818
    .line 819
    move-object/from16 v2, p1

    .line 820
    .line 821
    move-wide/from16 v4, p3

    .line 822
    .line 823
    move-object/from16 v6, p5

    .line 824
    .line 825
    move-object/from16 v8, p7

    .line 826
    .line 827
    move-object/from16 v9, p8

    .line 828
    .line 829
    move-object/from16 v10, p9

    .line 830
    .line 831
    move/from16 v11, p11

    .line 832
    .line 833
    move-object v3, v7

    .line 834
    move-object/from16 v7, p6

    .line 835
    .line 836
    invoke-direct/range {v0 .. v11}, Lth;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLxpb;Lhi;Ls58;Ln6b;Lk47;I)V

    .line 837
    .line 838
    .line 839
    iput-object v0, v12, Lfg9;->d:Lni4;

    .line 840
    .line 841
    :cond_1d
    return-void
.end method

.method public static final d(Llpb;Ljava/lang/String;Lxpb;La23;Ljava/lang/String;ZF)Lssb;
    .locals 25

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move/from16 v2, p6

    .line 6
    .line 7
    new-instance v4, Lcz;

    .line 8
    .line 9
    move-object/from16 v3, p1

    .line 10
    .line 11
    invoke-direct {v4, v3}, Lcz;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v2}, La23;->Q(F)J

    .line 15
    .line 16
    .line 17
    move-result-wide v8

    .line 18
    const/16 v23, 0x0

    .line 19
    .line 20
    const v24, 0xfffffd

    .line 21
    .line 22
    .line 23
    const-wide/16 v6, 0x0

    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v12, 0x0

    .line 28
    const/4 v13, 0x0

    .line 29
    const-wide/16 v14, 0x0

    .line 30
    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    const/16 v17, 0x0

    .line 34
    .line 35
    const/16 v18, 0x0

    .line 36
    .line 37
    const/16 v19, 0x0

    .line 38
    .line 39
    const-wide/16 v20, 0x0

    .line 40
    .line 41
    const/16 v22, 0x0

    .line 42
    .line 43
    move-object/from16 v5, p2

    .line 44
    .line 45
    invoke-static/range {v5 .. v24}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/16 v14, 0x7ec

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v8, 0x1

    .line 54
    const-wide/16 v9, 0x0

    .line 55
    .line 56
    move-object v5, v3

    .line 57
    move-object/from16 v3, p0

    .line 58
    .line 59
    invoke-static/range {v3 .. v14}, Llpb;->b(Llpb;Lcz;Lxpb;IZIJLd36;La23;Lyc4;I)Lfpb;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const/4 v3, 0x0

    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    new-instance v5, Lcz;

    .line 67
    .line 68
    invoke-direct {v5, v1}, Lcz;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const v1, 0x3e4ccccd    # 0.2f

    .line 72
    .line 73
    .line 74
    mul-float/2addr v1, v2

    .line 75
    invoke-interface {v0, v1}, La23;->Q(F)J

    .line 76
    .line 77
    .line 78
    move-result-wide v8

    .line 79
    const/16 v23, 0x0

    .line 80
    .line 81
    const v24, 0xfffffd

    .line 82
    .line 83
    .line 84
    const-wide/16 v6, 0x0

    .line 85
    .line 86
    const/4 v10, 0x0

    .line 87
    const/4 v11, 0x0

    .line 88
    const/4 v12, 0x0

    .line 89
    const/4 v13, 0x0

    .line 90
    const-wide/16 v14, 0x0

    .line 91
    .line 92
    const/16 v16, 0x0

    .line 93
    .line 94
    const/16 v17, 0x0

    .line 95
    .line 96
    const/16 v18, 0x0

    .line 97
    .line 98
    const/16 v19, 0x0

    .line 99
    .line 100
    const-wide/16 v20, 0x0

    .line 101
    .line 102
    const/16 v22, 0x0

    .line 103
    .line 104
    move-object v1, v5

    .line 105
    move-object/from16 v5, p2

    .line 106
    .line 107
    invoke-static/range {v5 .. v24}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    const/4 v15, 0x0

    .line 112
    const/16 v16, 0x7ec

    .line 113
    .line 114
    const/4 v8, 0x0

    .line 115
    const/4 v9, 0x0

    .line 116
    const/4 v10, 0x1

    .line 117
    const-wide/16 v11, 0x0

    .line 118
    .line 119
    const/4 v14, 0x0

    .line 120
    move-object/from16 v5, p0

    .line 121
    .line 122
    move-object v6, v1

    .line 123
    invoke-static/range {v5 .. v16}, Llpb;->b(Llpb;Lcz;Lxpb;IZIJLd36;La23;Lyc4;I)Lfpb;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    goto :goto_0

    .line 128
    :cond_0
    move-object v1, v3

    .line 129
    :goto_0
    if-eqz p5, :cond_1

    .line 130
    .line 131
    new-instance v3, Lcz;

    .line 132
    .line 133
    const-string v5, "00"

    .line 134
    .line 135
    invoke-direct {v3, v5}, Lcz;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const v5, 0x3e851eb8    # 0.26f

    .line 139
    .line 140
    .line 141
    mul-float/2addr v5, v2

    .line 142
    invoke-interface {v0, v5}, La23;->Q(F)J

    .line 143
    .line 144
    .line 145
    move-result-wide v8

    .line 146
    const/16 v23, 0x0

    .line 147
    .line 148
    const v24, 0xfffffd

    .line 149
    .line 150
    .line 151
    const-wide/16 v6, 0x0

    .line 152
    .line 153
    const/4 v10, 0x0

    .line 154
    const/4 v11, 0x0

    .line 155
    const/4 v12, 0x0

    .line 156
    const/4 v13, 0x0

    .line 157
    const-wide/16 v14, 0x0

    .line 158
    .line 159
    const/16 v16, 0x0

    .line 160
    .line 161
    const/16 v17, 0x0

    .line 162
    .line 163
    const/16 v18, 0x0

    .line 164
    .line 165
    const/16 v19, 0x0

    .line 166
    .line 167
    const-wide/16 v20, 0x0

    .line 168
    .line 169
    const/16 v22, 0x0

    .line 170
    .line 171
    move-object/from16 v5, p2

    .line 172
    .line 173
    invoke-static/range {v5 .. v24}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    const/4 v15, 0x0

    .line 178
    const/16 v16, 0x7ec

    .line 179
    .line 180
    const/4 v8, 0x0

    .line 181
    const/4 v9, 0x0

    .line 182
    const/4 v10, 0x1

    .line 183
    const-wide/16 v11, 0x0

    .line 184
    .line 185
    const/4 v14, 0x0

    .line 186
    move-object/from16 v5, p0

    .line 187
    .line 188
    move-object v6, v3

    .line 189
    invoke-static/range {v5 .. v16}, Llpb;->b(Llpb;Lcz;Lxpb;IZIJLd36;La23;Lyc4;I)Lfpb;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    :cond_1
    new-instance v0, Lssb;

    .line 194
    .line 195
    invoke-direct {v0, v2, v4, v1, v3}, Lssb;-><init>(FLfpb;Lfpb;Lfpb;)V

    .line 196
    .line 197
    .line 198
    return-object v0
.end method

.method public static final e(Lgf3;Lfpb;JJ)V
    .locals 10

    .line 1
    const/4 v8, 0x0

    .line 2
    const/16 v9, 0xb8

    .line 3
    .line 4
    const/4 v6, 0x0

    .line 5
    sget-object v7, Lgz3;->a:Lgz3;

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-wide v4, p2

    .line 10
    move-wide v2, p4

    .line 11
    invoke-static/range {v0 .. v9}, Lmsh;->d(Lgf3;Lfpb;JJLhla;Lhf3;II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final f(Lgf3;Lfpb;JJLhi;FI)V
    .locals 34

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-wide/from16 v6, p4

    .line 4
    .line 5
    move-object/from16 v10, p6

    .line 6
    .line 7
    move/from16 v0, p8

    .line 8
    .line 9
    iget-object v2, v10, Lhi;->a:Lwr4;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v11, 0x1

    .line 16
    const/16 v12, 0x20

    .line 17
    .line 18
    const-wide v13, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    if-eqz v2, :cond_4

    .line 24
    .line 25
    const v3, 0x3d0f5c29    # 0.035f

    .line 26
    .line 27
    .line 28
    if-eq v2, v11, :cond_3

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    if-eq v2, v4, :cond_2

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    if-gez v0, :cond_0

    .line 37
    .line 38
    invoke-static/range {p0 .. p5}, Lvh;->e(Lgf3;Lfpb;JJ)V

    .line 39
    .line 40
    .line 41
    move-wide/from16 v2, p2

    .line 42
    .line 43
    move/from16 v21, v12

    .line 44
    .line 45
    move-wide/from16 v22, v13

    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :cond_0
    shr-long v2, p2, v12

    .line 50
    .line 51
    long-to-int v2, v2

    .line 52
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {v1, v0}, Lfpb;->c(I)Lvg9;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget v0, v0, Lvg9;->c:F

    .line 61
    .line 62
    add-float v16, v2, v0

    .line 63
    .line 64
    invoke-interface/range {p0 .. p0}, Lgf3;->e()J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    and-long/2addr v2, v13

    .line 69
    long-to-int v0, v2

    .line 70
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    .line 72
    .line 73
    move-result v19

    .line 74
    invoke-interface/range {p0 .. p0}, Lgf3;->u0()Llxh;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-virtual {v8}, Llxh;->F()J

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    invoke-virtual {v8}, Llxh;->t()Luc1;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v0}, Luc1;->h()V

    .line 87
    .line 88
    .line 89
    :try_start_0
    iget-object v0, v8, Llxh;->b:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v15, v0

    .line 92
    check-cast v15, Llr4;

    .line 93
    .line 94
    move/from16 v18, v16

    .line 95
    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    const/16 v20, 0x1

    .line 101
    .line 102
    invoke-virtual/range {v15 .. v20}, Llr4;->h(FFFFI)V

    .line 103
    .line 104
    .line 105
    const v0, 0x3ec28f5c    # 0.38f

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v6, v7}, Lls1;->b(FJ)J

    .line 109
    .line 110
    .line 111
    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 112
    move-object/from16 v0, p0

    .line 113
    .line 114
    move/from16 v21, v12

    .line 115
    .line 116
    move-wide/from16 v22, v13

    .line 117
    .line 118
    move-wide v12, v2

    .line 119
    move-wide/from16 v2, p2

    .line 120
    .line 121
    :try_start_1
    invoke-static/range {v0 .. v5}, Lvh;->e(Lgf3;Lfpb;JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 122
    .line 123
    .line 124
    move-wide v0, v2

    .line 125
    invoke-virtual {v8}, Llxh;->t()Luc1;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-interface {v2}, Luc1;->p()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, v12, v13}, Llxh;->W(J)V

    .line 133
    .line 134
    .line 135
    invoke-interface/range {p0 .. p0}, Lgf3;->e()J

    .line 136
    .line 137
    .line 138
    move-result-wide v2

    .line 139
    shr-long v2, v2, v21

    .line 140
    .line 141
    long-to-int v2, v2

    .line 142
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    invoke-interface/range {p0 .. p0}, Lgf3;->e()J

    .line 147
    .line 148
    .line 149
    move-result-wide v3

    .line 150
    and-long v3, v3, v22

    .line 151
    .line 152
    long-to-int v3, v3

    .line 153
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 154
    .line 155
    .line 156
    move-result v19

    .line 157
    invoke-interface/range {p0 .. p0}, Lgf3;->u0()Llxh;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v3}, Llxh;->F()J

    .line 162
    .line 163
    .line 164
    move-result-wide v4

    .line 165
    invoke-virtual {v3}, Llxh;->t()Luc1;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-interface {v8}, Luc1;->h()V

    .line 170
    .line 171
    .line 172
    :try_start_2
    iget-object v8, v3, Llxh;->b:Ljava/lang/Object;

    .line 173
    .line 174
    move-object v15, v8

    .line 175
    check-cast v15, Llr4;

    .line 176
    .line 177
    const/16 v17, 0x0

    .line 178
    .line 179
    const/16 v20, 0x1

    .line 180
    .line 181
    move/from16 v16, v18

    .line 182
    .line 183
    move/from16 v18, v2

    .line 184
    .line 185
    invoke-virtual/range {v15 .. v20}, Llr4;->h(FFFFI)V

    .line 186
    .line 187
    .line 188
    invoke-static/range {p0 .. p5}, Lvh;->e(Lgf3;Lfpb;JJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 189
    .line 190
    .line 191
    invoke-static {v3, v4, v5}, Lk36;->D(Llxh;J)V

    .line 192
    .line 193
    .line 194
    move-wide v2, v0

    .line 195
    move-object/from16 v1, p1

    .line 196
    .line 197
    goto/16 :goto_1

    .line 198
    .line 199
    :catchall_0
    move-exception v0

    .line 200
    invoke-static {v3, v4, v5}, Lk36;->D(Llxh;J)V

    .line 201
    .line 202
    .line 203
    throw v0

    .line 204
    :catchall_1
    move-exception v0

    .line 205
    goto :goto_0

    .line 206
    :catchall_2
    move-exception v0

    .line 207
    move-wide v12, v2

    .line 208
    :goto_0
    invoke-static {v8, v12, v13}, Lk36;->D(Llxh;J)V

    .line 209
    .line 210
    .line 211
    throw v0

    .line 212
    :cond_1
    invoke-static {}, Lfh2;->d()V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_2
    move-wide/from16 v0, p2

    .line 217
    .line 218
    move/from16 v21, v12

    .line 219
    .line 220
    move-wide/from16 v22, v13

    .line 221
    .line 222
    mul-float v2, p7, v3

    .line 223
    .line 224
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    int-to-long v2, v2

    .line 229
    and-long v2, v2, v22

    .line 230
    .line 231
    invoke-static {v0, v1, v2, v3}, Ldr7;->i(JJ)J

    .line 232
    .line 233
    .line 234
    move-result-wide v2

    .line 235
    move-object/from16 v0, p0

    .line 236
    .line 237
    move-object/from16 v1, p1

    .line 238
    .line 239
    move-wide v4, v6

    .line 240
    invoke-static/range {v0 .. v5}, Lvh;->e(Lgf3;Lfpb;JJ)V

    .line 241
    .line 242
    .line 243
    sget-wide v4, Lls1;->b:J

    .line 244
    .line 245
    move-wide/from16 v2, p2

    .line 246
    .line 247
    invoke-static/range {v0 .. v5}, Lvh;->e(Lgf3;Lfpb;JJ)V

    .line 248
    .line 249
    .line 250
    const v0, 0x3e3851ec    # 0.18f

    .line 251
    .line 252
    .line 253
    invoke-static {v0, v6, v7}, Lls1;->b(FJ)J

    .line 254
    .line 255
    .line 256
    move-result-wide v4

    .line 257
    move-object/from16 v0, p0

    .line 258
    .line 259
    invoke-static/range {v0 .. v5}, Lvh;->e(Lgf3;Lfpb;JJ)V

    .line 260
    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_3
    move/from16 v21, v12

    .line 264
    .line 265
    move-wide/from16 v22, v13

    .line 266
    .line 267
    new-instance v12, Ldab;

    .line 268
    .line 269
    mul-float v13, p7, v3

    .line 270
    .line 271
    const/16 v17, 0x0

    .line 272
    .line 273
    const/16 v18, 0x1e

    .line 274
    .line 275
    const/4 v14, 0x0

    .line 276
    const/4 v15, 0x0

    .line 277
    const/16 v16, 0x0

    .line 278
    .line 279
    invoke-direct/range {v12 .. v18}, Ldab;-><init>(FFIILht;I)V

    .line 280
    .line 281
    .line 282
    const/4 v8, 0x0

    .line 283
    const/16 v9, 0xb8

    .line 284
    .line 285
    const/4 v6, 0x0

    .line 286
    move-object/from16 v0, p0

    .line 287
    .line 288
    move-object/from16 v1, p1

    .line 289
    .line 290
    move-wide/from16 v4, p2

    .line 291
    .line 292
    move-wide/from16 v2, p4

    .line 293
    .line 294
    move-object v7, v12

    .line 295
    invoke-static/range {v0 .. v9}, Lmsh;->d(Lgf3;Lfpb;JJLhla;Lhf3;II)V

    .line 296
    .line 297
    .line 298
    move-wide v2, v4

    .line 299
    goto :goto_1

    .line 300
    :cond_4
    move-wide/from16 v2, p2

    .line 301
    .line 302
    move/from16 v21, v12

    .line 303
    .line 304
    move-wide/from16 v22, v13

    .line 305
    .line 306
    invoke-static/range {p0 .. p5}, Lvh;->e(Lgf3;Lfpb;JJ)V

    .line 307
    .line 308
    .line 309
    :goto_1
    iget-object v0, v10, Lhi;->b:Lvr4;

    .line 310
    .line 311
    iget-wide v4, v1, Lfpb;->c:J

    .line 312
    .line 313
    shr-long v6, v4, v21

    .line 314
    .line 315
    long-to-int v1, v6

    .line 316
    int-to-float v1, v1

    .line 317
    and-long v4, v4, v22

    .line 318
    .line 319
    long-to-int v4, v4

    .line 320
    int-to-float v4, v4

    .line 321
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    int-to-long v5, v1

    .line 326
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    int-to-long v7, v1

    .line 331
    shl-long v5, v5, v21

    .line 332
    .line 333
    and-long v7, v7, v22

    .line 334
    .line 335
    or-long/2addr v5, v7

    .line 336
    invoke-static {v2, v3, v5, v6}, Lsa5;->j(JJ)Lvg9;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_6

    .line 345
    .line 346
    if-ne v0, v11, :cond_5

    .line 347
    .line 348
    sget-wide v2, Lls1;->m:J

    .line 349
    .line 350
    new-instance v0, Lls1;

    .line 351
    .line 352
    invoke-direct {v0, v2, v3}, Lls1;-><init>(J)V

    .line 353
    .line 354
    .line 355
    sget-wide v2, Lls1;->b:J

    .line 356
    .line 357
    const v4, 0x3f3851ec    # 0.72f

    .line 358
    .line 359
    .line 360
    invoke-static {v4, v2, v3}, Lls1;->b(FJ)J

    .line 361
    .line 362
    .line 363
    move-result-wide v2

    .line 364
    new-instance v4, Lls1;

    .line 365
    .line 366
    invoke-direct {v4, v2, v3}, Lls1;-><init>(J)V

    .line 367
    .line 368
    .line 369
    filled-new-array {v0, v4}, [Lls1;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    iget v2, v1, Lvg9;->b:F

    .line 378
    .line 379
    iget v3, v1, Lvg9;->d:F

    .line 380
    .line 381
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    int-to-long v4, v2

    .line 386
    and-long v4, v4, v22

    .line 387
    .line 388
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    int-to-long v2, v2

    .line 393
    and-long v2, v2, v22

    .line 394
    .line 395
    new-instance v25, Lcf6;

    .line 396
    .line 397
    const/4 v6, 0x0

    .line 398
    move-object/from16 p7, v0

    .line 399
    .line 400
    move-wide/from16 p4, v2

    .line 401
    .line 402
    move-wide/from16 p2, v4

    .line 403
    .line 404
    move-object/from16 p6, v6

    .line 405
    .line 406
    move-object/from16 p1, v25

    .line 407
    .line 408
    invoke-direct/range {p1 .. p7}, Lcf6;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1}, Lvg9;->e()J

    .line 412
    .line 413
    .line 414
    move-result-wide v26

    .line 415
    invoke-virtual {v1}, Lvg9;->d()J

    .line 416
    .line 417
    .line 418
    move-result-wide v28

    .line 419
    const/16 v32, 0x0

    .line 420
    .line 421
    const/16 v33, 0x78

    .line 422
    .line 423
    const/16 v30, 0x0

    .line 424
    .line 425
    const/16 v31, 0x0

    .line 426
    .line 427
    move-object/from16 v24, p0

    .line 428
    .line 429
    invoke-static/range {v24 .. v33}, Lgf3;->H0(Lgf3;Lr11;JJFLhf3;II)V

    .line 430
    .line 431
    .line 432
    return-void

    .line 433
    :cond_5
    invoke-static {}, Lfh2;->d()V

    .line 434
    .line 435
    .line 436
    :cond_6
    return-void
.end method
