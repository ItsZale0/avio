.class public abstract Llx9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lfk2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lfk2;

    .line 2
    .line 3
    const v1, 0x3e4ccccd    # 0.2f

    .line 4
    .line 5
    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const v3, 0x3ecccccd    # 0.4f

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v0, v3, v4, v1, v2}, Lfk2;-><init>(FFFF)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Llx9;->a:Lfk2;

    .line 16
    .line 17
    return-void
.end method

.method public static final a(IILzh4;Lq12;I)V
    .locals 25

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move/from16 v9, p4

    .line 8
    .line 9
    move-object/from16 v10, p3

    .line 10
    .line 11
    check-cast v10, Lsk4;

    .line 12
    .line 13
    const v1, 0x79337f9f    # 5.82506E34f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v10, v1}, Lsk4;->G0(I)Lsk4;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v1, v9, 0x6

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v10, v0}, Lsk4;->g(I)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    move v1, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x2

    .line 33
    :goto_0
    or-int/2addr v1, v9

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v1, v9

    .line 36
    :goto_1
    and-int/lit8 v4, v9, 0x30

    .line 37
    .line 38
    if-nez v4, :cond_3

    .line 39
    .line 40
    invoke-virtual {v10, v3}, Lsk4;->g(I)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v1, v4

    .line 52
    :cond_3
    and-int/lit16 v4, v9, 0x180

    .line 53
    .line 54
    if-nez v4, :cond_5

    .line 55
    .line 56
    invoke-virtual {v10, v8}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_4

    .line 61
    .line 62
    const/16 v4, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v4, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v1, v4

    .line 68
    :cond_5
    move v13, v1

    .line 69
    and-int/lit16 v1, v13, 0x93

    .line 70
    .line 71
    const/16 v4, 0x92

    .line 72
    .line 73
    const/4 v14, 0x0

    .line 74
    if-eq v1, v4, :cond_6

    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    goto :goto_4

    .line 78
    :cond_6
    move v1, v14

    .line 79
    :goto_4
    and-int/lit8 v4, v13, 0x1

    .line 80
    .line 81
    invoke-virtual {v10, v4, v1}, Lsk4;->t0(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_13

    .line 86
    .line 87
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget-object v4, Lo12;->a:Lwq1;

    .line 92
    .line 93
    if-ne v1, v4, :cond_7

    .line 94
    .line 95
    int-to-float v1, v0

    .line 96
    invoke-static {v1}, Lt21;->a(F)Lew;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v10, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_7
    check-cast v1, Lew;

    .line 104
    .line 105
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v10, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    and-int/lit8 v11, v13, 0xe

    .line 114
    .line 115
    if-ne v11, v2, :cond_8

    .line 116
    .line 117
    const/4 v2, 0x1

    .line 118
    goto :goto_5

    .line 119
    :cond_8
    move v2, v14

    .line 120
    :goto_5
    or-int/2addr v7, v2

    .line 121
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    if-nez v7, :cond_9

    .line 126
    .line 127
    if-ne v2, v4, :cond_a

    .line 128
    .line 129
    :cond_9
    new-instance v2, Lv86;

    .line 130
    .line 131
    const/4 v7, 0x3

    .line 132
    const/4 v11, 0x0

    .line 133
    invoke-direct {v2, v1, v0, v11, v7}, Lv86;-><init>(Ljava/lang/Object;ILxc2;B)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v10, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_a
    check-cast v2, Lni4;

    .line 140
    .line 141
    invoke-static {v10, v2, v6}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget-object v2, Lgt1;->a:Ljl3;

    .line 145
    .line 146
    invoke-virtual {v10, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    check-cast v6, Let1;

    .line 151
    .line 152
    iget-wide v6, v6, Let1;->q:J

    .line 153
    .line 154
    const v11, 0x3f59999a    # 0.85f

    .line 155
    .line 156
    .line 157
    invoke-static {v11, v6, v7}, Lls1;->b(FJ)J

    .line 158
    .line 159
    .line 160
    move-result-wide v6

    .line 161
    invoke-virtual {v10, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Let1;

    .line 166
    .line 167
    move/from16 v16, v13

    .line 168
    .line 169
    iget-wide v12, v2, Let1;->q:J

    .line 170
    .line 171
    const v2, 0x3e8f5c29    # 0.28f

    .line 172
    .line 173
    .line 174
    invoke-static {v2, v12, v13}, Lls1;->b(FJ)J

    .line 175
    .line 176
    .line 177
    move-result-wide v12

    .line 178
    add-int/lit8 v2, v3, -0x1

    .line 179
    .line 180
    int-to-float v2, v2

    .line 181
    const/high16 v17, 0x40800000    # 4.0f

    .line 182
    .line 183
    mul-float v17, v17, v2

    .line 184
    .line 185
    const/high16 v18, 0x41200000    # 10.0f

    .line 186
    .line 187
    add-float v17, v17, v18

    .line 188
    .line 189
    const/high16 v18, 0x40a00000    # 5.0f

    .line 190
    .line 191
    mul-float v18, v18, v2

    .line 192
    .line 193
    add-float v2, v18, v17

    .line 194
    .line 195
    sget-object v11, Lh47;->b:Lh47;

    .line 196
    .line 197
    invoke-static {v11, v2}, Lxra;->t(Lk47;F)Lk47;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    const/high16 v15, 0x41800000    # 16.0f

    .line 202
    .line 203
    invoke-static {v2, v15}, Lxra;->i(Lk47;F)Lk47;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    sget-object v15, Lwq1;->b:Lov0;

    .line 208
    .line 209
    invoke-static {v15, v14}, La01;->c(Lug;Z)Liw6;

    .line 210
    .line 211
    .line 212
    move-result-object v15

    .line 213
    move-wide/from16 v20, v6

    .line 214
    .line 215
    iget-wide v5, v10, Lsk4;->T:J

    .line 216
    .line 217
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    invoke-virtual {v10}, Lsk4;->q()Lm98;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    invoke-static {v10, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    sget-object v7, Li12;->k:Laz4;

    .line 230
    .line 231
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v10}, Lsk4;->I0()V

    .line 235
    .line 236
    .line 237
    iget-boolean v7, v10, Lsk4;->S:Z

    .line 238
    .line 239
    sget-object v14, La46;->u0:Lu36;

    .line 240
    .line 241
    if-eqz v7, :cond_b

    .line 242
    .line 243
    invoke-virtual {v10, v14}, Lsk4;->p(Lxh4;)V

    .line 244
    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_b
    invoke-virtual {v10}, Lsk4;->T0()V

    .line 248
    .line 249
    .line 250
    :goto_6
    sget-object v7, Laz4;->f:Lta;

    .line 251
    .line 252
    invoke-static {v10, v7, v15}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    sget-object v15, Laz4;->e:Lta;

    .line 256
    .line 257
    invoke-static {v10, v15, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    sget-object v6, Laz4;->H:Lta;

    .line 265
    .line 266
    invoke-static {v10, v6, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v10}, Lsa5;->Z(Lq12;)V

    .line 270
    .line 271
    .line 272
    sget-object v5, Laz4;->d:Lta;

    .line 273
    .line 274
    invoke-static {v10, v5, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    const/high16 v2, 0x3f800000    # 1.0f

    .line 278
    .line 279
    invoke-static {v11, v2}, Lxra;->e(Lk47;F)Lk47;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v10, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v22

    .line 287
    and-int/lit8 v2, v16, 0x70

    .line 288
    .line 289
    move-object/from16 v23, v1

    .line 290
    .line 291
    const/16 v1, 0x20

    .line 292
    .line 293
    if-ne v2, v1, :cond_c

    .line 294
    .line 295
    const/4 v1, 0x1

    .line 296
    goto :goto_7

    .line 297
    :cond_c
    const/4 v1, 0x0

    .line 298
    :goto_7
    or-int v22, v22, v1

    .line 299
    .line 300
    invoke-virtual {v10, v12, v13}, Lsk4;->h(J)Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    or-int v22, v22, v1

    .line 305
    .line 306
    move-wide/from16 v1, v20

    .line 307
    .line 308
    invoke-virtual {v10, v1, v2}, Lsk4;->h(J)Z

    .line 309
    .line 310
    .line 311
    move-result v19

    .line 312
    or-int v22, v22, v19

    .line 313
    .line 314
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    if-nez v22, :cond_d

    .line 319
    .line 320
    if-eq v1, v4, :cond_d

    .line 321
    .line 322
    move-object/from16 v24, v4

    .line 323
    .line 324
    move-object v9, v5

    .line 325
    move-object v13, v6

    .line 326
    move-object v12, v7

    .line 327
    const/high16 v8, 0x3f800000    # 1.0f

    .line 328
    .line 329
    goto :goto_8

    .line 330
    :cond_d
    new-instance v1, Lhx9;

    .line 331
    .line 332
    move-object/from16 v24, v4

    .line 333
    .line 334
    move-object v9, v5

    .line 335
    move-wide v4, v12

    .line 336
    move-object/from16 v2, v23

    .line 337
    .line 338
    const/high16 v8, 0x3f800000    # 1.0f

    .line 339
    .line 340
    move-object v13, v6

    .line 341
    move-object v12, v7

    .line 342
    move-wide/from16 v6, v20

    .line 343
    .line 344
    invoke-direct/range {v1 .. v7}, Lhx9;-><init>(Lew;IJJ)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v10, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :goto_8
    check-cast v1, Lzh4;

    .line 351
    .line 352
    const/4 v2, 0x6

    .line 353
    invoke-static {v2, v10, v1, v0}, Lwl7;->c(ILq12;Lzh4;Lk47;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v11, v8}, Lxra;->e(Lk47;F)Lk47;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    sget-object v1, Lig2;->a:Lod0;

    .line 361
    .line 362
    sget-object v2, Lwq1;->L:Lnv0;

    .line 363
    .line 364
    const/4 v4, 0x0

    .line 365
    invoke-static {v1, v2, v10, v4}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    iget-wide v4, v10, Lsk4;->T:J

    .line 370
    .line 371
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    invoke-virtual {v10}, Lsk4;->q()Lm98;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    invoke-static {v10, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {v10}, Lsk4;->I0()V

    .line 384
    .line 385
    .line 386
    iget-boolean v5, v10, Lsk4;->S:Z

    .line 387
    .line 388
    if-eqz v5, :cond_e

    .line 389
    .line 390
    invoke-virtual {v10, v14}, Lsk4;->p(Lxh4;)V

    .line 391
    .line 392
    .line 393
    goto :goto_9

    .line 394
    :cond_e
    invoke-virtual {v10}, Lsk4;->T0()V

    .line 395
    .line 396
    .line 397
    :goto_9
    invoke-static {v10, v12, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v10, v15, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    invoke-static {v2, v10, v13, v10}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 404
    .line 405
    .line 406
    invoke-static {v10, v9, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    const v0, 0x71f38314

    .line 410
    .line 411
    .line 412
    invoke-virtual {v10, v0}, Lsk4;->E0(I)V

    .line 413
    .line 414
    .line 415
    const/4 v4, 0x0

    .line 416
    :goto_a
    if-ge v4, v3, :cond_12

    .line 417
    .line 418
    new-instance v0, Lr46;

    .line 419
    .line 420
    const/4 v1, 0x1

    .line 421
    invoke-direct {v0, v8, v1}, Lr46;-><init>(FZ)V

    .line 422
    .line 423
    .line 424
    invoke-static {v0, v8}, Lxra;->c(Lk47;F)Lk47;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    move/from16 v1, v16

    .line 429
    .line 430
    and-int/lit16 v13, v1, 0x380

    .line 431
    .line 432
    const/16 v11, 0x100

    .line 433
    .line 434
    if-ne v13, v11, :cond_f

    .line 435
    .line 436
    const/4 v2, 0x1

    .line 437
    goto :goto_b

    .line 438
    :cond_f
    const/4 v2, 0x0

    .line 439
    :goto_b
    invoke-virtual {v10, v4}, Lsk4;->g(I)Z

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    or-int/2addr v2, v5

    .line 444
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    if-nez v2, :cond_10

    .line 449
    .line 450
    move-object/from16 v2, v24

    .line 451
    .line 452
    if-ne v5, v2, :cond_11

    .line 453
    .line 454
    goto :goto_c

    .line 455
    :cond_10
    move-object/from16 v2, v24

    .line 456
    .line 457
    :goto_c
    new-instance v5, Lsg1;

    .line 458
    .line 459
    move-object/from16 v6, p2

    .line 460
    .line 461
    const/4 v7, 0x2

    .line 462
    invoke-direct {v5, v7, v4, v6}, Lsg1;-><init>(BILzh4;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v10, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    :cond_11
    check-cast v5, Lxh4;

    .line 469
    .line 470
    invoke-static {v0, v5}, Lkif;->c(Lk47;Lxh4;)Lk47;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    const/4 v5, 0x0

    .line 475
    invoke-static {v0, v10, v5}, La01;->a(Lk47;Lq12;I)V

    .line 476
    .line 477
    .line 478
    add-int/lit8 v4, v4, 0x1

    .line 479
    .line 480
    move/from16 v16, v1

    .line 481
    .line 482
    move-object/from16 v24, v2

    .line 483
    .line 484
    goto :goto_a

    .line 485
    :cond_12
    move-object/from16 v6, p2

    .line 486
    .line 487
    const/4 v0, 0x1

    .line 488
    const/4 v5, 0x0

    .line 489
    invoke-static {v10, v5, v0, v0}, Lk98;->p(Lsk4;ZZZ)V

    .line 490
    .line 491
    .line 492
    goto :goto_d

    .line 493
    :cond_13
    move-object v6, v8

    .line 494
    invoke-virtual {v10}, Lsk4;->w0()V

    .line 495
    .line 496
    .line 497
    :goto_d
    invoke-virtual {v10}, Lsk4;->F()Lfg9;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    if-eqz v0, :cond_14

    .line 502
    .line 503
    new-instance v1, Lix9;

    .line 504
    .line 505
    move/from16 v2, p0

    .line 506
    .line 507
    move/from16 v9, p4

    .line 508
    .line 509
    invoke-direct {v1, v2, v3, v9, v6}, Lix9;-><init>(IIILzh4;)V

    .line 510
    .line 511
    .line 512
    iput-object v1, v0, Lfg9;->d:Lni4;

    .line 513
    .line 514
    :cond_14
    return-void
.end method

.method public static final b(ILjava/lang/String;Lk47;Lq12;I)V
    .locals 17

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p3

    .line 10
    .line 11
    check-cast v4, Lsk4;

    .line 12
    .line 13
    const v5, -0x4b0cc268

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v5}, Lsk4;->G0(I)Lsk4;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v5, v3, 0x6

    .line 20
    .line 21
    const/4 v6, 0x4

    .line 22
    if-nez v5, :cond_1

    .line 23
    .line 24
    invoke-virtual {v4, v0}, Lsk4;->g(I)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    move v5, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v5, 0x2

    .line 33
    :goto_0
    or-int/2addr v5, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v5, v3

    .line 36
    :goto_1
    and-int/lit8 v7, v3, 0x30

    .line 37
    .line 38
    if-nez v7, :cond_3

    .line 39
    .line 40
    invoke-virtual {v4, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_2

    .line 45
    .line 46
    const/16 v7, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v7, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v5, v7

    .line 52
    :cond_3
    and-int/lit16 v7, v3, 0x180

    .line 53
    .line 54
    if-nez v7, :cond_5

    .line 55
    .line 56
    invoke-virtual {v4, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_4

    .line 61
    .line 62
    const/16 v7, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v7, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v5, v7

    .line 68
    :cond_5
    and-int/lit16 v7, v5, 0x93

    .line 69
    .line 70
    const/16 v8, 0x92

    .line 71
    .line 72
    const/4 v9, 0x0

    .line 73
    const/4 v10, 0x1

    .line 74
    if-eq v7, v8, :cond_6

    .line 75
    .line 76
    move v7, v10

    .line 77
    goto :goto_4

    .line 78
    :cond_6
    move v7, v9

    .line 79
    :goto_4
    and-int/lit8 v8, v5, 0x1

    .line 80
    .line 81
    invoke-virtual {v4, v8, v7}, Lsk4;->t0(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_d

    .line 86
    .line 87
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    sget-object v8, Lo12;->a:Lwq1;

    .line 92
    .line 93
    if-ne v7, v8, :cond_7

    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    invoke-static {v7}, Lt21;->a(F)Lew;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-virtual {v4, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_7
    check-cast v7, Lew;

    .line 104
    .line 105
    sget-object v11, Lgt1;->a:Ljl3;

    .line 106
    .line 107
    invoke-virtual {v4, v11}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    check-cast v12, Let1;

    .line 112
    .line 113
    iget-wide v12, v12, Let1;->q:J

    .line 114
    .line 115
    const v14, 0x3f0ccccd    # 0.55f

    .line 116
    .line 117
    .line 118
    invoke-static {v14, v12, v13}, Lls1;->b(FJ)J

    .line 119
    .line 120
    .line 121
    move-result-wide v14

    .line 122
    invoke-virtual {v4, v11}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    check-cast v11, Let1;

    .line 127
    .line 128
    iget-wide v11, v11, Let1;->q:J

    .line 129
    .line 130
    const v13, 0x3dcccccd    # 0.1f

    .line 131
    .line 132
    .line 133
    invoke-static {v13, v11, v12}, Lls1;->b(FJ)J

    .line 134
    .line 135
    .line 136
    move-result-wide v12

    .line 137
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    invoke-virtual {v4, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v16

    .line 145
    and-int/lit8 v5, v5, 0xe

    .line 146
    .line 147
    if-eq v5, v6, :cond_8

    .line 148
    .line 149
    move v10, v9

    .line 150
    :cond_8
    or-int v16, v16, v10

    .line 151
    .line 152
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    if-nez v16, :cond_9

    .line 157
    .line 158
    if-ne v5, v8, :cond_a

    .line 159
    .line 160
    :cond_9
    new-instance v5, Lkx9;

    .line 161
    .line 162
    const/4 v6, 0x0

    .line 163
    invoke-direct {v5, v7, v0, v6}, Lkx9;-><init>(Lew;ILxc2;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_a
    check-cast v5, Lni4;

    .line 170
    .line 171
    invoke-static {v1, v11, v5, v4}, Laq2;->g(Ljava/lang/Object;Ljava/lang/Object;Lni4;Lq12;)V

    .line 172
    .line 173
    .line 174
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 175
    .line 176
    invoke-static {v2, v5}, Lxra;->i(Lk47;F)Lk47;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-virtual {v4, v12, v13}, Lsk4;->h(J)Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    invoke-virtual {v4, v14, v15}, Lsk4;->h(J)Z

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    or-int/2addr v6, v10

    .line 189
    invoke-virtual {v4, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    or-int/2addr v6, v10

    .line 194
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    if-nez v6, :cond_b

    .line 199
    .line 200
    if-ne v10, v8, :cond_c

    .line 201
    .line 202
    :cond_b
    new-instance v11, Ljx9;

    .line 203
    .line 204
    move-object/from16 v16, v7

    .line 205
    .line 206
    invoke-direct/range {v11 .. v16}, Ljx9;-><init>(JJLew;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    move-object v10, v11

    .line 213
    :cond_c
    check-cast v10, Lzh4;

    .line 214
    .line 215
    invoke-static {v9, v4, v10, v5}, Lwl7;->c(ILq12;Lzh4;Lk47;)V

    .line 216
    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_d
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 220
    .line 221
    .line 222
    :goto_5
    invoke-virtual {v4}, Lsk4;->F()Lfg9;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    if-eqz v4, :cond_e

    .line 227
    .line 228
    new-instance v5, Lw78;

    .line 229
    .line 230
    invoke-direct {v5, v0, v1, v2, v3}, Lw78;-><init>(ILjava/lang/String;Lk47;I)V

    .line 231
    .line 232
    .line 233
    iput-object v5, v4, Lfg9;->d:Lni4;

    .line 234
    .line 235
    :cond_e
    return-void
.end method

.method public static final c(IIIZLjava/lang/String;Lzh4;Lk47;Lq12;I)V
    .locals 16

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
    move/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-object/from16 v0, p7

    .line 17
    .line 18
    check-cast v0, Lsk4;

    .line 19
    .line 20
    const v7, 0x6376c38

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v7}, Lsk4;->G0(I)Lsk4;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lsk4;->g(I)Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    const/4 v8, 0x2

    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    const/4 v7, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v7, v8

    .line 36
    :goto_0
    or-int v7, p8, v7

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lsk4;->g(I)Z

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    if-eqz v9, :cond_1

    .line 43
    .line 44
    const/16 v9, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v9, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v7, v9

    .line 50
    invoke-virtual {v0, v3}, Lsk4;->g(I)Z

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    if-eqz v9, :cond_2

    .line 55
    .line 56
    const/16 v9, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v9, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v7, v9

    .line 62
    invoke-virtual {v0, v4}, Lsk4;->j(Z)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_3

    .line 67
    .line 68
    const/16 v9, 0x800

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v9, 0x400

    .line 72
    .line 73
    :goto_3
    or-int/2addr v7, v9

    .line 74
    invoke-virtual {v0, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-eqz v9, :cond_4

    .line 79
    .line 80
    const/16 v9, 0x4000

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const/16 v9, 0x2000

    .line 84
    .line 85
    :goto_4
    or-int/2addr v7, v9

    .line 86
    invoke-virtual {v0, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-eqz v9, :cond_5

    .line 91
    .line 92
    const/high16 v9, 0x20000

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_5
    const/high16 v9, 0x10000

    .line 96
    .line 97
    :goto_5
    or-int/2addr v7, v9

    .line 98
    const/high16 v9, 0x180000

    .line 99
    .line 100
    or-int/2addr v7, v9

    .line 101
    const v9, 0x92493

    .line 102
    .line 103
    .line 104
    and-int/2addr v9, v7

    .line 105
    const v10, 0x92492

    .line 106
    .line 107
    .line 108
    const/4 v11, 0x0

    .line 109
    const/4 v12, 0x1

    .line 110
    if-eq v9, v10, :cond_6

    .line 111
    .line 112
    move v9, v12

    .line 113
    goto :goto_6

    .line 114
    :cond_6
    move v9, v11

    .line 115
    :goto_6
    and-int/lit8 v10, v7, 0x1

    .line 116
    .line 117
    invoke-virtual {v0, v10, v9}, Lsk4;->t0(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    if-eqz v9, :cond_a

    .line 122
    .line 123
    move v9, v7

    .line 124
    sget-object v7, Lh47;->b:Lh47;

    .line 125
    .line 126
    if-gt v2, v12, :cond_7

    .line 127
    .line 128
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    if-eqz v10, :cond_b

    .line 133
    .line 134
    new-instance v0, Lgx9;

    .line 135
    .line 136
    const/4 v9, 0x0

    .line 137
    move/from16 v8, p8

    .line 138
    .line 139
    invoke-direct/range {v0 .. v9}, Lgx9;-><init>(IIIZLjava/lang/String;Lzh4;Lk47;IB)V

    .line 140
    .line 141
    .line 142
    :goto_7
    iput-object v0, v10, Lfg9;->d:Lni4;

    .line 143
    .line 144
    return-void

    .line 145
    :cond_7
    const/high16 v4, 0x40800000    # 4.0f

    .line 146
    .line 147
    const/4 v10, 0x0

    .line 148
    invoke-static {v7, v4, v10, v8}, Lt21;->I(Lk47;FFI)Lk47;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    sget-object v13, Lkk5;->b:Lkk5;

    .line 153
    .line 154
    invoke-static {v10, v13}, Le4h;->l(Lk47;Lkk5;)Lk47;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    sget-object v13, Lwq1;->P:Lmv0;

    .line 159
    .line 160
    new-instance v14, Lqd0;

    .line 161
    .line 162
    new-instance v15, Ljs;

    .line 163
    .line 164
    invoke-direct {v15, v8}, Ljs;-><init>(B)V

    .line 165
    .line 166
    .line 167
    invoke-direct {v14, v4, v12, v15}, Lqd0;-><init>(FZLrd0;)V

    .line 168
    .line 169
    .line 170
    const/16 v4, 0x36

    .line 171
    .line 172
    invoke-static {v14, v13, v0, v4}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    iget-wide v13, v0, Lsk4;->T:J

    .line 177
    .line 178
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    invoke-static {v0, v10}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    sget-object v14, Li12;->k:Laz4;

    .line 191
    .line 192
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 196
    .line 197
    .line 198
    iget-boolean v14, v0, Lsk4;->S:Z

    .line 199
    .line 200
    if-eqz v14, :cond_8

    .line 201
    .line 202
    sget-object v14, La46;->u0:Lu36;

    .line 203
    .line 204
    invoke-virtual {v0, v14}, Lsk4;->p(Lxh4;)V

    .line 205
    .line 206
    .line 207
    goto :goto_8

    .line 208
    :cond_8
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 209
    .line 210
    .line 211
    :goto_8
    sget-object v14, Laz4;->f:Lta;

    .line 212
    .line 213
    invoke-static {v0, v14, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    sget-object v4, Laz4;->e:Lta;

    .line 217
    .line 218
    invoke-static {v0, v4, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    sget-object v8, Laz4;->H:Lta;

    .line 226
    .line 227
    invoke-static {v0, v8, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v0}, Lsa5;->Z(Lq12;)V

    .line 231
    .line 232
    .line 233
    sget-object v4, Laz4;->d:Lta;

    .line 234
    .line 235
    invoke-static {v0, v4, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    and-int/lit8 v4, v9, 0x7e

    .line 239
    .line 240
    shr-int/lit8 v8, v9, 0x9

    .line 241
    .line 242
    and-int/lit16 v10, v8, 0x380

    .line 243
    .line 244
    or-int/2addr v4, v10

    .line 245
    invoke-static {v1, v2, v6, v0, v4}, Llx9;->a(IILzh4;Lq12;I)V

    .line 246
    .line 247
    .line 248
    if-eqz p3, :cond_9

    .line 249
    .line 250
    const v4, 0x113abe70

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v4}, Lsk4;->E0(I)V

    .line 254
    .line 255
    .line 256
    const/high16 v4, 0x3f800000    # 1.0f

    .line 257
    .line 258
    invoke-static {v7, v4}, Lxra;->g(Lk47;F)Lk47;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    shr-int/lit8 v9, v9, 0x6

    .line 263
    .line 264
    and-int/lit8 v9, v9, 0xe

    .line 265
    .line 266
    or-int/lit16 v9, v9, 0x180

    .line 267
    .line 268
    and-int/lit8 v8, v8, 0x70

    .line 269
    .line 270
    or-int/2addr v9, v8

    .line 271
    invoke-static {v3, v5, v4, v0, v9}, Llx9;->b(ILjava/lang/String;Lk47;Lq12;I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v11}, Lsk4;->x(Z)V

    .line 275
    .line 276
    .line 277
    goto :goto_9

    .line 278
    :cond_9
    const v4, 0x113dcb40

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v4}, Lsk4;->E0(I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v11}, Lsk4;->x(Z)V

    .line 285
    .line 286
    .line 287
    :goto_9
    invoke-virtual {v0, v12}, Lsk4;->x(Z)V

    .line 288
    .line 289
    .line 290
    goto :goto_a

    .line 291
    :cond_a
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 292
    .line 293
    .line 294
    move-object/from16 v7, p6

    .line 295
    .line 296
    :goto_a
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    if-eqz v10, :cond_b

    .line 301
    .line 302
    new-instance v0, Lgx9;

    .line 303
    .line 304
    const/4 v9, 0x1

    .line 305
    move/from16 v4, p3

    .line 306
    .line 307
    move/from16 v8, p8

    .line 308
    .line 309
    invoke-direct/range {v0 .. v9}, Lgx9;-><init>(IIIZLjava/lang/String;Lzh4;Lk47;IB)V

    .line 310
    .line 311
    .line 312
    goto/16 :goto_7

    .line 313
    .line 314
    :cond_b
    return-void
.end method
