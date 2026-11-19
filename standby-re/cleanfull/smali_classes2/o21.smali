.class public abstract Lo21;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static volatile a:Lcom/google/firebase/analytics/FirebaseAnalytics;

.field public static final b:Ljava/lang/Object;

.field public static final c:[Ljava/lang/StackTraceElement;

.field public static d:Lm85;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo21;->b:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    new-array v0, v0, [Ljava/lang/StackTraceElement;

    .line 10
    .line 11
    sput-object v0, Lo21;->c:[Ljava/lang/StackTraceElement;

    .line 12
    .line 13
    return-void
.end method

.method public static final a(Leb4;ZFLzh4;Lk47;Lq12;I)V
    .locals 39

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v7, p4

    .line 8
    .line 9
    move/from16 v8, p6

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object/from16 v0, p5

    .line 15
    .line 16
    check-cast v0, Lsk4;

    .line 17
    .line 18
    const v1, -0x7537c1c

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v8, 0x6

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Lsk4;->g(I)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v1, 0x2

    .line 41
    :goto_0
    or-int/2addr v1, v8

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v1, v8

    .line 44
    :goto_1
    and-int/lit8 v9, v8, 0x30

    .line 45
    .line 46
    const/16 v10, 0x20

    .line 47
    .line 48
    if-nez v9, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lsk4;->j(Z)Z

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    if-eqz v9, :cond_2

    .line 55
    .line 56
    move v9, v10

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v9, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v1, v9

    .line 61
    :cond_3
    and-int/lit16 v9, v8, 0x180

    .line 62
    .line 63
    if-nez v9, :cond_5

    .line 64
    .line 65
    invoke-virtual {v0, v6}, Lsk4;->f(F)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-eqz v9, :cond_4

    .line 70
    .line 71
    const/16 v9, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v9, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v1, v9

    .line 77
    :cond_5
    and-int/lit16 v9, v8, 0xc00

    .line 78
    .line 79
    if-nez v9, :cond_7

    .line 80
    .line 81
    invoke-virtual {v0, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_6

    .line 86
    .line 87
    const/16 v9, 0x800

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_6
    const/16 v9, 0x400

    .line 91
    .line 92
    :goto_4
    or-int/2addr v1, v9

    .line 93
    :cond_7
    and-int/lit16 v9, v8, 0x6000

    .line 94
    .line 95
    if-nez v9, :cond_9

    .line 96
    .line 97
    invoke-virtual {v0, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_8

    .line 102
    .line 103
    const/16 v9, 0x4000

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_8
    const/16 v9, 0x2000

    .line 107
    .line 108
    :goto_5
    or-int/2addr v1, v9

    .line 109
    :cond_9
    and-int/lit16 v9, v1, 0x2493

    .line 110
    .line 111
    const/16 v12, 0x2492

    .line 112
    .line 113
    const/4 v13, 0x0

    .line 114
    if-eq v9, v12, :cond_a

    .line 115
    .line 116
    const/4 v9, 0x1

    .line 117
    goto :goto_6

    .line 118
    :cond_a
    move v9, v13

    .line 119
    :goto_6
    and-int/lit8 v12, v1, 0x1

    .line 120
    .line 121
    invoke-virtual {v0, v12, v9}, Lsk4;->t0(IZ)Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-eqz v9, :cond_1c

    .line 126
    .line 127
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    const/high16 v12, 0x3f800000    # 1.0f

    .line 132
    .line 133
    sget-object v15, Lo12;->a:Lwq1;

    .line 134
    .line 135
    if-ne v9, v15, :cond_b

    .line 136
    .line 137
    invoke-static {v12}, Lt21;->a(F)Lew;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    invoke-virtual {v0, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_b
    check-cast v9, Lew;

    .line 145
    .line 146
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    and-int/lit8 v3, v1, 0x70

    .line 151
    .line 152
    if-ne v3, v10, :cond_c

    .line 153
    .line 154
    const/16 v16, 0x1

    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_c
    move/from16 v16, v13

    .line 158
    .line 159
    :goto_7
    invoke-virtual {v0, v9}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v17

    .line 163
    or-int v16, v16, v17

    .line 164
    .line 165
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    const/4 v5, 0x0

    .line 170
    if-nez v16, :cond_d

    .line 171
    .line 172
    if-ne v10, v15, :cond_e

    .line 173
    .line 174
    :cond_d
    new-instance v10, Ljb4;

    .line 175
    .line 176
    invoke-direct {v10, v2, v9, v5, v13}, Ljb4;-><init>(ZLew;Lxc2;B)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_e
    check-cast v10, Lni4;

    .line 183
    .line 184
    invoke-static {v0, v10, v11}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v7, v12}, Lxra;->e(Lk47;F)Lk47;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    sget-object v11, Lwq1;->f:Lov0;

    .line 192
    .line 193
    invoke-static {v11, v13}, La01;->c(Lug;Z)Liw6;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    iget-wide v13, v0, Lsk4;->T:J

    .line 198
    .line 199
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 200
    .line 201
    .line 202
    move-result v13

    .line 203
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    invoke-static {v0, v10}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    sget-object v19, Li12;->k:Laz4;

    .line 212
    .line 213
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 217
    .line 218
    .line 219
    iget-boolean v5, v0, Lsk4;->S:Z

    .line 220
    .line 221
    sget-object v12, La46;->u0:Lu36;

    .line 222
    .line 223
    if-eqz v5, :cond_f

    .line 224
    .line 225
    invoke-virtual {v0, v12}, Lsk4;->p(Lxh4;)V

    .line 226
    .line 227
    .line 228
    goto :goto_8

    .line 229
    :cond_f
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 230
    .line 231
    .line 232
    :goto_8
    sget-object v5, Laz4;->f:Lta;

    .line 233
    .line 234
    invoke-static {v0, v5, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    sget-object v11, Laz4;->e:Lta;

    .line 238
    .line 239
    invoke-static {v0, v11, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    sget-object v14, Laz4;->H:Lta;

    .line 247
    .line 248
    invoke-static {v0, v14, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v0}, Lsa5;->Z(Lq12;)V

    .line 252
    .line 253
    .line 254
    sget-object v13, Laz4;->d:Lta;

    .line 255
    .line 256
    invoke-static {v0, v13, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    sget-object v10, Lwq1;->P:Lmv0;

    .line 260
    .line 261
    sget-object v7, Lh47;->b:Lh47;

    .line 262
    .line 263
    const/high16 v2, 0x3f800000    # 1.0f

    .line 264
    .line 265
    invoke-static {v7, v2}, Lxra;->e(Lk47;F)Lk47;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    const/high16 v8, 0x41c00000    # 24.0f

    .line 270
    .line 271
    invoke-static {v4, v8}, Lt21;->G(Lk47;F)Lk47;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    sget-object v2, Lig2;->c:Lnd0;

    .line 276
    .line 277
    const/16 v8, 0x30

    .line 278
    .line 279
    invoke-static {v2, v10, v0, v8}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    move-object v10, v9

    .line 284
    iget-wide v8, v0, Lsk4;->T:J

    .line 285
    .line 286
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    invoke-static {v0, v4}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 299
    .line 300
    .line 301
    move-object/from16 v20, v10

    .line 302
    .line 303
    iget-boolean v10, v0, Lsk4;->S:Z

    .line 304
    .line 305
    if-eqz v10, :cond_10

    .line 306
    .line 307
    invoke-virtual {v0, v12}, Lsk4;->p(Lxh4;)V

    .line 308
    .line 309
    .line 310
    goto :goto_9

    .line 311
    :cond_10
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 312
    .line 313
    .line 314
    :goto_9
    invoke-static {v0, v5, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v0, v11, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v8, v0, v14, v0}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v0, v13, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    const/16 v2, 0x40

    .line 327
    .line 328
    invoke-static {v2}, Lsa5;->N(I)J

    .line 329
    .line 330
    .line 331
    move-result-wide v4

    .line 332
    const/16 v33, 0x0

    .line 333
    .line 334
    const v34, 0x3ffee

    .line 335
    .line 336
    .line 337
    const/4 v10, 0x0

    .line 338
    const-wide/16 v11, 0x0

    .line 339
    .line 340
    const/4 v13, 0x0

    .line 341
    const/16 v16, 0x0

    .line 342
    .line 343
    const/16 v8, 0x20

    .line 344
    .line 345
    const/16 v17, 0x0

    .line 346
    .line 347
    const/4 v9, 0x1

    .line 348
    const/16 v18, 0x0

    .line 349
    .line 350
    move-object/from16 v14, v20

    .line 351
    .line 352
    const/high16 v21, 0x3f800000    # 1.0f

    .line 353
    .line 354
    const-wide/16 v19, 0x0

    .line 355
    .line 356
    move/from16 v22, v21

    .line 357
    .line 358
    const/16 v21, 0x0

    .line 359
    .line 360
    move/from16 v23, v22

    .line 361
    .line 362
    const/16 v22, 0x0

    .line 363
    .line 364
    move/from16 v25, v23

    .line 365
    .line 366
    const-wide/16 v23, 0x0

    .line 367
    .line 368
    move/from16 v26, v25

    .line 369
    .line 370
    const/16 v25, 0x0

    .line 371
    .line 372
    move/from16 v27, v26

    .line 373
    .line 374
    const/16 v26, 0x0

    .line 375
    .line 376
    move/from16 v28, v27

    .line 377
    .line 378
    const/16 v27, 0x0

    .line 379
    .line 380
    move/from16 v29, v28

    .line 381
    .line 382
    const/16 v28, 0x0

    .line 383
    .line 384
    move/from16 v30, v29

    .line 385
    .line 386
    const/16 v29, 0x0

    .line 387
    .line 388
    move/from16 v31, v30

    .line 389
    .line 390
    const/16 v30, 0x0

    .line 391
    .line 392
    const/16 v32, 0x6006

    .line 393
    .line 394
    move/from16 v35, v9

    .line 395
    .line 396
    const-string v9, "\ud83c\udfa7"

    .line 397
    .line 398
    move-object/from16 v36, v15

    .line 399
    .line 400
    move/from16 v2, v31

    .line 401
    .line 402
    move-object/from16 v31, v0

    .line 403
    .line 404
    move-object v0, v14

    .line 405
    move-wide v14, v4

    .line 406
    move v5, v8

    .line 407
    move/from16 v8, v35

    .line 408
    .line 409
    invoke-static/range {v9 .. v34}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 410
    .line 411
    .line 412
    move-object/from16 v9, v31

    .line 413
    .line 414
    const v10, 0x7f11048b

    .line 415
    .line 416
    .line 417
    const/high16 v11, 0x41800000    # 16.0f

    .line 418
    .line 419
    invoke-static {v11, v10, v9, v9, v7}, Lk98;->i(FILsk4;Lsk4;Lh47;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v10

    .line 423
    sget-object v11, Li7c;->a:Ljl3;

    .line 424
    .line 425
    invoke-virtual {v9, v11}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v12

    .line 429
    check-cast v12, Lg7c;

    .line 430
    .line 431
    iget-object v12, v12, Lg7c;->f:Lxpb;

    .line 432
    .line 433
    move-object v13, v11

    .line 434
    move-object/from16 v30, v12

    .line 435
    .line 436
    sget-wide v11, Lls1;->f:J

    .line 437
    .line 438
    sget-object v17, Lde4;->M:Lde4;

    .line 439
    .line 440
    const v34, 0x1ffba

    .line 441
    .line 442
    .line 443
    move-object v9, v10

    .line 444
    const/4 v10, 0x0

    .line 445
    move-object v14, v13

    .line 446
    const/4 v13, 0x0

    .line 447
    move-object/from16 v16, v14

    .line 448
    .line 449
    const-wide/16 v14, 0x0

    .line 450
    .line 451
    move-object/from16 v18, v16

    .line 452
    .line 453
    const/16 v16, 0x0

    .line 454
    .line 455
    move-object/from16 v19, v18

    .line 456
    .line 457
    const/16 v18, 0x0

    .line 458
    .line 459
    move-object/from16 v21, v19

    .line 460
    .line 461
    const-wide/16 v19, 0x0

    .line 462
    .line 463
    move-object/from16 v22, v21

    .line 464
    .line 465
    const/16 v21, 0x0

    .line 466
    .line 467
    move-object/from16 v23, v22

    .line 468
    .line 469
    const/16 v22, 0x0

    .line 470
    .line 471
    move-object/from16 v25, v23

    .line 472
    .line 473
    const-wide/16 v23, 0x0

    .line 474
    .line 475
    move-object/from16 v26, v25

    .line 476
    .line 477
    const/16 v25, 0x0

    .line 478
    .line 479
    move-object/from16 v27, v26

    .line 480
    .line 481
    const/16 v26, 0x0

    .line 482
    .line 483
    move-object/from16 v28, v27

    .line 484
    .line 485
    const/16 v27, 0x0

    .line 486
    .line 487
    move-object/from16 v29, v28

    .line 488
    .line 489
    const/16 v28, 0x0

    .line 490
    .line 491
    move-object/from16 v32, v29

    .line 492
    .line 493
    const/16 v29, 0x0

    .line 494
    .line 495
    move-object/from16 v37, v32

    .line 496
    .line 497
    const v32, 0x180180

    .line 498
    .line 499
    .line 500
    move-object/from16 v4, v37

    .line 501
    .line 502
    invoke-static/range {v9 .. v34}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 503
    .line 504
    .line 505
    move-object/from16 v9, v31

    .line 506
    .line 507
    const v10, 0x7f11048a

    .line 508
    .line 509
    .line 510
    invoke-static {v10, v9}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v10

    .line 514
    invoke-virtual {v9, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v13

    .line 518
    check-cast v13, Lg7c;

    .line 519
    .line 520
    iget-object v13, v13, Lg7c;->k:Lxpb;

    .line 521
    .line 522
    const v14, 0x3f333333    # 0.7f

    .line 523
    .line 524
    .line 525
    invoke-static {v14, v11, v12}, Lls1;->b(FJ)J

    .line 526
    .line 527
    .line 528
    move-result-wide v11

    .line 529
    new-instance v14, Ljlb;

    .line 530
    .line 531
    const/4 v15, 0x3

    .line 532
    invoke-direct {v14, v15}, Ljlb;-><init>(I)V

    .line 533
    .line 534
    .line 535
    const v34, 0x1fbfa

    .line 536
    .line 537
    .line 538
    move-object v9, v10

    .line 539
    const/4 v10, 0x0

    .line 540
    move-object/from16 v30, v13

    .line 541
    .line 542
    const/4 v13, 0x0

    .line 543
    move-object/from16 v22, v14

    .line 544
    .line 545
    const-wide/16 v14, 0x0

    .line 546
    .line 547
    const/16 v17, 0x0

    .line 548
    .line 549
    const/16 v32, 0x180

    .line 550
    .line 551
    invoke-static/range {v9 .. v34}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 552
    .line 553
    .line 554
    move-object/from16 v9, v31

    .line 555
    .line 556
    const/high16 v10, 0x42000000    # 32.0f

    .line 557
    .line 558
    invoke-static {v7, v10}, Lxra;->i(Lk47;F)Lk47;

    .line 559
    .line 560
    .line 561
    move-result-object v10

    .line 562
    invoke-static {v9, v10}, Lqq;->l(Lq12;Lk47;)V

    .line 563
    .line 564
    .line 565
    new-instance v10, Lmu4;

    .line 566
    .line 567
    const/4 v11, 0x2

    .line 568
    invoke-direct {v10, v11}, Lmu4;-><init>(I)V

    .line 569
    .line 570
    .line 571
    sget-object v12, Lst1;->a:Lst1;

    .line 572
    .line 573
    invoke-virtual {v12, v7, v2, v8}, Lst1;->b(Lk47;FZ)Lk47;

    .line 574
    .line 575
    .line 576
    move-result-object v13

    .line 577
    new-instance v14, Lqd0;

    .line 578
    .line 579
    new-instance v2, Ljs;

    .line 580
    .line 581
    invoke-direct {v2, v11}, Ljs;-><init>(B)V

    .line 582
    .line 583
    .line 584
    const/high16 v15, 0x41400000    # 12.0f

    .line 585
    .line 586
    invoke-direct {v14, v15, v8, v2}, Lqd0;-><init>(FZLrd0;)V

    .line 587
    .line 588
    .line 589
    move-object v15, v10

    .line 590
    move-object v10, v13

    .line 591
    new-instance v13, Lqd0;

    .line 592
    .line 593
    new-instance v2, Ljs;

    .line 594
    .line 595
    invoke-direct {v2, v11}, Ljs;-><init>(B)V

    .line 596
    .line 597
    .line 598
    const/high16 v11, 0x41400000    # 12.0f

    .line 599
    .line 600
    invoke-direct {v13, v11, v8, v2}, Lqd0;-><init>(FZLrd0;)V

    .line 601
    .line 602
    .line 603
    and-int/lit8 v2, v1, 0xe

    .line 604
    .line 605
    const/4 v11, 0x4

    .line 606
    if-ne v2, v11, :cond_11

    .line 607
    .line 608
    move v2, v8

    .line 609
    goto :goto_a

    .line 610
    :cond_11
    const/4 v2, 0x0

    .line 611
    :goto_a
    if-ne v3, v5, :cond_12

    .line 612
    .line 613
    move v3, v8

    .line 614
    goto :goto_b

    .line 615
    :cond_12
    const/4 v3, 0x0

    .line 616
    :goto_b
    or-int/2addr v2, v3

    .line 617
    invoke-virtual {v9, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v3

    .line 621
    or-int/2addr v2, v3

    .line 622
    and-int/lit16 v11, v1, 0x1c00

    .line 623
    .line 624
    const/16 v1, 0x800

    .line 625
    .line 626
    if-ne v11, v1, :cond_13

    .line 627
    .line 628
    move v3, v8

    .line 629
    goto :goto_c

    .line 630
    :cond_13
    const/4 v3, 0x0

    .line 631
    :goto_c
    or-int/2addr v2, v3

    .line 632
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    if-nez v2, :cond_15

    .line 637
    .line 638
    move-object/from16 v2, v36

    .line 639
    .line 640
    if-ne v3, v2, :cond_14

    .line 641
    .line 642
    :goto_d
    move-object v3, v0

    .line 643
    goto :goto_e

    .line 644
    :cond_14
    move-object/from16 v1, p0

    .line 645
    .line 646
    move-object/from16 v38, v2

    .line 647
    .line 648
    move-object v8, v4

    .line 649
    move/from16 v2, p1

    .line 650
    .line 651
    move-object/from16 v4, p3

    .line 652
    .line 653
    goto :goto_f

    .line 654
    :cond_15
    move-object/from16 v2, v36

    .line 655
    .line 656
    goto :goto_d

    .line 657
    :goto_e
    new-instance v0, Lcu;

    .line 658
    .line 659
    const/4 v1, 0x1

    .line 660
    move/from16 v5, p1

    .line 661
    .line 662
    move-object/from16 v38, v2

    .line 663
    .line 664
    move-object v8, v4

    .line 665
    move-object/from16 v2, p0

    .line 666
    .line 667
    move-object/from16 v4, p3

    .line 668
    .line 669
    invoke-direct/range {v0 .. v5}, Lcu;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 670
    .line 671
    .line 672
    move-object v1, v2

    .line 673
    move v2, v5

    .line 674
    invoke-virtual {v9, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    move-object v3, v0

    .line 678
    :goto_f
    move-object/from16 v18, v3

    .line 679
    .line 680
    check-cast v18, Lzh4;

    .line 681
    .line 682
    const/high16 v20, 0x1b0000

    .line 683
    .line 684
    const/16 v21, 0x39c

    .line 685
    .line 686
    move v0, v11

    .line 687
    const/4 v11, 0x0

    .line 688
    move-object v3, v12

    .line 689
    const/4 v12, 0x0

    .line 690
    move-object/from16 v31, v9

    .line 691
    .line 692
    move-object v9, v15

    .line 693
    const/4 v15, 0x0

    .line 694
    const/16 v16, 0x0

    .line 695
    .line 696
    const/16 v17, 0x0

    .line 697
    .line 698
    move-object/from16 v19, v31

    .line 699
    .line 700
    invoke-static/range {v9 .. v21}, Lssh;->b(Lnu4;Lk47;Lt56;La08;Lsd0;Lpd0;Lxw2;ZLdz7;Lzh4;Lq12;II)V

    .line 701
    .line 702
    .line 703
    move-object/from16 v9, v19

    .line 704
    .line 705
    const/high16 v5, 0x41c00000    # 24.0f

    .line 706
    .line 707
    invoke-static {v7, v5}, Lxra;->i(Lk47;F)Lk47;

    .line 708
    .line 709
    .line 710
    move-result-object v10

    .line 711
    invoke-static {v9, v10}, Lqq;->l(Lq12;Lk47;)V

    .line 712
    .line 713
    .line 714
    sget-object v5, Leb4;->c:Leb4;

    .line 715
    .line 716
    if-ne v1, v5, :cond_16

    .line 717
    .line 718
    if-nez v2, :cond_16

    .line 719
    .line 720
    const/4 v10, 0x0

    .line 721
    goto :goto_10

    .line 722
    :cond_16
    const/4 v10, 0x1

    .line 723
    :goto_10
    const/4 v5, 0x3

    .line 724
    const/4 v11, 0x0

    .line 725
    invoke-static {v11, v5}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 726
    .line 727
    .line 728
    move-result-object v12

    .line 729
    invoke-static {v11, v5}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 730
    .line 731
    .line 732
    move-result-object v13

    .line 733
    new-instance v5, Lfb4;

    .line 734
    .line 735
    const/4 v11, 0x0

    .line 736
    invoke-direct {v5, v6, v4, v11}, Lfb4;-><init>(FLzh4;B)V

    .line 737
    .line 738
    .line 739
    const v11, 0x7ec03890

    .line 740
    .line 741
    .line 742
    invoke-static {v11, v5, v9}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 743
    .line 744
    .line 745
    move-result-object v15

    .line 746
    const v17, 0x186c06

    .line 747
    .line 748
    .line 749
    const/16 v18, 0x12

    .line 750
    .line 751
    const/4 v11, 0x0

    .line 752
    const/4 v14, 0x0

    .line 753
    move-object/from16 v16, v9

    .line 754
    .line 755
    move-object v9, v3

    .line 756
    invoke-static/range {v9 .. v18}, Ljwe;->b(Lst1;ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lpi4;Lq12;II)V

    .line 757
    .line 758
    .line 759
    move-object/from16 v9, v16

    .line 760
    .line 761
    const/high16 v5, 0x41c00000    # 24.0f

    .line 762
    .line 763
    invoke-static {v7, v5}, Lxra;->i(Lk47;F)Lk47;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    invoke-static {v9, v3}, Lqq;->l(Lq12;Lk47;)V

    .line 768
    .line 769
    .line 770
    if-eqz v2, :cond_17

    .line 771
    .line 772
    const-wide v10, 0xffe91e63L

    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    :goto_11
    invoke-static {v10, v11}, Llv2;->k(J)J

    .line 778
    .line 779
    .line 780
    move-result-wide v10

    .line 781
    move-wide v12, v10

    .line 782
    goto :goto_12

    .line 783
    :cond_17
    const-wide v10, 0xff2196f3L

    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    goto :goto_11

    .line 789
    :goto_12
    const/high16 v3, 0x42900000    # 72.0f

    .line 790
    .line 791
    invoke-static {v7, v3}, Lxra;->p(Lk47;F)Lk47;

    .line 792
    .line 793
    .line 794
    move-result-object v10

    .line 795
    const/16 v5, 0x800

    .line 796
    .line 797
    if-ne v0, v5, :cond_18

    .line 798
    .line 799
    const/4 v0, 0x1

    .line 800
    goto :goto_13

    .line 801
    :cond_18
    const/4 v0, 0x0

    .line 802
    :goto_13
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v3

    .line 806
    if-nez v0, :cond_19

    .line 807
    .line 808
    move-object/from16 v0, v38

    .line 809
    .line 810
    if-ne v3, v0, :cond_1a

    .line 811
    .line 812
    :cond_19
    new-instance v3, Lui3;

    .line 813
    .line 814
    const/16 v0, 0xa

    .line 815
    .line 816
    invoke-direct {v3, v4, v0}, Lui3;-><init>(Lzh4;B)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v9, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    :cond_1a
    check-cast v3, Lxh4;

    .line 823
    .line 824
    new-instance v0, Lda;

    .line 825
    .line 826
    const/4 v5, 0x6

    .line 827
    invoke-direct {v0, v5, v2}, Lda;-><init>(BZ)V

    .line 828
    .line 829
    .line 830
    const v5, 0x75a0ad26

    .line 831
    .line 832
    .line 833
    invoke-static {v5, v0, v9}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 834
    .line 835
    .line 836
    move-result-object v17

    .line 837
    const v19, 0xc00030

    .line 838
    .line 839
    .line 840
    const/16 v20, 0x74

    .line 841
    .line 842
    const/4 v11, 0x0

    .line 843
    const-wide/16 v14, 0x0

    .line 844
    .line 845
    const/16 v16, 0x0

    .line 846
    .line 847
    move-object/from16 v18, v9

    .line 848
    .line 849
    move-object v9, v3

    .line 850
    invoke-static/range {v9 .. v20}, Lr6i;->f(Lxh4;Lk47;Lkla;JJLm54;Lgz1;Lq12;II)V

    .line 851
    .line 852
    .line 853
    move-object/from16 v9, v18

    .line 854
    .line 855
    const/high16 v0, 0x41800000    # 16.0f

    .line 856
    .line 857
    invoke-static {v7, v0}, Lxra;->i(Lk47;F)Lk47;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    invoke-static {v9, v0}, Lqq;->l(Lq12;Lk47;)V

    .line 862
    .line 863
    .line 864
    if-eqz v2, :cond_1b

    .line 865
    .line 866
    const v0, -0x4d995460

    .line 867
    .line 868
    .line 869
    invoke-virtual {v9, v0}, Lsk4;->E0(I)V

    .line 870
    .line 871
    .line 872
    iget-object v0, v1, Leb4;->a:Ljava/lang/String;

    .line 873
    .line 874
    const-string v3, "Now playing: "

    .line 875
    .line 876
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    invoke-virtual {v9, v8}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v3

    .line 884
    check-cast v3, Lg7c;

    .line 885
    .line 886
    iget-object v3, v3, Lg7c;->k:Lxpb;

    .line 887
    .line 888
    const-wide v7, 0xff4caf50L

    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    invoke-static {v7, v8}, Llv2;->k(J)J

    .line 894
    .line 895
    .line 896
    move-result-wide v11

    .line 897
    new-instance v5, Ljlb;

    .line 898
    .line 899
    const/4 v7, 0x3

    .line 900
    invoke-direct {v5, v7}, Ljlb;-><init>(I)V

    .line 901
    .line 902
    .line 903
    const/16 v33, 0x0

    .line 904
    .line 905
    const v34, 0x1fbfa

    .line 906
    .line 907
    .line 908
    const/4 v10, 0x0

    .line 909
    const/4 v13, 0x0

    .line 910
    const-wide/16 v14, 0x0

    .line 911
    .line 912
    const/16 v16, 0x0

    .line 913
    .line 914
    const/16 v17, 0x0

    .line 915
    .line 916
    const/16 v18, 0x0

    .line 917
    .line 918
    const-wide/16 v19, 0x0

    .line 919
    .line 920
    const/16 v21, 0x0

    .line 921
    .line 922
    const-wide/16 v23, 0x0

    .line 923
    .line 924
    const/16 v25, 0x0

    .line 925
    .line 926
    const/16 v26, 0x0

    .line 927
    .line 928
    const/16 v27, 0x0

    .line 929
    .line 930
    const/16 v28, 0x0

    .line 931
    .line 932
    const/16 v29, 0x0

    .line 933
    .line 934
    const/16 v32, 0x180

    .line 935
    .line 936
    move-object/from16 v30, v3

    .line 937
    .line 938
    move-object/from16 v22, v5

    .line 939
    .line 940
    move-object/from16 v31, v9

    .line 941
    .line 942
    move-object v9, v0

    .line 943
    invoke-static/range {v9 .. v34}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 944
    .line 945
    .line 946
    move-object/from16 v9, v31

    .line 947
    .line 948
    const/4 v11, 0x0

    .line 949
    invoke-virtual {v9, v11}, Lsk4;->x(Z)V

    .line 950
    .line 951
    .line 952
    :goto_14
    const/4 v8, 0x1

    .line 953
    goto :goto_15

    .line 954
    :cond_1b
    const/4 v11, 0x0

    .line 955
    const v0, -0x4d9573a6

    .line 956
    .line 957
    .line 958
    invoke-virtual {v9, v0}, Lsk4;->E0(I)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v9, v11}, Lsk4;->x(Z)V

    .line 962
    .line 963
    .line 964
    goto :goto_14

    .line 965
    :goto_15
    invoke-virtual {v9, v8}, Lsk4;->x(Z)V

    .line 966
    .line 967
    .line 968
    invoke-virtual {v9, v8}, Lsk4;->x(Z)V

    .line 969
    .line 970
    .line 971
    goto :goto_16

    .line 972
    :cond_1c
    move-object/from16 v1, p0

    .line 973
    .line 974
    move-object v9, v0

    .line 975
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 976
    .line 977
    .line 978
    :goto_16
    invoke-virtual {v9}, Lsk4;->F()Lfg9;

    .line 979
    .line 980
    .line 981
    move-result-object v7

    .line 982
    if-eqz v7, :cond_1d

    .line 983
    .line 984
    new-instance v0, Lgb4;

    .line 985
    .line 986
    move-object/from16 v5, p4

    .line 987
    .line 988
    move v3, v6

    .line 989
    move/from16 v6, p6

    .line 990
    .line 991
    invoke-direct/range {v0 .. v6}, Lgb4;-><init>(Leb4;ZFLzh4;Lk47;I)V

    .line 992
    .line 993
    .line 994
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 995
    .line 996
    :cond_1d
    return-void
.end method

.method public static final b(Lbba;Lzh4;Lk47;Lq12;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v11, p3

    .line 13
    .line 14
    check-cast v11, Lsk4;

    .line 15
    .line 16
    const v0, 0x2448477

    .line 17
    .line 18
    .line 19
    invoke-virtual {v11, v0}, Lsk4;->G0(I)Lsk4;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, v4, 0x6

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v11, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v0, v5

    .line 36
    :goto_0
    or-int/2addr v0, v4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v4

    .line 39
    :goto_1
    and-int/lit8 v6, v4, 0x30

    .line 40
    .line 41
    const/16 v14, 0x20

    .line 42
    .line 43
    if-nez v6, :cond_3

    .line 44
    .line 45
    invoke-virtual {v11, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    move v6, v14

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v6, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v6

    .line 56
    :cond_3
    and-int/lit16 v6, v4, 0x180

    .line 57
    .line 58
    if-nez v6, :cond_5

    .line 59
    .line 60
    invoke-virtual {v11, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_4

    .line 65
    .line 66
    const/16 v6, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v6, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v6

    .line 72
    :cond_5
    and-int/lit16 v6, v0, 0x93

    .line 73
    .line 74
    const/16 v7, 0x92

    .line 75
    .line 76
    const/4 v15, 0x0

    .line 77
    if-eq v6, v7, :cond_6

    .line 78
    .line 79
    const/4 v6, 0x1

    .line 80
    goto :goto_4

    .line 81
    :cond_6
    move v6, v15

    .line 82
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 83
    .line 84
    invoke-virtual {v11, v7, v6}, Lsk4;->t0(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_e

    .line 89
    .line 90
    const/high16 v6, 0x41400000    # 12.0f

    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    invoke-static {v3, v6, v7, v5}, Lt21;->I(Lk47;FFI)Lk47;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    sget-object v6, Lig2;->c:Lnd0;

    .line 98
    .line 99
    sget-object v7, Lwq1;->O:Lmv0;

    .line 100
    .line 101
    invoke-static {v6, v7, v11, v15}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    iget-wide v7, v11, Lsk4;->T:J

    .line 106
    .line 107
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    invoke-virtual {v11}, Lsk4;->q()Lm98;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-static {v11, v5}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    sget-object v9, Li12;->k:Laz4;

    .line 120
    .line 121
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v11}, Lsk4;->I0()V

    .line 125
    .line 126
    .line 127
    iget-boolean v9, v11, Lsk4;->S:Z

    .line 128
    .line 129
    if-eqz v9, :cond_7

    .line 130
    .line 131
    sget-object v9, La46;->u0:Lu36;

    .line 132
    .line 133
    invoke-virtual {v11, v9}, Lsk4;->p(Lxh4;)V

    .line 134
    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_7
    invoke-virtual {v11}, Lsk4;->T0()V

    .line 138
    .line 139
    .line 140
    :goto_5
    sget-object v9, Laz4;->f:Lta;

    .line 141
    .line 142
    invoke-static {v11, v9, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    sget-object v6, Laz4;->e:Lta;

    .line 146
    .line 147
    invoke-static {v11, v6, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    sget-object v7, Laz4;->H:Lta;

    .line 155
    .line 156
    invoke-static {v11, v7, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v11}, Lsa5;->Z(Lq12;)V

    .line 160
    .line 161
    .line 162
    sget-object v6, Laz4;->d:Lta;

    .line 163
    .line 164
    invoke-static {v11, v6, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    const v5, 0x7f11028e

    .line 168
    .line 169
    .line 170
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    new-instance v5, Loc8;

    .line 175
    .line 176
    const/16 v6, 0x14

    .line 177
    .line 178
    invoke-direct {v5, v1, v2, v6}, Loc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 179
    .line 180
    .line 181
    const v8, 0x31e4d82f

    .line 182
    .line 183
    .line 184
    invoke-static {v8, v5, v11}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    move-object v10, v11

    .line 189
    const/16 v11, 0x6000

    .line 190
    .line 191
    const/16 v12, 0xb

    .line 192
    .line 193
    const/4 v5, 0x0

    .line 194
    move v8, v6

    .line 195
    const/4 v6, 0x0

    .line 196
    move/from16 v16, v8

    .line 197
    .line 198
    const/4 v8, 0x0

    .line 199
    move/from16 v13, v16

    .line 200
    .line 201
    invoke-static/range {v5 .. v12}, Lloh;->c(Lk47;Lk47;Ljava/lang/Integer;Ljava/lang/String;Lgz1;Lq12;II)V

    .line 202
    .line 203
    .line 204
    move-object v11, v10

    .line 205
    iget-boolean v6, v1, Lbba;->k:Z

    .line 206
    .line 207
    and-int/lit8 v0, v0, 0x70

    .line 208
    .line 209
    if-ne v0, v14, :cond_8

    .line 210
    .line 211
    const/4 v5, 0x1

    .line 212
    goto :goto_6

    .line 213
    :cond_8
    move v5, v15

    .line 214
    :goto_6
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    sget-object v8, Lo12;->a:Lwq1;

    .line 219
    .line 220
    if-nez v5, :cond_9

    .line 221
    .line 222
    if-ne v7, v8, :cond_a

    .line 223
    .line 224
    :cond_9
    new-instance v7, Lic9;

    .line 225
    .line 226
    invoke-direct {v7, v2, v13}, Lic9;-><init>(Lzh4;B)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v11, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_a
    check-cast v7, Lzh4;

    .line 233
    .line 234
    const/4 v12, 0x0

    .line 235
    const/16 v13, 0x38

    .line 236
    .line 237
    const v5, 0x7f1109a9

    .line 238
    .line 239
    .line 240
    move-object v9, v8

    .line 241
    const/4 v8, 0x0

    .line 242
    move-object v10, v9

    .line 243
    const/4 v9, 0x0

    .line 244
    move-object/from16 v16, v10

    .line 245
    .line 246
    const/4 v10, 0x0

    .line 247
    move-object/from16 v15, v16

    .line 248
    .line 249
    invoke-static/range {v5 .. v13}, Lloh;->d(IZLzh4;Lk47;ZLgz1;Lq12;II)V

    .line 250
    .line 251
    .line 252
    iget-boolean v6, v1, Lbba;->m:Z

    .line 253
    .line 254
    if-ne v0, v14, :cond_b

    .line 255
    .line 256
    const/16 v17, 0x1

    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_b
    const/16 v17, 0x0

    .line 260
    .line 261
    :goto_7
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    if-nez v17, :cond_c

    .line 266
    .line 267
    if-ne v0, v15, :cond_d

    .line 268
    .line 269
    :cond_c
    new-instance v0, Lic9;

    .line 270
    .line 271
    const/16 v5, 0x15

    .line 272
    .line 273
    invoke-direct {v0, v2, v5}, Lic9;-><init>(Lzh4;B)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v11, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_d
    move-object v7, v0

    .line 280
    check-cast v7, Lzh4;

    .line 281
    .line 282
    const/4 v12, 0x0

    .line 283
    const/16 v13, 0x38

    .line 284
    .line 285
    const v5, 0x7f1102a3

    .line 286
    .line 287
    .line 288
    const/4 v8, 0x0

    .line 289
    const/4 v9, 0x0

    .line 290
    const/4 v10, 0x0

    .line 291
    invoke-static/range {v5 .. v13}, Lloh;->d(IZLzh4;Lk47;ZLgz1;Lq12;II)V

    .line 292
    .line 293
    .line 294
    const/4 v0, 0x1

    .line 295
    invoke-virtual {v11, v0}, Lsk4;->x(Z)V

    .line 296
    .line 297
    .line 298
    goto :goto_8

    .line 299
    :cond_e
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 300
    .line 301
    .line 302
    :goto_8
    invoke-virtual {v11}, Lsk4;->F()Lfg9;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    if-eqz v6, :cond_f

    .line 307
    .line 308
    new-instance v0, Lgj8;

    .line 309
    .line 310
    const/4 v5, 0x7

    .line 311
    invoke-direct/range {v0 .. v5}, Lgj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk47;IB)V

    .line 312
    .line 313
    .line 314
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 315
    .line 316
    :cond_f
    return-void
.end method

.method public static final c(Lbba;Lzh4;Lk47;Lwaa;Lq12;I)V
    .locals 16

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    iget-object v0, v3, Lbba;->g:Lt9a;

    .line 6
    .line 7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v11, p4

    .line 11
    .line 12
    check-cast v11, Lsk4;

    .line 13
    .line 14
    const v1, -0x4a0f1417

    .line 15
    .line 16
    .line 17
    invoke-virtual {v11, v1}, Lsk4;->G0(I)Lsk4;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v11, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x2

    .line 25
    const/4 v5, 0x4

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    move v1, v5

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v1, v2

    .line 31
    :goto_0
    or-int v1, p5, v1

    .line 32
    .line 33
    invoke-virtual {v11, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    const/16 v7, 0x10

    .line 38
    .line 39
    const/16 v8, 0x20

    .line 40
    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    move v6, v8

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v6, v7

    .line 46
    :goto_1
    or-int/2addr v1, v6

    .line 47
    if-nez p3, :cond_2

    .line 48
    .line 49
    const/4 v6, -0x1

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    :goto_2
    invoke-virtual {v11, v6}, Lsk4;->g(I)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_3

    .line 60
    .line 61
    const/16 v6, 0x800

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v6, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v1, v6

    .line 67
    and-int/lit16 v6, v1, 0x413

    .line 68
    .line 69
    const/16 v9, 0x412

    .line 70
    .line 71
    const/4 v13, 0x0

    .line 72
    const/4 v10, 0x1

    .line 73
    if-eq v6, v9, :cond_4

    .line 74
    .line 75
    move v6, v10

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    move v6, v13

    .line 78
    :goto_4
    and-int/lit8 v9, v1, 0x1

    .line 79
    .line 80
    invoke-virtual {v11, v9, v6}, Lsk4;->t0(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_1f

    .line 85
    .line 86
    invoke-virtual {v11}, Lsk4;->y0()V

    .line 87
    .line 88
    .line 89
    and-int/lit8 v6, p5, 0x1

    .line 90
    .line 91
    sget-object v9, Lh47;->b:Lh47;

    .line 92
    .line 93
    if-eqz v6, :cond_5

    .line 94
    .line 95
    invoke-virtual {v11}, Lsk4;->R()Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-nez v6, :cond_5

    .line 100
    .line 101
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 102
    .line 103
    .line 104
    move-object/from16 v14, p2

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_5
    move-object v14, v9

    .line 108
    :goto_5
    invoke-virtual {v11}, Lsk4;->y()V

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    const/high16 v12, 0x3f800000    # 1.0f

    .line 116
    .line 117
    sget-object v15, Lo12;->a:Lwq1;

    .line 118
    .line 119
    if-eqz v6, :cond_17

    .line 120
    .line 121
    const/4 v0, 0x3

    .line 122
    if-eq v6, v10, :cond_12

    .line 123
    .line 124
    if-eq v6, v2, :cond_e

    .line 125
    .line 126
    if-eq v6, v0, :cond_d

    .line 127
    .line 128
    if-ne v6, v5, :cond_c

    .line 129
    .line 130
    const v0, -0x50a044d2

    .line 131
    .line 132
    .line 133
    invoke-virtual {v11, v0}, Lsk4;->E0(I)V

    .line 134
    .line 135
    .line 136
    iget-object v5, v3, Lbba;->h:Lgp1;

    .line 137
    .line 138
    and-int/lit8 v1, v1, 0x70

    .line 139
    .line 140
    if-ne v1, v8, :cond_6

    .line 141
    .line 142
    move v0, v10

    .line 143
    goto :goto_6

    .line 144
    :cond_6
    move v0, v13

    .line 145
    :goto_6
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    if-nez v0, :cond_7

    .line 150
    .line 151
    if-ne v2, v15, :cond_8

    .line 152
    .line 153
    :cond_7
    new-instance v2, Lic9;

    .line 154
    .line 155
    const/16 v0, 0x11

    .line 156
    .line 157
    invoke-direct {v2, v4, v0}, Lic9;-><init>(Lzh4;B)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v11, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_8
    move-object v6, v2

    .line 164
    check-cast v6, Lzh4;

    .line 165
    .line 166
    if-eq v1, v8, :cond_9

    .line 167
    .line 168
    move v10, v13

    .line 169
    :cond_9
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-nez v10, :cond_a

    .line 174
    .line 175
    if-ne v0, v15, :cond_b

    .line 176
    .line 177
    :cond_a
    new-instance v0, Lic9;

    .line 178
    .line 179
    const/16 v1, 0x12

    .line 180
    .line 181
    invoke-direct {v0, v4, v1}, Lic9;-><init>(Lzh4;B)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v11, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_b
    move-object v7, v0

    .line 188
    check-cast v7, Lzh4;

    .line 189
    .line 190
    invoke-static {v9, v12}, Lxra;->g(Lk47;F)Lk47;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    const/16 v10, 0xc00

    .line 195
    .line 196
    move-object v9, v11

    .line 197
    invoke-static/range {v5 .. v10}, Lo21;->d(Lgp1;Lzh4;Lzh4;Lk47;Lq12;I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v11, v13}, Lsk4;->x(Z)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_9

    .line 204
    .line 205
    :cond_c
    const v0, -0x29a4542

    .line 206
    .line 207
    .line 208
    invoke-static {v11, v0, v13}, Lk98;->e(Lsk4;IZ)Lz12;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    throw v0

    .line 213
    :cond_d
    const v0, -0x2995b92

    .line 214
    .line 215
    .line 216
    invoke-virtual {v11, v0}, Lsk4;->E0(I)V

    .line 217
    .line 218
    .line 219
    invoke-static {v9, v12}, Lxra;->g(Lk47;F)Lk47;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    and-int/lit8 v2, v1, 0xe

    .line 224
    .line 225
    or-int/lit16 v2, v2, 0x180

    .line 226
    .line 227
    and-int/lit8 v1, v1, 0x70

    .line 228
    .line 229
    or-int/2addr v2, v1

    .line 230
    invoke-static {v3, v4, v0, v11, v2}, Lo21;->b(Lbba;Lzh4;Lk47;Lq12;I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v11, v13}, Lsk4;->x(Z)V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_9

    .line 237
    .line 238
    :cond_e
    const v0, -0x50ae3194

    .line 239
    .line 240
    .line 241
    invoke-virtual {v11, v0}, Lsk4;->E0(I)V

    .line 242
    .line 243
    .line 244
    sget-object v0, Lt9a;->d:Lbr3;

    .line 245
    .line 246
    new-array v2, v13, [Lt9a;

    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-static {v0, v2}, Lc87;->W(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    move-object v5, v0

    .line 256
    check-cast v5, [Lt9a;

    .line 257
    .line 258
    iget-object v6, v3, Lbba;->g:Lt9a;

    .line 259
    .line 260
    invoke-static {v9, v12}, Lxra;->g(Lk47;F)Lk47;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    and-int/lit8 v1, v1, 0x70

    .line 265
    .line 266
    if-eq v1, v8, :cond_f

    .line 267
    .line 268
    move v10, v13

    .line 269
    :cond_f
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    if-nez v10, :cond_10

    .line 274
    .line 275
    if-ne v0, v15, :cond_11

    .line 276
    .line 277
    :cond_10
    new-instance v0, Lic9;

    .line 278
    .line 279
    const/16 v1, 0x16

    .line 280
    .line 281
    invoke-direct {v0, v4, v1}, Lic9;-><init>(Lzh4;B)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v11, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_11
    move-object v7, v0

    .line 288
    check-cast v7, Lzh4;

    .line 289
    .line 290
    sget-object v8, Lnb1;->H:Lnb1;

    .line 291
    .line 292
    const/4 v10, 0x0

    .line 293
    const/16 v12, 0x6000

    .line 294
    .line 295
    invoke-static/range {v5 .. v12}, La0e;->f([Ljava/lang/Enum;Ljava/lang/Enum;Lzh4;Lpi4;Lk47;Le08;Lq12;I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v11, v13}, Lsk4;->x(Z)V

    .line 299
    .line 300
    .line 301
    goto/16 :goto_9

    .line 302
    .line 303
    :cond_12
    const v2, -0x2998ac4

    .line 304
    .line 305
    .line 306
    invoke-virtual {v11, v2}, Lsk4;->E0(I)V

    .line 307
    .line 308
    .line 309
    sget-object v5, Leba;->M:Lbr3;

    .line 310
    .line 311
    iget-object v6, v3, Lbba;->f:Leba;

    .line 312
    .line 313
    and-int/lit8 v1, v1, 0x70

    .line 314
    .line 315
    if-eq v1, v8, :cond_13

    .line 316
    .line 317
    move v10, v13

    .line 318
    :cond_13
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    if-nez v10, :cond_14

    .line 323
    .line 324
    if-ne v1, v15, :cond_15

    .line 325
    .line 326
    :cond_14
    new-instance v1, Lic9;

    .line 327
    .line 328
    const/16 v2, 0x13

    .line 329
    .line 330
    invoke-direct {v1, v4, v2}, Lic9;-><init>(Lzh4;B)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v11, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_15
    move-object v7, v1

    .line 337
    check-cast v7, Lzh4;

    .line 338
    .line 339
    invoke-static {v9, v12}, Lxra;->g(Lk47;F)Lk47;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    if-ne v1, v15, :cond_16

    .line 348
    .line 349
    new-instance v1, Lg7a;

    .line 350
    .line 351
    invoke-direct {v1, v0}, Lg7a;-><init>(B)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v11, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_16
    move-object v9, v1

    .line 358
    check-cast v9, Lzh4;

    .line 359
    .line 360
    move-object v10, v11

    .line 361
    const/16 v11, 0x6c00

    .line 362
    .line 363
    invoke-static/range {v5 .. v11}, Lqm4;->f(Lbr3;Ljava/lang/Object;Lzh4;Lk47;Lzh4;Lq12;I)V

    .line 364
    .line 365
    .line 366
    move-object v11, v10

    .line 367
    invoke-virtual {v11, v13}, Lsk4;->x(Z)V

    .line 368
    .line 369
    .line 370
    goto/16 :goto_9

    .line 371
    .line 372
    :cond_17
    const v2, -0x50a85a50    # -1.9613E-10f

    .line 373
    .line 374
    .line 375
    invoke-virtual {v11, v2}, Lsk4;->E0(I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    invoke-virtual {v11, v2}, Lsk4;->g(I)Z

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    if-nez v2, :cond_18

    .line 391
    .line 392
    if-ne v5, v15, :cond_1b

    .line 393
    .line 394
    :cond_18
    sget-object v2, Lfba;->L:Lbr3;

    .line 395
    .line 396
    new-instance v5, Ljava/util/ArrayList;

    .line 397
    .line 398
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    new-instance v6, Lh2;

    .line 405
    .line 406
    invoke-direct {v6, v2, v13}, Lh2;-><init>(Ljava/lang/Object;B)V

    .line 407
    .line 408
    .line 409
    :cond_19
    :goto_7
    invoke-virtual {v6}, Lh2;->hasNext()Z

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    if-eqz v2, :cond_1a

    .line 414
    .line 415
    invoke-virtual {v6}, Lh2;->next()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    move-object v10, v2

    .line 420
    check-cast v10, Lfba;

    .line 421
    .line 422
    invoke-static {v10, v0}, Lxm2;->h(Lfba;Lt9a;)Z

    .line 423
    .line 424
    .line 425
    move-result v10

    .line 426
    if-eqz v10, :cond_19

    .line 427
    .line 428
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    goto :goto_7

    .line 432
    :cond_1a
    new-array v0, v13, [Lfba;

    .line 433
    .line 434
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    move-object v5, v0

    .line 439
    check-cast v5, [Lfba;

    .line 440
    .line 441
    invoke-virtual {v11, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    :cond_1b
    check-cast v5, [Lfba;

    .line 445
    .line 446
    iget-object v6, v3, Lbba;->j:Lfba;

    .line 447
    .line 448
    invoke-static {v9, v12}, Lxra;->g(Lk47;F)Lk47;

    .line 449
    .line 450
    .line 451
    move-result-object v9

    .line 452
    and-int/lit8 v1, v1, 0x70

    .line 453
    .line 454
    if-ne v1, v8, :cond_1c

    .line 455
    .line 456
    const/4 v10, 0x1

    .line 457
    goto :goto_8

    .line 458
    :cond_1c
    move v10, v13

    .line 459
    :goto_8
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    if-nez v10, :cond_1d

    .line 464
    .line 465
    if-ne v0, v15, :cond_1e

    .line 466
    .line 467
    :cond_1d
    new-instance v0, Lic9;

    .line 468
    .line 469
    invoke-direct {v0, v4, v7}, Lic9;-><init>(Lzh4;B)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v11, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    :cond_1e
    move-object v7, v0

    .line 476
    check-cast v7, Lzh4;

    .line 477
    .line 478
    sget-object v8, Lnb1;->I:Lnb1;

    .line 479
    .line 480
    const/4 v10, 0x0

    .line 481
    const/16 v12, 0x6000

    .line 482
    .line 483
    invoke-static/range {v5 .. v12}, La0e;->f([Ljava/lang/Enum;Ljava/lang/Enum;Lzh4;Lpi4;Lk47;Le08;Lq12;I)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v11, v13}, Lsk4;->x(Z)V

    .line 487
    .line 488
    .line 489
    :goto_9
    move-object v5, v14

    .line 490
    goto :goto_a

    .line 491
    :cond_1f
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 492
    .line 493
    .line 494
    move-object/from16 v5, p2

    .line 495
    .line 496
    :goto_a
    invoke-virtual {v11}, Lsk4;->F()Lfg9;

    .line 497
    .line 498
    .line 499
    move-result-object v7

    .line 500
    if-eqz v7, :cond_20

    .line 501
    .line 502
    new-instance v0, Ly18;

    .line 503
    .line 504
    const/16 v1, 0xd

    .line 505
    .line 506
    move-object/from16 v6, p3

    .line 507
    .line 508
    move/from16 v2, p5

    .line 509
    .line 510
    invoke-direct/range {v0 .. v6}, Ly18;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 514
    .line 515
    :cond_20
    return-void
.end method

.method public static final d(Lgp1;Lzh4;Lzh4;Lk47;Lq12;I)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object v5, p4

    .line 11
    check-cast v5, Lsk4;

    .line 12
    .line 13
    const p4, -0x127445ac

    .line 14
    .line 15
    .line 16
    invoke-virtual {v5, p4}, Lsk4;->G0(I)Lsk4;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v5, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p4

    .line 23
    const/4 v0, 0x2

    .line 24
    if-eqz p4, :cond_0

    .line 25
    .line 26
    const/4 p4, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move p4, v0

    .line 29
    :goto_0
    or-int/2addr p4, p5

    .line 30
    invoke-virtual {v5, p1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const/16 v1, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v1, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr p4, v1

    .line 42
    invoke-virtual {v5, p2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    const/16 v1, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v1, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr p4, v1

    .line 54
    and-int/lit16 v1, p4, 0x493

    .line 55
    .line 56
    const/16 v2, 0x492

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    const/4 v8, 0x1

    .line 60
    if-eq v1, v2, :cond_3

    .line 61
    .line 62
    move v1, v8

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v1, v3

    .line 65
    :goto_3
    and-int/2addr p4, v8

    .line 66
    invoke-virtual {v5, p4, v1}, Lsk4;->t0(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result p4

    .line 70
    if-eqz p4, :cond_5

    .line 71
    .line 72
    sget-object p4, Lig2;->c:Lnd0;

    .line 73
    .line 74
    sget-object v1, Lwq1;->O:Lmv0;

    .line 75
    .line 76
    invoke-static {p4, v1, v5, v3}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    iget-wide v1, v5, Lsk4;->T:J

    .line 81
    .line 82
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {v5}, Lsk4;->q()Lm98;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    sget-object v3, Lh47;->b:Lh47;

    .line 91
    .line 92
    invoke-static {v5, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    sget-object v6, Li12;->k:Laz4;

    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5}, Lsk4;->I0()V

    .line 102
    .line 103
    .line 104
    iget-boolean v6, v5, Lsk4;->S:Z

    .line 105
    .line 106
    if-eqz v6, :cond_4

    .line 107
    .line 108
    sget-object v6, La46;->u0:Lu36;

    .line 109
    .line 110
    invoke-virtual {v5, v6}, Lsk4;->p(Lxh4;)V

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_4
    invoke-virtual {v5}, Lsk4;->T0()V

    .line 115
    .line 116
    .line 117
    :goto_4
    sget-object v6, Laz4;->f:Lta;

    .line 118
    .line 119
    invoke-static {v5, v6, p4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object p4, Laz4;->e:Lta;

    .line 123
    .line 124
    invoke-static {v5, p4, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object p4

    .line 131
    sget-object v1, Laz4;->H:Lta;

    .line 132
    .line 133
    invoke-static {v5, v1, p4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v5}, Lsa5;->Z(Lq12;)V

    .line 137
    .line 138
    .line 139
    sget-object p4, Laz4;->d:Lta;

    .line 140
    .line 141
    invoke-static {v5, p4, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    const/high16 p4, 0x41400000    # 12.0f

    .line 145
    .line 146
    const/4 v1, 0x0

    .line 147
    invoke-static {v3, p4, v1, v0}, Lt21;->I(Lk47;FFI)Lk47;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const p4, 0x7f110ab1

    .line 152
    .line 153
    .line 154
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    new-instance p4, Luaa;

    .line 159
    .line 160
    invoke-direct {p4, p0, p3, p1, p2}, Luaa;-><init>(Lgp1;Lk47;Lzh4;Lzh4;)V

    .line 161
    .line 162
    .line 163
    const v1, -0x7aac6ff4

    .line 164
    .line 165
    .line 166
    invoke-static {v1, p4, v5}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    const/16 v6, 0x6006

    .line 171
    .line 172
    const/16 v7, 0xa

    .line 173
    .line 174
    const/4 v1, 0x0

    .line 175
    const/4 v3, 0x0

    .line 176
    invoke-static/range {v0 .. v7}, Lloh;->c(Lk47;Lk47;Ljava/lang/Integer;Ljava/lang/String;Lgz1;Lq12;II)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5, v8}, Lsk4;->x(Z)V

    .line 180
    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_5
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 184
    .line 185
    .line 186
    :goto_5
    invoke-virtual {v5}, Lsk4;->F()Lfg9;

    .line 187
    .line 188
    .line 189
    move-result-object p4

    .line 190
    if-eqz p4, :cond_6

    .line 191
    .line 192
    new-instance v0, Luaa;

    .line 193
    .line 194
    move-object v1, p0

    .line 195
    move-object v2, p1

    .line 196
    move-object v3, p2

    .line 197
    move-object v4, p3

    .line 198
    move v5, p5

    .line 199
    invoke-direct/range {v0 .. v5}, Luaa;-><init>(Lgp1;Lzh4;Lzh4;Lk47;I)V

    .line 200
    .line 201
    .line 202
    iput-object v0, p4, Lfg9;->d:Lni4;

    .line 203
    .line 204
    :cond_6
    return-void
.end method

.method public static final e(Leb4;ZZFLxh4;Lk47;Lq12;I)V
    .locals 16

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v11, p6

    .line 8
    .line 9
    check-cast v11, Lsk4;

    .line 10
    .line 11
    const v0, -0x786d77d1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v11, v0}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {v11, v0}, Lsk4;->g(I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int v0, p7, v0

    .line 31
    .line 32
    invoke-virtual {v11, v2}, Lsk4;->j(Z)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const/16 v1, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v1, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v1

    .line 44
    invoke-virtual {v11, v3}, Lsk4;->j(Z)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    const/16 v1, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v1, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v1

    .line 56
    invoke-virtual {v11, v4}, Lsk4;->f(F)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    const/16 v1, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v1, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v1

    .line 68
    move-object/from16 v9, p4

    .line 69
    .line 70
    invoke-virtual {v11, v9}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    const/16 v1, 0x4000

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/16 v1, 0x2000

    .line 80
    .line 81
    :goto_4
    or-int/2addr v0, v1

    .line 82
    const/high16 v1, 0x30000

    .line 83
    .line 84
    or-int/2addr v0, v1

    .line 85
    const v1, 0x12493

    .line 86
    .line 87
    .line 88
    and-int/2addr v1, v0

    .line 89
    const v5, 0x12492

    .line 90
    .line 91
    .line 92
    const/4 v6, 0x1

    .line 93
    if-eq v1, v5, :cond_5

    .line 94
    .line 95
    move v1, v6

    .line 96
    goto :goto_5

    .line 97
    :cond_5
    const/4 v1, 0x0

    .line 98
    :goto_5
    and-int/2addr v0, v6

    .line 99
    invoke-virtual {v11, v0, v1}, Lsk4;->t0(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_8

    .line 104
    .line 105
    const v0, 0x3e99999a    # 0.3f

    .line 106
    .line 107
    .line 108
    if-eqz v3, :cond_6

    .line 109
    .line 110
    const-wide v5, 0xff4caf50L

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    invoke-static {v5, v6}, Llv2;->k(J)J

    .line 116
    .line 117
    .line 118
    move-result-wide v5

    .line 119
    mul-float/2addr v0, v4

    .line 120
    invoke-static {v0, v5, v6}, Lls1;->b(FJ)J

    .line 121
    .line 122
    .line 123
    move-result-wide v0

    .line 124
    goto :goto_6

    .line 125
    :cond_6
    if-eqz v2, :cond_7

    .line 126
    .line 127
    const-wide v5, 0xff2196f3L

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    invoke-static {v5, v6}, Llv2;->k(J)J

    .line 133
    .line 134
    .line 135
    move-result-wide v5

    .line 136
    invoke-static {v0, v5, v6}, Lls1;->b(FJ)J

    .line 137
    .line 138
    .line 139
    move-result-wide v0

    .line 140
    goto :goto_6

    .line 141
    :cond_7
    sget-wide v0, Lls1;->f:J

    .line 142
    .line 143
    const v5, 0x3dcccccd    # 0.1f

    .line 144
    .line 145
    .line 146
    invoke-static {v5, v0, v1}, Lls1;->b(FJ)J

    .line 147
    .line 148
    .line 149
    move-result-wide v0

    .line 150
    :goto_6
    const/16 v5, 0x6000

    .line 151
    .line 152
    invoke-static {v0, v1, v11, v5}, Ls8e;->b(JLq12;I)Lkd1;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const/high16 v1, 0x41800000    # 16.0f

    .line 157
    .line 158
    invoke-static {v1}, Ley9;->c(F)Ldy9;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const/high16 v5, 0x3f800000    # 1.0f

    .line 163
    .line 164
    sget-object v14, Lh47;->b:Lh47;

    .line 165
    .line 166
    invoke-static {v14, v5}, Lxra;->g(Lk47;F)Lk47;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    const/4 v8, 0x0

    .line 171
    const/16 v10, 0xf

    .line 172
    .line 173
    const/4 v6, 0x0

    .line 174
    const/4 v7, 0x0

    .line 175
    invoke-static/range {v5 .. v10}, Lqk5;->G(Lk47;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    new-instance v6, Lhb4;

    .line 180
    .line 181
    move-object/from16 v15, p0

    .line 182
    .line 183
    invoke-direct {v6, v3, v2, v4, v15}, Lhb4;-><init>(ZZFLeb4;)V

    .line 184
    .line 185
    .line 186
    const v7, -0x2e6d92df

    .line 187
    .line 188
    .line 189
    invoke-static {v7, v6, v11}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    const/high16 v12, 0x30000

    .line 194
    .line 195
    const/16 v13, 0x18

    .line 196
    .line 197
    const/4 v9, 0x0

    .line 198
    move-object v7, v0

    .line 199
    move-object v6, v1

    .line 200
    invoke-static/range {v5 .. v13}, Lm9e;->b(Lk47;Lkla;Lkd1;Lld1;Ldz0;Lgz1;Lq12;II)V

    .line 201
    .line 202
    .line 203
    move-object v6, v14

    .line 204
    goto :goto_7

    .line 205
    :cond_8
    move-object/from16 v15, p0

    .line 206
    .line 207
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 208
    .line 209
    .line 210
    move-object/from16 v6, p5

    .line 211
    .line 212
    :goto_7
    invoke-virtual {v11}, Lsk4;->F()Lfg9;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    if-eqz v8, :cond_9

    .line 217
    .line 218
    new-instance v0, Lib4;

    .line 219
    .line 220
    move-object/from16 v5, p4

    .line 221
    .line 222
    move/from16 v7, p7

    .line 223
    .line 224
    move-object v1, v15

    .line 225
    invoke-direct/range {v0 .. v7}, Lib4;-><init>(Leb4;ZZFLxh4;Lk47;I)V

    .line 226
    .line 227
    .line 228
    iput-object v0, v8, Lfg9;->d:Lni4;

    .line 229
    .line 230
    :cond_9
    return-void
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;Lxh4;Lxh4;Lk47;Lq12;I)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v10, p5

    .line 14
    .line 15
    check-cast v10, Lsk4;

    .line 16
    .line 17
    const v0, -0x5c0fa878

    .line 18
    .line 19
    .line 20
    invoke-virtual {v10, v0}, Lsk4;->G0(I)Lsk4;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v10, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x2

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v1

    .line 33
    :goto_0
    or-int v0, p6, v0

    .line 34
    .line 35
    invoke-virtual {v10, p1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    const/16 v2, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v2, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v0, v2

    .line 47
    move-object/from16 v5, p2

    .line 48
    .line 49
    invoke-virtual {v10, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    const/16 v2, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v2, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v2

    .line 61
    move-object/from16 v6, p3

    .line 62
    .line 63
    invoke-virtual {v10, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    const/16 v2, 0x800

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/16 v2, 0x400

    .line 73
    .line 74
    :goto_3
    or-int/2addr v0, v2

    .line 75
    or-int/lit16 v0, v0, 0x6000

    .line 76
    .line 77
    and-int/lit16 v2, v0, 0x2493

    .line 78
    .line 79
    const/16 v3, 0x2492

    .line 80
    .line 81
    const/4 v4, 0x1

    .line 82
    if-eq v2, v3, :cond_4

    .line 83
    .line 84
    move v2, v4

    .line 85
    goto :goto_4

    .line 86
    :cond_4
    const/4 v2, 0x0

    .line 87
    :goto_4
    and-int/2addr v0, v4

    .line 88
    invoke-virtual {v10, v0, v2}, Lsk4;->t0(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    const/high16 v0, 0x43d20000    # 420.0f

    .line 95
    .line 96
    sget-object v13, Lh47;->b:Lh47;

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    invoke-static {v13, v2, v0, v4}, Lxra;->v(Lk47;FFI)Lk47;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const/high16 v3, 0x41c00000    # 24.0f

    .line 104
    .line 105
    invoke-static {v0, v3, v2, v1}, Lt21;->I(Lk47;FFI)Lk47;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sget-object v1, Lema;->a:Ljl3;

    .line 110
    .line 111
    invoke-virtual {v10, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Ldma;

    .line 116
    .line 117
    iget-object v1, v1, Ldma;->e:Ldy9;

    .line 118
    .line 119
    new-instance v2, Ly18;

    .line 120
    .line 121
    const/16 v7, 0x1a

    .line 122
    .line 123
    move-object v3, v6

    .line 124
    move-object v6, v5

    .line 125
    move-object v5, v3

    .line 126
    move-object v3, p0

    .line 127
    move-object v4, p1

    .line 128
    invoke-direct/range {v2 .. v7}, Ly18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 129
    .line 130
    .line 131
    const v3, 0x5fc15363

    .line 132
    .line 133
    .line 134
    invoke-static {v3, v2, v10}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    const v11, 0xc06000

    .line 139
    .line 140
    .line 141
    const/16 v12, 0x6c

    .line 142
    .line 143
    const-wide/16 v2, 0x0

    .line 144
    .line 145
    const-wide/16 v4, 0x0

    .line 146
    .line 147
    const/high16 v6, 0x40c00000    # 6.0f

    .line 148
    .line 149
    const/4 v7, 0x0

    .line 150
    const/4 v8, 0x0

    .line 151
    invoke-static/range {v0 .. v12}, Lkdb;->a(Lk47;Lkla;JJFFLdz0;Lni4;Lq12;II)V

    .line 152
    .line 153
    .line 154
    move-object v7, v13

    .line 155
    goto :goto_5

    .line 156
    :cond_5
    invoke-virtual {v10}, Lsk4;->w0()V

    .line 157
    .line 158
    .line 159
    move-object/from16 v7, p4

    .line 160
    .line 161
    :goto_5
    invoke-virtual {v10}, Lsk4;->F()Lfg9;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-eqz v0, :cond_6

    .line 166
    .line 167
    new-instance v2, Lkyb;

    .line 168
    .line 169
    move-object v3, p0

    .line 170
    move-object v4, p1

    .line 171
    move-object/from16 v5, p2

    .line 172
    .line 173
    move-object/from16 v6, p3

    .line 174
    .line 175
    move/from16 v8, p6

    .line 176
    .line 177
    invoke-direct/range {v2 .. v8}, Lkyb;-><init>(Ljava/lang/String;Ljava/lang/String;Lxh4;Lxh4;Lk47;I)V

    .line 178
    .line 179
    .line 180
    iput-object v2, v0, Lfg9;->d:Lni4;

    .line 181
    .line 182
    :cond_6
    return-void
.end method

.method public static final g(Lq40;ILxh4;Lxh4;Lq12;I)V
    .locals 15

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-object/from16 v7, p4

    .line 10
    .line 11
    check-cast v7, Lsk4;

    .line 12
    .line 13
    const v0, -0x6260d352

    .line 14
    .line 15
    .line 16
    invoke-virtual {v7, v0}, Lsk4;->G0(I)Lsk4;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {v7, v0}, Lsk4;->g(I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x4

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    move v0, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int v0, p5, v0

    .line 34
    .line 35
    invoke-virtual {v7, v2}, Lsk4;->g(I)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/16 v4, 0x20

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    move v3, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v3, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v0, v3

    .line 48
    move-object/from16 v11, p2

    .line 49
    .line 50
    invoke-virtual {v7, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    const/16 v3, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v3, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v0, v3

    .line 62
    move-object/from16 v12, p3

    .line 63
    .line 64
    invoke-virtual {v7, v12}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    const/16 v3, 0x800

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v3, 0x400

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v3

    .line 76
    and-int/lit16 v3, v0, 0x493

    .line 77
    .line 78
    const/16 v5, 0x492

    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    const/4 v8, 0x1

    .line 82
    if-eq v3, v5, :cond_4

    .line 83
    .line 84
    move v3, v8

    .line 85
    goto :goto_4

    .line 86
    :cond_4
    move v3, v6

    .line 87
    :goto_4
    and-int/lit8 v5, v0, 0x1

    .line 88
    .line 89
    invoke-virtual {v7, v5, v3}, Lsk4;->t0(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_9

    .line 94
    .line 95
    sget-object v3, Lrq;->b:Ljl3;

    .line 96
    .line 97
    invoke-virtual {v7, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Landroid/content/Context;

    .line 102
    .line 103
    and-int/lit8 v5, v0, 0xe

    .line 104
    .line 105
    if-ne v5, v1, :cond_5

    .line 106
    .line 107
    move v1, v8

    .line 108
    goto :goto_5

    .line 109
    :cond_5
    move v1, v6

    .line 110
    :goto_5
    and-int/lit8 v5, v0, 0x70

    .line 111
    .line 112
    if-eq v5, v4, :cond_6

    .line 113
    .line 114
    move v8, v6

    .line 115
    :cond_6
    or-int/2addr v1, v8

    .line 116
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    if-nez v1, :cond_7

    .line 121
    .line 122
    sget-object v1, Lo12;->a:Lwq1;

    .line 123
    .line 124
    if-ne v4, v1, :cond_8

    .line 125
    .line 126
    :cond_7
    invoke-static {v3}, Landroid/text/format/DateFormat;->getTimeFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    new-instance v3, Ljava/util/Date;

    .line 131
    .line 132
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 133
    .line 134
    .line 135
    move-result-wide v4

    .line 136
    int-to-long v8, v2

    .line 137
    const-wide/32 v13, 0x36ee80

    .line 138
    .line 139
    .line 140
    mul-long/2addr v8, v13

    .line 141
    add-long/2addr v8, v4

    .line 142
    invoke-direct {v3, v8, v9}, Ljava/util/Date;-><init>(J)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v7, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_8
    move-object v10, v4

    .line 153
    check-cast v10, Ljava/lang/String;

    .line 154
    .line 155
    new-instance v5, Ly53;

    .line 156
    .line 157
    const/4 v1, 0x3

    .line 158
    invoke-direct {v5, v1, v6}, Ly53;-><init>(IZ)V

    .line 159
    .line 160
    .line 161
    new-instance v8, Ly18;

    .line 162
    .line 163
    const/16 v13, 0x19

    .line 164
    .line 165
    move-object v9, p0

    .line 166
    invoke-direct/range {v8 .. v13}, Ly18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 167
    .line 168
    .line 169
    const v1, 0x57f8be34

    .line 170
    .line 171
    .line 172
    invoke-static {v1, v8, v7}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    shr-int/lit8 v0, v0, 0x9

    .line 177
    .line 178
    and-int/lit8 v0, v0, 0xe

    .line 179
    .line 180
    or-int/lit16 v8, v0, 0xd80

    .line 181
    .line 182
    const/4 v9, 0x2

    .line 183
    const/4 v4, 0x0

    .line 184
    move-object/from16 v3, p3

    .line 185
    .line 186
    invoke-static/range {v3 .. v9}, Log;->d(Lxh4;Lk47;Ly53;Lgz1;Lq12;II)V

    .line 187
    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_9
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 191
    .line 192
    .line 193
    :goto_6
    invoke-virtual {v7}, Lsk4;->F()Lfg9;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    if-eqz v6, :cond_a

    .line 198
    .line 199
    new-instance v0, Lgj8;

    .line 200
    .line 201
    move-object v1, p0

    .line 202
    move-object/from16 v3, p2

    .line 203
    .line 204
    move-object/from16 v4, p3

    .line 205
    .line 206
    move/from16 v5, p5

    .line 207
    .line 208
    invoke-direct/range {v0 .. v5}, Lgj8;-><init>(Lq40;ILxh4;Lxh4;I)V

    .line 209
    .line 210
    .line 211
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 212
    .line 213
    :cond_a
    return-void
.end method

.method public static final h(Ltm7;Lc36;Lvg9;)Lvg9;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Ltm7;->V(Lc36;Z)Lvg9;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0}, Lvg9;->e()J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    invoke-virtual {p2, p0, p1}, Lvg9;->j(J)Lvg9;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static final i()Lm85;
    .locals 18

    .line 1
    sget-object v0, Lo21;->d:Lm85;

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
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Rounded.NightsStay"

    .line 23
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
    sget-wide v9, Lls1;->b:J

    .line 32
    .line 33
    invoke-direct {v3, v9, v10}, Lmya;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const v0, 0x4131999a    # 11.1f

    .line 37
    .line 38
    .line 39
    const v2, 0x414147ae    # 12.08f

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v2}, Ldh2;->f(FF)Lp68;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    const v16, 0x3d8f5c29    # 0.07f

    .line 47
    .line 48
    .line 49
    const v17, -0x3eebae14    # -9.27f

    .line 50
    .line 51
    .line 52
    const/high16 v12, -0x40000000    # -2.0f

    .line 53
    .line 54
    const v13, -0x3f87ae14    # -3.88f

    .line 55
    .line 56
    .line 57
    const v14, -0x40947ae1    # -0.92f

    .line 58
    .line 59
    .line 60
    const v15, -0x3f147ae1    # -7.36f

    .line 61
    .line 62
    .line 63
    invoke-virtual/range {v11 .. v17}, Lp68;->d(FFFFFF)V

    .line 64
    .line 65
    .line 66
    const v16, -0x40f851ec    # -0.53f

    .line 67
    .line 68
    .line 69
    const v17, -0x40c7ae14    # -0.72f

    .line 70
    .line 71
    .line 72
    const v12, 0x3e428f5c    # 0.19f

    .line 73
    .line 74
    .line 75
    const v13, -0x4147ae14    # -0.36f

    .line 76
    .line 77
    .line 78
    const v14, -0x420a3d71    # -0.12f

    .line 79
    .line 80
    .line 81
    const v15, -0x40bae148    # -0.77f

    .line 82
    .line 83
    .line 84
    invoke-virtual/range {v11 .. v17}, Lp68;->d(FFFFFF)V

    .line 85
    .line 86
    .line 87
    const v16, 0x3ffeb852    # 1.99f

    .line 88
    .line 89
    .line 90
    const v17, 0x41468f5c    # 12.41f

    .line 91
    .line 92
    .line 93
    const v12, 0x40b3d70a    # 5.62f

    .line 94
    .line 95
    .line 96
    const v13, 0x403147ae    # 2.77f

    .line 97
    .line 98
    .line 99
    const v14, 0x3fe3d70a    # 1.78f

    .line 100
    .line 101
    .line 102
    const v15, 0x40e51eb8    # 7.16f

    .line 103
    .line 104
    .line 105
    invoke-virtual/range {v11 .. v17}, Lp68;->c(FFFFFF)V

    .line 106
    .line 107
    .line 108
    const v16, 0x3c23d70a    # 0.01f

    .line 109
    .line 110
    .line 111
    const v17, 0x3c23d70a    # 0.01f

    .line 112
    .line 113
    .line 114
    const v12, 0x3c23d70a    # 0.01f

    .line 115
    .line 116
    .line 117
    const/4 v13, 0x0

    .line 118
    const v14, 0x3c23d70a    # 0.01f

    .line 119
    .line 120
    .line 121
    const/4 v15, 0x0

    .line 122
    invoke-virtual/range {v11 .. v17}, Lp68;->d(FFFFFF)V

    .line 123
    .line 124
    .line 125
    const/high16 v16, 0x40800000    # 4.0f

    .line 126
    .line 127
    const/high16 v17, 0x41400000    # 12.0f

    .line 128
    .line 129
    const v12, 0x4027ae14    # 2.62f

    .line 130
    .line 131
    .line 132
    const v13, 0x41426666    # 12.15f

    .line 133
    .line 134
    .line 135
    const v14, 0x40528f5c    # 3.29f

    .line 136
    .line 137
    .line 138
    const/high16 v15, 0x41400000    # 12.0f

    .line 139
    .line 140
    invoke-virtual/range {v11 .. v17}, Lp68;->c(FFFFFF)V

    .line 141
    .line 142
    .line 143
    const v16, 0x40833333    # 4.1f

    .line 144
    .line 145
    .line 146
    const v17, 0x4009999a    # 2.15f

    .line 147
    .line 148
    .line 149
    const v12, 0x3fd47ae1    # 1.66f

    .line 150
    .line 151
    .line 152
    const/4 v13, 0x0

    .line 153
    const v14, 0x404b851f    # 3.18f

    .line 154
    .line 155
    .line 156
    const v15, 0x3f547ae1    # 0.83f

    .line 157
    .line 158
    .line 159
    invoke-virtual/range {v11 .. v17}, Lp68;->d(FFFFFF)V

    .line 160
    .line 161
    .line 162
    const/high16 v16, 0x41300000    # 11.0f

    .line 163
    .line 164
    const/high16 v17, 0x41900000    # 18.0f

    .line 165
    .line 166
    const v12, 0x411c51ec    # 9.77f

    .line 167
    .line 168
    .line 169
    const v13, 0x416a147b    # 14.63f

    .line 170
    .line 171
    .line 172
    const/high16 v14, 0x41300000    # 11.0f

    .line 173
    .line 174
    const v15, 0x41815c29    # 16.17f

    .line 175
    .line 176
    .line 177
    invoke-virtual/range {v11 .. v17}, Lp68;->c(FFFFFF)V

    .line 178
    .line 179
    .line 180
    const v16, -0x3ff851ec    # -2.12f

    .line 181
    .line 182
    .line 183
    const v17, 0x4060a3d7    # 3.51f

    .line 184
    .line 185
    .line 186
    const/4 v12, 0x0

    .line 187
    const v13, 0x3fc28f5c    # 1.52f

    .line 188
    .line 189
    .line 190
    const v14, -0x40a147ae    # -0.87f

    .line 191
    .line 192
    .line 193
    const v15, 0x40351eb8    # 2.83f

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {v11 .. v17}, Lp68;->d(FFFFFF)V

    .line 197
    .line 198
    .line 199
    const v16, 0x40470a3d    # 3.11f

    .line 200
    .line 201
    .line 202
    const/high16 v17, 0x3f000000    # 0.5f

    .line 203
    .line 204
    const v12, 0x3f7ae148    # 0.98f

    .line 205
    .line 206
    .line 207
    const v13, 0x3ea3d70a    # 0.32f

    .line 208
    .line 209
    .line 210
    const v14, 0x4001eb85    # 2.03f

    .line 211
    .line 212
    .line 213
    const/high16 v15, 0x3f000000    # 0.5f

    .line 214
    .line 215
    invoke-virtual/range {v11 .. v17}, Lp68;->d(FFFFFF)V

    .line 216
    .line 217
    .line 218
    const v16, 0x40f851ec    # 7.76f

    .line 219
    .line 220
    .line 221
    const v17, -0x3f93d70a    # -3.69f

    .line 222
    .line 223
    .line 224
    const v12, 0x404851ec    # 3.13f

    .line 225
    .line 226
    .line 227
    const/4 v13, 0x0

    .line 228
    const v14, 0x40bd70a4    # 5.92f

    .line 229
    .line 230
    .line 231
    const v15, -0x4047ae14    # -1.44f

    .line 232
    .line 233
    .line 234
    invoke-virtual/range {v11 .. v17}, Lp68;->d(FFFFFF)V

    .line 235
    .line 236
    .line 237
    const v16, -0x41428f5c    # -0.37f

    .line 238
    .line 239
    .line 240
    const v17, -0x40ae147b    # -0.82f

    .line 241
    .line 242
    .line 243
    const v12, 0x3e851eb8    # 0.26f

    .line 244
    .line 245
    .line 246
    const v13, -0x415c28f6    # -0.32f

    .line 247
    .line 248
    .line 249
    const v14, 0x3d23d70a    # 0.04f

    .line 250
    .line 251
    .line 252
    const v15, -0x40b5c28f    # -0.79f

    .line 253
    .line 254
    .line 255
    invoke-virtual/range {v11 .. v17}, Lp68;->d(FFFFFF)V

    .line 256
    .line 257
    .line 258
    const v16, 0x4131999a    # 11.1f

    .line 259
    .line 260
    .line 261
    const v17, 0x414147ae    # 12.08f

    .line 262
    .line 263
    .line 264
    const v12, 0x41871eb8    # 16.89f

    .line 265
    .line 266
    .line 267
    const v13, 0x418af5c3    # 17.37f

    .line 268
    .line 269
    .line 270
    const v14, 0x4151999a    # 13.1f

    .line 271
    .line 272
    .line 273
    const v15, 0x417f851f    # 15.97f

    .line 274
    .line 275
    .line 276
    invoke-virtual/range {v11 .. v17}, Lp68;->c(FFFFFF)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v11}, Lp68;->b()V

    .line 280
    .line 281
    .line 282
    iget-object v2, v11, Lp68;->a:Ljava/util/ArrayList;

    .line 283
    .line 284
    const/4 v4, 0x0

    .line 285
    const/high16 v5, 0x3f800000    # 1.0f

    .line 286
    .line 287
    const/4 v6, 0x0

    .line 288
    const/4 v7, 0x2

    .line 289
    const/high16 v8, 0x3f800000    # 1.0f

    .line 290
    .line 291
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 292
    .line 293
    .line 294
    new-instance v3, Lmya;

    .line 295
    .line 296
    invoke-direct {v3, v9, v10}, Lmya;-><init>(J)V

    .line 297
    .line 298
    .line 299
    const v0, -0x41c7ae14    # -0.18f

    .line 300
    .line 301
    .line 302
    const/4 v2, 0x0

    .line 303
    const/high16 v4, 0x40e00000    # 7.0f

    .line 304
    .line 305
    const/high16 v5, 0x41800000    # 16.0f

    .line 306
    .line 307
    invoke-static {v4, v5, v0, v2}, Lvd2;->h(FFFF)Lp68;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    const/high16 v11, 0x40800000    # 4.0f

    .line 312
    .line 313
    const/high16 v12, 0x41600000    # 14.0f

    .line 314
    .line 315
    const v7, 0x40cccccd    # 6.4f

    .line 316
    .line 317
    .line 318
    const v8, 0x416d70a4    # 14.84f

    .line 319
    .line 320
    .line 321
    const v9, 0x40a9999a    # 5.3f

    .line 322
    .line 323
    .line 324
    const/high16 v10, 0x41600000    # 14.0f

    .line 325
    .line 326
    invoke-virtual/range {v6 .. v12}, Lp68;->c(FFFFFF)V

    .line 327
    .line 328
    .line 329
    const/high16 v11, -0x3fc00000    # -3.0f

    .line 330
    .line 331
    const/high16 v12, 0x40400000    # 3.0f

    .line 332
    .line 333
    const v7, -0x402b851f    # -1.66f

    .line 334
    .line 335
    .line 336
    const/4 v8, 0x0

    .line 337
    const/high16 v9, -0x3fc00000    # -3.0f

    .line 338
    .line 339
    const v10, 0x3fab851f    # 1.34f

    .line 340
    .line 341
    .line 342
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 343
    .line 344
    .line 345
    const v0, 0x3fab851f    # 1.34f

    .line 346
    .line 347
    .line 348
    const/high16 v2, 0x40400000    # 3.0f

    .line 349
    .line 350
    invoke-virtual {v6, v0, v2, v2, v2}, Lp68;->m(FFFF)V

    .line 351
    .line 352
    .line 353
    const/high16 v11, 0x40400000    # 3.0f

    .line 354
    .line 355
    const/4 v12, 0x0

    .line 356
    const v7, 0x3f1eb852    # 0.62f

    .line 357
    .line 358
    .line 359
    const v9, 0x401f5c29    # 2.49f

    .line 360
    .line 361
    .line 362
    const/4 v10, 0x0

    .line 363
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 364
    .line 365
    .line 366
    const/high16 v11, 0x40000000    # 2.0f

    .line 367
    .line 368
    const/high16 v12, -0x40000000    # -2.0f

    .line 369
    .line 370
    const v7, 0x3f8ccccd    # 1.1f

    .line 371
    .line 372
    .line 373
    const/high16 v9, 0x40000000    # 2.0f

    .line 374
    .line 375
    const v10, -0x4099999a    # -0.9f

    .line 376
    .line 377
    .line 378
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 379
    .line 380
    .line 381
    const/high16 v11, 0x40e00000    # 7.0f

    .line 382
    .line 383
    const/high16 v12, 0x41800000    # 16.0f

    .line 384
    .line 385
    const/high16 v7, 0x41100000    # 9.0f

    .line 386
    .line 387
    const v8, 0x41873333    # 16.9f

    .line 388
    .line 389
    .line 390
    const v9, 0x4101999a    # 8.1f

    .line 391
    .line 392
    .line 393
    const/high16 v10, 0x41800000    # 16.0f

    .line 394
    .line 395
    invoke-virtual/range {v6 .. v12}, Lp68;->c(FFFFFF)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v6}, Lp68;->b()V

    .line 399
    .line 400
    .line 401
    iget-object v2, v6, Lp68;->a:Ljava/util/ArrayList;

    .line 402
    .line 403
    const/4 v4, 0x0

    .line 404
    const/high16 v5, 0x3f800000    # 1.0f

    .line 405
    .line 406
    const/4 v6, 0x0

    .line 407
    const/4 v7, 0x2

    .line 408
    const/high16 v8, 0x3f800000    # 1.0f

    .line 409
    .line 410
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1}, Ll85;->c()Lm85;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    sput-object v0, Lo21;->d:Lm85;

    .line 418
    .line 419
    return-object v0
.end method
