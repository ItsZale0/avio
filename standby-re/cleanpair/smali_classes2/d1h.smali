.class public abstract Ld1h;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lkjd;


# static fields
.field public static final a:Lgz1;

.field public static final b:Lg7g;

.field public static final synthetic c:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lqz1;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqz1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgz1;

    .line 9
    .line 10
    const v2, 0x73080b09

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Ld1h;->a:Lgz1;

    .line 18
    .line 19
    new-instance v0, Lg7g;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Lg7g;-><init>(B)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Ld1h;->b:Lg7g;

    .line 26
    .line 27
    return-void
.end method

.method public static final a(Lvr1;Lzh4;Lk47;Lq12;I)V
    .locals 37

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v0, p3

    .line 11
    .line 12
    check-cast v0, Lsk4;

    .line 13
    .line 14
    const v1, -0x283fa5d

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v1, v2, 0x6

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Lsk4;->g(I)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v1, 0x2

    .line 37
    :goto_0
    or-int/2addr v1, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v1, v2

    .line 40
    :goto_1
    and-int/lit8 v6, v2, 0x30

    .line 41
    .line 42
    const/16 v7, 0x20

    .line 43
    .line 44
    if-nez v6, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    move v6, v7

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v6, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v1, v6

    .line 57
    :cond_3
    and-int/lit16 v6, v2, 0x180

    .line 58
    .line 59
    if-nez v6, :cond_5

    .line 60
    .line 61
    invoke-virtual {v0, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_4

    .line 66
    .line 67
    const/16 v6, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v6, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v1, v6

    .line 73
    :cond_5
    and-int/lit16 v6, v1, 0x93

    .line 74
    .line 75
    const/16 v8, 0x92

    .line 76
    .line 77
    const/4 v9, 0x1

    .line 78
    const/4 v10, 0x0

    .line 79
    if-eq v6, v8, :cond_6

    .line 80
    .line 81
    move v6, v9

    .line 82
    goto :goto_4

    .line 83
    :cond_6
    move v6, v10

    .line 84
    :goto_4
    and-int/lit8 v8, v1, 0x1

    .line 85
    .line 86
    invoke-virtual {v0, v8, v6}, Lsk4;->t0(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_f

    .line 91
    .line 92
    const/high16 v6, 0x3f800000    # 1.0f

    .line 93
    .line 94
    invoke-static {v5, v6}, Lxra;->e(Lk47;F)Lk47;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    and-int/lit8 v1, v1, 0x70

    .line 99
    .line 100
    if-ne v1, v7, :cond_7

    .line 101
    .line 102
    move v1, v9

    .line 103
    goto :goto_5

    .line 104
    :cond_7
    move v1, v10

    .line 105
    :goto_5
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    if-nez v1, :cond_8

    .line 110
    .line 111
    sget-object v1, Lo12;->a:Lwq1;

    .line 112
    .line 113
    if-ne v6, v1, :cond_9

    .line 114
    .line 115
    :cond_8
    new-instance v6, La71;

    .line 116
    .line 117
    const/4 v1, 0x6

    .line 118
    invoke-direct {v6, v4, v1}, La71;-><init>(Lzh4;B)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_9
    move-object v15, v6

    .line 125
    check-cast v15, Lxh4;

    .line 126
    .line 127
    const/16 v16, 0xf

    .line 128
    .line 129
    const/4 v12, 0x0

    .line 130
    const/4 v13, 0x0

    .line 131
    const/4 v14, 0x0

    .line 132
    invoke-static/range {v11 .. v16}, Lqk5;->G(Lk47;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    sget-object v6, Lwq1;->f:Lov0;

    .line 137
    .line 138
    invoke-static {v6, v10}, La01;->c(Lug;Z)Liw6;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    iget-wide v7, v0, Lsk4;->T:J

    .line 143
    .line 144
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-static {v0, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    sget-object v11, Li12;->k:Laz4;

    .line 157
    .line 158
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 162
    .line 163
    .line 164
    iget-boolean v11, v0, Lsk4;->S:Z

    .line 165
    .line 166
    sget-object v12, La46;->u0:Lu36;

    .line 167
    .line 168
    if-eqz v11, :cond_a

    .line 169
    .line 170
    invoke-virtual {v0, v12}, Lsk4;->p(Lxh4;)V

    .line 171
    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_a
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 175
    .line 176
    .line 177
    :goto_6
    sget-object v11, Laz4;->f:Lta;

    .line 178
    .line 179
    invoke-static {v0, v11, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    sget-object v6, Laz4;->e:Lta;

    .line 183
    .line 184
    invoke-static {v0, v6, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    sget-object v8, Laz4;->H:Lta;

    .line 192
    .line 193
    invoke-static {v0, v8, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v0}, Lsa5;->Z(Lq12;)V

    .line 197
    .line 198
    .line 199
    sget-object v7, Laz4;->d:Lta;

    .line 200
    .line 201
    invoke-static {v0, v7, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    sget-object v1, Lwq1;->P:Lmv0;

    .line 205
    .line 206
    sget-object v13, Lig2;->c:Lnd0;

    .line 207
    .line 208
    const/16 v14, 0x30

    .line 209
    .line 210
    invoke-static {v13, v1, v0, v14}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    iget-wide v13, v0, Lsk4;->T:J

    .line 215
    .line 216
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 217
    .line 218
    .line 219
    move-result v13

    .line 220
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 221
    .line 222
    .line 223
    move-result-object v14

    .line 224
    sget-object v15, Lh47;->b:Lh47;

    .line 225
    .line 226
    invoke-static {v0, v15}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 231
    .line 232
    .line 233
    iget-boolean v3, v0, Lsk4;->S:Z

    .line 234
    .line 235
    if-eqz v3, :cond_b

    .line 236
    .line 237
    invoke-virtual {v0, v12}, Lsk4;->p(Lxh4;)V

    .line 238
    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_b
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 242
    .line 243
    .line 244
    :goto_7
    invoke-static {v0, v11, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v0, v6, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v13, v0, v8, v0}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v0, v7, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_e

    .line 261
    .line 262
    if-eq v1, v9, :cond_d

    .line 263
    .line 264
    const/4 v3, 0x2

    .line 265
    if-ne v1, v3, :cond_c

    .line 266
    .line 267
    const v1, 0x5eadeaa

    .line 268
    .line 269
    .line 270
    const v3, 0x7f110334

    .line 271
    .line 272
    .line 273
    const/4 v6, 0x0

    .line 274
    :goto_8
    invoke-static {v0, v1, v3, v0, v6}, Leg5;->k(Lsk4;IILsk4;Z)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    :goto_9
    move-object v6, v1

    .line 279
    goto :goto_a

    .line 280
    :cond_c
    const/4 v6, 0x0

    .line 281
    const v1, 0x5eacfa3

    .line 282
    .line 283
    .line 284
    invoke-static {v0, v1, v6}, Lk98;->e(Lsk4;IZ)Lz12;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    throw v0

    .line 289
    :cond_d
    const/4 v6, 0x0

    .line 290
    const v1, 0x5ead56a

    .line 291
    .line 292
    .line 293
    const v3, 0x7f110333

    .line 294
    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_e
    const/4 v6, 0x0

    .line 298
    const v1, -0x488df22b

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v1}, Lsk4;->E0(I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v6}, Lsk4;->x(Z)V

    .line 305
    .line 306
    .line 307
    const-string v1, "?"

    .line 308
    .line 309
    goto :goto_9

    .line 310
    :goto_a
    sget-object v1, Li7c;->a:Ljl3;

    .line 311
    .line 312
    invoke-virtual {v0, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    check-cast v3, Lg7c;

    .line 317
    .line 318
    iget-object v3, v3, Lg7c;->a:Lxpb;

    .line 319
    .line 320
    const/16 v7, 0x50

    .line 321
    .line 322
    invoke-static {v7}, Lsa5;->N(I)J

    .line 323
    .line 324
    .line 325
    move-result-wide v19

    .line 326
    const/16 v34, 0x0

    .line 327
    .line 328
    const v35, 0xfffffd

    .line 329
    .line 330
    .line 331
    const-wide/16 v17, 0x0

    .line 332
    .line 333
    const/16 v21, 0x0

    .line 334
    .line 335
    const/16 v22, 0x0

    .line 336
    .line 337
    const/16 v23, 0x0

    .line 338
    .line 339
    const/16 v24, 0x0

    .line 340
    .line 341
    const-wide/16 v25, 0x0

    .line 342
    .line 343
    const/16 v27, 0x0

    .line 344
    .line 345
    const/16 v28, 0x0

    .line 346
    .line 347
    const/16 v29, 0x0

    .line 348
    .line 349
    const/16 v30, 0x0

    .line 350
    .line 351
    const-wide/16 v31, 0x0

    .line 352
    .line 353
    const/16 v33, 0x0

    .line 354
    .line 355
    move-object/from16 v16, v3

    .line 356
    .line 357
    invoke-static/range {v16 .. v35}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 358
    .line 359
    .line 360
    move-result-object v27

    .line 361
    move v3, v9

    .line 362
    sget-wide v8, Lls1;->f:J

    .line 363
    .line 364
    const v31, 0x1fffa

    .line 365
    .line 366
    .line 367
    const/4 v7, 0x0

    .line 368
    const/4 v10, 0x0

    .line 369
    const-wide/16 v11, 0x0

    .line 370
    .line 371
    const/4 v13, 0x0

    .line 372
    const/4 v14, 0x0

    .line 373
    move-object/from16 v16, v15

    .line 374
    .line 375
    const/4 v15, 0x0

    .line 376
    move-object/from16 v18, v16

    .line 377
    .line 378
    const-wide/16 v16, 0x0

    .line 379
    .line 380
    move-object/from16 v19, v18

    .line 381
    .line 382
    const/16 v18, 0x0

    .line 383
    .line 384
    move-object/from16 v20, v19

    .line 385
    .line 386
    const/16 v19, 0x0

    .line 387
    .line 388
    move-object/from16 v22, v20

    .line 389
    .line 390
    const-wide/16 v20, 0x0

    .line 391
    .line 392
    move-object/from16 v23, v22

    .line 393
    .line 394
    const/16 v22, 0x0

    .line 395
    .line 396
    move-object/from16 v24, v23

    .line 397
    .line 398
    const/16 v23, 0x0

    .line 399
    .line 400
    move-object/from16 v25, v24

    .line 401
    .line 402
    const/16 v24, 0x0

    .line 403
    .line 404
    move-object/from16 v26, v25

    .line 405
    .line 406
    const/16 v25, 0x0

    .line 407
    .line 408
    move-object/from16 v28, v26

    .line 409
    .line 410
    const/16 v26, 0x0

    .line 411
    .line 412
    const/16 v29, 0x180

    .line 413
    .line 414
    move-object/from16 v36, v28

    .line 415
    .line 416
    move-object/from16 v28, v0

    .line 417
    .line 418
    move-object/from16 v0, v36

    .line 419
    .line 420
    invoke-static/range {v6 .. v31}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 421
    .line 422
    .line 423
    move-object/from16 v6, v28

    .line 424
    .line 425
    const/high16 v7, 0x41800000    # 16.0f

    .line 426
    .line 427
    const v10, 0x7f110332

    .line 428
    .line 429
    .line 430
    invoke-static {v7, v10, v6, v6, v0}, Lk98;->i(FILsk4;Lsk4;Lh47;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-virtual {v6, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    check-cast v1, Lg7c;

    .line 439
    .line 440
    iget-object v1, v1, Lg7c;->h:Lxpb;

    .line 441
    .line 442
    const v7, 0x3f333333    # 0.7f

    .line 443
    .line 444
    .line 445
    invoke-static {v7, v8, v9}, Lls1;->b(FJ)J

    .line 446
    .line 447
    .line 448
    move-result-wide v8

    .line 449
    const/4 v7, 0x0

    .line 450
    const/4 v10, 0x0

    .line 451
    move-object/from16 v27, v1

    .line 452
    .line 453
    move-object v6, v0

    .line 454
    invoke-static/range {v6 .. v31}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 455
    .line 456
    .line 457
    move-object/from16 v6, v28

    .line 458
    .line 459
    invoke-virtual {v6, v3}, Lsk4;->x(Z)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v6, v3}, Lsk4;->x(Z)V

    .line 463
    .line 464
    .line 465
    goto :goto_b

    .line 466
    :cond_f
    move-object v6, v0

    .line 467
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 468
    .line 469
    .line 470
    :goto_b
    invoke-virtual {v6}, Lsk4;->F()Lfg9;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    if-eqz v6, :cond_10

    .line 475
    .line 476
    new-instance v0, Lbi;

    .line 477
    .line 478
    const/4 v1, 0x4

    .line 479
    move-object/from16 v3, p0

    .line 480
    .line 481
    invoke-direct/range {v0 .. v5}, Lbi;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 485
    .line 486
    :cond_10
    return-void
.end method

.method public static final b(ZLk47;Lee8;Lxh4;Lq12;I)V
    .locals 22

    .line 1
    move-object/from16 v3, p4

    .line 2
    .line 3
    check-cast v3, Lsk4;

    .line 4
    .line 5
    const v0, 0x2fe0f2f3

    .line 6
    .line 7
    .line 8
    invoke-virtual {v3, v0}, Lsk4;->G0(I)Lsk4;

    .line 9
    .line 10
    .line 11
    move/from16 v1, p0

    .line 12
    .line 13
    invoke-virtual {v3, v1}, Lsk4;->j(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v9, 0x2

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v9

    .line 23
    :goto_0
    or-int v0, p5, v0

    .line 24
    .line 25
    move-object/from16 v2, p1

    .line 26
    .line 27
    invoke-virtual {v3, v2}, Lsk4;->i(Ljava/lang/Object;)Z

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
    or-int/lit16 v0, v0, 0x80

    .line 40
    .line 41
    move-object/from16 v6, p3

    .line 42
    .line 43
    invoke-virtual {v3, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    const/16 v4, 0x800

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v4, 0x400

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v4

    .line 55
    and-int/lit16 v4, v0, 0x493

    .line 56
    .line 57
    const/16 v7, 0x492

    .line 58
    .line 59
    const/4 v10, 0x0

    .line 60
    if-eq v4, v7, :cond_3

    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v4, v10

    .line 65
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 66
    .line 67
    invoke-virtual {v3, v7, v4}, Lsk4;->t0(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_15

    .line 72
    .line 73
    invoke-virtual {v3}, Lsk4;->y0()V

    .line 74
    .line 75
    .line 76
    and-int/lit8 v4, p5, 0x1

    .line 77
    .line 78
    if-eqz v4, :cond_4

    .line 79
    .line 80
    invoke-virtual {v3}, Lsk4;->R()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-nez v4, :cond_4

    .line 85
    .line 86
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 87
    .line 88
    .line 89
    and-int/lit16 v0, v0, -0x381

    .line 90
    .line 91
    move-object/from16 v12, p2

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_4
    invoke-static {v3}, Lkj6;->a(Lq12;)Likc;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    if-eqz v4, :cond_14

    .line 99
    .line 100
    invoke-static {v4}, Liqh;->a(Likc;)Lxh2;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    invoke-static {v3}, Lly5;->a(Lq12;)Ln5a;

    .line 105
    .line 106
    .line 107
    move-result-object v15

    .line 108
    const-class v7, Lee8;

    .line 109
    .line 110
    sget-object v11, Luj9;->a:Lvj9;

    .line 111
    .line 112
    invoke-virtual {v11, v7}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    invoke-interface {v4}, Likc;->f()Lhkc;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    const/4 v13, 0x0

    .line 121
    const/16 v16, 0x0

    .line 122
    .line 123
    invoke-static/range {v11 .. v16}, Lwl7;->M(Ltt5;Lhkc;Ljava/lang/String;Lxh2;Ln5a;Lxh4;)Lakc;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Lee8;

    .line 128
    .line 129
    and-int/lit16 v0, v0, -0x381

    .line 130
    .line 131
    move-object v12, v4

    .line 132
    :goto_4
    invoke-virtual {v3}, Lsk4;->y()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    sget-object v7, Lo12;->a:Lwq1;

    .line 140
    .line 141
    const/4 v11, 0x0

    .line 142
    if-ne v4, v7, :cond_5

    .line 143
    .line 144
    invoke-static {v11}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v3, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_5
    check-cast v4, Lyb7;

    .line 152
    .line 153
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    if-ne v13, v7, :cond_6

    .line 158
    .line 159
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-static {v13}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    invoke-virtual {v3, v13}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_6
    move-object/from16 v17, v13

    .line 169
    .line 170
    check-cast v17, Lyb7;

    .line 171
    .line 172
    sget-object v13, Lrq;->b:Ljl3;

    .line 173
    .line 174
    invoke-virtual {v3, v13}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    check-cast v13, Landroid/content/Context;

    .line 179
    .line 180
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 181
    .line 182
    const/16 v15, 0x21

    .line 183
    .line 184
    if-lt v14, v15, :cond_7

    .line 185
    .line 186
    const-string v14, "android.permission.READ_MEDIA_IMAGES"

    .line 187
    .line 188
    :goto_5
    move-object/from16 v19, v14

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_7
    const-string v14, "android.permission.READ_EXTERNAL_STORAGE"

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :goto_6
    new-instance v14, Lg7;

    .line 195
    .line 196
    invoke-direct {v14}, Lg7;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, v13}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v15

    .line 203
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    if-nez v15, :cond_8

    .line 208
    .line 209
    if-ne v8, v7, :cond_9

    .line 210
    .line 211
    :cond_8
    new-instance v8, Lmc;

    .line 212
    .line 213
    const/4 v15, 0x3

    .line 214
    invoke-direct {v8, v13, v4, v15}, Lmc;-><init>(Landroid/content/Context;Lyb7;B)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_9
    check-cast v8, Lzh4;

    .line 221
    .line 222
    invoke-static {v14, v8, v3, v10}, Lhrh;->g(Laq2;Lzh4;Lq12;I)Loq6;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    if-ne v13, v7, :cond_a

    .line 231
    .line 232
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 233
    .line 234
    invoke-static {v13}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    invoke-virtual {v3, v13}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_a
    check-cast v13, Lyb7;

    .line 242
    .line 243
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v14

    .line 247
    if-ne v14, v7, :cond_b

    .line 248
    .line 249
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 250
    .line 251
    invoke-static {v14}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 252
    .line 253
    .line 254
    move-result-object v14

    .line 255
    invoke-virtual {v3, v14}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_b
    check-cast v14, Lyb7;

    .line 259
    .line 260
    new-instance v15, Lk7;

    .line 261
    .line 262
    invoke-direct {v15, v9}, Lk7;-><init>(B)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    if-ne v10, v7, :cond_c

    .line 270
    .line 271
    new-instance v10, Lxb;

    .line 272
    .line 273
    const/4 v9, 0x7

    .line 274
    invoke-direct {v10, v13, v14, v9}, Lxb;-><init>(Lyb7;Lyb7;B)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_c
    check-cast v10, Lzh4;

    .line 281
    .line 282
    const/16 v9, 0x30

    .line 283
    .line 284
    invoke-static {v15, v10, v3, v9}, Lhrh;->g(Laq2;Lzh4;Lq12;I)Loq6;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    invoke-interface {v4}, Ln6b;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    check-cast v10, Li95;

    .line 293
    .line 294
    invoke-virtual {v3, v12}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v15

    .line 298
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    if-nez v15, :cond_d

    .line 303
    .line 304
    if-ne v5, v7, :cond_e

    .line 305
    .line 306
    :cond_d
    new-instance v5, Lld;

    .line 307
    .line 308
    const/16 v15, 0x10

    .line 309
    .line 310
    invoke-direct {v5, v4, v12, v11, v15}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_e
    check-cast v5, Lni4;

    .line 317
    .line 318
    invoke-static {v3, v5, v10}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    iget-object v4, v12, Lee8;->e:Ldf9;

    .line 322
    .line 323
    invoke-static {v4, v3}, Lfu6;->u(Lp6b;Lq12;)Lyb7;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    invoke-interface {v4}, Ln6b;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    check-cast v4, Lae8;

    .line 332
    .line 333
    invoke-virtual {v3, v12}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    if-nez v5, :cond_f

    .line 342
    .line 343
    if-eq v10, v7, :cond_f

    .line 344
    .line 345
    move-object v11, v10

    .line 346
    move-object/from16 v20, v13

    .line 347
    .line 348
    move-object/from16 v21, v14

    .line 349
    .line 350
    move-object/from16 v10, v17

    .line 351
    .line 352
    move-object v13, v12

    .line 353
    goto :goto_7

    .line 354
    :cond_f
    new-instance v11, Ljc8;

    .line 355
    .line 356
    move-object/from16 v5, v17

    .line 357
    .line 358
    const/16 v17, 0x0

    .line 359
    .line 360
    const/16 v18, 0x1

    .line 361
    .line 362
    move-object v15, v13

    .line 363
    move-object v13, v12

    .line 364
    const/4 v12, 0x1

    .line 365
    move-object/from16 v16, v14

    .line 366
    .line 367
    const-class v14, Lee8;

    .line 368
    .line 369
    move-object v10, v15

    .line 370
    const-string v15, "onAction"

    .line 371
    .line 372
    move-object/from16 v20, v16

    .line 373
    .line 374
    const-string v16, "onAction(Lbr/com/zetabit/widget/photostack/PhotoStackAction;)V"

    .line 375
    .line 376
    move-object/from16 v21, v20

    .line 377
    .line 378
    move-object/from16 v20, v10

    .line 379
    .line 380
    move-object v10, v5

    .line 381
    invoke-direct/range {v11 .. v18}, Ljc8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v3, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :goto_7
    check-cast v11, Lpu5;

    .line 388
    .line 389
    check-cast v11, Lzh4;

    .line 390
    .line 391
    invoke-virtual {v3, v8}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v12

    .line 399
    if-nez v5, :cond_10

    .line 400
    .line 401
    if-eq v12, v7, :cond_10

    .line 402
    .line 403
    const/4 v5, 0x1

    .line 404
    goto :goto_8

    .line 405
    :cond_10
    new-instance v12, Lr9;

    .line 406
    .line 407
    const/4 v5, 0x1

    .line 408
    invoke-direct {v12, v8, v5}, Lr9;-><init>(Loq6;B)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v3, v12}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    :goto_8
    check-cast v12, Lxh4;

    .line 415
    .line 416
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v8

    .line 420
    if-ne v8, v7, :cond_11

    .line 421
    .line 422
    new-instance v8, Lyd8;

    .line 423
    .line 424
    invoke-direct {v8, v10, v5}, Lyd8;-><init>(Lyb7;B)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v3, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    :cond_11
    move-object v5, v8

    .line 431
    check-cast v5, Lxh4;

    .line 432
    .line 433
    shl-int/lit8 v8, v0, 0x3

    .line 434
    .line 435
    and-int/lit8 v14, v8, 0x70

    .line 436
    .line 437
    const/high16 v15, 0x30000

    .line 438
    .line 439
    or-int/2addr v14, v15

    .line 440
    and-int/lit16 v8, v8, 0x380

    .line 441
    .line 442
    or-int/2addr v14, v8

    .line 443
    shl-int/lit8 v0, v0, 0x9

    .line 444
    .line 445
    const/high16 v8, 0x380000

    .line 446
    .line 447
    and-int/2addr v0, v8

    .line 448
    or-int v8, v14, v0

    .line 449
    .line 450
    move-object v0, v7

    .line 451
    move-object v7, v3

    .line 452
    move-object v3, v11

    .line 453
    move-object v11, v0

    .line 454
    move-object v0, v4

    .line 455
    move-object v4, v12

    .line 456
    invoke-static/range {v0 .. v8}, Ld1h;->c(Lae8;ZLk47;Lzh4;Lxh4;Lxh4;Lxh4;Lq12;I)V

    .line 457
    .line 458
    .line 459
    move-object v3, v7

    .line 460
    invoke-interface {v10}, Ln6b;->getValue()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    check-cast v0, Ljava/lang/Boolean;

    .line 465
    .line 466
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-eqz v0, :cond_13

    .line 471
    .line 472
    const v0, -0x4d438aff

    .line 473
    .line 474
    .line 475
    invoke-virtual {v3, v0}, Lsk4;->E0(I)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    if-ne v0, v11, :cond_12

    .line 483
    .line 484
    new-instance v0, Lyd8;

    .line 485
    .line 486
    const/4 v1, 0x2

    .line 487
    invoke-direct {v0, v10, v1}, Lyd8;-><init>(Lyb7;B)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v3, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    :cond_12
    check-cast v0, Lxh4;

    .line 494
    .line 495
    new-instance v11, Lfc;

    .line 496
    .line 497
    const/16 v18, 0x6

    .line 498
    .line 499
    move-object/from16 v17, v10

    .line 500
    .line 501
    move-object v12, v13

    .line 502
    move-object/from16 v14, v19

    .line 503
    .line 504
    move-object/from16 v15, v20

    .line 505
    .line 506
    move-object/from16 v16, v21

    .line 507
    .line 508
    move-object v13, v9

    .line 509
    invoke-direct/range {v11 .. v18}, Lfc;-><init>(Lakc;Loq6;Ljava/lang/String;Lyb7;Lyb7;Lyb7;B)V

    .line 510
    .line 511
    .line 512
    move-object v13, v12

    .line 513
    const v1, -0x76ae2fff

    .line 514
    .line 515
    .line 516
    invoke-static {v1, v11, v3}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    const/16 v4, 0x186

    .line 521
    .line 522
    const/4 v5, 0x2

    .line 523
    const/4 v1, 0x0

    .line 524
    invoke-static/range {v0 .. v5}, Ljwh;->a(Lxh4;Ly53;Lgz1;Lq12;II)V

    .line 525
    .line 526
    .line 527
    const/4 v0, 0x0

    .line 528
    invoke-virtual {v3, v0}, Lsk4;->x(Z)V

    .line 529
    .line 530
    .line 531
    goto :goto_9

    .line 532
    :cond_13
    const/4 v0, 0x0

    .line 533
    const v1, -0x4d2f2911

    .line 534
    .line 535
    .line 536
    invoke-virtual {v3, v1}, Lsk4;->E0(I)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v3, v0}, Lsk4;->x(Z)V

    .line 540
    .line 541
    .line 542
    :goto_9
    move-object v7, v13

    .line 543
    goto :goto_a

    .line 544
    :cond_14
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 545
    .line 546
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    return-void

    .line 550
    :cond_15
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 551
    .line 552
    .line 553
    move-object/from16 v7, p2

    .line 554
    .line 555
    :goto_a
    invoke-virtual {v3}, Lsk4;->F()Lfg9;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    if-eqz v0, :cond_16

    .line 560
    .line 561
    new-instance v4, Lla;

    .line 562
    .line 563
    const/16 v10, 0x11

    .line 564
    .line 565
    move/from16 v5, p0

    .line 566
    .line 567
    move-object/from16 v6, p1

    .line 568
    .line 569
    move-object/from16 v8, p3

    .line 570
    .line 571
    move/from16 v9, p5

    .line 572
    .line 573
    invoke-direct/range {v4 .. v10}, Lla;-><init>(ZLk47;Lakc;Lxh4;IB)V

    .line 574
    .line 575
    .line 576
    iput-object v4, v0, Lfg9;->d:Lni4;

    .line 577
    .line 578
    :cond_16
    return-void
.end method

.method public static final c(Lae8;ZLk47;Lzh4;Lxh4;Lxh4;Lxh4;Lq12;I)V
    .locals 27

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move/from16 v8, p8

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v14, p7

    .line 9
    .line 10
    check-cast v14, Lsk4;

    .line 11
    .line 12
    const v0, 0xf66e181

    .line 13
    .line 14
    .line 15
    invoke-virtual {v14, v0}, Lsk4;->G0(I)Lsk4;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v0, v8, 0x6

    .line 19
    .line 20
    move-object/from16 v9, p0

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v14, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int/2addr v0, v8

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v8

    .line 36
    :goto_1
    and-int/lit8 v1, v8, 0x30

    .line 37
    .line 38
    move/from16 v2, p1

    .line 39
    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    invoke-virtual {v14, v2}, Lsk4;->j(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    const/16 v1, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v1, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v1

    .line 54
    :cond_3
    and-int/lit16 v1, v8, 0x180

    .line 55
    .line 56
    if-nez v1, :cond_5

    .line 57
    .line 58
    invoke-virtual {v14, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    const/16 v1, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v1, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v1

    .line 70
    :cond_5
    and-int/lit16 v1, v8, 0xc00

    .line 71
    .line 72
    move-object/from16 v4, p3

    .line 73
    .line 74
    if-nez v1, :cond_7

    .line 75
    .line 76
    invoke-virtual {v14, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_6

    .line 81
    .line 82
    const/16 v1, 0x800

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v1, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v0, v1

    .line 88
    :cond_7
    and-int/lit16 v1, v8, 0x6000

    .line 89
    .line 90
    if-nez v1, :cond_9

    .line 91
    .line 92
    move-object/from16 v11, p4

    .line 93
    .line 94
    invoke-virtual {v14, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_8

    .line 99
    .line 100
    const/16 v1, 0x4000

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_8
    const/16 v1, 0x2000

    .line 104
    .line 105
    :goto_5
    or-int/2addr v0, v1

    .line 106
    :cond_9
    const/high16 v1, 0x30000

    .line 107
    .line 108
    and-int/2addr v1, v8

    .line 109
    move-object/from16 v12, p5

    .line 110
    .line 111
    if-nez v1, :cond_b

    .line 112
    .line 113
    invoke-virtual {v14, v12}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_a

    .line 118
    .line 119
    const/high16 v1, 0x20000

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_a
    const/high16 v1, 0x10000

    .line 123
    .line 124
    :goto_6
    or-int/2addr v0, v1

    .line 125
    :cond_b
    const/high16 v1, 0x180000

    .line 126
    .line 127
    and-int/2addr v1, v8

    .line 128
    move-object/from16 v7, p6

    .line 129
    .line 130
    if-nez v1, :cond_d

    .line 131
    .line 132
    invoke-virtual {v14, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_c

    .line 137
    .line 138
    const/high16 v1, 0x100000

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_c
    const/high16 v1, 0x80000

    .line 142
    .line 143
    :goto_7
    or-int/2addr v0, v1

    .line 144
    :cond_d
    const v1, 0x92493

    .line 145
    .line 146
    .line 147
    and-int/2addr v1, v0

    .line 148
    const v5, 0x92492

    .line 149
    .line 150
    .line 151
    const/4 v6, 0x0

    .line 152
    if-eq v1, v5, :cond_e

    .line 153
    .line 154
    const/4 v1, 0x1

    .line 155
    goto :goto_8

    .line 156
    :cond_e
    move v1, v6

    .line 157
    :goto_8
    and-int/lit8 v5, v0, 0x1

    .line 158
    .line 159
    invoke-virtual {v14, v5, v1}, Lsk4;->t0(IZ)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_10

    .line 164
    .line 165
    shr-int/lit8 v1, v0, 0x6

    .line 166
    .line 167
    sget-object v5, Lwq1;->b:Lov0;

    .line 168
    .line 169
    invoke-static {v5, v6}, La01;->c(Lug;Z)Liw6;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    iget-wide v10, v14, Lsk4;->T:J

    .line 174
    .line 175
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    invoke-static {v14, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    sget-object v13, Li12;->k:Laz4;

    .line 188
    .line 189
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 193
    .line 194
    .line 195
    iget-boolean v13, v14, Lsk4;->S:Z

    .line 196
    .line 197
    if-eqz v13, :cond_f

    .line 198
    .line 199
    sget-object v13, La46;->u0:Lu36;

    .line 200
    .line 201
    invoke-virtual {v14, v13}, Lsk4;->p(Lxh4;)V

    .line 202
    .line 203
    .line 204
    goto :goto_9

    .line 205
    :cond_f
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 206
    .line 207
    .line 208
    :goto_9
    sget-object v13, Laz4;->f:Lta;

    .line 209
    .line 210
    invoke-static {v14, v13, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    sget-object v5, Laz4;->e:Lta;

    .line 214
    .line 215
    invoke-static {v14, v5, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    sget-object v6, Laz4;->H:Lta;

    .line 223
    .line 224
    invoke-static {v14, v6, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v14}, Lsa5;->Z(Lq12;)V

    .line 228
    .line 229
    .line 230
    sget-object v5, Laz4;->d:Lta;

    .line 231
    .line 232
    invoke-static {v14, v5, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    const/high16 v5, 0x3f800000    # 1.0f

    .line 236
    .line 237
    sget-object v6, Lh47;->b:Lh47;

    .line 238
    .line 239
    invoke-static {v6, v5}, Lxra;->e(Lk47;F)Lk47;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    and-int/lit8 v5, v0, 0xe

    .line 244
    .line 245
    or-int/lit8 v5, v5, 0x30

    .line 246
    .line 247
    and-int/lit16 v11, v1, 0x380

    .line 248
    .line 249
    or-int/2addr v5, v11

    .line 250
    and-int/lit16 v11, v1, 0x1c00

    .line 251
    .line 252
    or-int/2addr v5, v11

    .line 253
    const v11, 0xe000

    .line 254
    .line 255
    .line 256
    and-int/2addr v1, v11

    .line 257
    or-int v15, v5, v1

    .line 258
    .line 259
    const/16 v16, 0x0

    .line 260
    .line 261
    move-object/from16 v11, p4

    .line 262
    .line 263
    move-object v13, v7

    .line 264
    const/4 v1, 0x1

    .line 265
    invoke-static/range {v9 .. v16}, Lud8;->d(Lae8;Lk47;Lxh4;Lxh4;Lxh4;Lq12;II)V

    .line 266
    .line 267
    .line 268
    sget-object v5, Ld6e;->i:Linc;

    .line 269
    .line 270
    invoke-static {v6, v5}, Ld6e;->P(Lk47;Lzh4;)Lk47;

    .line 271
    .line 272
    .line 273
    move-result-object v12

    .line 274
    sget-object v5, Lbe8;->b:Loo1;

    .line 275
    .line 276
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    sget-object v9, Lbe8;->c:Li95;

    .line 280
    .line 281
    new-instance v15, Lkf;

    .line 282
    .line 283
    const/16 v21, 0x4

    .line 284
    .line 285
    move-object/from16 v16, p0

    .line 286
    .line 287
    move-object/from16 v18, p4

    .line 288
    .line 289
    move-object/from16 v19, p5

    .line 290
    .line 291
    move-object/from16 v20, p6

    .line 292
    .line 293
    move-object/from16 v17, v4

    .line 294
    .line 295
    invoke-direct/range {v15 .. v21}, Lkf;-><init>(Ljava/lang/Object;Lzh4;Lui4;Lui4;Lui4;B)V

    .line 296
    .line 297
    .line 298
    const v4, 0x4f1b17ee

    .line 299
    .line 300
    .line 301
    invoke-static {v4, v15, v14}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    shl-int/lit8 v0, v0, 0x3

    .line 306
    .line 307
    and-int/lit16 v0, v0, 0x380

    .line 308
    .line 309
    or-int/lit8 v24, v0, 0x30

    .line 310
    .line 311
    const/16 v25, 0x0

    .line 312
    .line 313
    const/16 v26, 0x7ff0

    .line 314
    .line 315
    const/4 v13, 0x0

    .line 316
    move-object/from16 v23, v14

    .line 317
    .line 318
    const/4 v14, 0x0

    .line 319
    const/4 v15, 0x0

    .line 320
    const/16 v16, 0x0

    .line 321
    .line 322
    const/16 v17, 0x0

    .line 323
    .line 324
    const/16 v18, 0x0

    .line 325
    .line 326
    const/16 v19, 0x0

    .line 327
    .line 328
    const/16 v20, 0x0

    .line 329
    .line 330
    const/16 v21, 0x0

    .line 331
    .line 332
    const/16 v22, 0x0

    .line 333
    .line 334
    move v11, v2

    .line 335
    invoke-static/range {v9 .. v26}, Lwa;->e(Li95;Lgz1;ZLk47;Lq40;Lzh4;ZFLov0;Lqqc;Ljava/lang/Integer;Ly30;Lzj5;Lin;Lq12;III)V

    .line 336
    .line 337
    .line 338
    move-object/from16 v14, v23

    .line 339
    .line 340
    invoke-virtual {v14, v1}, Lsk4;->x(Z)V

    .line 341
    .line 342
    .line 343
    goto :goto_a

    .line 344
    :cond_10
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 345
    .line 346
    .line 347
    :goto_a
    invoke-virtual {v14}, Lsk4;->F()Lfg9;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    if-eqz v9, :cond_11

    .line 352
    .line 353
    new-instance v0, Lsl;

    .line 354
    .line 355
    move-object/from16 v1, p0

    .line 356
    .line 357
    move/from16 v2, p1

    .line 358
    .line 359
    move-object/from16 v4, p3

    .line 360
    .line 361
    move-object/from16 v5, p4

    .line 362
    .line 363
    move-object/from16 v6, p5

    .line 364
    .line 365
    move-object/from16 v7, p6

    .line 366
    .line 367
    invoke-direct/range {v0 .. v8}, Lsl;-><init>(Lae8;ZLk47;Lzh4;Lxh4;Lxh4;Lxh4;I)V

    .line 368
    .line 369
    .line 370
    iput-object v0, v9, Lfg9;->d:Lni4;

    .line 371
    .line 372
    :cond_11
    return-void
.end method

.method public static final d(Ljava/util/List;ILzh4;Lk47;Lgz1;Lq12;II)V
    .locals 45

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move/from16 v8, p6

    .line 8
    .line 9
    sget-object v9, Laz4;->d:Lta;

    .line 10
    .line 11
    sget-object v10, Laz4;->H:Lta;

    .line 12
    .line 13
    sget-object v11, Laz4;->e:Lta;

    .line 14
    .line 15
    sget-object v12, Laz4;->f:Lta;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-object/from16 v13, p5

    .line 24
    .line 25
    check-cast v13, Lsk4;

    .line 26
    .line 27
    const v3, -0x40060a0f

    .line 28
    .line 29
    .line 30
    invoke-virtual {v13, v3}, Lsk4;->G0(I)Lsk4;

    .line 31
    .line 32
    .line 33
    and-int/lit8 v3, v8, 0x6

    .line 34
    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {v13, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v3, 0x2

    .line 46
    :goto_0
    or-int/2addr v3, v8

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v3, v8

    .line 49
    :goto_1
    invoke-virtual {v13, v2}, Lsk4;->g(I)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    const/16 v4, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v4, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v3, v4

    .line 61
    move-object/from16 v4, p2

    .line 62
    .line 63
    invoke-virtual {v13, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_3

    .line 68
    .line 69
    const/16 v6, 0x100

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/16 v6, 0x80

    .line 73
    .line 74
    :goto_3
    or-int/2addr v3, v6

    .line 75
    and-int/lit16 v6, v8, 0xc00

    .line 76
    .line 77
    if-nez v6, :cond_5

    .line 78
    .line 79
    invoke-virtual {v13, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_4

    .line 84
    .line 85
    const/16 v6, 0x800

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_4
    const/16 v6, 0x400

    .line 89
    .line 90
    :goto_4
    or-int/2addr v3, v6

    .line 91
    :cond_5
    and-int/lit8 v6, p7, 0x10

    .line 92
    .line 93
    if-eqz v6, :cond_7

    .line 94
    .line 95
    or-int/lit16 v3, v3, 0x6000

    .line 96
    .line 97
    :cond_6
    move-object/from16 v7, p4

    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_7
    and-int/lit16 v7, v8, 0x6000

    .line 101
    .line 102
    if-nez v7, :cond_6

    .line 103
    .line 104
    move-object/from16 v7, p4

    .line 105
    .line 106
    invoke-virtual {v13, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v16

    .line 110
    if-eqz v16, :cond_8

    .line 111
    .line 112
    const/16 v16, 0x4000

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_8
    const/16 v16, 0x2000

    .line 116
    .line 117
    :goto_5
    or-int v3, v3, v16

    .line 118
    .line 119
    :goto_6
    and-int/lit16 v14, v3, 0x2493

    .line 120
    .line 121
    const/16 v5, 0x2492

    .line 122
    .line 123
    if-eq v14, v5, :cond_9

    .line 124
    .line 125
    const/4 v5, 0x1

    .line 126
    goto :goto_7

    .line 127
    :cond_9
    const/4 v5, 0x0

    .line 128
    :goto_7
    and-int/lit8 v14, v3, 0x1

    .line 129
    .line 130
    invoke-virtual {v13, v14, v5}, Lsk4;->t0(IZ)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_20

    .line 135
    .line 136
    if-eqz v6, :cond_a

    .line 137
    .line 138
    const/4 v7, 0x0

    .line 139
    :cond_a
    sget-object v5, Lz22;->l:Ljl3;

    .line 140
    .line 141
    invoke-virtual {v13, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    move-object/from16 v18, v5

    .line 146
    .line 147
    check-cast v18, Lkw4;

    .line 148
    .line 149
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    sget-object v6, Lo12;->a:Lwq1;

    .line 154
    .line 155
    if-ne v5, v6, :cond_b

    .line 156
    .line 157
    const/16 v5, 0x32

    .line 158
    .line 159
    invoke-static {v5}, Ley9;->a(I)Ldy9;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {v13, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_b
    move-object/from16 v28, v5

    .line 167
    .line 168
    check-cast v28, Ldy9;

    .line 169
    .line 170
    sget-object v5, Lgt1;->a:Ljl3;

    .line 171
    .line 172
    invoke-virtual {v13, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    check-cast v5, Let1;

    .line 177
    .line 178
    iget-wide v14, v5, Let1;->h:J

    .line 179
    .line 180
    sget-object v5, Lz22;->h:Ljl3;

    .line 181
    .line 182
    invoke-virtual {v13, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    check-cast v5, La23;

    .line 187
    .line 188
    const/high16 v1, 0x41000000    # 8.0f

    .line 189
    .line 190
    invoke-interface {v5, v1}, La23;->B0(F)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    invoke-static {v13}, Ld6e;->A(Lq12;)Ly7a;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    if-ne v2, v6, :cond_c

    .line 203
    .line 204
    new-instance v2, Lef8;

    .line 205
    .line 206
    invoke-direct {v2}, Lef8;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v13, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_c
    check-cast v2, Lef8;

    .line 213
    .line 214
    move/from16 v17, v3

    .line 215
    .line 216
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    if-ne v3, v6, :cond_d

    .line 221
    .line 222
    const/4 v3, 0x0

    .line 223
    invoke-static {v3, v13}, Lwn7;->e(ILsk4;)Lt58;

    .line 224
    .line 225
    .line 226
    move-result-object v19

    .line 227
    move-object/from16 v3, v19

    .line 228
    .line 229
    :cond_d
    move-object/from16 v33, v3

    .line 230
    .line 231
    check-cast v33, Lt58;

    .line 232
    .line 233
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    if-ne v3, v6, :cond_e

    .line 238
    .line 239
    new-instance v3, Lc44;

    .line 240
    .line 241
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v13, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_e
    check-cast v3, Lc44;

    .line 248
    .line 249
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    if-ne v4, v6, :cond_f

    .line 254
    .line 255
    new-instance v4, Lkv8;

    .line 256
    .line 257
    move-object/from16 p4, v7

    .line 258
    .line 259
    const/4 v7, 0x6

    .line 260
    const/4 v8, 0x0

    .line 261
    invoke-direct {v4, v2, v8, v7}, Lkv8;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v13, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_f
    move-object/from16 p4, v7

    .line 269
    .line 270
    :goto_8
    check-cast v4, Lni4;

    .line 271
    .line 272
    invoke-static {v13, v4, v2}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-virtual {v13, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    invoke-virtual {v13, v1}, Lsk4;->g(I)Z

    .line 284
    .line 285
    .line 286
    move-result v19

    .line 287
    or-int v7, v7, v19

    .line 288
    .line 289
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    if-nez v7, :cond_10

    .line 294
    .line 295
    if-eq v8, v6, :cond_10

    .line 296
    .line 297
    move-object/from16 v7, v33

    .line 298
    .line 299
    goto :goto_9

    .line 300
    :cond_10
    new-instance v31, Lst2;

    .line 301
    .line 302
    const/16 v36, 0x0

    .line 303
    .line 304
    move/from16 v35, v1

    .line 305
    .line 306
    move-object/from16 v32, v2

    .line 307
    .line 308
    move-object/from16 v34, v5

    .line 309
    .line 310
    invoke-direct/range {v31 .. v36}, Lst2;-><init>(Lef8;Lt58;Ly7a;ILxc2;)V

    .line 311
    .line 312
    .line 313
    move-object/from16 v8, v31

    .line 314
    .line 315
    move-object/from16 v7, v33

    .line 316
    .line 317
    invoke-virtual {v13, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :goto_9
    check-cast v8, Lni4;

    .line 321
    .line 322
    invoke-static {v2, v5, v4, v8, v13}, Laq2;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lni4;Lq12;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    if-ne v4, v6, :cond_11

    .line 330
    .line 331
    new-instance v4, Lzs0;

    .line 332
    .line 333
    const/4 v8, 0x4

    .line 334
    invoke-direct {v4, v7, v8}, Lzs0;-><init>(Lt58;B)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v13, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :cond_11
    check-cast v4, Lzh4;

    .line 341
    .line 342
    invoke-static {v0, v4}, Lw2i;->g(Lk47;Lzh4;)Lk47;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    invoke-virtual {v13, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    if-nez v7, :cond_12

    .line 355
    .line 356
    if-ne v8, v6, :cond_13

    .line 357
    .line 358
    :cond_12
    new-instance v8, Lpc;

    .line 359
    .line 360
    const/16 v7, 0x1b

    .line 361
    .line 362
    invoke-direct {v8, v3, v7}, Lpc;-><init>(Ljava/lang/Object;B)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v13, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_13
    check-cast v8, Lpi4;

    .line 369
    .line 370
    invoke-static {v4, v8}, Lc87;->G(Lk47;Lpi4;)Lk47;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    const/4 v7, 0x0

    .line 375
    invoke-static {v4, v5, v7}, Ld6e;->D(Lk47;Ly7a;Z)Lk47;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    invoke-static {v4}, Lu5e;->I(Lk47;)Lk47;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    invoke-virtual {v13, v14, v15}, Lsk4;->h(J)Z

    .line 384
    .line 385
    .line 386
    move-result v7

    .line 387
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    if-nez v7, :cond_14

    .line 392
    .line 393
    if-eq v8, v6, :cond_14

    .line 394
    .line 395
    move-object/from16 v25, v2

    .line 396
    .line 397
    move-object/from16 v14, v28

    .line 398
    .line 399
    goto :goto_a

    .line 400
    :cond_14
    new-instance v24, Lh01;

    .line 401
    .line 402
    const/16 v29, 0x6

    .line 403
    .line 404
    move-object/from16 v25, v2

    .line 405
    .line 406
    move-wide/from16 v26, v14

    .line 407
    .line 408
    invoke-direct/range {v24 .. v29}, Lh01;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 409
    .line 410
    .line 411
    move-object/from16 v8, v24

    .line 412
    .line 413
    move-object/from16 v14, v28

    .line 414
    .line 415
    invoke-virtual {v13, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    :goto_a
    check-cast v8, Lzh4;

    .line 419
    .line 420
    invoke-static {v4, v8}, Lig2;->n(Lk47;Lzh4;)Lk47;

    .line 421
    .line 422
    .line 423
    move-result-object v8

    .line 424
    and-int/lit8 v2, v17, 0x70

    .line 425
    .line 426
    const/16 v4, 0x20

    .line 427
    .line 428
    if-ne v2, v4, :cond_15

    .line 429
    .line 430
    const/4 v2, 0x1

    .line 431
    goto :goto_b

    .line 432
    :cond_15
    const/4 v2, 0x0

    .line 433
    :goto_b
    invoke-virtual {v13, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    or-int/2addr v2, v4

    .line 438
    invoke-virtual {v13, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    or-int/2addr v2, v4

    .line 443
    invoke-virtual {v13, v1}, Lsk4;->g(I)Z

    .line 444
    .line 445
    .line 446
    move-result v4

    .line 447
    or-int/2addr v2, v4

    .line 448
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    if-nez v2, :cond_16

    .line 453
    .line 454
    if-eq v4, v6, :cond_16

    .line 455
    .line 456
    move/from16 v3, p1

    .line 457
    .line 458
    move-object v15, v6

    .line 459
    move/from16 v1, v17

    .line 460
    .line 461
    move-object/from16 v0, v18

    .line 462
    .line 463
    goto :goto_c

    .line 464
    :cond_16
    new-instance v2, Lm3b;

    .line 465
    .line 466
    move/from16 v7, p1

    .line 467
    .line 468
    move-object v4, v3

    .line 469
    move-object v15, v6

    .line 470
    move-object/from16 v0, v18

    .line 471
    .line 472
    move-object/from16 v3, v25

    .line 473
    .line 474
    move v6, v1

    .line 475
    move/from16 v1, v17

    .line 476
    .line 477
    invoke-direct/range {v2 .. v7}, Lm3b;-><init>(Lef8;Lc44;Ly7a;II)V

    .line 478
    .line 479
    .line 480
    move v3, v7

    .line 481
    invoke-virtual {v13, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    move-object v4, v2

    .line 485
    :goto_c
    check-cast v4, Liw6;

    .line 486
    .line 487
    iget-wide v5, v13, Lsk4;->T:J

    .line 488
    .line 489
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    invoke-virtual {v13}, Lsk4;->q()Lm98;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    invoke-static {v13, v8}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    sget-object v7, Li12;->k:Laz4;

    .line 502
    .line 503
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v13}, Lsk4;->I0()V

    .line 507
    .line 508
    .line 509
    iget-boolean v7, v13, Lsk4;->S:Z

    .line 510
    .line 511
    sget-object v8, La46;->u0:Lu36;

    .line 512
    .line 513
    if-eqz v7, :cond_17

    .line 514
    .line 515
    invoke-virtual {v13, v8}, Lsk4;->p(Lxh4;)V

    .line 516
    .line 517
    .line 518
    goto :goto_d

    .line 519
    :cond_17
    invoke-virtual {v13}, Lsk4;->T0()V

    .line 520
    .line 521
    .line 522
    :goto_d
    invoke-static {v13, v12, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    invoke-static {v13, v11, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    invoke-static {v2, v13, v10, v13}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 529
    .line 530
    .line 531
    invoke-static {v13, v9, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    const v2, 0x7f642003

    .line 535
    .line 536
    .line 537
    invoke-virtual {v13, v2}, Lsk4;->E0(I)V

    .line 538
    .line 539
    .line 540
    move-object/from16 v2, p0

    .line 541
    .line 542
    check-cast v2, Ljava/lang/Iterable;

    .line 543
    .line 544
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    const/4 v4, 0x0

    .line 549
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 550
    .line 551
    .line 552
    move-result v5

    .line 553
    if-eqz v5, :cond_1f

    .line 554
    .line 555
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    add-int/lit8 v6, v4, 0x1

    .line 560
    .line 561
    if-ltz v4, :cond_1e

    .line 562
    .line 563
    check-cast v5, Ljava/lang/Number;

    .line 564
    .line 565
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 566
    .line 567
    .line 568
    move-result v5

    .line 569
    if-ne v4, v3, :cond_18

    .line 570
    .line 571
    const/4 v7, 0x1

    .line 572
    :goto_f
    move-object/from16 p5, v2

    .line 573
    .line 574
    goto :goto_10

    .line 575
    :cond_18
    const/4 v7, 0x0

    .line 576
    goto :goto_f

    .line 577
    :goto_10
    sget-object v2, Lh47;->b:Lh47;

    .line 578
    .line 579
    invoke-static {v2, v14}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 580
    .line 581
    .line 582
    move-result-object v37

    .line 583
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    if-ne v2, v15, :cond_19

    .line 588
    .line 589
    invoke-static {v13}, Lvd2;->g(Lsk4;)Lqa7;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    :cond_19
    move-object/from16 v39, v2

    .line 594
    .line 595
    check-cast v39, Lqa7;

    .line 596
    .line 597
    new-instance v2, Lov9;

    .line 598
    .line 599
    const/4 v3, 0x4

    .line 600
    invoke-direct {v2, v3}, Lov9;-><init>(I)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v13, v7}, Lsk4;->j(Z)Z

    .line 604
    .line 605
    .line 606
    move-result v16

    .line 607
    invoke-virtual {v13, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v17

    .line 611
    or-int v16, v16, v17

    .line 612
    .line 613
    and-int/lit16 v3, v1, 0x380

    .line 614
    .line 615
    move-object/from16 v18, v0

    .line 616
    .line 617
    const/16 v0, 0x100

    .line 618
    .line 619
    if-ne v3, v0, :cond_1a

    .line 620
    .line 621
    const/4 v3, 0x1

    .line 622
    goto :goto_11

    .line 623
    :cond_1a
    const/4 v3, 0x0

    .line 624
    :goto_11
    or-int v16, v16, v3

    .line 625
    .line 626
    invoke-virtual {v13, v4}, Lsk4;->g(I)Z

    .line 627
    .line 628
    .line 629
    move-result v3

    .line 630
    or-int v16, v16, v3

    .line 631
    .line 632
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    if-nez v16, :cond_1b

    .line 637
    .line 638
    if-eq v3, v15, :cond_1b

    .line 639
    .line 640
    move/from16 v20, v4

    .line 641
    .line 642
    move/from16 v38, v7

    .line 643
    .line 644
    move-object/from16 v4, v18

    .line 645
    .line 646
    goto :goto_12

    .line 647
    :cond_1b
    new-instance v16, Lo44;

    .line 648
    .line 649
    const/16 v21, 0x2

    .line 650
    .line 651
    move-object/from16 v19, p2

    .line 652
    .line 653
    move/from16 v20, v4

    .line 654
    .line 655
    move/from16 v17, v7

    .line 656
    .line 657
    invoke-direct/range {v16 .. v21}, Lo44;-><init>(ZLjava/lang/Object;Lzh4;IB)V

    .line 658
    .line 659
    .line 660
    move-object/from16 v3, v16

    .line 661
    .line 662
    move/from16 v38, v17

    .line 663
    .line 664
    move-object/from16 v4, v18

    .line 665
    .line 666
    invoke-virtual {v13, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    :goto_12
    move-object/from16 v43, v3

    .line 670
    .line 671
    check-cast v43, Lxh4;

    .line 672
    .line 673
    const/16 v44, 0x8

    .line 674
    .line 675
    const/16 v40, 0x0

    .line 676
    .line 677
    const/16 v41, 0x0

    .line 678
    .line 679
    move-object/from16 v42, v2

    .line 680
    .line 681
    invoke-static/range {v37 .. v44}, Li6i;->g(Lk47;ZLqa7;Lnv9;ZLov9;Lxh4;I)Lk47;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    const/high16 v3, 0x41400000    # 12.0f

    .line 686
    .line 687
    const/high16 v7, 0x40800000    # 4.0f

    .line 688
    .line 689
    invoke-static {v2, v3, v7}, Lt21;->H(Lk47;FF)Lk47;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    const/high16 v3, 0x42000000    # 32.0f

    .line 694
    .line 695
    const/4 v7, 0x0

    .line 696
    const/4 v0, 0x2

    .line 697
    invoke-static {v2, v3, v7, v0}, Lxra;->k(Lk47;FFI)Lk47;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    sget-object v3, Lwq1;->f:Lov0;

    .line 702
    .line 703
    const/4 v7, 0x0

    .line 704
    invoke-static {v3, v7}, La01;->c(Lug;Z)Liw6;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    move v7, v1

    .line 709
    iget-wide v0, v13, Lsk4;->T:J

    .line 710
    .line 711
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 712
    .line 713
    .line 714
    move-result v0

    .line 715
    invoke-virtual {v13}, Lsk4;->q()Lm98;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    invoke-static {v13, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    sget-object v16, Li12;->k:Laz4;

    .line 724
    .line 725
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v13}, Lsk4;->I0()V

    .line 729
    .line 730
    .line 731
    move-object/from16 v24, v4

    .line 732
    .line 733
    iget-boolean v4, v13, Lsk4;->S:Z

    .line 734
    .line 735
    if-eqz v4, :cond_1c

    .line 736
    .line 737
    invoke-virtual {v13, v8}, Lsk4;->p(Lxh4;)V

    .line 738
    .line 739
    .line 740
    goto :goto_13

    .line 741
    :cond_1c
    invoke-virtual {v13}, Lsk4;->T0()V

    .line 742
    .line 743
    .line 744
    :goto_13
    invoke-static {v13, v12, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    invoke-static {v13, v11, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    invoke-static {v0, v13, v10, v13}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 751
    .line 752
    .line 753
    invoke-static {v13, v9, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    if-eqz p4, :cond_1d

    .line 757
    .line 758
    const v0, -0x31768211

    .line 759
    .line 760
    .line 761
    invoke-virtual {v13, v0}, Lsk4;->E0(I)V

    .line 762
    .line 763
    .line 764
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    shr-int/lit8 v3, v7, 0x6

    .line 773
    .line 774
    and-int/lit16 v3, v3, 0x380

    .line 775
    .line 776
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    move-object/from16 v3, p4

    .line 781
    .line 782
    invoke-virtual {v3, v0, v1, v13, v2}, Lgz1;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    const/4 v0, 0x0

    .line 786
    invoke-virtual {v13, v0}, Lsk4;->x(Z)V

    .line 787
    .line 788
    .line 789
    move-object v5, v13

    .line 790
    move-object/from16 v28, v14

    .line 791
    .line 792
    move-object v4, v15

    .line 793
    const/4 v1, 0x1

    .line 794
    goto :goto_14

    .line 795
    :cond_1d
    move-object/from16 v3, p4

    .line 796
    .line 797
    const/4 v0, 0x0

    .line 798
    const v1, -0x317537b9

    .line 799
    .line 800
    .line 801
    invoke-virtual {v13, v1}, Lsk4;->E0(I)V

    .line 802
    .line 803
    .line 804
    invoke-static {v5, v13}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    const/16 v21, 0x0

    .line 809
    .line 810
    const/16 v22, 0x1c

    .line 811
    .line 812
    move-object v4, v15

    .line 813
    const/4 v15, 0x0

    .line 814
    const-wide/16 v16, 0x0

    .line 815
    .line 816
    const-wide/16 v18, 0x0

    .line 817
    .line 818
    move v2, v0

    .line 819
    move-object/from16 v20, v13

    .line 820
    .line 821
    move-object/from16 v28, v14

    .line 822
    .line 823
    move/from16 v14, v38

    .line 824
    .line 825
    move-object v13, v1

    .line 826
    const/4 v1, 0x1

    .line 827
    invoke-static/range {v13 .. v22}, Lk0h;->b(Ljava/lang/String;ZLk47;JJLq12;II)V

    .line 828
    .line 829
    .line 830
    move-object/from16 v5, v20

    .line 831
    .line 832
    invoke-virtual {v5, v2}, Lsk4;->x(Z)V

    .line 833
    .line 834
    .line 835
    :goto_14
    invoke-virtual {v5, v1}, Lsk4;->x(Z)V

    .line 836
    .line 837
    .line 838
    move-object/from16 v2, p5

    .line 839
    .line 840
    move-object/from16 p4, v3

    .line 841
    .line 842
    move-object v15, v4

    .line 843
    move-object v13, v5

    .line 844
    move v4, v6

    .line 845
    move v1, v7

    .line 846
    move-object/from16 v0, v24

    .line 847
    .line 848
    move-object/from16 v14, v28

    .line 849
    .line 850
    move/from16 v3, p1

    .line 851
    .line 852
    goto/16 :goto_e

    .line 853
    .line 854
    :cond_1e
    const/16 v30, 0x0

    .line 855
    .line 856
    invoke-static {}, Laq2;->v0()V

    .line 857
    .line 858
    .line 859
    throw v30

    .line 860
    :cond_1f
    move-object/from16 v3, p4

    .line 861
    .line 862
    move-object v5, v13

    .line 863
    const/4 v1, 0x1

    .line 864
    const/4 v2, 0x0

    .line 865
    invoke-virtual {v5, v2}, Lsk4;->x(Z)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v5, v1}, Lsk4;->x(Z)V

    .line 869
    .line 870
    .line 871
    goto :goto_15

    .line 872
    :cond_20
    move-object v5, v13

    .line 873
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 874
    .line 875
    .line 876
    move-object v3, v7

    .line 877
    :goto_15
    invoke-virtual {v5}, Lsk4;->F()Lfg9;

    .line 878
    .line 879
    .line 880
    move-result-object v8

    .line 881
    if-eqz v8, :cond_21

    .line 882
    .line 883
    new-instance v0, Lk3b;

    .line 884
    .line 885
    move-object/from16 v1, p0

    .line 886
    .line 887
    move/from16 v2, p1

    .line 888
    .line 889
    move-object/from16 v4, p3

    .line 890
    .line 891
    move/from16 v6, p6

    .line 892
    .line 893
    move/from16 v7, p7

    .line 894
    .line 895
    move-object v5, v3

    .line 896
    move-object/from16 v3, p2

    .line 897
    .line 898
    invoke-direct/range {v0 .. v7}, Lk3b;-><init>(Ljava/util/List;ILzh4;Lk47;Lgz1;II)V

    .line 899
    .line 900
    .line 901
    iput-object v0, v8, Lfg9;->d:Lni4;

    .line 902
    .line 903
    :cond_21
    return-void
.end method

.method public static final e(Lcf8;III)Ljava/lang/Integer;
    .locals 3

    .line 1
    add-int v0, p1, p2

    .line 2
    .line 3
    iget v1, p0, Lcf8;->a:F

    .line 4
    .line 5
    int-to-float p3, p3

    .line 6
    sub-float v2, v1, p3

    .line 7
    .line 8
    int-to-float p1, p1

    .line 9
    cmpg-float p1, v2, p1

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-gez p1, :cond_0

    .line 13
    .line 14
    sub-float/2addr v1, p3

    .line 15
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget p0, p0, Lcf8;->b:F

    .line 21
    .line 22
    add-float p1, v1, p0

    .line 23
    .line 24
    add-float/2addr p1, p3

    .line 25
    int-to-float v0, v0

    .line 26
    cmpl-float p1, p1, v0

    .line 27
    .line 28
    if-lez p1, :cond_1

    .line 29
    .line 30
    add-float/2addr v1, p0

    .line 31
    add-float/2addr v1, p3

    .line 32
    int-to-float p0, p2

    .line 33
    sub-float/2addr v1, p0

    .line 34
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object p0, v2

    .line 40
    :goto_0
    if-eqz p0, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-static {p0}, Lfu6;->k0(F)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-gez p0, :cond_2

    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_3
    return-object v2
.end method
