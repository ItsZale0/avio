.class public abstract Leg6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xffff6b6bL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Leg6;->a:J

    .line 11
    .line 12
    const-wide v0, 0xff4ecdc4L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, Leg6;->b:J

    .line 22
    .line 23
    const-wide v0, 0xff45b7d1L

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    sput-wide v0, Leg6;->c:J

    .line 33
    .line 34
    return-void
.end method

.method public static final a(Llu0;Lk47;Lq12;I)V
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    iget v8, v1, Llu0;->a:F

    .line 6
    .line 7
    move-object/from16 v14, p2

    .line 8
    .line 9
    check-cast v14, Lsk4;

    .line 10
    .line 11
    const v0, 0x3f28445d

    .line 12
    .line 13
    .line 14
    invoke-virtual {v14, v0}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, p3, 0x6

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    const/4 v3, 0x2

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    and-int/lit8 v0, p3, 0x8

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v14, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v14, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :goto_0
    if-eqz v0, :cond_1

    .line 37
    .line 38
    move v0, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v3

    .line 41
    :goto_1
    or-int v0, p3, v0

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move/from16 v0, p3

    .line 45
    .line 46
    :goto_2
    and-int/lit8 v4, p3, 0x30

    .line 47
    .line 48
    if-nez v4, :cond_4

    .line 49
    .line 50
    invoke-virtual {v14, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_3

    .line 55
    .line 56
    const/16 v4, 0x20

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v4, 0x10

    .line 60
    .line 61
    :goto_3
    or-int/2addr v0, v4

    .line 62
    :cond_4
    and-int/lit8 v4, v0, 0x13

    .line 63
    .line 64
    const/16 v5, 0x12

    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v10, 0x1

    .line 68
    if-eq v4, v5, :cond_5

    .line 69
    .line 70
    move v4, v10

    .line 71
    goto :goto_4

    .line 72
    :cond_5
    move v4, v9

    .line 73
    :goto_4
    and-int/lit8 v5, v0, 0x1

    .line 74
    .line 75
    invoke-virtual {v14, v5, v4}, Lsk4;->t0(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_f

    .line 80
    .line 81
    float-to-double v4, v8

    .line 82
    const-wide/16 v11, 0x0

    .line 83
    .line 84
    cmpg-double v11, v11, v4

    .line 85
    .line 86
    const-wide/high16 v12, 0x3fd0000000000000L    # 0.25

    .line 87
    .line 88
    if-gtz v11, :cond_6

    .line 89
    .line 90
    cmpg-double v11, v4, v12

    .line 91
    .line 92
    if-gtz v11, :cond_6

    .line 93
    .line 94
    sget-wide v4, Leg6;->a:J

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_6
    cmpg-double v11, v12, v4

    .line 98
    .line 99
    if-gtz v11, :cond_7

    .line 100
    .line 101
    const-wide/high16 v11, 0x3fe8000000000000L    # 0.75

    .line 102
    .line 103
    cmpg-double v4, v4, v11

    .line 104
    .line 105
    if-gtz v4, :cond_7

    .line 106
    .line 107
    sget-wide v4, Leg6;->b:J

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_7
    sget-wide v4, Leg6;->c:J

    .line 111
    .line 112
    :goto_5
    const/16 v11, 0x3e8

    .line 113
    .line 114
    const/4 v12, 0x0

    .line 115
    const/4 v13, 0x6

    .line 116
    invoke-static {v11, v9, v12, v13}, Lqri;->J(IILtl3;I)Lg4c;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    move-object/from16 v31, v14

    .line 121
    .line 122
    const/16 v14, 0x1b0

    .line 123
    .line 124
    const/16 v15, 0x8

    .line 125
    .line 126
    const-string v12, "waveColor"

    .line 127
    .line 128
    move-object/from16 v13, v31

    .line 129
    .line 130
    move-wide/from16 v37, v4

    .line 131
    .line 132
    move v4, v9

    .line 133
    move-wide/from16 v9, v37

    .line 134
    .line 135
    invoke-static/range {v9 .. v15}, Lera;->a(JLsz3;Ljava/lang/String;Lq12;II)Ln6b;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    move-object v14, v13

    .line 140
    const-string v10, "wave"

    .line 141
    .line 142
    invoke-static {v10, v14, v4}, Lve1;->U(Ljava/lang/String;Lq12;I)Lic5;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    sget-object v11, Lvl3;->d:Ljs;

    .line 147
    .line 148
    const/16 v12, 0x7d0

    .line 149
    .line 150
    invoke-static {v12, v4, v11, v3}, Lqri;->J(IILtl3;I)Lg4c;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    sget-object v13, Lpn9;->a:Lpn9;

    .line 155
    .line 156
    const-wide/16 v5, 0x0

    .line 157
    .line 158
    invoke-static {v12, v13, v5, v6, v2}, Lqri;->v(Lel3;Lpn9;JI)Lfc5;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    const/16 v16, 0x0

    .line 163
    .line 164
    move-object v15, v9

    .line 165
    move-object v9, v10

    .line 166
    const/4 v10, 0x0

    .line 167
    move-object/from16 v17, v11

    .line 168
    .line 169
    const v11, 0x40c90fdb

    .line 170
    .line 171
    .line 172
    move-object/from16 v18, v13

    .line 173
    .line 174
    const-string v13, "wavePhase"

    .line 175
    .line 176
    move-object/from16 v19, v15

    .line 177
    .line 178
    const/16 v15, 0x7038

    .line 179
    .line 180
    move-object/from16 v2, v17

    .line 181
    .line 182
    move-object/from16 v36, v18

    .line 183
    .line 184
    move-object/from16 v35, v19

    .line 185
    .line 186
    invoke-static/range {v9 .. v16}, Lve1;->m(Lic5;FFLfc5;Ljava/lang/String;Lq12;II)Lgc5;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    const/16 v11, 0x9c4

    .line 191
    .line 192
    invoke-static {v11, v4, v2, v3}, Lqri;->J(IILtl3;I)Lg4c;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    move-object/from16 v12, v36

    .line 197
    .line 198
    const/4 v11, 0x4

    .line 199
    invoke-static {v2, v12, v5, v6, v11}, Lqri;->v(Lel3;Lpn9;JI)Lfc5;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    const-string v13, "secondWavePhase"

    .line 204
    .line 205
    move-object v2, v10

    .line 206
    const/4 v10, 0x0

    .line 207
    const v11, 0x40c90fdb

    .line 208
    .line 209
    .line 210
    invoke-static/range {v9 .. v16}, Lve1;->m(Lic5;FFLfc5;Ljava/lang/String;Lq12;II)Lgc5;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    sget-object v10, Lwq1;->f:Lov0;

    .line 215
    .line 216
    invoke-static {v10, v4}, La01;->c(Lug;Z)Liw6;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    iget-wide v12, v14, Lsk4;->T:J

    .line 221
    .line 222
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 223
    .line 224
    .line 225
    move-result v12

    .line 226
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    move-object/from16 v15, p1

    .line 231
    .line 232
    invoke-static {v14, v15}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    sget-object v18, Li12;->k:Laz4;

    .line 237
    .line 238
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 242
    .line 243
    .line 244
    iget-boolean v4, v14, Lsk4;->S:Z

    .line 245
    .line 246
    sget-object v6, La46;->u0:Lu36;

    .line 247
    .line 248
    if-eqz v4, :cond_8

    .line 249
    .line 250
    invoke-virtual {v14, v6}, Lsk4;->p(Lxh4;)V

    .line 251
    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_8
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 255
    .line 256
    .line 257
    :goto_6
    sget-object v4, Laz4;->f:Lta;

    .line 258
    .line 259
    invoke-static {v14, v4, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    sget-object v11, Laz4;->e:Lta;

    .line 263
    .line 264
    invoke-static {v14, v11, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    sget-object v12, Laz4;->H:Lta;

    .line 272
    .line 273
    invoke-static {v14, v12, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v14}, Lsa5;->Z(Lq12;)V

    .line 277
    .line 278
    .line 279
    sget-object v13, Laz4;->d:Lta;

    .line 280
    .line 281
    invoke-static {v14, v13, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    const/high16 v3, 0x3f800000    # 1.0f

    .line 285
    .line 286
    sget-object v5, Lh47;->b:Lh47;

    .line 287
    .line 288
    invoke-static {v5, v3}, Lxra;->e(Lk47;F)Lk47;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    move/from16 v21, v0

    .line 293
    .line 294
    and-int/lit8 v0, v21, 0xe

    .line 295
    .line 296
    move-object/from16 v22, v3

    .line 297
    .line 298
    const/4 v3, 0x4

    .line 299
    if-eq v0, v3, :cond_a

    .line 300
    .line 301
    and-int/lit8 v0, v21, 0x8

    .line 302
    .line 303
    if-eqz v0, :cond_9

    .line 304
    .line 305
    invoke-virtual {v14, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-nez v0, :cond_a

    .line 310
    .line 311
    :cond_9
    const/4 v0, 0x0

    .line 312
    goto :goto_7

    .line 313
    :cond_a
    const/4 v0, 0x1

    .line 314
    :goto_7
    invoke-virtual {v14, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    or-int/2addr v0, v3

    .line 319
    move-object/from16 v3, v35

    .line 320
    .line 321
    invoke-virtual {v14, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v17

    .line 325
    or-int v0, v0, v17

    .line 326
    .line 327
    invoke-virtual {v14, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v17

    .line 331
    or-int v0, v0, v17

    .line 332
    .line 333
    move/from16 v17, v0

    .line 334
    .line 335
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    if-nez v17, :cond_b

    .line 340
    .line 341
    sget-object v1, Lo12;->a:Lwq1;

    .line 342
    .line 343
    if-eq v0, v1, :cond_b

    .line 344
    .line 345
    move-object/from16 v1, p0

    .line 346
    .line 347
    move-object v9, v4

    .line 348
    move/from16 v19, v8

    .line 349
    .line 350
    move-object/from16 v15, v22

    .line 351
    .line 352
    const/4 v7, 0x0

    .line 353
    move-object v8, v5

    .line 354
    goto :goto_8

    .line 355
    :cond_b
    new-instance v0, Lwu0;

    .line 356
    .line 357
    move-object v1, v5

    .line 358
    const/16 v5, 0xd

    .line 359
    .line 360
    move-object v7, v4

    .line 361
    move-object v4, v2

    .line 362
    move-object v2, v9

    .line 363
    move-object v9, v7

    .line 364
    const/4 v7, 0x0

    .line 365
    move/from16 v19, v8

    .line 366
    .line 367
    move-object/from16 v15, v22

    .line 368
    .line 369
    move-object v8, v1

    .line 370
    move-object/from16 v1, p0

    .line 371
    .line 372
    invoke-direct/range {v0 .. v5}, Lwu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v14, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :goto_8
    check-cast v0, Lzh4;

    .line 379
    .line 380
    invoke-static {v15, v0}, Lig2;->o(Lk47;Lzh4;)Lk47;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-static {v10, v7}, La01;->c(Lug;Z)Liw6;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    iget-wide v3, v14, Lsk4;->T:J

    .line 389
    .line 390
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    invoke-static {v14, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 403
    .line 404
    .line 405
    iget-boolean v5, v14, Lsk4;->S:Z

    .line 406
    .line 407
    if-eqz v5, :cond_c

    .line 408
    .line 409
    invoke-virtual {v14, v6}, Lsk4;->p(Lxh4;)V

    .line 410
    .line 411
    .line 412
    goto :goto_9

    .line 413
    :cond_c
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 414
    .line 415
    .line 416
    :goto_9
    invoke-static {v14, v9, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    invoke-static {v14, v11, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    invoke-static {v3, v14, v12, v14}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 423
    .line 424
    .line 425
    invoke-static {v14, v13, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    sget-object v0, Lwq1;->P:Lmv0;

    .line 429
    .line 430
    sget-object v2, Lig2;->e:Lc47;

    .line 431
    .line 432
    const/16 v3, 0x36

    .line 433
    .line 434
    invoke-static {v2, v0, v14, v3}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    iget-wide v4, v14, Lsk4;->T:J

    .line 439
    .line 440
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    invoke-static {v14, v8}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 453
    .line 454
    .line 455
    iget-boolean v10, v14, Lsk4;->S:Z

    .line 456
    .line 457
    if-eqz v10, :cond_d

    .line 458
    .line 459
    invoke-virtual {v14, v6}, Lsk4;->p(Lxh4;)V

    .line 460
    .line 461
    .line 462
    goto :goto_a

    .line 463
    :cond_d
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 464
    .line 465
    .line 466
    :goto_a
    invoke-static {v14, v9, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    invoke-static {v14, v11, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    invoke-static {v4, v14, v12, v14}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 473
    .line 474
    .line 475
    invoke-static {v14, v13, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    sget-object v0, Lwq1;->M:Lnv0;

    .line 479
    .line 480
    invoke-static {v2, v0, v14, v3}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    iget-wide v2, v14, Lsk4;->T:J

    .line 485
    .line 486
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    invoke-static {v14, v8}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 499
    .line 500
    .line 501
    iget-boolean v5, v14, Lsk4;->S:Z

    .line 502
    .line 503
    if-eqz v5, :cond_e

    .line 504
    .line 505
    invoke-virtual {v14, v6}, Lsk4;->p(Lxh4;)V

    .line 506
    .line 507
    .line 508
    goto :goto_b

    .line 509
    :cond_e
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 510
    .line 511
    .line 512
    :goto_b
    invoke-static {v14, v9, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    invoke-static {v14, v11, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    invoke-static {v2, v14, v12, v14}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 519
    .line 520
    .line 521
    invoke-static {v14, v13, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    iget-boolean v10, v1, Llu0;->b:Z

    .line 525
    .line 526
    const/high16 v0, 0x3f400000    # 0.75f

    .line 527
    .line 528
    const/4 v2, 0x0

    .line 529
    const/4 v3, 0x0

    .line 530
    const/4 v4, 0x6

    .line 531
    invoke-static {v0, v2, v3, v4}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    const-wide/16 v6, 0x0

    .line 536
    .line 537
    invoke-static {v5, v2, v6, v7, v4}, Lnq3;->j(Lsz3;FJI)Lsq3;

    .line 538
    .line 539
    .line 540
    move-result-object v5

    .line 541
    const/16 v8, 0xd

    .line 542
    .line 543
    invoke-static {v8}, Lnq3;->e(I)Lsq3;

    .line 544
    .line 545
    .line 546
    move-result-object v9

    .line 547
    invoke-virtual {v5, v9}, Lsq3;->a(Lsq3;)Lsq3;

    .line 548
    .line 549
    .line 550
    move-result-object v12

    .line 551
    invoke-static {v0, v2, v3, v4}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-static {v0, v2, v6, v7, v4}, Lnq3;->l(Lsz3;FJI)Lhu3;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-static {v8}, Lnq3;->o(I)Lhu3;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    invoke-virtual {v0, v2}, Lhu3;->a(Lhu3;)Lhu3;

    .line 564
    .line 565
    .line 566
    move-result-object v13

    .line 567
    sget-object v15, Lcog;->a:Lgz1;

    .line 568
    .line 569
    const v17, 0x186c06

    .line 570
    .line 571
    .line 572
    const/16 v18, 0x12

    .line 573
    .line 574
    sget-object v9, Luy9;->a:Luy9;

    .line 575
    .line 576
    const/4 v11, 0x0

    .line 577
    move-object/from16 v31, v14

    .line 578
    .line 579
    const/4 v14, 0x0

    .line 580
    move-object/from16 v6, p1

    .line 581
    .line 582
    move-object/from16 v16, v31

    .line 583
    .line 584
    invoke-static/range {v9 .. v18}, Ljwe;->c(Lty9;ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lpi4;Lq12;II)V

    .line 585
    .line 586
    .line 587
    move-object/from16 v14, v16

    .line 588
    .line 589
    const-string v0, "%"

    .line 590
    .line 591
    move/from16 v2, v19

    .line 592
    .line 593
    invoke-static {v0, v2}, Lp6i;->i(Ljava/lang/String;F)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v9

    .line 597
    sget-wide v11, Lls1;->f:J

    .line 598
    .line 599
    sget-object v0, Li7c;->a:Ljl3;

    .line 600
    .line 601
    invoke-virtual {v14, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    check-cast v0, Lg7c;

    .line 606
    .line 607
    iget-object v0, v0, Lg7c;->b:Lxpb;

    .line 608
    .line 609
    sget-object v17, Lde4;->M:Lde4;

    .line 610
    .line 611
    const/16 v33, 0x0

    .line 612
    .line 613
    const v34, 0x1ffba

    .line 614
    .line 615
    .line 616
    const/4 v10, 0x0

    .line 617
    const/4 v13, 0x0

    .line 618
    move-object/from16 v31, v14

    .line 619
    .line 620
    const-wide/16 v14, 0x0

    .line 621
    .line 622
    const/16 v16, 0x0

    .line 623
    .line 624
    const/16 v18, 0x0

    .line 625
    .line 626
    const-wide/16 v19, 0x0

    .line 627
    .line 628
    const/16 v21, 0x0

    .line 629
    .line 630
    const/16 v22, 0x0

    .line 631
    .line 632
    const-wide/16 v23, 0x0

    .line 633
    .line 634
    const/16 v25, 0x0

    .line 635
    .line 636
    const/16 v26, 0x0

    .line 637
    .line 638
    const/16 v27, 0x0

    .line 639
    .line 640
    const/16 v28, 0x0

    .line 641
    .line 642
    const/16 v29, 0x0

    .line 643
    .line 644
    const v32, 0x180180

    .line 645
    .line 646
    .line 647
    move-object/from16 v30, v0

    .line 648
    .line 649
    invoke-static/range {v9 .. v34}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 650
    .line 651
    .line 652
    move-object/from16 v14, v31

    .line 653
    .line 654
    const/4 v5, 0x1

    .line 655
    invoke-virtual {v14, v5}, Lsk4;->x(Z)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v14, v5}, Lsk4;->x(Z)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v14, v5}, Lsk4;->x(Z)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v14, v5}, Lsk4;->x(Z)V

    .line 665
    .line 666
    .line 667
    goto :goto_c

    .line 668
    :cond_f
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 669
    .line 670
    .line 671
    :goto_c
    invoke-virtual {v14}, Lsk4;->F()Lfg9;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    if-eqz v0, :cond_10

    .line 676
    .line 677
    new-instance v2, Lgj1;

    .line 678
    .line 679
    move/from16 v7, p3

    .line 680
    .line 681
    const/4 v3, 0x2

    .line 682
    invoke-direct {v2, v1, v6, v7, v3}, Lgj1;-><init>(Llu0;Lk47;IB)V

    .line 683
    .line 684
    .line 685
    iput-object v2, v0, Lfg9;->d:Lni4;

    .line 686
    .line 687
    :cond_10
    return-void
.end method

.method public static final b(ILq12;)V
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lsk4;

    .line 3
    .line 4
    const p1, -0x43f61c82

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p1}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    and-int/lit8 v0, p0, 0x1

    .line 16
    .line 17
    invoke-virtual {v3, v0, p1}, Lsk4;->t0(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    sget-object v2, Lcog;->b:Lgz1;

    .line 24
    .line 25
    const/16 v4, 0x180

    .line 26
    .line 27
    const/4 v5, 0x3

    .line 28
    const/4 v0, 0x0

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static/range {v0 .. v5}, Lgqb;->a(ZZLni4;Lq12;II)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 35
    .line 36
    .line 37
    :goto_1
    invoke-virtual {v3}, Lsk4;->F()Lfg9;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    new-instance v0, Lc65;

    .line 44
    .line 45
    const/16 v1, 0xb

    .line 46
    .line 47
    invoke-direct {v0, p0, v1}, Lc65;-><init>(IB)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p1, Lfg9;->d:Lni4;

    .line 51
    .line 52
    :cond_2
    return-void
.end method
