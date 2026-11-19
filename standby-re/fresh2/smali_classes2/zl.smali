.class public abstract Lzl;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ldy9;

.field public static final b:F

.field public static final c:Ldy9;

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x41600000    # 14.0f

    .line 2
    .line 3
    invoke-static {v0}, Ley9;->c(F)Ldy9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lzl;->a:Ldy9;

    .line 8
    .line 9
    const/high16 v0, 0x40a00000    # 5.0f

    .line 10
    .line 11
    sput v0, Lzl;->b:F

    .line 12
    .line 13
    const/16 v0, 0x32

    .line 14
    .line 15
    invoke-static {v0}, Ley9;->a(I)Ldy9;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lzl;->c:Ldy9;

    .line 20
    .line 21
    const/high16 v0, 0x42f00000    # 120.0f

    .line 22
    .line 23
    sput v0, Lzl;->d:F

    .line 24
    .line 25
    const/high16 v0, 0x42900000    # 72.0f

    .line 26
    .line 27
    sput v0, Lzl;->e:F

    .line 28
    .line 29
    const/high16 v0, 0x42400000    # 48.0f

    .line 30
    .line 31
    sput v0, Lzl;->f:F

    .line 32
    .line 33
    const/16 v0, 0x1a

    .line 34
    .line 35
    invoke-static {v0}, Lsa5;->N(I)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    sput-wide v0, Lzl;->g:J

    .line 40
    .line 41
    return-void
.end method

