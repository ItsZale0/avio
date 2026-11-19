.class public abstract Lrpc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v5, "S"

    .line 2
    .line 3
    const-string v6, "S"

    .line 4
    .line 5
    const-string v0, "M"

    .line 6
    .line 7
    const-string v1, "T"

    .line 8
    .line 9
    const-string v2, "W"

    .line 10
    .line 11
    const-string v3, "T"

    .line 12
    .line 13
    const-string v4, "F"

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lrpc;->a:Ljava/util/List;

    .line 24
    .line 25
    return-void
.end method

.method public static final a(Ljava/util/List;Lk47;Lj$/time/LocalDate;Lq12;I)V
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v4, p4

    .line 6
    .line 7
    sget-object v0, Laz4;->d:Lta;

    .line 8
    .line 9
    sget-object v3, Laz4;->H:Lta;

    .line 10
    .line 11
    sget-object v5, Laz4;->e:Lta;

    .line 12
    .line 13
    sget-object v6, Laz4;->f:Lta;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-object/from16 v7, p3

    .line 19
    .line 20
    check-cast v7, Lsk4;

    .line 21
    .line 22
    const v8, -0x5912051e

    .line 23
    .line 24
    .line 25
    invoke-virtual {v7, v8}, Lsk4;->G0(I)Lsk4;

    .line 26
    .line 27
    .line 28
    and-int/lit8 v8, v4, 0x6

    .line 29
    .line 30
    if-nez v8, :cond_1

    .line 31
    .line 32
    invoke-virtual {v7, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    if-eqz v8, :cond_0

    .line 37
    .line 38
    const/4 v8, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v8, 0x2

    .line 41
    :goto_0
    or-int/2addr v8, v4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v8, v4

    .line 44
    :goto_1
    and-int/lit8 v10, v4, 0x30

    .line 45
    .line 46
    if-nez v10, :cond_3

    .line 47
    .line 48
    invoke-virtual {v7, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    if-eqz v10, :cond_2

    .line 53
    .line 54
    const/16 v10, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v10, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v8, v10

    .line 60
    :cond_3
    and-int/lit16 v10, v4, 0x180

    .line 61
    .line 62
    if-nez v10, :cond_5

    .line 63
    .line 64
    move-object/from16 v10, p2

    .line 65
    .line 66
    invoke-virtual {v7, v10}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    if-eqz v11, :cond_4

    .line 71
    .line 72
    const/16 v11, 0x100

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v11, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v8, v11

    .line 78
    goto :goto_4

    .line 79
    :cond_5
    move-object/from16 v10, p2

    .line 80
    .line 81
    :goto_4
    and-int/lit16 v11, v8, 0x93

    .line 82
    .line 83
    const/16 v12, 0x92

    .line 84
    .line 85
    const/4 v13, 0x0

    .line 86
    const/4 v14, 0x1

    .line 87
    if-eq v11, v12, :cond_6

    .line 88
    .line 89
    move v11, v14

    .line 90
    goto :goto_5

    .line 91
    :cond_6
    move v11, v13

    .line 92
    :goto_5
    and-int/2addr v8, v14

    .line 93
    invoke-virtual {v7, v8, v11}, Lsk4;->t0(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-eqz v8, :cond_14

    .line 98
    .line 99
    invoke-virtual {v7}, Lsk4;->y0()V

    .line 100
    .line 101
    .line 102
    and-int/lit8 v8, v4, 0x1

    .line 103
    .line 104
    if-eqz v8, :cond_7

    .line 105
    .line 106
    invoke-virtual {v7}, Lsk4;->R()Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-nez v8, :cond_7

    .line 111
    .line 112
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 113
    .line 114
    .line 115
    :cond_7
    invoke-virtual {v7}, Lsk4;->y()V

    .line 116
    .line 117
    .line 118
    sget-object v8, Lho8;->a:Ljl3;

    .line 119
    .line 120
    invoke-virtual {v7, v8}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    check-cast v8, Lls1;

    .line 125
    .line 126
    iget-wide v11, v8, Lls1;->a:J

    .line 127
    .line 128
    invoke-virtual {v10}, Lj$/time/LocalDate;->getDayOfWeek()Lj$/time/DayOfWeek;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-virtual {v8}, Lj$/time/DayOfWeek;->getValue()I

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    sub-int/2addr v8, v14

    .line 137
    move-object v15, v1

    .line 138
    check-cast v15, Ljava/lang/Iterable;

    .line 139
    .line 140
    invoke-static {v15}, Les1;->Y0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 141
    .line 142
    .line 143
    move-result-object v16

    .line 144
    check-cast v16, Ljava/lang/Integer;

    .line 145
    .line 146
    if-eqz v16, :cond_8

    .line 147
    .line 148
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    if-ge v9, v14, :cond_9

    .line 153
    .line 154
    :cond_8
    move v9, v14

    .line 155
    :cond_9
    sget-object v14, Lig2;->c:Lnd0;

    .line 156
    .line 157
    sget-object v1, Lwq1;->O:Lmv0;

    .line 158
    .line 159
    invoke-static {v14, v1, v7, v13}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iget-wide v13, v7, Lsk4;->T:J

    .line 164
    .line 165
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    invoke-virtual {v7}, Lsk4;->q()Lm98;

    .line 170
    .line 171
    .line 172
    move-result-object v14

    .line 173
    invoke-static {v7, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    sget-object v18, Li12;->k:Laz4;

    .line 178
    .line 179
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v7}, Lsk4;->I0()V

    .line 183
    .line 184
    .line 185
    iget-boolean v2, v7, Lsk4;->S:Z

    .line 186
    .line 187
    move-wide/from16 v18, v11

    .line 188
    .line 189
    sget-object v11, La46;->u0:Lu36;

    .line 190
    .line 191
    if-eqz v2, :cond_a

    .line 192
    .line 193
    invoke-virtual {v7, v11}, Lsk4;->p(Lxh4;)V

    .line 194
    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_a
    invoke-virtual {v7}, Lsk4;->T0()V

    .line 198
    .line 199
    .line 200
    :goto_6
    invoke-static {v7, v6, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v7, v5, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v13, v7, v3, v7}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v7, v0, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    const v1, 0x7f11071d

    .line 213
    .line 214
    .line 215
    invoke-static {v1, v7}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    const/4 v2, 0x0

    .line 220
    const/4 v4, 0x0

    .line 221
    invoke-static {v4, v7, v2, v1}, Le6h;->a(ILq12;Lk47;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    sget-object v1, Lh47;->b:Lh47;

    .line 225
    .line 226
    const/high16 v4, 0x3f800000    # 1.0f

    .line 227
    .line 228
    invoke-static {v1, v4}, Lxra;->g(Lk47;F)Lk47;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    new-instance v13, Lqd0;

    .line 233
    .line 234
    new-instance v14, Ljs;

    .line 235
    .line 236
    move-object/from16 v33, v2

    .line 237
    .line 238
    const/4 v2, 0x2

    .line 239
    invoke-direct {v14, v2}, Ljs;-><init>(B)V

    .line 240
    .line 241
    .line 242
    const/high16 v2, 0x41000000    # 8.0f

    .line 243
    .line 244
    const/4 v4, 0x1

    .line 245
    invoke-direct {v13, v2, v4, v14}, Lqd0;-><init>(FZLrd0;)V

    .line 246
    .line 247
    .line 248
    sget-object v2, Lwq1;->N:Lnv0;

    .line 249
    .line 250
    const/16 v4, 0x36

    .line 251
    .line 252
    invoke-static {v13, v2, v7, v4}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    iget-wide v13, v7, Lsk4;->T:J

    .line 257
    .line 258
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 259
    .line 260
    .line 261
    move-result v13

    .line 262
    invoke-virtual {v7}, Lsk4;->q()Lm98;

    .line 263
    .line 264
    .line 265
    move-result-object v14

    .line 266
    invoke-static {v7, v12}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 267
    .line 268
    .line 269
    move-result-object v12

    .line 270
    invoke-virtual {v7}, Lsk4;->I0()V

    .line 271
    .line 272
    .line 273
    iget-boolean v4, v7, Lsk4;->S:Z

    .line 274
    .line 275
    if-eqz v4, :cond_b

    .line 276
    .line 277
    invoke-virtual {v7, v11}, Lsk4;->p(Lxh4;)V

    .line 278
    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_b
    invoke-virtual {v7}, Lsk4;->T0()V

    .line 282
    .line 283
    .line 284
    :goto_7
    invoke-static {v7, v6, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v7, v5, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v13, v7, v3, v7}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v7, v0, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    const v2, 0xcb9078b

    .line 297
    .line 298
    .line 299
    invoke-virtual {v7, v2}, Lsk4;->E0(I)V

    .line 300
    .line 301
    .line 302
    const/4 v2, 0x7

    .line 303
    invoke-static {v15, v2}, Les1;->s1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    check-cast v2, Ljava/lang/Iterable;

    .line 308
    .line 309
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    const/4 v4, 0x0

    .line 314
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v12

    .line 318
    if-eqz v12, :cond_13

    .line 319
    .line 320
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v12

    .line 324
    add-int/lit8 v36, v4, 0x1

    .line 325
    .line 326
    if-ltz v4, :cond_12

    .line 327
    .line 328
    check-cast v12, Ljava/lang/Number;

    .line 329
    .line 330
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 331
    .line 332
    .line 333
    move-result v12

    .line 334
    if-ne v4, v8, :cond_c

    .line 335
    .line 336
    const/4 v13, 0x1

    .line 337
    goto :goto_9

    .line 338
    :cond_c
    const/4 v13, 0x0

    .line 339
    :goto_9
    int-to-float v12, v12

    .line 340
    int-to-float v14, v9

    .line 341
    div-float/2addr v12, v14

    .line 342
    if-eqz v13, :cond_d

    .line 343
    .line 344
    move-wide/from16 v14, v18

    .line 345
    .line 346
    :goto_a
    move-object/from16 v37, v2

    .line 347
    .line 348
    goto :goto_b

    .line 349
    :cond_d
    const-wide v14, 0xff2e2e2eL

    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    invoke-static {v14, v15}, Llv2;->k(J)J

    .line 355
    .line 356
    .line 357
    move-result-wide v14

    .line 358
    goto :goto_a

    .line 359
    :goto_b
    new-instance v2, Lr46;

    .line 360
    .line 361
    move/from16 v20, v8

    .line 362
    .line 363
    move/from16 v16, v9

    .line 364
    .line 365
    const/high16 v8, 0x3f800000    # 1.0f

    .line 366
    .line 367
    const/4 v9, 0x1

    .line 368
    invoke-direct {v2, v8, v9}, Lr46;-><init>(FZ)V

    .line 369
    .line 370
    .line 371
    sget-object v8, Lwq1;->P:Lmv0;

    .line 372
    .line 373
    new-instance v9, Lqd0;

    .line 374
    .line 375
    new-instance v10, Ljs;

    .line 376
    .line 377
    move/from16 v22, v12

    .line 378
    .line 379
    const/4 v12, 0x2

    .line 380
    invoke-direct {v10, v12}, Ljs;-><init>(B)V

    .line 381
    .line 382
    .line 383
    const/high16 v12, 0x40c00000    # 6.0f

    .line 384
    .line 385
    move/from16 v23, v13

    .line 386
    .line 387
    const/4 v13, 0x1

    .line 388
    invoke-direct {v9, v12, v13, v10}, Lqd0;-><init>(FZLrd0;)V

    .line 389
    .line 390
    .line 391
    const/16 v10, 0x36

    .line 392
    .line 393
    invoke-static {v9, v8, v7, v10}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    move-wide/from16 v24, v14

    .line 398
    .line 399
    iget-wide v13, v7, Lsk4;->T:J

    .line 400
    .line 401
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 402
    .line 403
    .line 404
    move-result v13

    .line 405
    invoke-virtual {v7}, Lsk4;->q()Lm98;

    .line 406
    .line 407
    .line 408
    move-result-object v14

    .line 409
    invoke-static {v7, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    sget-object v15, Li12;->k:Laz4;

    .line 414
    .line 415
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v7}, Lsk4;->I0()V

    .line 419
    .line 420
    .line 421
    iget-boolean v15, v7, Lsk4;->S:Z

    .line 422
    .line 423
    if-eqz v15, :cond_e

    .line 424
    .line 425
    invoke-virtual {v7, v11}, Lsk4;->p(Lxh4;)V

    .line 426
    .line 427
    .line 428
    goto :goto_c

    .line 429
    :cond_e
    invoke-virtual {v7}, Lsk4;->T0()V

    .line 430
    .line 431
    .line 432
    :goto_c
    invoke-static {v7, v6, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    invoke-static {v7, v5, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    invoke-static {v13, v7, v3, v7}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 439
    .line 440
    .line 441
    invoke-static {v7, v0, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    const/high16 v2, 0x3f800000    # 1.0f

    .line 445
    .line 446
    invoke-static {v1, v2}, Lxra;->g(Lk47;F)Lk47;

    .line 447
    .line 448
    .line 449
    move-result-object v8

    .line 450
    const/high16 v13, 0x42c00000    # 96.0f

    .line 451
    .line 452
    mul-float v13, v13, v22

    .line 453
    .line 454
    const/high16 v14, 0x40800000    # 4.0f

    .line 455
    .line 456
    cmpg-float v15, v13, v14

    .line 457
    .line 458
    if-gez v15, :cond_f

    .line 459
    .line 460
    move v13, v14

    .line 461
    :cond_f
    invoke-static {v8, v13}, Lxra;->i(Lk47;F)Lk47;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    const/4 v13, 0x0

    .line 466
    const/16 v14, 0xc

    .line 467
    .line 468
    invoke-static {v12, v12, v13, v14}, Ley9;->e(FFFI)Ldy9;

    .line 469
    .line 470
    .line 471
    move-result-object v12

    .line 472
    move-wide/from16 v14, v24

    .line 473
    .line 474
    invoke-static {v8, v14, v15, v12}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 475
    .line 476
    .line 477
    move-result-object v8

    .line 478
    const/4 v12, 0x0

    .line 479
    invoke-static {v8, v7, v12}, La01;->a(Lk47;Lq12;I)V

    .line 480
    .line 481
    .line 482
    sget-object v8, Lrpc;->a:Ljava/util/List;

    .line 483
    .line 484
    invoke-static {v4, v8}, Les1;->R0(ILjava/util/List;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    check-cast v4, Ljava/lang/String;

    .line 489
    .line 490
    if-nez v4, :cond_10

    .line 491
    .line 492
    const-string v4, ""

    .line 493
    .line 494
    :cond_10
    if-eqz v23, :cond_11

    .line 495
    .line 496
    move-wide/from16 v13, v18

    .line 497
    .line 498
    goto :goto_d

    .line 499
    :cond_11
    sget-wide v13, Lgo8;->d:J

    .line 500
    .line 501
    :goto_d
    const/16 v8, 0xb

    .line 502
    .line 503
    invoke-static {v8}, Lsa5;->N(I)J

    .line 504
    .line 505
    .line 506
    move-result-wide v21

    .line 507
    const/16 v31, 0x0

    .line 508
    .line 509
    const v32, 0x3ffea

    .line 510
    .line 511
    .line 512
    const/4 v8, 0x0

    .line 513
    move-object v15, v11

    .line 514
    const/4 v11, 0x0

    .line 515
    move-wide v9, v13

    .line 516
    const/4 v13, 0x1

    .line 517
    const/4 v14, 0x0

    .line 518
    move-object/from16 v17, v15

    .line 519
    .line 520
    const/4 v15, 0x0

    .line 521
    move/from16 v23, v16

    .line 522
    .line 523
    const/16 v16, 0x0

    .line 524
    .line 525
    move-wide/from16 v24, v18

    .line 526
    .line 527
    move-object/from16 v19, v17

    .line 528
    .line 529
    const-wide/16 v17, 0x0

    .line 530
    .line 531
    move-object/from16 v26, v19

    .line 532
    .line 533
    const/16 v19, 0x0

    .line 534
    .line 535
    move/from16 v27, v20

    .line 536
    .line 537
    const/16 v20, 0x0

    .line 538
    .line 539
    move/from16 v29, v13

    .line 540
    .line 541
    move-wide/from16 v12, v21

    .line 542
    .line 543
    const-wide/16 v21, 0x0

    .line 544
    .line 545
    move/from16 v30, v23

    .line 546
    .line 547
    const/16 v23, 0x0

    .line 548
    .line 549
    move-wide/from16 v38, v24

    .line 550
    .line 551
    const/16 v24, 0x0

    .line 552
    .line 553
    const/16 v25, 0x0

    .line 554
    .line 555
    move-object/from16 v34, v26

    .line 556
    .line 557
    const/16 v26, 0x0

    .line 558
    .line 559
    move/from16 v40, v27

    .line 560
    .line 561
    const/16 v27, 0x0

    .line 562
    .line 563
    const/16 v28, 0x0

    .line 564
    .line 565
    move/from16 v42, v30

    .line 566
    .line 567
    const/16 v30, 0x6000

    .line 568
    .line 569
    move-object v2, v7

    .line 570
    move-object v7, v4

    .line 571
    move/from16 v4, v29

    .line 572
    .line 573
    move-object/from16 v29, v2

    .line 574
    .line 575
    invoke-static/range {v7 .. v32}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 576
    .line 577
    .line 578
    move-object/from16 v7, v29

    .line 579
    .line 580
    invoke-virtual {v7, v4}, Lsk4;->x(Z)V

    .line 581
    .line 582
    .line 583
    move-object/from16 v11, v34

    .line 584
    .line 585
    move/from16 v4, v36

    .line 586
    .line 587
    move-object/from16 v2, v37

    .line 588
    .line 589
    move-wide/from16 v18, v38

    .line 590
    .line 591
    move/from16 v8, v40

    .line 592
    .line 593
    move/from16 v9, v42

    .line 594
    .line 595
    goto/16 :goto_8

    .line 596
    .line 597
    :cond_12
    invoke-static {}, Laq2;->v0()V

    .line 598
    .line 599
    .line 600
    throw v33

    .line 601
    :cond_13
    const/4 v2, 0x0

    .line 602
    const/4 v4, 0x1

    .line 603
    invoke-static {v7, v2, v4, v4}, Lk98;->p(Lsk4;ZZZ)V

    .line 604
    .line 605
    .line 606
    goto :goto_e

    .line 607
    :cond_14
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 608
    .line 609
    .line 610
    :goto_e
    invoke-virtual {v7}, Lsk4;->F()Lfg9;

    .line 611
    .line 612
    .line 613
    move-result-object v6

    .line 614
    if-eqz v6, :cond_15

    .line 615
    .line 616
    new-instance v0, Lgj8;

    .line 617
    .line 618
    const/16 v5, 0x13

    .line 619
    .line 620
    move-object/from16 v1, p0

    .line 621
    .line 622
    move-object/from16 v2, p1

    .line 623
    .line 624
    move-object/from16 v3, p2

    .line 625
    .line 626
    move/from16 v4, p4

    .line 627
    .line 628
    invoke-direct/range {v0 .. v5}, Lgj8;-><init>(Ljava/lang/Object;Lk47;Ljava/lang/Object;IB)V

    .line 629
    .line 630
    .line 631
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 632
    .line 633
    :cond_15
    return-void
.end method
