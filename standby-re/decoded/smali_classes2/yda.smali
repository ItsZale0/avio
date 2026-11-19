.class public final synthetic Lyda;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic H:Ljava/lang/Integer;

.field public final synthetic I:Z

.field public final synthetic a:Lr11;

.field public final synthetic b:Lzc4;

.field public final synthetic c:Lztb;

.field public final synthetic d:Liea;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lr11;Lzc4;Lztb;Liea;Ljava/lang/String;JLjava/lang/Integer;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyda;->a:Lr11;

    .line 5
    .line 6
    iput-object p2, p0, Lyda;->b:Lzc4;

    .line 7
    .line 8
    iput-object p3, p0, Lyda;->c:Lztb;

    .line 9
    .line 10
    iput-object p4, p0, Lyda;->d:Liea;

    .line 11
    .line 12
    iput-object p5, p0, Lyda;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-wide p6, p0, Lyda;->f:J

    .line 15
    .line 16
    iput-object p8, p0, Lyda;->H:Ljava/lang/Integer;

    .line 17
    .line 18
    iput-boolean p9, p0, Lyda;->I:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 59

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lp01;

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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v4, v3, 0x6

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    move-object v4, v2

    .line 28
    check-cast v4, Lsk4;

    .line 29
    .line 30
    invoke-virtual {v4, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v4, v5

    .line 39
    :goto_0
    or-int/2addr v3, v4

    .line 40
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 41
    .line 42
    const/16 v6, 0x12

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x1

    .line 46
    if-eq v4, v6, :cond_2

    .line 47
    .line 48
    move v4, v8

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v4, v7

    .line 51
    :goto_1
    and-int/2addr v3, v8

    .line 52
    check-cast v2, Lsk4;

    .line 53
    .line 54
    invoke-virtual {v2, v3, v4}, Lsk4;->t0(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_10

    .line 59
    .line 60
    invoke-virtual {v1}, Lp01;->c()F

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    sget-object v1, Lz22;->h:Ljl3;

    .line 65
    .line 66
    invoke-virtual {v2, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, La23;

    .line 71
    .line 72
    const v3, 0x3e851eb8    # 0.26f

    .line 73
    .line 74
    .line 75
    mul-float/2addr v3, v10

    .line 76
    invoke-interface {v1, v3}, La23;->u(F)J

    .line 77
    .line 78
    .line 79
    move-result-wide v11

    .line 80
    const v3, 0x3d4ccccd    # 0.05f

    .line 81
    .line 82
    .line 83
    mul-float/2addr v3, v10

    .line 84
    invoke-interface {v1, v3}, La23;->u(F)J

    .line 85
    .line 86
    .line 87
    move-result-wide v17

    .line 88
    const v3, 0x3d343958    # 0.044f

    .line 89
    .line 90
    .line 91
    mul-float/2addr v3, v10

    .line 92
    invoke-interface {v1, v3}, La23;->u(F)J

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    sget-object v24, Lde4;->I:Lde4;

    .line 97
    .line 98
    const-wide v13, -0x407147ae147ae148L    # -0.015

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    invoke-static {v13, v14}, Lsa5;->I(D)J

    .line 104
    .line 105
    .line 106
    move-result-wide v29

    .line 107
    new-instance v13, Lxpb;

    .line 108
    .line 109
    sget-wide v34, Lbqb;->c:J

    .line 110
    .line 111
    move-wide/from16 v22, v34

    .line 112
    .line 113
    sget-wide v34, Lls1;->n:J

    .line 114
    .line 115
    new-instance v19, Lj1b;

    .line 116
    .line 117
    iget-object v1, v0, Lyda;->a:Lr11;

    .line 118
    .line 119
    const/high16 v21, 0x7fc00000    # Float.NaN

    .line 120
    .line 121
    const/16 v25, 0x0

    .line 122
    .line 123
    const/16 v26, 0x0

    .line 124
    .line 125
    iget-object v6, v0, Lyda;->b:Lzc4;

    .line 126
    .line 127
    const-string v28, "tnum"

    .line 128
    .line 129
    const/16 v31, 0x0

    .line 130
    .line 131
    const/16 v32, 0x0

    .line 132
    .line 133
    const/16 v33, 0x0

    .line 134
    .line 135
    const/16 v36, 0x0

    .line 136
    .line 137
    const/16 v37, 0x0

    .line 138
    .line 139
    const/16 v38, 0x0

    .line 140
    .line 141
    const/16 v39, 0x0

    .line 142
    .line 143
    move-object/from16 v20, v1

    .line 144
    .line 145
    move-object/from16 v27, v6

    .line 146
    .line 147
    invoke-direct/range {v19 .. v39}, Lj1b;-><init>(Lr11;FJLde4;Lxd4;Lyd4;Lzc4;Ljava/lang/String;JLrs0;Lrob;Lmj6;JLqmb;Lhla;Lrh8;Lhf3;)V

    .line 148
    .line 149
    .line 150
    move-object/from16 v1, v19

    .line 151
    .line 152
    move-object/from16 v43, v27

    .line 153
    .line 154
    move-object/from16 v37, v38

    .line 155
    .line 156
    new-instance v31, Ly48;

    .line 157
    .line 158
    const/16 v32, 0x0

    .line 159
    .line 160
    const/16 v33, 0x0

    .line 161
    .line 162
    const/16 v39, 0x0

    .line 163
    .line 164
    const/16 v40, 0x0

    .line 165
    .line 166
    const/16 v41, 0x0

    .line 167
    .line 168
    move-wide/from16 v34, v22

    .line 169
    .line 170
    invoke-direct/range {v31 .. v41}, Ly48;-><init>(IIJLsob;Ldh8;Lye6;IILnpb;)V

    .line 171
    .line 172
    .line 173
    move-object/from16 v6, v31

    .line 174
    .line 175
    const/4 v9, 0x0

    .line 176
    invoke-direct {v13, v1, v6, v9}, Lxpb;-><init>(Lj1b;Ly48;Lwh8;)V

    .line 177
    .line 178
    .line 179
    sget-object v41, Lde4;->K:Lde4;

    .line 180
    .line 181
    const-wide v14, 0x3fc999999999999aL    # 0.2

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    invoke-static {v14, v15}, Lsa5;->I(D)J

    .line 187
    .line 188
    .line 189
    move-result-wide v44

    .line 190
    new-instance v15, Lxpb;

    .line 191
    .line 192
    const/16 v55, 0x0

    .line 193
    .line 194
    const v56, 0xffff5b

    .line 195
    .line 196
    .line 197
    const-wide/16 v37, 0x0

    .line 198
    .line 199
    const-wide/16 v39, 0x0

    .line 200
    .line 201
    const/16 v42, 0x0

    .line 202
    .line 203
    const/16 v46, 0x0

    .line 204
    .line 205
    const-wide/16 v47, 0x0

    .line 206
    .line 207
    const/16 v49, 0x0

    .line 208
    .line 209
    const/16 v50, 0x0

    .line 210
    .line 211
    const/16 v51, 0x0

    .line 212
    .line 213
    const-wide/16 v52, 0x0

    .line 214
    .line 215
    const/16 v54, 0x0

    .line 216
    .line 217
    move-object/from16 v36, v15

    .line 218
    .line 219
    invoke-direct/range {v36 .. v56}, Lxpb;-><init>(JJLde4;Lxd4;Lzc4;JLrob;JLhla;Lhf3;IJLwh8;Lye6;I)V

    .line 220
    .line 221
    .line 222
    const-wide v21, 0x3fb47ae147ae147bL    # 0.08

    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    invoke-static/range {v21 .. v22}, Lsa5;->I(D)J

    .line 228
    .line 229
    .line 230
    move-result-wide v44

    .line 231
    new-instance v36, Lxpb;

    .line 232
    .line 233
    const v56, 0xffff1f

    .line 234
    .line 235
    .line 236
    const/16 v41, 0x0

    .line 237
    .line 238
    invoke-direct/range {v36 .. v56}, Lxpb;-><init>(JJLde4;Lxd4;Lzc4;JLrob;JLhla;Lhf3;IJLwh8;Lye6;I)V

    .line 239
    .line 240
    .line 241
    sget-object v1, Lh47;->b:Lh47;

    .line 242
    .line 243
    const/high16 v6, 0x3f800000    # 1.0f

    .line 244
    .line 245
    invoke-static {v1, v6}, Lxra;->e(Lk47;F)Lk47;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    const v6, 0x3de147ae    # 0.11f

    .line 250
    .line 251
    .line 252
    mul-float/2addr v6, v10

    .line 253
    const/4 v14, 0x0

    .line 254
    invoke-static {v1, v6, v14, v5}, Lt21;->I(Lk47;FFI)Lk47;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    sget-object v5, Lig2;->e:Lc47;

    .line 259
    .line 260
    sget-object v6, Lwq1;->O:Lmv0;

    .line 261
    .line 262
    const/16 v14, 0x36

    .line 263
    .line 264
    invoke-static {v5, v6, v2, v14}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    move v14, v10

    .line 269
    iget-wide v9, v2, Lsk4;->T:J

    .line 270
    .line 271
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    invoke-virtual {v2}, Lsk4;->q()Lm98;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    invoke-static {v2, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    sget-object v10, Li12;->k:Laz4;

    .line 284
    .line 285
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2}, Lsk4;->I0()V

    .line 289
    .line 290
    .line 291
    iget-boolean v10, v2, Lsk4;->S:Z

    .line 292
    .line 293
    if-eqz v10, :cond_3

    .line 294
    .line 295
    sget-object v10, La46;->u0:Lu36;

    .line 296
    .line 297
    invoke-virtual {v2, v10}, Lsk4;->p(Lxh4;)V

    .line 298
    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_3
    invoke-virtual {v2}, Lsk4;->T0()V

    .line 302
    .line 303
    .line 304
    :goto_2
    sget-object v10, Laz4;->f:Lta;

    .line 305
    .line 306
    invoke-static {v2, v10, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    sget-object v5, Laz4;->e:Lta;

    .line 310
    .line 311
    invoke-static {v2, v5, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    sget-object v6, Laz4;->H:Lta;

    .line 319
    .line 320
    invoke-static {v2, v6, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v2}, Lsa5;->Z(Lq12;)V

    .line 324
    .line 325
    .line 326
    sget-object v5, Laz4;->d:Lta;

    .line 327
    .line 328
    invoke-static {v2, v5, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    sget-object v5, Lo12;->a:Lwq1;

    .line 336
    .line 337
    if-ne v1, v5, :cond_4

    .line 338
    .line 339
    new-instance v1, Lg7a;

    .line 340
    .line 341
    const/16 v6, 0xa

    .line 342
    .line 343
    invoke-direct {v1, v6}, Lg7a;-><init>(B)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_4
    check-cast v1, Lzh4;

    .line 350
    .line 351
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    if-ne v6, v5, :cond_5

    .line 356
    .line 357
    new-instance v6, Lg7a;

    .line 358
    .line 359
    const/16 v9, 0xb

    .line 360
    .line 361
    invoke-direct {v6, v9}, Lg7a;-><init>(B)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :cond_5
    check-cast v6, Lzh4;

    .line 368
    .line 369
    new-instance v9, Laea;

    .line 370
    .line 371
    move-object/from16 p3, v9

    .line 372
    .line 373
    iget-wide v8, v0, Lyda;->f:J

    .line 374
    .line 375
    move-object/from16 v19, v15

    .line 376
    .line 377
    move-object/from16 v10, v20

    .line 378
    .line 379
    move-wide v15, v8

    .line 380
    const/4 v8, 0x0

    .line 381
    move-object/from16 v9, p3

    .line 382
    .line 383
    invoke-direct/range {v9 .. v19}, Laea;-><init>(Lr11;JLxpb;FJJLxpb;)V

    .line 384
    .line 385
    .line 386
    move-wide/from16 v20, v17

    .line 387
    .line 388
    move-object/from16 v22, v19

    .line 389
    .line 390
    move/from16 v19, v14

    .line 391
    .line 392
    move-wide v13, v15

    .line 393
    const v10, 0x10f480a7

    .line 394
    .line 395
    .line 396
    invoke-static {v10, v9, v2}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 397
    .line 398
    .line 399
    move-result-object v15

    .line 400
    const v17, 0x1b6180

    .line 401
    .line 402
    .line 403
    const/16 v18, 0xa

    .line 404
    .line 405
    iget-object v9, v0, Lyda;->c:Lztb;

    .line 406
    .line 407
    const/4 v10, 0x0

    .line 408
    const/4 v12, 0x0

    .line 409
    move-wide/from16 v23, v13

    .line 410
    .line 411
    const-string v13, "serenoTime"

    .line 412
    .line 413
    move-object v11, v1

    .line 414
    move-object/from16 v16, v2

    .line 415
    .line 416
    move-object v14, v6

    .line 417
    move-wide/from16 v1, v23

    .line 418
    .line 419
    invoke-static/range {v9 .. v18}, Lzq4;->b(Ljava/lang/Object;Lk47;Lzh4;Lov0;Ljava/lang/String;Lzh4;Lri4;Lq12;II)V

    .line 420
    .line 421
    .line 422
    move-object/from16 v6, v16

    .line 423
    .line 424
    invoke-static {}, Laq2;->J()Lhg6;

    .line 425
    .line 426
    .line 427
    move-result-object v9

    .line 428
    iget-object v10, v0, Lyda;->d:Liea;

    .line 429
    .line 430
    iget-boolean v11, v10, Liea;->c:Z

    .line 431
    .line 432
    if-eqz v11, :cond_6

    .line 433
    .line 434
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 435
    .line 436
    iget-object v12, v0, Lyda;->e:Ljava/lang/String;

    .line 437
    .line 438
    invoke-virtual {v12, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v11

    .line 442
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v9, v11}, Lhg6;->add(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    :cond_6
    iget-boolean v11, v10, Liea;->f:Z

    .line 449
    .line 450
    if-eqz v11, :cond_7

    .line 451
    .line 452
    iget-boolean v11, v10, Liea;->g:Z

    .line 453
    .line 454
    if-eqz v11, :cond_7

    .line 455
    .line 456
    iget-object v11, v10, Liea;->h:Ljava/lang/String;

    .line 457
    .line 458
    if-eqz v11, :cond_7

    .line 459
    .line 460
    invoke-virtual {v9, v11}, Lhg6;->add(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    :cond_7
    invoke-static {v9}, Laq2;->p(Lhg6;)Lhg6;

    .line 464
    .line 465
    .line 466
    move-result-object v9

    .line 467
    invoke-virtual {v9}, Lhg6;->isEmpty()Z

    .line 468
    .line 469
    .line 470
    move-result v11

    .line 471
    if-eqz v11, :cond_8

    .line 472
    .line 473
    move-object v9, v8

    .line 474
    :cond_8
    if-eqz v9, :cond_9

    .line 475
    .line 476
    invoke-static {v9, v1, v2}, Lcea;->c(Lhg6;J)Lcz;

    .line 477
    .line 478
    .line 479
    move-result-object v9

    .line 480
    move-object/from16 v16, v9

    .line 481
    .line 482
    goto :goto_3

    .line 483
    :cond_9
    move-object/from16 v16, v8

    .line 484
    .line 485
    :goto_3
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v9

    .line 489
    if-ne v9, v5, :cond_a

    .line 490
    .line 491
    new-instance v9, Lg7a;

    .line 492
    .line 493
    const/16 v11, 0xc

    .line 494
    .line 495
    invoke-direct {v9, v11}, Lg7a;-><init>(B)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v6, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    :cond_a
    move-object/from16 v17, v9

    .line 502
    .line 503
    check-cast v17, Lzh4;

    .line 504
    .line 505
    new-instance v9, Lbea;

    .line 506
    .line 507
    move-wide v13, v1

    .line 508
    move-object v1, v10

    .line 509
    move/from16 v10, v19

    .line 510
    .line 511
    move-wide/from16 v11, v20

    .line 512
    .line 513
    move-object/from16 v15, v22

    .line 514
    .line 515
    invoke-direct/range {v9 .. v15}, Lbea;-><init>(FJJLxpb;)V

    .line 516
    .line 517
    .line 518
    const v2, 0x69a95791

    .line 519
    .line 520
    .line 521
    invoke-static {v2, v9, v6}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 522
    .line 523
    .line 524
    move-result-object v15

    .line 525
    move-object/from16 v11, v17

    .line 526
    .line 527
    const v17, 0x186180

    .line 528
    .line 529
    .line 530
    const/16 v18, 0x2a

    .line 531
    .line 532
    const/4 v10, 0x0

    .line 533
    const/4 v12, 0x0

    .line 534
    move-wide/from16 v23, v13

    .line 535
    .line 536
    const-string v13, "serenoSecondLine"

    .line 537
    .line 538
    const/4 v14, 0x0

    .line 539
    move-object/from16 v9, v16

    .line 540
    .line 541
    move-wide/from16 v57, v23

    .line 542
    .line 543
    move-object/from16 v16, v6

    .line 544
    .line 545
    invoke-static/range {v9 .. v18}, Lzq4;->b(Ljava/lang/Object;Lk47;Lzh4;Lov0;Ljava/lang/String;Lzh4;Lri4;Lq12;II)V

    .line 546
    .line 547
    .line 548
    const v2, -0x445dc29b

    .line 549
    .line 550
    .line 551
    invoke-virtual {v6, v2}, Lsk4;->E0(I)V

    .line 552
    .line 553
    .line 554
    invoke-static {}, Laq2;->J()Lhg6;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    iget-boolean v9, v1, Liea;->d:Z

    .line 559
    .line 560
    iget-object v10, v1, Liea;->i:Ljava/lang/String;

    .line 561
    .line 562
    iget-object v12, v0, Lyda;->H:Ljava/lang/Integer;

    .line 563
    .line 564
    if-eqz v9, :cond_b

    .line 565
    .line 566
    if-eqz v12, :cond_b

    .line 567
    .line 568
    new-instance v9, Ljava/lang/StringBuilder;

    .line 569
    .line 570
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    const-string v11, "%"

    .line 577
    .line 578
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v9

    .line 585
    invoke-virtual {v2, v9}, Lhg6;->add(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    :cond_b
    iget-boolean v9, v1, Liea;->e:Z

    .line 589
    .line 590
    if-eqz v9, :cond_c

    .line 591
    .line 592
    if-eqz v10, :cond_c

    .line 593
    .line 594
    const v9, 0x2dae98e9

    .line 595
    .line 596
    .line 597
    invoke-virtual {v6, v9}, Lsk4;->E0(I)V

    .line 598
    .line 599
    .line 600
    const v9, 0x7f11097a

    .line 601
    .line 602
    .line 603
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v10

    .line 607
    invoke-static {v9, v10, v6}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v9

    .line 611
    invoke-virtual {v2, v9}, Lhg6;->add(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    invoke-virtual {v6, v7}, Lsk4;->x(Z)V

    .line 615
    .line 616
    .line 617
    goto :goto_4

    .line 618
    :cond_c
    const v9, 0x2db0104d

    .line 619
    .line 620
    .line 621
    invoke-virtual {v6, v9}, Lsk4;->E0(I)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v6, v7}, Lsk4;->x(Z)V

    .line 625
    .line 626
    .line 627
    :goto_4
    invoke-static {v2}, Laq2;->p(Lhg6;)Lhg6;

    .line 628
    .line 629
    .line 630
    move-result-object v9

    .line 631
    invoke-virtual {v6, v7}, Lsk4;->x(Z)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v9}, Lhg6;->isEmpty()Z

    .line 635
    .line 636
    .line 637
    move-result v2

    .line 638
    if-eqz v2, :cond_d

    .line 639
    .line 640
    move-object v9, v8

    .line 641
    :cond_d
    move-wide/from16 v13, v57

    .line 642
    .line 643
    if-eqz v9, :cond_e

    .line 644
    .line 645
    invoke-static {v9, v13, v14}, Lcea;->c(Lhg6;J)Lcz;

    .line 646
    .line 647
    .line 648
    move-result-object v9

    .line 649
    move-object v8, v9

    .line 650
    :cond_e
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    if-ne v2, v5, :cond_f

    .line 655
    .line 656
    new-instance v2, Lg7a;

    .line 657
    .line 658
    const/16 v5, 0x9

    .line 659
    .line 660
    invoke-direct {v2, v5}, Lg7a;-><init>(B)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v6, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    :cond_f
    check-cast v2, Lzh4;

    .line 667
    .line 668
    new-instance v9, Lwda;

    .line 669
    .line 670
    iget-boolean v0, v0, Lyda;->I:Z

    .line 671
    .line 672
    move-object v11, v1

    .line 673
    move-wide/from16 v16, v13

    .line 674
    .line 675
    move/from16 v10, v19

    .line 676
    .line 677
    move-object/from16 v18, v36

    .line 678
    .line 679
    move v13, v0

    .line 680
    move-wide v14, v3

    .line 681
    invoke-direct/range {v9 .. v18}, Lwda;-><init>(FLiea;Ljava/lang/Integer;ZJJLxpb;)V

    .line 682
    .line 683
    .line 684
    const v0, 0x52273792

    .line 685
    .line 686
    .line 687
    invoke-static {v0, v9, v6}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 688
    .line 689
    .line 690
    move-result-object v15

    .line 691
    const v17, 0x186180

    .line 692
    .line 693
    .line 694
    const/16 v18, 0x2a

    .line 695
    .line 696
    const/4 v10, 0x0

    .line 697
    const/4 v12, 0x0

    .line 698
    const-string v13, "serenoAmbientLine"

    .line 699
    .line 700
    const/4 v14, 0x0

    .line 701
    move-object v11, v2

    .line 702
    move-object/from16 v16, v6

    .line 703
    .line 704
    move-object v9, v8

    .line 705
    invoke-static/range {v9 .. v18}, Lzq4;->b(Ljava/lang/Object;Lk47;Lzh4;Lov0;Ljava/lang/String;Lzh4;Lri4;Lq12;II)V

    .line 706
    .line 707
    .line 708
    const/4 v0, 0x1

    .line 709
    invoke-virtual {v6, v0}, Lsk4;->x(Z)V

    .line 710
    .line 711
    .line 712
    goto :goto_5

    .line 713
    :cond_10
    move-object v6, v2

    .line 714
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 715
    .line 716
    .line 717
    :goto_5
    sget-object v0, Lu8c;->a:Lu8c;

    .line 718
    .line 719
    return-object v0
.end method