.method public static final a(Lik;Ljk;Lam4;ZLjava/lang/String;Ljava/lang/String;Lzh4;Lzh4;Lk47;Lq12;I)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v5, p3

    .line 4
    .line 5
    move-object/from16 v8, p4

    .line 6
    .line 7
    move-object/from16 v9, p5

    .line 8
    .line 9
    move/from16 v10, p10

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v11, v1, Lik;->g:Lrl;

    .line 15
    .line 16
    iget-boolean v0, v1, Lik;->b:Z

    .line 17
    .line 18
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-object/from16 v12, p9

    .line 37
    .line 38
    check-cast v12, Lsk4;

    .line 39
    .line 40
    const v2, 0x124746d3

    .line 41
    .line 42
    .line 43
    invoke-virtual {v12, v2}, Lsk4;->G0(I)Lsk4;

    .line 44
    .line 45
    .line 46
    and-int/lit8 v2, v10, 0x6

    .line 47
    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {v12, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    const/4 v2, 0x4

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v2, 0x2

    .line 59
    :goto_0
    or-int/2addr v2, v10

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move v2, v10

    .line 62
    :goto_1
    and-int/lit8 v6, v10, 0x30

    .line 63
    .line 64
    if-nez v6, :cond_3

    .line 65
    .line 66
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    invoke-virtual {v12, v6}, Lsk4;->g(I)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_2

    .line 75
    .line 76
    const/16 v6, 0x20

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const/16 v6, 0x10

    .line 80
    .line 81
    :goto_2
    or-int/2addr v2, v6

    .line 82
    :cond_3
    and-int/lit16 v6, v10, 0x180

    .line 83
    .line 84
    if-nez v6, :cond_5

    .line 85
    .line 86
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    invoke-virtual {v12, v6}, Lsk4;->g(I)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_4

    .line 95
    .line 96
    const/16 v6, 0x100

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    const/16 v6, 0x80

    .line 100
    .line 101
    :goto_3
    or-int/2addr v2, v6

    .line 102
    :cond_5
    and-int/lit16 v6, v10, 0xc00

    .line 103
    .line 104
    if-nez v6, :cond_7

    .line 105
    .line 106
    invoke-virtual {v12, v5}, Lsk4;->j(Z)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_6

    .line 111
    .line 112
    const/16 v6, 0x800

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_6
    const/16 v6, 0x400

    .line 116
    .line 117
    :goto_4
    or-int/2addr v2, v6

    .line 118
    :cond_7
    and-int/lit16 v6, v10, 0x6000

    .line 119
    .line 120
    if-nez v6, :cond_9

    .line 121
    .line 122
    invoke-virtual {v12, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-eqz v6, :cond_8

    .line 127
    .line 128
    const/16 v6, 0x4000

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_8
    const/16 v6, 0x2000

    .line 132
    .line 133
    :goto_5
    or-int/2addr v2, v6

    .line 134
    :cond_9
    const/high16 v6, 0x30000

    .line 135
    .line 136
    and-int/2addr v6, v10

    .line 137
    if-nez v6, :cond_b

    .line 138
    .line 139
    invoke-virtual {v12, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-eqz v6, :cond_a

    .line 144
    .line 145
    const/high16 v6, 0x20000

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_a
    const/high16 v6, 0x10000

    .line 149
    .line 150
    :goto_6
    or-int/2addr v2, v6

    .line 151
    :cond_b
    const/high16 v6, 0x180000

    .line 152
    .line 153
    and-int/2addr v6, v10

    .line 154
    if-nez v6, :cond_d

    .line 155
    .line 156
    move-object/from16 v6, p6

    .line 157
    .line 158
    invoke-virtual {v12, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v16

    .line 162
    if-eqz v16, :cond_c

    .line 163
    .line 164
    const/high16 v16, 0x100000

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_c
    const/high16 v16, 0x80000

    .line 168
    .line 169
    :goto_7
    or-int v2, v2, v16

    .line 170
    .line 171
    :cond_d
    const/high16 v16, 0xc00000

    .line 172
    .line 173
    and-int v16, v10, v16

    .line 174
    .line 175
    if-nez v16, :cond_f

    .line 176
    .line 177
    move-object/from16 v14, p7

    .line 178
    .line 179
    invoke-virtual {v12, v14}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v16

    .line 183
    if-eqz v16, :cond_e

    .line 184
    .line 185
    const/high16 v16, 0x800000

    .line 186
    .line 187
    goto :goto_8

    .line 188
    :cond_e
    const/high16 v16, 0x400000

    .line 189
    .line 190
    :goto_8
    or-int v2, v2, v16

    .line 191
    .line 192
    :cond_f
    const/high16 v16, 0x6000000

    .line 193
    .line 194
    or-int v2, v2, v16

    .line 195
    .line 196
    const v16, 0x2492493

    .line 197
    .line 198
    .line 199
    and-int v13, v2, v16

    .line 200
    .line 201
    const v7, 0x2492492

    .line 202
    .line 203
    .line 204
    const/4 v3, 0x1

    .line 205
    if-eq v13, v7, :cond_10

    .line 206
    .line 207
    move v7, v3

    .line 208
    goto :goto_9

    .line 209
    :cond_10
    const/4 v7, 0x0

    .line 210
    :goto_9
    and-int/lit8 v13, v2, 0x1

    .line 211
    .line 212
    invoke-virtual {v12, v13, v7}, Lsk4;->t0(IZ)Z

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    if-eqz v7, :cond_1b

    .line 217
    .line 218
    and-int/lit8 v7, v2, 0xe

    .line 219
    .line 220
    invoke-static {v1, v12}, Lhvh;->n(Lik;Lq12;)Lsk;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    new-instance v13, Lxg9;

    .line 225
    .line 226
    iget-object v15, v1, Lik;->i:Lim;

    .line 227
    .line 228
    const-string v21, "10:09"

    .line 229
    .line 230
    const-string v22, "10:09:30"

    .line 231
    .line 232
    if-eqz v0, :cond_11

    .line 233
    .line 234
    move-object/from16 v4, v22

    .line 235
    .line 236
    goto :goto_a

    .line 237
    :cond_11
    move-object/from16 v4, v21

    .line 238
    .line 239
    :goto_a
    invoke-static {v15, v8, v9, v4}, Lrvh;->k(Lim;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lyta;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    iget-object v15, v1, Lik;->j:Lim;

    .line 244
    .line 245
    if-eqz v0, :cond_12

    .line 246
    .line 247
    move-object/from16 v0, v22

    .line 248
    .line 249
    goto :goto_b

    .line 250
    :cond_12
    move-object/from16 v0, v21

    .line 251
    .line 252
    :goto_b
    invoke-static {v15, v8, v9, v0}, Lrvh;->k(Lim;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lyta;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-direct {v13, v4, v0}, Lxg9;-><init>(Lyta;Lyta;)V

    .line 257
    .line 258
    .line 259
    sget-object v15, Lh47;->b:Lh47;

    .line 260
    .line 261
    const/high16 v0, 0x3f800000    # 1.0f

    .line 262
    .line 263
    invoke-static {v15, v0}, Lxra;->g(Lk47;F)Lk47;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-static {v12}, Ld6e;->A(Lq12;)Ly7a;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {v4, v0, v3}, Ld6e;->D(Lk47;Ly7a;Z)Lk47;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    new-instance v4, Lqd0;

    .line 276
    .line 277
    new-instance v3, Ljs;

    .line 278
    .line 279
    const/4 v1, 0x2

    .line 280
    invoke-direct {v3, v1}, Ljs;-><init>(B)V

    .line 281
    .line 282
    .line 283
    const/high16 v1, 0x41000000    # 8.0f

    .line 284
    .line 285
    const/4 v5, 0x1

    .line 286
    invoke-direct {v4, v1, v5, v3}, Lqd0;-><init>(FZLrd0;)V

    .line 287
    .line 288
    .line 289
    sget-object v1, Lwq1;->O:Lmv0;

    .line 290
    .line 291
    const/4 v3, 0x6

    .line 292
    invoke-static {v4, v1, v12, v3}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    iget-wide v3, v12, Lsk4;->T:J

    .line 297
    .line 298
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    invoke-virtual {v12}, Lsk4;->q()Lm98;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    invoke-static {v12, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    sget-object v5, Li12;->k:Laz4;

    .line 311
    .line 312
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v12}, Lsk4;->I0()V

    .line 316
    .line 317
    .line 318
    iget-boolean v5, v12, Lsk4;->S:Z

    .line 319
    .line 320
    if-eqz v5, :cond_13

    .line 321
    .line 322
    sget-object v5, La46;->u0:Lu36;

    .line 323
    .line 324
    invoke-virtual {v12, v5}, Lsk4;->p(Lxh4;)V

    .line 325
    .line 326
    .line 327
    goto :goto_c

    .line 328
    :cond_13
    invoke-virtual {v12}, Lsk4;->T0()V

    .line 329
    .line 330
    .line 331
    :goto_c
    sget-object v5, Laz4;->f:Lta;

    .line 332
    .line 333
    invoke-static {v12, v5, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    sget-object v1, Laz4;->e:Lta;

    .line 337
    .line 338
    invoke-static {v12, v1, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    sget-object v3, Laz4;->H:Lta;

    .line 346
    .line 347
    invoke-static {v12, v3, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v12}, Lsa5;->Z(Lq12;)V

    .line 351
    .line 352
    .line 353
    sget-object v1, Laz4;->d:Lta;

    .line 354
    .line 355
    invoke-static {v12, v1, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    const/high16 v0, 0x3f800000    # 1.0f

    .line 359
    .line 360
    invoke-static {v15, v0}, Lxra;->g(Lk47;F)Lk47;

    .line 361
    .line 362
    .line 363
    move-result-object v22

    .line 364
    sget-object v0, Lrl;->J:Lbr3;

    .line 365
    .line 366
    invoke-virtual {v0, v11}, Lbr3;->indexOf(Ljava/lang/Object;)I

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    const/4 v1, 0x2

    .line 371
    invoke-static {v0, v1, v12}, Ll96;->a(IILq12;)Lk96;

    .line 372
    .line 373
    .line 374
    move-result-object v23

    .line 375
    const/high16 v0, 0x41400000    # 12.0f

    .line 376
    .line 377
    const/4 v3, 0x0

    .line 378
    invoke-static {v0, v3, v1}, Lt21;->b(FFI)Le08;

    .line 379
    .line 380
    .line 381
    move-result-object v24

    .line 382
    move-object/from16 v25, v15

    .line 383
    .line 384
    new-instance v15, Lqd0;

    .line 385
    .line 386
    new-instance v0, Ljs;

    .line 387
    .line 388
    invoke-direct {v0, v1}, Ljs;-><init>(B)V

    .line 389
    .line 390
    .line 391
    const/high16 v1, 0x41800000    # 16.0f

    .line 392
    .line 393
    const/4 v5, 0x1

    .line 394
    invoke-direct {v15, v1, v5, v0}, Lqd0;-><init>(FZLrd0;)V

    .line 395
    .line 396
    .line 397
    const/4 v0, 0x4

    .line 398
    if-ne v7, v0, :cond_14

    .line 399
    .line 400
    move v0, v5

    .line 401
    goto :goto_d

    .line 402
    :cond_14
    const/4 v0, 0x0

    .line 403
    :goto_d
    const/high16 v1, 0x380000

    .line 404
    .line 405
    and-int/2addr v1, v2

    .line 406
    const/high16 v3, 0x100000

    .line 407
    .line 408
    if-ne v1, v3, :cond_15

    .line 409
    .line 410
    move v1, v5

    .line 411
    goto :goto_e

    .line 412
    :cond_15
    const/4 v1, 0x0

    .line 413
    :goto_e
    or-int/2addr v0, v1

    .line 414
    and-int/lit8 v1, v2, 0x70

    .line 415
    .line 416
    const/16 v3, 0x20

    .line 417
    .line 418
    if-ne v1, v3, :cond_16

    .line 419
    .line 420
    move v1, v5

    .line 421
    goto :goto_f

    .line 422
    :cond_16
    const/4 v1, 0x0

    .line 423
    :goto_f
    or-int/2addr v0, v1

    .line 424
    and-int/lit16 v1, v2, 0x380

    .line 425
    .line 426
    const/16 v3, 0x100

    .line 427
    .line 428
    if-ne v1, v3, :cond_17

    .line 429
    .line 430
    move v1, v5

    .line 431
    goto :goto_10

    .line 432
    :cond_17
    const/4 v1, 0x0

    .line 433
    :goto_10
    or-int/2addr v0, v1

    .line 434
    and-int/lit16 v1, v2, 0x1c00

    .line 435
    .line 436
    const/16 v3, 0x800

    .line 437
    .line 438
    if-ne v1, v3, :cond_18

    .line 439
    .line 440
    move v1, v5

    .line 441
    goto :goto_11

    .line 442
    :cond_18
    const/4 v1, 0x0

    .line 443
    :goto_11
    or-int/2addr v0, v1

    .line 444
    invoke-virtual {v12, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    or-int/2addr v0, v1

    .line 449
    invoke-virtual {v12, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    or-int/2addr v0, v1

    .line 454
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    if-nez v0, :cond_19

    .line 459
    .line 460
    sget-object v0, Lo12;->a:Lwq1;

    .line 461
    .line 462
    if-eq v1, v0, :cond_19

    .line 463
    .line 464
    move-object/from16 v6, p0

    .line 465
    .line 466
    move/from16 v7, p3

    .line 467
    .line 468
    move/from16 v26, v2

    .line 469
    .line 470
    move/from16 v21, v5

    .line 471
    .line 472
    goto :goto_12

    .line 473
    :cond_19
    new-instance v0, Ltl;

    .line 474
    .line 475
    move-object/from16 v1, p0

    .line 476
    .line 477
    move-object/from16 v3, p1

    .line 478
    .line 479
    move-object/from16 v4, p2

    .line 480
    .line 481
    move/from16 v26, v2

    .line 482
    .line 483
    move/from16 v21, v5

    .line 484
    .line 485
    move-object v7, v13

    .line 486
    move/from16 v5, p3

    .line 487
    .line 488
    move-object/from16 v2, p6

    .line 489
    .line 490
    invoke-direct/range {v0 .. v7}, Ltl;-><init>(Lik;Lzh4;Ljk;Lam4;ZLsk;Lxg9;)V

    .line 491
    .line 492
    .line 493
    move-object v6, v1

    .line 494
    move v7, v5

    .line 495
    invoke-virtual {v12, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    move-object v1, v0

    .line 499
    :goto_12
    check-cast v1, Lzh4;

    .line 500
    .line 501
    move-object v4, v12

    .line 502
    move-object/from16 v12, v22

    .line 503
    .line 504
    const/16 v22, 0x6186

    .line 505
    .line 506
    move-object/from16 v13, v23

    .line 507
    .line 508
    const/16 v23, 0x1e8

    .line 509
    .line 510
    const/16 v16, 0x0

    .line 511
    .line 512
    const/16 v17, 0x0

    .line 513
    .line 514
    const/16 v18, 0x0

    .line 515
    .line 516
    const/16 v19, 0x0

    .line 517
    .line 518
    move-object/from16 v20, v1

    .line 519
    .line 520
    move/from16 v5, v21

    .line 521
    .line 522
    move-object/from16 v14, v24

    .line 523
    .line 524
    const/4 v0, 0x0

    .line 525
    move-object/from16 v21, v4

    .line 526
    .line 527
    invoke-static/range {v12 .. v23}, Lrsh;->f(Lk47;Lk96;Le08;Lpd0;Lnv0;Lw44;ZLdz7;Lzh4;Lq12;II)V

    .line 528
    .line 529
    .line 530
    sget-object v1, Lrl;->e:Lrl;

    .line 531
    .line 532
    if-eq v11, v1, :cond_1a

    .line 533
    .line 534
    const v1, -0x5c7be048

    .line 535
    .line 536
    .line 537
    invoke-virtual {v4, v1}, Lsk4;->E0(I)V

    .line 538
    .line 539
    .line 540
    iget-object v1, v6, Lik;->h:Lem;

    .line 541
    .line 542
    move-object/from16 v12, p2

    .line 543
    .line 544
    invoke-static {v11, v12, v7}, Lhm;->c(Lrl;Lam4;Z)Ls53;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    shr-int/lit8 v3, v26, 0xc

    .line 549
    .line 550
    and-int/lit16 v3, v3, 0x1c00

    .line 551
    .line 552
    move-object v13, v11

    .line 553
    move v11, v0

    .line 554
    move-object v0, v13

    .line 555
    move v13, v5

    .line 556
    move v5, v3

    .line 557
    move-object/from16 v3, p7

    .line 558
    .line 559
    invoke-static/range {v0 .. v5}, Lzl;->c(Lrl;Lem;Ls53;Lzh4;Lq12;I)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v4, v11}, Lsk4;->x(Z)V

    .line 563
    .line 564
    .line 565
    goto :goto_13

    .line 566
    :cond_1a
    move-object/from16 v12, p2

    .line 567
    .line 568
    move v11, v0

    .line 569
    move v13, v5

    .line 570
    const v0, -0x5c772b47

    .line 571
    .line 572
    .line 573
    invoke-virtual {v4, v0}, Lsk4;->E0(I)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v4, v11}, Lsk4;->x(Z)V

    .line 577
    .line 578
    .line 579
    :goto_13
    invoke-virtual {v4, v13}, Lsk4;->x(Z)V

    .line 580
    .line 581
    .line 582
    goto :goto_14

    .line 583
    :cond_1b
    move-object v6, v1

    .line 584
    move v7, v5

    .line 585
    move-object v4, v12

    .line 586
    move-object/from16 v12, p2

    .line 587
    .line 588
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 589
    .line 590
    .line 591
    move-object/from16 v25, p8

    .line 592
    .line 593
    :goto_14
    invoke-virtual {v4}, Lsk4;->F()Lfg9;

    .line 594
    .line 595
    .line 596
    move-result-object v11

    .line 597
    if-eqz v11, :cond_1c

    .line 598
    .line 599
    new-instance v0, Lul;

    .line 600
    .line 601
    move-object/from16 v2, p1

    .line 602
    .line 603
    move-object v1, v6

    .line 604
    move v4, v7

    .line 605
    move-object v5, v8

    .line 606
    move-object v6, v9

    .line 607
    move-object v3, v12

    .line 608
    move-object/from16 v9, v25

    .line 609
    .line 610
    move-object/from16 v7, p6

    .line 611
    .line 612
    move-object/from16 v8, p7

    .line 613
    .line 614
    invoke-direct/range {v0 .. v10}, Lul;-><init>(Lik;Ljk;Lam4;ZLjava/lang/String;Ljava/lang/String;Lzh4;Lzh4;Lk47;I)V

    .line 615
    .line 616
    .line 617
    iput-object v0, v11, Lfg9;->d:Lni4;

    .line 618
    .line 619
    :cond_1c
    return-void
.end method

.method public static final b(Lik;Lam4;ZLjava/lang/String;Ljava/lang/String;Lni4;Lk47;Lq12;I)V
    .locals 50

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v9, p2

    .line 4
    .line 5
    move/from16 v10, p8

    .line 6
    .line 7
    sget-object v11, Laz4;->d:Lta;

    .line 8
    .line 9
    sget-object v12, Laz4;->H:Lta;

    .line 10
    .line 11
    sget-object v13, Laz4;->e:Lta;

    .line 12
    .line 13
    sget-object v14, Laz4;->f:Lta;

    .line 14
    .line 15
    sget-object v15, Lwq1;->O:Lmv0;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-object/from16 v0, p7

    .line 33
    .line 34
    check-cast v0, Lsk4;

    .line 35
    .line 36
    const v2, 0x53005dc3

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lsk4;->G0(I)Lsk4;

    .line 40
    .line 41
    .line 42
    and-int/lit8 v2, v10, 0x6

    .line 43
    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    const/4 v2, 0x4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v2, 0x2

    .line 55
    :goto_0
    or-int/2addr v2, v10

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v2, v10

    .line 58
    :goto_1
    and-int/lit8 v5, v10, 0x30

    .line 59
    .line 60
    if-nez v5, :cond_3

    .line 61
    .line 62
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    invoke-virtual {v0, v5}, Lsk4;->g(I)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_2

    .line 71
    .line 72
    const/16 v5, 0x20

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/16 v5, 0x10

    .line 76
    .line 77
    :goto_2
    or-int/2addr v2, v5

    .line 78
    :cond_3
    and-int/lit16 v5, v10, 0x180

    .line 79
    .line 80
    if-nez v5, :cond_5

    .line 81
    .line 82
    invoke-virtual {v0, v9}, Lsk4;->j(Z)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_4

    .line 87
    .line 88
    const/16 v5, 0x100

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    const/16 v5, 0x80

    .line 92
    .line 93
    :goto_3
    or-int/2addr v2, v5

    .line 94
    :cond_5
    and-int/lit16 v5, v10, 0xc00

    .line 95
    .line 96
    if-nez v5, :cond_7

    .line 97
    .line 98
    move-object/from16 v5, p3

    .line 99
    .line 100
    invoke-virtual {v0, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_6

    .line 105
    .line 106
    const/16 v7, 0x800

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_6
    const/16 v7, 0x400

    .line 110
    .line 111
    :goto_4
    or-int/2addr v2, v7

    .line 112
    :cond_7
    and-int/lit16 v7, v10, 0x6000

    .line 113
    .line 114
    if-nez v7, :cond_9

    .line 115
    .line 116
    move-object/from16 v7, p4

    .line 117
    .line 118
    invoke-virtual {v0, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v16

    .line 122
    if-eqz v16, :cond_8

    .line 123
    .line 124
    const/16 v16, 0x4000

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_8
    const/16 v16, 0x2000

    .line 128
    .line 129
    :goto_5
    or-int v2, v2, v16

    .line 130
    .line 131
    :cond_9
    const/high16 v16, 0x30000

    .line 132
    .line 133
    and-int v16, v10, v16

    .line 134
    .line 135
    if-nez v16, :cond_b

    .line 136
    .line 137
    move-object/from16 v3, p5

    .line 138
    .line 139
    invoke-virtual {v0, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v16

    .line 143
    if-eqz v16, :cond_a

    .line 144
    .line 145
    const/high16 v16, 0x20000

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_a
    const/high16 v16, 0x10000

    .line 149
    .line 150
    :goto_6
    or-int v2, v2, v16

    .line 151
    .line 152
    :cond_b
    const/high16 v16, 0x180000

    .line 153
    .line 154
    or-int v2, v2, v16

    .line 155
    .line 156
    const v16, 0x92493

    .line 157
    .line 158
    .line 159
    and-int v8, v2, v16

    .line 160
    .line 161
    const v6, 0x92492

    .line 162
    .line 163
    .line 164
    if-eq v8, v6, :cond_c

    .line 165
    .line 166
    const/4 v6, 0x1

    .line 167
    goto :goto_7

    .line 168
    :cond_c
    const/4 v6, 0x0

    .line 169
    :goto_7
    and-int/lit8 v8, v2, 0x1

    .line 170
    .line 171
    invoke-virtual {v0, v8, v6}, Lsk4;->t0(IZ)Z

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    if-eqz v6, :cond_18

    .line 176
    .line 177
    iget-object v6, v1, Lik;->g:Lrl;

    .line 178
    .line 179
    move-object/from16 v8, p1

    .line 180
    .line 181
    invoke-static {v6, v8, v9}, Lhm;->c(Lrl;Lam4;Z)Ls53;

    .line 182
    .line 183
    .line 184
    move-result-object v16

    .line 185
    sget-object v6, Lgt1;->a:Ljl3;

    .line 186
    .line 187
    invoke-virtual {v0, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    check-cast v6, Let1;

    .line 192
    .line 193
    iget-wide v4, v6, Let1;->q:J

    .line 194
    .line 195
    const/16 v22, 0x0

    .line 196
    .line 197
    const/16 v23, 0x4

    .line 198
    .line 199
    const-wide/16 v19, 0x0

    .line 200
    .line 201
    move-object/from16 v21, v0

    .line 202
    .line 203
    move-wide/from16 v17, v4

    .line 204
    .line 205
    invoke-static/range {v16 .. v23}, Lhm;->g(Ls53;JJLq12;II)Lbua;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    move-object/from16 v4, v21

    .line 210
    .line 211
    sget-object v5, Lit8;->a:Ljl3;

    .line 212
    .line 213
    invoke-virtual {v4, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    check-cast v5, Ljava/lang/Boolean;

    .line 218
    .line 219
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    const/high16 v6, 0x3f800000    # 1.0f

    .line 224
    .line 225
    sget-object v10, Lh47;->b:Lh47;

    .line 226
    .line 227
    invoke-static {v10, v6}, Lxra;->g(Lk47;F)Lk47;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-static {v4}, Ld6e;->A(Lq12;)Ly7a;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    const/4 v7, 0x1

    .line 236
    invoke-static {v6, v3, v7}, Ld6e;->D(Lk47;Ly7a;Z)Lk47;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    new-instance v6, Lqd0;

    .line 241
    .line 242
    new-instance v7, Ljs;

    .line 243
    .line 244
    const/4 v8, 0x2

    .line 245
    invoke-direct {v7, v8}, Ljs;-><init>(B)V

    .line 246
    .line 247
    .line 248
    const/high16 v8, 0x41400000    # 12.0f

    .line 249
    .line 250
    const/4 v9, 0x1

    .line 251
    invoke-direct {v6, v8, v9, v7}, Lqd0;-><init>(FZLrd0;)V

    .line 252
    .line 253
    .line 254
    const/4 v9, 0x6

    .line 255
    invoke-static {v6, v15, v4, v9}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    iget-wide v8, v4, Lsk4;->T:J

    .line 260
    .line 261
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    invoke-virtual {v4}, Lsk4;->q()Lm98;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    invoke-static {v4, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    sget-object v9, Li12;->k:Laz4;

    .line 274
    .line 275
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v4}, Lsk4;->I0()V

    .line 279
    .line 280
    .line 281
    iget-boolean v9, v4, Lsk4;->S:Z

    .line 282
    .line 283
    move/from16 v16, v9

    .line 284
    .line 285
    sget-object v9, La46;->u0:Lu36;

    .line 286
    .line 287
    if-eqz v16, :cond_d

    .line 288
    .line 289
    invoke-virtual {v4, v9}, Lsk4;->p(Lxh4;)V

    .line 290
    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_d
    invoke-virtual {v4}, Lsk4;->T0()V

    .line 294
    .line 295
    .line 296
    :goto_8
    invoke-static {v4, v14, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v4, v13, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v7, v4, v12, v4}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v4, v11, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    const v3, 0xf4ab95e

    .line 309
    .line 310
    .line 311
    invoke-virtual {v4, v3}, Lsk4;->E0(I)V

    .line 312
    .line 313
    .line 314
    sget-object v3, Ldua;->c:Lbr3;

    .line 315
    .line 316
    invoke-static {v3, v3}, Lvd2;->e(Lbr3;Lbr3;)Lh2;

    .line 317
    .line 318
    .line 319
    move-result-object v47

    .line 320
    :goto_9
    invoke-virtual/range {v47 .. v47}, Lh2;->hasNext()Z

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    if-eqz v3, :cond_17

    .line 325
    .line 326
    invoke-virtual/range {v47 .. v47}, Lh2;->next()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    move-object v6, v3

    .line 331
    check-cast v6, Ldua;

    .line 332
    .line 333
    sget-object v3, Ldua;->a:Ldua;

    .line 334
    .line 335
    if-ne v6, v3, :cond_e

    .line 336
    .line 337
    iget-object v7, v1, Lik;->i:Lim;

    .line 338
    .line 339
    goto :goto_a

    .line 340
    :cond_e
    iget-object v7, v1, Lik;->j:Lim;

    .line 341
    .line 342
    :goto_a
    new-instance v8, Lqd0;

    .line 343
    .line 344
    new-instance v1, Ljs;

    .line 345
    .line 346
    move/from16 v48, v5

    .line 347
    .line 348
    const/4 v5, 0x2

    .line 349
    invoke-direct {v1, v5}, Ljs;-><init>(B)V

    .line 350
    .line 351
    .line 352
    const/high16 v5, 0x40c00000    # 6.0f

    .line 353
    .line 354
    move-object/from16 v49, v0

    .line 355
    .line 356
    const/4 v0, 0x1

    .line 357
    invoke-direct {v8, v5, v0, v1}, Lqd0;-><init>(FZLrd0;)V

    .line 358
    .line 359
    .line 360
    const/4 v0, 0x6

    .line 361
    invoke-static {v8, v15, v4, v0}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    move-object v5, v1

    .line 366
    iget-wide v0, v4, Lsk4;->T:J

    .line 367
    .line 368
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    invoke-virtual {v4}, Lsk4;->q()Lm98;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-static {v4, v10}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    sget-object v16, Li12;->k:Laz4;

    .line 381
    .line 382
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v4}, Lsk4;->I0()V

    .line 386
    .line 387
    .line 388
    move-object/from16 v16, v5

    .line 389
    .line 390
    iget-boolean v5, v4, Lsk4;->S:Z

    .line 391
    .line 392
    if-eqz v5, :cond_f

    .line 393
    .line 394
    invoke-virtual {v4, v9}, Lsk4;->p(Lxh4;)V

    .line 395
    .line 396
    .line 397
    :goto_b
    move-object/from16 v5, v16

    .line 398
    .line 399
    goto :goto_c

    .line 400
    :cond_f
    invoke-virtual {v4}, Lsk4;->T0()V

    .line 401
    .line 402
    .line 403
    goto :goto_b

    .line 404
    :goto_c
    invoke-static {v4, v14, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    invoke-static {v4, v13, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v0, v4, v12, v4}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v4, v11, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    if-ne v6, v3, :cond_10

    .line 417
    .line 418
    const v0, 0x7f110534

    .line 419
    .line 420
    .line 421
    goto :goto_d

    .line 422
    :cond_10
    const v0, 0x7f11091e

    .line 423
    .line 424
    .line 425
    :goto_d
    invoke-static {v0, v4}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v16

    .line 429
    sget-object v0, Lgt1;->a:Ljl3;

    .line 430
    .line 431
    invoke-virtual {v4, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    check-cast v0, Let1;

    .line 436
    .line 437
    iget-wide v0, v0, Let1;->q:J

    .line 438
    .line 439
    const v3, 0x3f333333    # 0.7f

    .line 440
    .line 441
    .line 442
    invoke-static {v3, v0, v1}, Lls1;->b(FJ)J

    .line 443
    .line 444
    .line 445
    move-result-wide v18

    .line 446
    sget-object v0, Li7c;->a:Ljl3;

    .line 447
    .line 448
    invoke-virtual {v4, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    check-cast v0, Lg7c;

    .line 453
    .line 454
    iget-object v0, v0, Lg7c;->m:Lxpb;

    .line 455
    .line 456
    const/high16 v1, 0x41800000    # 16.0f

    .line 457
    .line 458
    const/4 v3, 0x0

    .line 459
    const/4 v8, 0x2

    .line 460
    invoke-static {v10, v1, v3, v8}, Lt21;->I(Lk47;FFI)Lk47;

    .line 461
    .line 462
    .line 463
    move-result-object v17

    .line 464
    const/16 v40, 0x0

    .line 465
    .line 466
    const v41, 0x1fff8

    .line 467
    .line 468
    .line 469
    const/16 v20, 0x0

    .line 470
    .line 471
    const-wide/16 v21, 0x0

    .line 472
    .line 473
    const/16 v23, 0x0

    .line 474
    .line 475
    const/16 v24, 0x0

    .line 476
    .line 477
    const/16 v25, 0x0

    .line 478
    .line 479
    const-wide/16 v26, 0x0

    .line 480
    .line 481
    const/16 v28, 0x0

    .line 482
    .line 483
    const/16 v29, 0x0

    .line 484
    .line 485
    const-wide/16 v30, 0x0

    .line 486
    .line 487
    const/16 v32, 0x0

    .line 488
    .line 489
    const/16 v33, 0x0

    .line 490
    .line 491
    const/16 v34, 0x0

    .line 492
    .line 493
    const/16 v35, 0x0

    .line 494
    .line 495
    const/16 v36, 0x0

    .line 496
    .line 497
    const/16 v39, 0x30

    .line 498
    .line 499
    move-object/from16 v37, v0

    .line 500
    .line 501
    move-object/from16 v38, v4

    .line 502
    .line 503
    invoke-static/range {v16 .. v41}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 504
    .line 505
    .line 506
    move-object/from16 v0, v38

    .line 507
    .line 508
    sget-object v1, Lim;->J:Lbr3;

    .line 509
    .line 510
    invoke-virtual {v1, v7}, Lbr3;->indexOf(Ljava/lang/Object;)I

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    const/4 v4, 0x1

    .line 515
    sub-int/2addr v1, v4

    .line 516
    if-gez v1, :cond_11

    .line 517
    .line 518
    const/4 v1, 0x0

    .line 519
    :cond_11
    const/4 v8, 0x2

    .line 520
    invoke-static {v1, v8, v0}, Ll96;->a(IILq12;)Lk96;

    .line 521
    .line 522
    .line 523
    move-result-object v17

    .line 524
    const/high16 v1, 0x41400000    # 12.0f

    .line 525
    .line 526
    invoke-static {v1, v3, v8}, Lt21;->b(FFI)Le08;

    .line 527
    .line 528
    .line 529
    move-result-object v18

    .line 530
    new-instance v3, Lqd0;

    .line 531
    .line 532
    new-instance v5, Ljs;

    .line 533
    .line 534
    invoke-direct {v5, v8}, Ljs;-><init>(B)V

    .line 535
    .line 536
    .line 537
    invoke-direct {v3, v1, v4, v5}, Lqd0;-><init>(FZLrd0;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 541
    .line 542
    .line 543
    move-result v4

    .line 544
    invoke-virtual {v0, v4}, Lsk4;->g(I)Z

    .line 545
    .line 546
    .line 547
    move-result v4

    .line 548
    and-int/lit16 v5, v2, 0x1c00

    .line 549
    .line 550
    const/16 v1, 0x800

    .line 551
    .line 552
    if-ne v5, v1, :cond_12

    .line 553
    .line 554
    const/4 v5, 0x1

    .line 555
    goto :goto_e

    .line 556
    :cond_12
    const/4 v5, 0x0

    .line 557
    :goto_e
    or-int/2addr v4, v5

    .line 558
    const v5, 0xe000

    .line 559
    .line 560
    .line 561
    and-int/2addr v5, v2

    .line 562
    const/16 v1, 0x4000

    .line 563
    .line 564
    if-ne v5, v1, :cond_13

    .line 565
    .line 566
    const/4 v5, 0x1

    .line 567
    goto :goto_f

    .line 568
    :cond_13
    const/4 v5, 0x0

    .line 569
    :goto_f
    or-int/2addr v4, v5

    .line 570
    and-int/lit8 v5, v2, 0xe

    .line 571
    .line 572
    const/4 v1, 0x4

    .line 573
    if-ne v5, v1, :cond_14

    .line 574
    .line 575
    const/4 v5, 0x1

    .line 576
    goto :goto_10

    .line 577
    :cond_14
    const/4 v5, 0x0

    .line 578
    :goto_10
    or-int/2addr v4, v5

    .line 579
    const/high16 v5, 0x70000

    .line 580
    .line 581
    and-int/2addr v5, v2

    .line 582
    const/high16 v1, 0x20000

    .line 583
    .line 584
    if-ne v5, v1, :cond_15

    .line 585
    .line 586
    const/4 v5, 0x1

    .line 587
    goto :goto_11

    .line 588
    :cond_15
    const/4 v5, 0x0

    .line 589
    :goto_11
    or-int/2addr v4, v5

    .line 590
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 591
    .line 592
    .line 593
    move-result v5

    .line 594
    invoke-virtual {v0, v5}, Lsk4;->g(I)Z

    .line 595
    .line 596
    .line 597
    move-result v5

    .line 598
    or-int/2addr v4, v5

    .line 599
    move-object/from16 v5, v49

    .line 600
    .line 601
    invoke-virtual {v0, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v16

    .line 605
    or-int v4, v4, v16

    .line 606
    .line 607
    move/from16 v1, v48

    .line 608
    .line 609
    invoke-virtual {v0, v1}, Lsk4;->j(Z)Z

    .line 610
    .line 611
    .line 612
    move-result v16

    .line 613
    or-int v4, v4, v16

    .line 614
    .line 615
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v8

    .line 619
    if-nez v4, :cond_16

    .line 620
    .line 621
    sget-object v4, Lo12;->a:Lwq1;

    .line 622
    .line 623
    if-eq v8, v4, :cond_16

    .line 624
    .line 625
    move/from16 v28, v2

    .line 626
    .line 627
    move-object/from16 v19, v3

    .line 628
    .line 629
    move-object v7, v5

    .line 630
    move-object/from16 p6, v9

    .line 631
    .line 632
    move-object/from16 p7, v10

    .line 633
    .line 634
    move-object v9, v0

    .line 635
    move-object v0, v8

    .line 636
    move v8, v1

    .line 637
    goto :goto_12

    .line 638
    :cond_16
    move-object/from16 v25, v0

    .line 639
    .line 640
    new-instance v0, Lsj;

    .line 641
    .line 642
    move-object/from16 v4, p0

    .line 643
    .line 644
    move v8, v1

    .line 645
    move/from16 v28, v2

    .line 646
    .line 647
    move-object/from16 v19, v3

    .line 648
    .line 649
    move-object v1, v7

    .line 650
    move-object/from16 p6, v9

    .line 651
    .line 652
    move-object/from16 p7, v10

    .line 653
    .line 654
    move-object/from16 v9, v25

    .line 655
    .line 656
    move-object/from16 v2, p3

    .line 657
    .line 658
    move-object/from16 v3, p4

    .line 659
    .line 660
    move-object v7, v5

    .line 661
    move-object/from16 v5, p5

    .line 662
    .line 663
    invoke-direct/range {v0 .. v8}, Lsj;-><init>(Lim;Ljava/lang/String;Ljava/lang/String;Lik;Lni4;Ldua;Lbua;Z)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v9, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    :goto_12
    move-object/from16 v24, v0

    .line 670
    .line 671
    check-cast v24, Lzh4;

    .line 672
    .line 673
    const/16 v26, 0x6180

    .line 674
    .line 675
    const/16 v27, 0x1e9

    .line 676
    .line 677
    const/16 v16, 0x0

    .line 678
    .line 679
    const/16 v20, 0x0

    .line 680
    .line 681
    const/16 v21, 0x0

    .line 682
    .line 683
    const/16 v22, 0x0

    .line 684
    .line 685
    const/16 v23, 0x0

    .line 686
    .line 687
    move-object/from16 v25, v9

    .line 688
    .line 689
    invoke-static/range {v16 .. v27}, Lrsh;->f(Lk47;Lk96;Le08;Lpd0;Lnv0;Lw44;ZLdz7;Lzh4;Lq12;II)V

    .line 690
    .line 691
    .line 692
    const/4 v0, 0x1

    .line 693
    invoke-virtual {v9, v0}, Lsk4;->x(Z)V

    .line 694
    .line 695
    .line 696
    move-object/from16 v1, p0

    .line 697
    .line 698
    move-object/from16 v10, p7

    .line 699
    .line 700
    move-object v0, v7

    .line 701
    move v5, v8

    .line 702
    move-object v4, v9

    .line 703
    move/from16 v2, v28

    .line 704
    .line 705
    move-object/from16 v9, p6

    .line 706
    .line 707
    goto/16 :goto_9

    .line 708
    .line 709
    :cond_17
    move-object v9, v4

    .line 710
    move-object/from16 p7, v10

    .line 711
    .line 712
    const/4 v0, 0x1

    .line 713
    const/4 v10, 0x0

    .line 714
    invoke-virtual {v9, v10}, Lsk4;->x(Z)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v9, v0}, Lsk4;->x(Z)V

    .line 718
    .line 719
    .line 720
    move-object/from16 v7, p7

    .line 721
    .line 722
    goto :goto_13

    .line 723
    :cond_18
    move-object v9, v0

    .line 724
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 725
    .line 726
    .line 727
    move-object/from16 v7, p6

    .line 728
    .line 729
    :goto_13
    invoke-virtual {v9}, Lsk4;->F()Lfg9;

    .line 730
    .line 731
    .line 732
    move-result-object v9

    .line 733
    if-eqz v9, :cond_19

    .line 734
    .line 735
    new-instance v0, Lsl;

    .line 736
    .line 737
    move-object/from16 v1, p0

    .line 738
    .line 739
    move-object/from16 v2, p1

    .line 740
    .line 741
    move/from16 v3, p2

    .line 742
    .line 743
    move-object/from16 v4, p3

    .line 744
    .line 745
    move-object/from16 v5, p4

    .line 746
    .line 747
    move-object/from16 v6, p5

    .line 748
    .line 749
    move/from16 v8, p8

    .line 750
    .line 751
    invoke-direct/range {v0 .. v8}, Lsl;-><init>(Lik;Lam4;ZLjava/lang/String;Ljava/lang/String;Lni4;Lk47;I)V

    .line 752
    .line 753
    .line 754
    iput-object v0, v9, Lfg9;->d:Lni4;

    .line 755
    .line 756
    :cond_19
    return-void
.end method

.method public static final c(Lrl;Lem;Ls53;Lzh4;Lq12;I)V
    .locals 63

    .line 1
    move-object/from16 v5, p2

    .line 2
    .line 3
    move-object/from16 v6, p3

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    sget-object v0, Laz4;->d:Lta;

    .line 8
    .line 9
    sget-object v1, Laz4;->H:Lta;

    .line 10
    .line 11
    sget-object v3, Laz4;->e:Lta;

    .line 12
    .line 13
    sget-object v4, Laz4;->f:Lta;

    .line 14
    .line 15
    move-object/from16 v7, p4

    .line 16
    .line 17
    check-cast v7, Lsk4;

    .line 18
    .line 19
    const v8, 0x5d66323d

    .line 20
    .line 21
    .line 22
    invoke-virtual {v7, v8}, Lsk4;->G0(I)Lsk4;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v8, v2, 0x6

    .line 26
    .line 27
    const/4 v9, 0x2

    .line 28
    if-nez v8, :cond_1

    .line 29
    .line 30
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    invoke-virtual {v7, v8}, Lsk4;->g(I)Z

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    if-eqz v8, :cond_0

    .line 39
    .line 40
    const/4 v8, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v8, v9

    .line 43
    :goto_0
    or-int/2addr v8, v2

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v8, v2

    .line 46
    :goto_1
    and-int/lit8 v10, v2, 0x30

    .line 47
    .line 48
    if-nez v10, :cond_3

    .line 49
    .line 50
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    invoke-virtual {v7, v10}, Lsk4;->g(I)Z

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    if-eqz v10, :cond_2

    .line 59
    .line 60
    const/16 v10, 0x20

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v10, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v8, v10

    .line 66
    :cond_3
    and-int/lit16 v10, v2, 0x180

    .line 67
    .line 68
    if-nez v10, :cond_5

    .line 69
    .line 70
    invoke-virtual {v7, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    if-eqz v10, :cond_4

    .line 75
    .line 76
    const/16 v10, 0x100

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    const/16 v10, 0x80

    .line 80
    .line 81
    :goto_3
    or-int/2addr v8, v10

    .line 82
    :cond_5
    and-int/lit16 v10, v2, 0xc00

    .line 83
    .line 84
    if-nez v10, :cond_7

    .line 85
    .line 86
    invoke-virtual {v7, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    if-eqz v10, :cond_6

    .line 91
    .line 92
    const/16 v10, 0x800

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_6
    const/16 v10, 0x400

    .line 96
    .line 97
    :goto_4
    or-int/2addr v8, v10

    .line 98
    :cond_7
    and-int/lit16 v10, v8, 0x493

    .line 99
    .line 100
    const/16 v12, 0x492

    .line 101
    .line 102
    const/4 v14, 0x1

    .line 103
    if-eq v10, v12, :cond_8

    .line 104
    .line 105
    move v10, v14

    .line 106
    goto :goto_5

    .line 107
    :cond_8
    const/4 v10, 0x0

    .line 108
    :goto_5
    and-int/lit8 v12, v8, 0x1

    .line 109
    .line 110
    invoke-virtual {v7, v12, v10}, Lsk4;->t0(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    if-eqz v10, :cond_16

    .line 115
    .line 116
    new-instance v10, Lqd0;

    .line 117
    .line 118
    new-instance v12, Ljs;

    .line 119
    .line 120
    invoke-direct {v12, v9}, Ljs;-><init>(B)V

    .line 121
    .line 122
    .line 123
    const/high16 v15, 0x40c00000    # 6.0f

    .line 124
    .line 125
    invoke-direct {v10, v15, v14, v12}, Lqd0;-><init>(FZLrd0;)V

    .line 126
    .line 127
    .line 128
    sget-object v12, Lwq1;->O:Lmv0;

    .line 129
    .line 130
    const/4 v15, 0x6

    .line 131
    invoke-static {v10, v12, v7, v15}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    iget-wide v11, v7, Lsk4;->T:J

    .line 136
    .line 137
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    invoke-virtual {v7}, Lsk4;->q()Lm98;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    sget-object v13, Lh47;->b:Lh47;

    .line 146
    .line 147
    invoke-static {v7, v13}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    sget-object v18, Li12;->k:Laz4;

    .line 152
    .line 153
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v7}, Lsk4;->I0()V

    .line 157
    .line 158
    .line 159
    iget-boolean v15, v7, Lsk4;->S:Z

    .line 160
    .line 161
    move/from16 v19, v15

    .line 162
    .line 163
    sget-object v15, La46;->u0:Lu36;

    .line 164
    .line 165
    if-eqz v19, :cond_9

    .line 166
    .line 167
    invoke-virtual {v7, v15}, Lsk4;->p(Lxh4;)V

    .line 168
    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_9
    invoke-virtual {v7}, Lsk4;->T0()V

    .line 172
    .line 173
    .line 174
    :goto_6
    invoke-static {v7, v4, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v7, v3, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v11, v7, v1, v7}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v7, v0, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    const v10, 0x7f110680

    .line 187
    .line 188
    .line 189
    invoke-static {v10, v7}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    sget-object v11, Lgt1;->a:Ljl3;

    .line 194
    .line 195
    invoke-virtual {v7, v11}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    check-cast v11, Let1;

    .line 200
    .line 201
    iget-wide v11, v11, Let1;->q:J

    .line 202
    .line 203
    const v14, 0x3f333333    # 0.7f

    .line 204
    .line 205
    .line 206
    invoke-static {v14, v11, v12}, Lls1;->b(FJ)J

    .line 207
    .line 208
    .line 209
    move-result-wide v11

    .line 210
    sget-object v14, Li7c;->a:Ljl3;

    .line 211
    .line 212
    invoke-virtual {v7, v14}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    check-cast v14, Lg7c;

    .line 217
    .line 218
    iget-object v14, v14, Lg7c;->m:Lxpb;

    .line 219
    .line 220
    const/high16 v2, 0x41800000    # 16.0f

    .line 221
    .line 222
    move-wide/from16 v19, v11

    .line 223
    .line 224
    const/4 v11, 0x0

    .line 225
    invoke-static {v13, v2, v11, v9}, Lt21;->I(Lk47;FFI)Lk47;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    const/16 v31, 0x0

    .line 230
    .line 231
    const v32, 0x1fff8

    .line 232
    .line 233
    .line 234
    const/4 v11, 0x0

    .line 235
    move-object/from16 v21, v13

    .line 236
    .line 237
    const-wide/16 v12, 0x0

    .line 238
    .line 239
    move-object/from16 v28, v14

    .line 240
    .line 241
    const/4 v14, 0x0

    .line 242
    move-object/from16 v23, v15

    .line 243
    .line 244
    const/4 v15, 0x0

    .line 245
    const/16 v24, 0x0

    .line 246
    .line 247
    const/16 v16, 0x0

    .line 248
    .line 249
    const-wide/16 v17, 0x0

    .line 250
    .line 251
    move-object/from16 v29, v7

    .line 252
    .line 253
    move-object v7, v10

    .line 254
    move-wide/from16 v61, v19

    .line 255
    .line 256
    move-wide/from16 v9, v61

    .line 257
    .line 258
    const/16 v19, 0x0

    .line 259
    .line 260
    const/16 v20, 0x0

    .line 261
    .line 262
    move-object/from16 v30, v21

    .line 263
    .line 264
    const-wide/16 v21, 0x0

    .line 265
    .line 266
    move-object/from16 v34, v23

    .line 267
    .line 268
    const/16 v23, 0x0

    .line 269
    .line 270
    move/from16 v35, v24

    .line 271
    .line 272
    const/16 v24, 0x0

    .line 273
    .line 274
    const/16 v25, 0x0

    .line 275
    .line 276
    const/16 v26, 0x0

    .line 277
    .line 278
    const/16 v27, 0x0

    .line 279
    .line 280
    move-object/from16 v39, v30

    .line 281
    .line 282
    const/16 v30, 0x30

    .line 283
    .line 284
    move/from16 v40, v8

    .line 285
    .line 286
    move-object/from16 v41, v34

    .line 287
    .line 288
    move-object/from16 v5, v39

    .line 289
    .line 290
    move-object v8, v2

    .line 291
    move/from16 v2, v35

    .line 292
    .line 293
    invoke-static/range {v7 .. v32}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 294
    .line 295
    .line 296
    move-object/from16 v7, v29

    .line 297
    .line 298
    invoke-static {v7}, Ld6e;->A(Lq12;)Ly7a;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    invoke-static {v5, v8, v2}, Ld6e;->D(Lk47;Ly7a;Z)Lk47;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    const/high16 v9, 0x41400000    # 12.0f

    .line 307
    .line 308
    const/4 v10, 0x0

    .line 309
    const/4 v11, 0x2

    .line 310
    invoke-static {v8, v9, v10, v11}, Lt21;->I(Lk47;FFI)Lk47;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    new-instance v12, Lqd0;

    .line 315
    .line 316
    new-instance v13, Ljs;

    .line 317
    .line 318
    invoke-direct {v13, v11}, Ljs;-><init>(B)V

    .line 319
    .line 320
    .line 321
    const/4 v11, 0x1

    .line 322
    invoke-direct {v12, v9, v11, v13}, Lqd0;-><init>(FZLrd0;)V

    .line 323
    .line 324
    .line 325
    sget-object v9, Lwq1;->L:Lnv0;

    .line 326
    .line 327
    const/4 v13, 0x6

    .line 328
    invoke-static {v12, v9, v7, v13}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 329
    .line 330
    .line 331
    move-result-object v9

    .line 332
    iget-wide v12, v7, Lsk4;->T:J

    .line 333
    .line 334
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 335
    .line 336
    .line 337
    move-result v12

    .line 338
    invoke-virtual {v7}, Lsk4;->q()Lm98;

    .line 339
    .line 340
    .line 341
    move-result-object v13

    .line 342
    invoke-static {v7, v8}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    invoke-virtual {v7}, Lsk4;->I0()V

    .line 347
    .line 348
    .line 349
    iget-boolean v14, v7, Lsk4;->S:Z

    .line 350
    .line 351
    if-eqz v14, :cond_a

    .line 352
    .line 353
    move-object/from16 v14, v41

    .line 354
    .line 355
    invoke-virtual {v7, v14}, Lsk4;->p(Lxh4;)V

    .line 356
    .line 357
    .line 358
    goto :goto_7

    .line 359
    :cond_a
    move-object/from16 v14, v41

    .line 360
    .line 361
    invoke-virtual {v7}, Lsk4;->T0()V

    .line 362
    .line 363
    .line 364
    :goto_7
    invoke-static {v7, v4, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v7, v3, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v12, v7, v1, v7}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v7, v0, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    const v8, -0x3d576331

    .line 377
    .line 378
    .line 379
    invoke-virtual {v7, v8}, Lsk4;->E0(I)V

    .line 380
    .line 381
    .line 382
    sget-object v8, Lem;->d:Lbr3;

    .line 383
    .line 384
    invoke-static {v8, v8}, Lvd2;->e(Lbr3;Lbr3;)Lh2;

    .line 385
    .line 386
    .line 387
    move-result-object v33

    .line 388
    :goto_8
    invoke-virtual/range {v33 .. v33}, Lh2;->hasNext()Z

    .line 389
    .line 390
    .line 391
    move-result v8

    .line 392
    if-eqz v8, :cond_15

    .line 393
    .line 394
    invoke-virtual/range {v33 .. v33}, Lh2;->next()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v8

    .line 398
    check-cast v8, Lem;

    .line 399
    .line 400
    move-object/from16 v9, p1

    .line 401
    .line 402
    if-ne v8, v9, :cond_b

    .line 403
    .line 404
    move v13, v11

    .line 405
    goto :goto_9

    .line 406
    :cond_b
    move v13, v2

    .line 407
    :goto_9
    sget-object v12, Lwq1;->f:Lov0;

    .line 408
    .line 409
    invoke-virtual {v7, v13}, Lsk4;->j(Z)Z

    .line 410
    .line 411
    .line 412
    move-result v15

    .line 413
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v11

    .line 417
    sget-object v10, Lo12;->a:Lwq1;

    .line 418
    .line 419
    if-nez v15, :cond_c

    .line 420
    .line 421
    if-ne v11, v10, :cond_d

    .line 422
    .line 423
    :cond_c
    new-instance v11, Lbe;

    .line 424
    .line 425
    const/4 v15, 0x3

    .line 426
    invoke-direct {v11, v15, v13}, Lbe;-><init>(BZ)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v7, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    :cond_d
    check-cast v11, Lzh4;

    .line 433
    .line 434
    invoke-static {v5, v2, v11}, Llca;->b(Lk47;ZLzh4;)Lk47;

    .line 435
    .line 436
    .line 437
    move-result-object v11

    .line 438
    move/from16 v15, v40

    .line 439
    .line 440
    and-int/lit16 v2, v15, 0x1c00

    .line 441
    .line 442
    move/from16 v16, v13

    .line 443
    .line 444
    const/16 v13, 0x800

    .line 445
    .line 446
    if-ne v2, v13, :cond_e

    .line 447
    .line 448
    const/4 v2, 0x1

    .line 449
    goto :goto_a

    .line 450
    :cond_e
    const/4 v2, 0x0

    .line 451
    :goto_a
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 452
    .line 453
    .line 454
    move-result v13

    .line 455
    move/from16 v18, v2

    .line 456
    .line 457
    iget v2, v8, Lem;->a:F

    .line 458
    .line 459
    invoke-virtual {v7, v13}, Lsk4;->g(I)Z

    .line 460
    .line 461
    .line 462
    move-result v13

    .line 463
    or-int v13, v18, v13

    .line 464
    .line 465
    move-object/from16 v39, v5

    .line 466
    .line 467
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    if-nez v13, :cond_f

    .line 472
    .line 473
    if-ne v5, v10, :cond_10

    .line 474
    .line 475
    :cond_f
    new-instance v5, Ls5;

    .line 476
    .line 477
    const/16 v10, 0xa

    .line 478
    .line 479
    invoke-direct {v5, v6, v8, v10}, Ls5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v7, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    :cond_10
    check-cast v5, Lxh4;

    .line 486
    .line 487
    const/4 v8, 0x7

    .line 488
    const/4 v10, 0x0

    .line 489
    const/4 v13, 0x0

    .line 490
    invoke-static {v11, v13, v10, v5, v8}, Lkif;->b(Lk47;FLov9;Lxh4;I)Lk47;

    .line 491
    .line 492
    .line 493
    move-result-object v5

    .line 494
    sget v8, Lzl;->e:F

    .line 495
    .line 496
    sget v10, Lzl;->f:F

    .line 497
    .line 498
    invoke-static {v5, v8, v10}, Lxra;->q(Lk47;FF)Lk47;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    sget-object v8, Lzl;->c:Ldy9;

    .line 503
    .line 504
    invoke-static {v5, v8}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    sget-wide v10, Lls1;->f:J

    .line 509
    .line 510
    if-eqz v16, :cond_11

    .line 511
    .line 512
    const v18, 0x3e0f5c29    # 0.14f

    .line 513
    .line 514
    .line 515
    :goto_b
    move-object/from16 v34, v0

    .line 516
    .line 517
    move-object/from16 v36, v1

    .line 518
    .line 519
    move/from16 v13, v18

    .line 520
    .line 521
    goto :goto_c

    .line 522
    :cond_11
    const v18, 0x3d4ccccd    # 0.05f

    .line 523
    .line 524
    .line 525
    goto :goto_b

    .line 526
    :goto_c
    invoke-static {v13, v10, v11}, Lls1;->b(FJ)J

    .line 527
    .line 528
    .line 529
    move-result-wide v0

    .line 530
    sget-object v13, Lwl7;->f:Lm15;

    .line 531
    .line 532
    invoke-static {v5, v0, v1, v13}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    const/high16 v1, 0x3f800000    # 1.0f

    .line 537
    .line 538
    if-eqz v16, :cond_12

    .line 539
    .line 540
    const/high16 v5, 0x40000000    # 2.0f

    .line 541
    .line 542
    goto :goto_d

    .line 543
    :cond_12
    const/high16 v5, 0x3e800000    # 0.25f

    .line 544
    .line 545
    move/from16 v61, v5

    .line 546
    .line 547
    move v5, v1

    .line 548
    move/from16 v1, v61

    .line 549
    .line 550
    :goto_d
    invoke-static {v1, v10, v11}, Lls1;->b(FJ)J

    .line 551
    .line 552
    .line 553
    move-result-wide v10

    .line 554
    invoke-static {v0, v5, v10, v11, v8}, Ljwe;->v(Lk47;FJLkla;)Lk47;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    const/4 v1, 0x0

    .line 559
    invoke-static {v12, v1}, La01;->c(Lug;Z)Liw6;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    iget-wide v10, v7, Lsk4;->T:J

    .line 564
    .line 565
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    invoke-virtual {v7}, Lsk4;->q()Lm98;

    .line 570
    .line 571
    .line 572
    move-result-object v8

    .line 573
    invoke-static {v7, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    sget-object v10, Li12;->k:Laz4;

    .line 578
    .line 579
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v7}, Lsk4;->I0()V

    .line 583
    .line 584
    .line 585
    iget-boolean v10, v7, Lsk4;->S:Z

    .line 586
    .line 587
    if-eqz v10, :cond_13

    .line 588
    .line 589
    invoke-virtual {v7, v14}, Lsk4;->p(Lxh4;)V

    .line 590
    .line 591
    .line 592
    goto :goto_e

    .line 593
    :cond_13
    invoke-virtual {v7}, Lsk4;->T0()V

    .line 594
    .line 595
    .line 596
    :goto_e
    invoke-static {v7, v4, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    invoke-static {v7, v3, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    move-object/from16 v5, v36

    .line 603
    .line 604
    invoke-static {v1, v7, v5, v7}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 605
    .line 606
    .line 607
    move-object/from16 v1, v34

    .line 608
    .line 609
    invoke-static {v7, v1, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    const/16 v0, 0xc

    .line 613
    .line 614
    move-object/from16 v8, p0

    .line 615
    .line 616
    invoke-virtual {v8, v0}, Lrl;->b(I)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    sget-object v10, Lgt1;->a:Ljl3;

    .line 621
    .line 622
    invoke-virtual {v7, v10}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v10

    .line 626
    check-cast v10, Let1;

    .line 627
    .line 628
    iget-wide v10, v10, Let1;->q:J

    .line 629
    .line 630
    move-object/from16 v12, p2

    .line 631
    .line 632
    iget-object v13, v12, Ls53;->a:Lzc4;

    .line 633
    .line 634
    move-object/from16 v16, v0

    .line 635
    .line 636
    iget-object v0, v12, Ls53;->c:Lde4;

    .line 637
    .line 638
    if-nez v0, :cond_14

    .line 639
    .line 640
    iget-object v0, v12, Ls53;->b:Lde4;

    .line 641
    .line 642
    :cond_14
    move-object/from16 v45, v0

    .line 643
    .line 644
    move-object/from16 v34, v1

    .line 645
    .line 646
    sget-wide v0, Lzl;->g:J

    .line 647
    .line 648
    invoke-static {v0, v1}, Lsa5;->n(J)V

    .line 649
    .line 650
    .line 651
    const-wide v18, 0xff00000000L

    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    move-object/from16 v36, v3

    .line 657
    .line 658
    move-object/from16 v37, v4

    .line 659
    .line 660
    and-long v3, v0, v18

    .line 661
    .line 662
    invoke-static {v2, v0, v1, v3, v4}, Leg5;->g(FJJ)J

    .line 663
    .line 664
    .line 665
    move-result-wide v43

    .line 666
    move-wide/from16 v18, v0

    .line 667
    .line 668
    new-instance v0, Lrob;

    .line 669
    .line 670
    iget v1, v12, Ls53;->d:F

    .line 671
    .line 672
    invoke-direct {v0, v1}, Lrob;-><init>(F)V

    .line 673
    .line 674
    .line 675
    invoke-static/range {v18 .. v19}, Lsa5;->n(J)V

    .line 676
    .line 677
    .line 678
    invoke-static/range {v18 .. v19}, Lbqb;->c(J)F

    .line 679
    .line 680
    .line 681
    move-result v1

    .line 682
    mul-float/2addr v1, v2

    .line 683
    invoke-static {v1, v3, v4}, Lsa5;->X(FJ)J

    .line 684
    .line 685
    .line 686
    move-result-wide v56

    .line 687
    new-instance v28, Lxpb;

    .line 688
    .line 689
    const/16 v59, 0x0

    .line 690
    .line 691
    const v60, 0xfdfdd9

    .line 692
    .line 693
    .line 694
    const-wide/16 v41, 0x0

    .line 695
    .line 696
    const/16 v46, 0x0

    .line 697
    .line 698
    const-wide/16 v48, 0x0

    .line 699
    .line 700
    const-wide/16 v51, 0x0

    .line 701
    .line 702
    const/16 v53, 0x0

    .line 703
    .line 704
    const/16 v54, 0x0

    .line 705
    .line 706
    const/16 v55, 0x0

    .line 707
    .line 708
    const/16 v58, 0x0

    .line 709
    .line 710
    move-object/from16 v50, v0

    .line 711
    .line 712
    move-object/from16 v47, v13

    .line 713
    .line 714
    move-object/from16 v40, v28

    .line 715
    .line 716
    invoke-direct/range {v40 .. v60}, Lxpb;-><init>(JJLde4;Lxd4;Lzc4;JLrob;JLhla;Lhf3;IJLwh8;Lye6;I)V

    .line 717
    .line 718
    .line 719
    const/16 v31, 0x6000

    .line 720
    .line 721
    const v32, 0x1bffa

    .line 722
    .line 723
    .line 724
    const/4 v8, 0x0

    .line 725
    move-wide v9, v10

    .line 726
    const/4 v11, 0x0

    .line 727
    const-wide/16 v12, 0x0

    .line 728
    .line 729
    move-object/from16 v23, v14

    .line 730
    .line 731
    const/4 v14, 0x0

    .line 732
    move/from16 v40, v15

    .line 733
    .line 734
    const/4 v15, 0x0

    .line 735
    move-object/from16 v29, v7

    .line 736
    .line 737
    move-object/from16 v7, v16

    .line 738
    .line 739
    const/16 v16, 0x0

    .line 740
    .line 741
    const/16 v45, 0x1

    .line 742
    .line 743
    const-wide/16 v17, 0x0

    .line 744
    .line 745
    const/16 v19, 0x0

    .line 746
    .line 747
    const/16 v20, 0x0

    .line 748
    .line 749
    const-wide/16 v21, 0x0

    .line 750
    .line 751
    move-object/from16 v41, v23

    .line 752
    .line 753
    const/16 v23, 0x0

    .line 754
    .line 755
    const/16 v24, 0x0

    .line 756
    .line 757
    const/16 v25, 0x1

    .line 758
    .line 759
    const/16 v26, 0x0

    .line 760
    .line 761
    const/16 v27, 0x0

    .line 762
    .line 763
    const/16 v30, 0x0

    .line 764
    .line 765
    move/from16 v0, v45

    .line 766
    .line 767
    invoke-static/range {v7 .. v32}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 768
    .line 769
    .line 770
    move-object/from16 v7, v29

    .line 771
    .line 772
    invoke-virtual {v7, v0}, Lsk4;->x(Z)V

    .line 773
    .line 774
    .line 775
    move v11, v0

    .line 776
    move-object v1, v5

    .line 777
    move-object/from16 v0, v34

    .line 778
    .line 779
    move-object/from16 v3, v36

    .line 780
    .line 781
    move-object/from16 v4, v37

    .line 782
    .line 783
    move-object/from16 v5, v39

    .line 784
    .line 785
    move-object/from16 v14, v41

    .line 786
    .line 787
    const/4 v2, 0x0

    .line 788
    goto/16 :goto_8

    .line 789
    .line 790
    :cond_15
    move v1, v2

    .line 791
    move v0, v11

    .line 792
    invoke-static {v7, v1, v0, v0}, Lk98;->p(Lsk4;ZZZ)V

    .line 793
    .line 794
    .line 795
    goto :goto_f

    .line 796
    :cond_16
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 797
    .line 798
    .line 799
    :goto_f
    invoke-virtual {v7}, Lsk4;->F()Lfg9;

    .line 800
    .line 801
    .line 802
    move-result-object v7

    .line 803
    if-eqz v7, :cond_17

    .line 804
    .line 805
    new-instance v0, Lvl;

    .line 806
    .line 807
    const/4 v1, 0x0

    .line 808
    move-object/from16 v3, p0

    .line 809
    .line 810
    move-object/from16 v4, p1

    .line 811
    .line 812
    move-object/from16 v5, p2

    .line 813
    .line 814
    move/from16 v2, p5

    .line 815
    .line 816
    invoke-direct/range {v0 .. v6}, Lvl;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 817
    .line 818
    .line 819
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 820
    .line 821
    :cond_17
    return-void
.end method

.method public static final d(Ljk;JZZLk47;Lq12;I)V
    .locals 14

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    check-cast v0, Lsk4;

    .line 4
    .line 5
    const v1, -0x588632c7

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Lsk4;->g(I)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x4

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    move v1, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x2

    .line 25
    :goto_0
    or-int v1, p7, v1

    .line 26
    .line 27
    move-wide v5, p1

    .line 28
    invoke-virtual {v0, v5, v6}, Lsk4;->h(J)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    move v3, v4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v3, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v1, v3

    .line 41
    move/from16 v7, p3

    .line 42
    .line 43
    invoke-virtual {v0, v7}, Lsk4;->j(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/16 v8, 0x100

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    move v3, v8

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v3, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v1, v3

    .line 56
    move/from16 v3, p4

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Lsk4;->j(Z)Z

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    const/16 v10, 0x800

    .line 63
    .line 64
    if-eqz v9, :cond_3

    .line 65
    .line 66
    move v9, v10

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v9, 0x400

    .line 69
    .line 70
    :goto_3
    or-int/2addr v1, v9

    .line 71
    and-int/lit16 v9, v1, 0x2493

    .line 72
    .line 73
    const/16 v11, 0x2492

    .line 74
    .line 75
    const/4 v12, 0x0

    .line 76
    const/4 v13, 0x1

    .line 77
    if-eq v9, v11, :cond_4

    .line 78
    .line 79
    move v9, v13

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    move v9, v12

    .line 82
    :goto_4
    and-int/lit8 v11, v1, 0x1

    .line 83
    .line 84
    invoke-virtual {v0, v11, v9}, Lsk4;->t0(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-eqz v9, :cond_b

    .line 89
    .line 90
    and-int/lit16 v9, v1, 0x380

    .line 91
    .line 92
    if-ne v9, v8, :cond_5

    .line 93
    .line 94
    move v8, v13

    .line 95
    goto :goto_5

    .line 96
    :cond_5
    move v8, v12

    .line 97
    :goto_5
    and-int/lit8 v9, v1, 0xe

    .line 98
    .line 99
    if-ne v9, v2, :cond_6

    .line 100
    .line 101
    move v2, v13

    .line 102
    goto :goto_6

    .line 103
    :cond_6
    move v2, v12

    .line 104
    :goto_6
    or-int/2addr v8, v2

    .line 105
    and-int/lit8 v2, v1, 0x70

    .line 106
    .line 107
    if-ne v2, v4, :cond_7

    .line 108
    .line 109
    move v2, v13

    .line 110
    goto :goto_7

    .line 111
    :cond_7
    move v2, v12

    .line 112
    :goto_7
    or-int/2addr v8, v2

    .line 113
    and-int/lit16 v1, v1, 0x1c00

    .line 114
    .line 115
    if-ne v1, v10, :cond_8

    .line 116
    .line 117
    move v12, v13

    .line 118
    :cond_8
    or-int/2addr v8, v12

    .line 119
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    if-nez v8, :cond_9

    .line 124
    .line 125
    sget-object v2, Lo12;->a:Lwq1;

    .line 126
    .line 127
    if-ne v1, v2, :cond_a

    .line 128
    .line 129
    :cond_9
    new-instance v3, Lwl;

    .line 130
    .line 131
    move/from16 v8, p4

    .line 132
    .line 133
    move v4, v7

    .line 134
    move-wide v6, v5

    .line 135
    move-object v5, p0

    .line 136
    invoke-direct/range {v3 .. v8}, Lwl;-><init>(ZLjk;JZ)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    move-object v1, v3

    .line 143
    :cond_a
    check-cast v1, Lzh4;

    .line 144
    .line 145
    const/4 v2, 0x6

    .line 146
    move-object/from16 v9, p5

    .line 147
    .line 148
    invoke-static {v2, v0, v1, v9}, Lwl7;->c(ILq12;Lzh4;Lk47;)V

    .line 149
    .line 150
    .line 151
    goto :goto_8

    .line 152
    :cond_b
    move-object/from16 v9, p5

    .line 153
    .line 154
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 155
    .line 156
    .line 157
    :goto_8
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    if-eqz v0, :cond_c

    .line 162
    .line 163
    new-instance v3, Lxl;

    .line 164
    .line 165
    move-object v4, p0

    .line 166
    move-wide v5, p1

    .line 167
    move/from16 v7, p3

    .line 168
    .line 169
    move/from16 v8, p4

    .line 170
    .line 171
    move/from16 v10, p7

    .line 172
    .line 173
    invoke-direct/range {v3 .. v10}, Lxl;-><init>(Ljk;JZZLk47;I)V

    .line 174
    .line 175
    .line 176
    iput-object v3, v0, Lfg9;->d:Lni4;

    .line 177
    .line 178
    :cond_c
    return-void
.end method

.method public static final e(FFFFJLgf3;)V
    .locals 22

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    float-to-double v0, v0

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    double-to-float v2, v2

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    double-to-float v0, v0

    .line 18
    neg-float v0, v0

    .line 19
    invoke-interface/range {p6 .. p6}, Lgf3;->E0()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    shr-long/2addr v3, v1

    .line 26
    long-to-int v3, v3

    .line 27
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    mul-float v4, v2, p3

    .line 32
    .line 33
    sub-float/2addr v3, v4

    .line 34
    invoke-interface/range {p6 .. p6}, Lgf3;->E0()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    const-wide v6, 0xffffffffL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    and-long/2addr v4, v6

    .line 44
    long-to-int v4, v4

    .line 45
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    mul-float v5, v0, p3

    .line 50
    .line 51
    sub-float/2addr v4, v5

    .line 52
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    int-to-long v8, v3

    .line 57
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    int-to-long v3, v3

    .line 62
    shl-long/2addr v8, v1

    .line 63
    and-long/2addr v3, v6

    .line 64
    or-long v13, v8, v3

    .line 65
    .line 66
    invoke-interface/range {p6 .. p6}, Lgf3;->E0()J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    shr-long/2addr v3, v1

    .line 71
    long-to-int v3, v3

    .line 72
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    mul-float v2, v2, p1

    .line 77
    .line 78
    add-float/2addr v2, v3

    .line 79
    invoke-interface/range {p6 .. p6}, Lgf3;->E0()J

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    and-long/2addr v3, v6

    .line 84
    long-to-int v3, v3

    .line 85
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    mul-float v0, v0, p1

    .line 90
    .line 91
    add-float/2addr v0, v3

    .line 92
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    int-to-long v2, v2

    .line 97
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    int-to-long v4, v0

    .line 102
    shl-long/2addr v2, v1

    .line 103
    and-long/2addr v4, v6

    .line 104
    or-long v15, v2, v4

    .line 105
    .line 106
    const/16 v20, 0x0

    .line 107
    .line 108
    const/16 v21, 0x1e0

    .line 109
    .line 110
    const/16 v18, 0x1

    .line 111
    .line 112
    const/16 v19, 0x0

    .line 113
    .line 114
    move/from16 v17, p2

    .line 115
    .line 116
    move-wide/from16 v11, p4

    .line 117
    .line 118
    move-object/from16 v10, p6

    .line 119
    .line 120
    invoke-static/range {v10 .. v21}, Lgf3;->t(Lgf3;JJJFILht;FI)V

    .line 121
    .line 122
    .line 123
    return-void
.end method
