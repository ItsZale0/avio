.class public abstract Lz78;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:J

.field public static final b:Ldy9;

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ldl3;->b:Lc47;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    sget-object v1, Lhl3;->e:Lhl3;

    .line 5
    .line 6
    invoke-static {v0, v1}, Lwl7;->R(ILhl3;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lz78;->a:J

    .line 11
    .line 12
    const/high16 v0, 0x41800000    # 16.0f

    .line 13
    .line 14
    invoke-static {v0}, Ley9;->c(F)Ldy9;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lz78;->b:Ldy9;

    .line 19
    .line 20
    const/high16 v0, 0x40c00000    # 6.0f

    .line 21
    .line 22
    sput v0, Lz78;->c:F

    .line 23
    .line 24
    const/high16 v0, 0x41a00000    # 20.0f

    .line 25
    .line 26
    sput v0, Lz78;->d:F

    .line 27
    .line 28
    return-void
.end method

.method public static final a(Lt78;Lzh4;Lk47;Lq12;I)V
    .locals 47

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v12, p3

    .line 7
    .line 8
    check-cast v12, Lsk4;

    .line 9
    .line 10
    const v0, -0x4dc70e2b

    .line 11
    .line 12
    .line 13
    invoke-virtual {v12, v0}, Lsk4;->G0(I)Lsk4;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v12, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x2

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v2

    .line 26
    :goto_0
    or-int v0, p4, v0

    .line 27
    .line 28
    or-int/lit16 v0, v0, 0x180

    .line 29
    .line 30
    and-int/lit16 v3, v0, 0x93

    .line 31
    .line 32
    const/16 v4, 0x92

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x1

    .line 36
    if-eq v3, v4, :cond_1

    .line 37
    .line 38
    move v3, v9

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v3, v8

    .line 41
    :goto_1
    and-int/2addr v0, v9

    .line 42
    invoke-virtual {v12, v0, v3}, Lsk4;->t0(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_12

    .line 47
    .line 48
    iget-object v0, v1, Lt78;->a:Li95;

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    sget-object v13, Lh47;->b:Lh47;

    .line 55
    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    invoke-virtual {v12}, Lsk4;->F()Lfg9;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    if-eqz v6, :cond_13

    .line 63
    .line 64
    new-instance v0, Lv78;

    .line 65
    .line 66
    const/4 v5, 0x1

    .line 67
    move-object/from16 v2, p1

    .line 68
    .line 69
    move/from16 v4, p4

    .line 70
    .line 71
    move-object v3, v13

    .line 72
    invoke-direct/range {v0 .. v5}, Lv78;-><init>(Lt78;Lzh4;Lk47;IB)V

    .line 73
    .line 74
    .line 75
    :goto_2
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    move-object v10, v13

    .line 79
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-le v1, v9, :cond_3

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    mul-int/lit16 v1, v1, 0x3e8

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    move v1, v9

    .line 93
    :goto_3
    div-int/lit8 v3, v1, 0x2

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    div-int/2addr v3, v4

    .line 100
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    mul-int/2addr v4, v3

    .line 105
    invoke-virtual {v12, v1}, Lsk4;->g(I)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    sget-object v11, Lo12;->a:Lwq1;

    .line 114
    .line 115
    if-nez v3, :cond_4

    .line 116
    .line 117
    if-ne v5, v11, :cond_5

    .line 118
    .line 119
    :cond_4
    new-instance v5, Lu56;

    .line 120
    .line 121
    invoke-direct {v5, v1, v2}, Lu56;-><init>(IB)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v12, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    check-cast v5, Lxh4;

    .line 128
    .line 129
    invoke-static {v4, v5, v12, v8, v2}, Le48;->b(ILxh4;Lq12;II)Lby2;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    iget-object v1, v14, Lb48;->d:Ln07;

    .line 134
    .line 135
    sget-object v3, Ls48;->a:Ljl3;

    .line 136
    .line 137
    invoke-virtual {v12, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    move-object/from16 v4, p1

    .line 148
    .line 149
    invoke-static {v4, v12}, Ld6e;->C(Ljava/lang/Object;Lq12;)Lyb7;

    .line 150
    .line 151
    .line 152
    move-result-object v15

    .line 153
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    const/high16 v6, 0x3f800000    # 1.0f

    .line 158
    .line 159
    if-ne v5, v11, :cond_6

    .line 160
    .line 161
    invoke-static {v6}, Lt21;->a(F)Lew;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-virtual {v12, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_6
    check-cast v5, Lew;

    .line 169
    .line 170
    invoke-virtual {v12, v14}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    invoke-virtual {v12, v15}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    or-int/2addr v7, v13

    .line 179
    invoke-virtual {v12, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v13

    .line 183
    or-int/2addr v7, v13

    .line 184
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    if-nez v7, :cond_7

    .line 189
    .line 190
    if-ne v13, v11, :cond_8

    .line 191
    .line 192
    :cond_7
    new-instance v13, Lvt7;

    .line 193
    .line 194
    const/16 v18, 0x3

    .line 195
    .line 196
    const/16 v17, 0x0

    .line 197
    .line 198
    move-object/from16 v16, v0

    .line 199
    .line 200
    invoke-direct/range {v13 .. v18}, Lvt7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v12, v13}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_8
    check-cast v13, Lni4;

    .line 207
    .line 208
    invoke-static {v14, v0, v13, v12}, Laq2;->g(Ljava/lang/Object;Ljava/lang/Object;Lni4;Lq12;)V

    .line 209
    .line 210
    .line 211
    if-nez v3, :cond_a

    .line 212
    .line 213
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-le v3, v9, :cond_a

    .line 218
    .line 219
    const v3, -0xf375b09

    .line 220
    .line 221
    .line 222
    invoke-virtual {v12, v3}, Lsk4;->E0(I)V

    .line 223
    .line 224
    .line 225
    iget-object v3, v14, Lb48;->p:Lqa7;

    .line 226
    .line 227
    invoke-static {v3, v12, v8}, Liyh;->a(Lqa7;Lq12;I)Lyb7;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    iget-object v7, v14, Lb48;->s:Lt23;

    .line 232
    .line 233
    invoke-virtual {v7}, Lt23;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    check-cast v7, Ljava/lang/Number;

    .line 238
    .line 239
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    invoke-interface {v3}, Ln6b;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    check-cast v13, Ljava/lang/Boolean;

    .line 248
    .line 249
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 250
    .line 251
    .line 252
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v15

    .line 256
    invoke-virtual {v12, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v16

    .line 260
    invoke-virtual {v12, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v17

    .line 264
    or-int v16, v16, v17

    .line 265
    .line 266
    invoke-virtual {v12, v14}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v17

    .line 270
    or-int v16, v16, v17

    .line 271
    .line 272
    invoke-virtual {v12, v7}, Lsk4;->g(I)Z

    .line 273
    .line 274
    .line 275
    move-result v17

    .line 276
    or-int v16, v16, v17

    .line 277
    .line 278
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    if-nez v16, :cond_9

    .line 283
    .line 284
    if-eq v6, v11, :cond_9

    .line 285
    .line 286
    move-object v3, v13

    .line 287
    move-object v13, v6

    .line 288
    move-object v6, v3

    .line 289
    move-object v3, v15

    .line 290
    move-object v15, v5

    .line 291
    goto :goto_4

    .line 292
    :cond_9
    move-object v6, v13

    .line 293
    new-instance v13, Lx78;

    .line 294
    .line 295
    const/16 v18, 0x0

    .line 296
    .line 297
    move-object/from16 v17, v3

    .line 298
    .line 299
    move/from16 v16, v7

    .line 300
    .line 301
    move-object v3, v15

    .line 302
    move-object v15, v14

    .line 303
    move-object v14, v5

    .line 304
    invoke-direct/range {v13 .. v18}, Lx78;-><init>(Lew;Lby2;ILyb7;Lxc2;)V

    .line 305
    .line 306
    .line 307
    move-object/from16 v45, v15

    .line 308
    .line 309
    move-object v15, v14

    .line 310
    move-object/from16 v14, v45

    .line 311
    .line 312
    invoke-virtual {v12, v13}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :goto_4
    check-cast v13, Lni4;

    .line 316
    .line 317
    invoke-static {v14, v6, v3, v13, v12}, Laq2;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lni4;Lq12;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v12, v8}, Lsk4;->x(Z)V

    .line 321
    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_a
    move-object v15, v5

    .line 325
    const v3, -0xf2bc573

    .line 326
    .line 327
    .line 328
    invoke-virtual {v12, v3}, Lsk4;->E0(I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v12, v8}, Lsk4;->x(Z)V

    .line 332
    .line 333
    .line 334
    :goto_5
    sget-object v3, Lwq1;->P:Lmv0;

    .line 335
    .line 336
    sget-object v5, Lig2;->c:Lnd0;

    .line 337
    .line 338
    const/16 v6, 0x30

    .line 339
    .line 340
    invoke-static {v5, v3, v12, v6}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    iget-wide v5, v12, Lsk4;->T:J

    .line 345
    .line 346
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    invoke-virtual {v12}, Lsk4;->q()Lm98;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    invoke-static {v12, v10}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    sget-object v13, Li12;->k:Laz4;

    .line 359
    .line 360
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v12}, Lsk4;->I0()V

    .line 364
    .line 365
    .line 366
    iget-boolean v13, v12, Lsk4;->S:Z

    .line 367
    .line 368
    sget-object v8, La46;->u0:Lu36;

    .line 369
    .line 370
    if-eqz v13, :cond_b

    .line 371
    .line 372
    invoke-virtual {v12, v8}, Lsk4;->p(Lxh4;)V

    .line 373
    .line 374
    .line 375
    goto :goto_6

    .line 376
    :cond_b
    invoke-virtual {v12}, Lsk4;->T0()V

    .line 377
    .line 378
    .line 379
    :goto_6
    sget-object v13, Laz4;->f:Lta;

    .line 380
    .line 381
    invoke-static {v12, v13, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    sget-object v3, Laz4;->e:Lta;

    .line 385
    .line 386
    invoke-static {v12, v3, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    sget-object v6, Laz4;->H:Lta;

    .line 394
    .line 395
    invoke-static {v12, v6, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v12}, Lsa5;->Z(Lq12;)V

    .line 399
    .line 400
    .line 401
    sget-object v5, Laz4;->d:Lta;

    .line 402
    .line 403
    invoke-static {v12, v5, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    sget-object v7, Lwq1;->M:Lnv0;

    .line 407
    .line 408
    new-instance v9, Lqd0;

    .line 409
    .line 410
    move-object/from16 v17, v0

    .line 411
    .line 412
    new-instance v0, Ljs;

    .line 413
    .line 414
    invoke-direct {v0, v2}, Ljs;-><init>(B)V

    .line 415
    .line 416
    .line 417
    const/high16 v2, 0x40c00000    # 6.0f

    .line 418
    .line 419
    move-object/from16 v18, v1

    .line 420
    .line 421
    const/4 v1, 0x1

    .line 422
    invoke-direct {v9, v2, v1, v0}, Lqd0;-><init>(FZLrd0;)V

    .line 423
    .line 424
    .line 425
    const/16 v0, 0x36

    .line 426
    .line 427
    invoke-static {v9, v7, v12, v0}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    iget-wide v1, v12, Lsk4;->T:J

    .line 432
    .line 433
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    invoke-virtual {v12}, Lsk4;->q()Lm98;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-static {v12, v10}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 442
    .line 443
    .line 444
    move-result-object v9

    .line 445
    invoke-virtual {v12}, Lsk4;->I0()V

    .line 446
    .line 447
    .line 448
    iget-boolean v7, v12, Lsk4;->S:Z

    .line 449
    .line 450
    if-eqz v7, :cond_c

    .line 451
    .line 452
    invoke-virtual {v12, v8}, Lsk4;->p(Lxh4;)V

    .line 453
    .line 454
    .line 455
    goto :goto_7

    .line 456
    :cond_c
    invoke-virtual {v12}, Lsk4;->T0()V

    .line 457
    .line 458
    .line 459
    :goto_7
    invoke-static {v12, v13, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    invoke-static {v12, v3, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    invoke-static {v1, v12, v6, v12}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v12, v5, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    sget-object v0, Lhyh;->i:Lm85;

    .line 472
    .line 473
    const/high16 v8, 0x41200000    # 10.0f

    .line 474
    .line 475
    const/high16 v1, 0x41900000    # 18.0f

    .line 476
    .line 477
    if-nez v0, :cond_d

    .line 478
    .line 479
    new-instance v20, Ll85;

    .line 480
    .line 481
    const/16 v28, 0x0

    .line 482
    .line 483
    const/16 v30, 0x60

    .line 484
    .line 485
    const/16 v29, 0x0

    .line 486
    .line 487
    const/high16 v22, 0x41c00000    # 24.0f

    .line 488
    .line 489
    const/high16 v23, 0x41c00000    # 24.0f

    .line 490
    .line 491
    const/high16 v24, 0x41c00000    # 24.0f

    .line 492
    .line 493
    const/high16 v25, 0x41c00000    # 24.0f

    .line 494
    .line 495
    const-wide/16 v26, 0x0

    .line 496
    .line 497
    const-string v21, "Rounded.LockOpen"

    .line 498
    .line 499
    invoke-direct/range {v20 .. v30}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 500
    .line 501
    .line 502
    sget v0, Lqfc;->a:I

    .line 503
    .line 504
    new-instance v0, Lmya;

    .line 505
    .line 506
    sget-wide v2, Lls1;->b:J

    .line 507
    .line 508
    invoke-direct {v0, v2, v3}, Lmya;-><init>(J)V

    .line 509
    .line 510
    .line 511
    const/high16 v2, 0x41500000    # 13.0f

    .line 512
    .line 513
    const/high16 v3, 0x41400000    # 12.0f

    .line 514
    .line 515
    invoke-static {v3, v2}, Ldh2;->f(FF)Lp68;

    .line 516
    .line 517
    .line 518
    move-result-object v21

    .line 519
    const/high16 v26, -0x40000000    # -2.0f

    .line 520
    .line 521
    const/high16 v27, 0x40000000    # 2.0f

    .line 522
    .line 523
    const v22, -0x40733333    # -1.1f

    .line 524
    .line 525
    .line 526
    const/16 v23, 0x0

    .line 527
    .line 528
    const/high16 v24, -0x40000000    # -2.0f

    .line 529
    .line 530
    const v25, 0x3f666666    # 0.9f

    .line 531
    .line 532
    .line 533
    invoke-virtual/range {v21 .. v27}, Lp68;->d(FFFFFF)V

    .line 534
    .line 535
    .line 536
    move-object/from16 v2, v21

    .line 537
    .line 538
    const v3, 0x3f666666    # 0.9f

    .line 539
    .line 540
    .line 541
    const/high16 v5, 0x40000000    # 2.0f

    .line 542
    .line 543
    invoke-virtual {v2, v3, v5, v5, v5}, Lp68;->m(FFFF)V

    .line 544
    .line 545
    .line 546
    const v3, -0x4099999a    # -0.9f

    .line 547
    .line 548
    .line 549
    const/high16 v5, -0x40000000    # -2.0f

    .line 550
    .line 551
    const/high16 v6, 0x40000000    # 2.0f

    .line 552
    .line 553
    invoke-virtual {v2, v6, v3, v6, v5}, Lp68;->m(FFFF)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v2, v3, v5, v5, v5}, Lp68;->m(FFFF)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v2}, Lp68;->b()V

    .line 560
    .line 561
    .line 562
    const/high16 v3, 0x41000000    # 8.0f

    .line 563
    .line 564
    invoke-virtual {v2, v1, v3}, Lp68;->j(FF)V

    .line 565
    .line 566
    .line 567
    const/high16 v3, -0x40800000    # -1.0f

    .line 568
    .line 569
    invoke-virtual {v2, v3}, Lp68;->g(F)V

    .line 570
    .line 571
    .line 572
    const/high16 v3, 0x41880000    # 17.0f

    .line 573
    .line 574
    const/high16 v7, 0x40c00000    # 6.0f

    .line 575
    .line 576
    invoke-virtual {v2, v3, v7}, Lp68;->h(FF)V

    .line 577
    .line 578
    .line 579
    const/high16 v26, -0x3f600000    # -5.0f

    .line 580
    .line 581
    const/high16 v27, -0x3f600000    # -5.0f

    .line 582
    .line 583
    const/16 v22, 0x0

    .line 584
    .line 585
    const v23, -0x3fcf5c29    # -2.76f

    .line 586
    .line 587
    .line 588
    const v24, -0x3ff0a3d7    # -2.24f

    .line 589
    .line 590
    .line 591
    const/high16 v25, -0x3f600000    # -5.0f

    .line 592
    .line 593
    invoke-virtual/range {v21 .. v27}, Lp68;->d(FFFFFF)V

    .line 594
    .line 595
    .line 596
    const v26, -0x3f651eb8    # -4.84f

    .line 597
    .line 598
    .line 599
    const/high16 v27, 0x40700000    # 3.75f

    .line 600
    .line 601
    const v22, -0x3fee147b    # -2.28f

    .line 602
    .line 603
    .line 604
    const/16 v23, 0x0

    .line 605
    .line 606
    const v24, -0x3f775c29    # -4.27f

    .line 607
    .line 608
    .line 609
    const v25, 0x3fc51eb8    # 1.54f

    .line 610
    .line 611
    .line 612
    invoke-virtual/range {v21 .. v27}, Lp68;->d(FFFFFF)V

    .line 613
    .line 614
    .line 615
    const v26, 0x3f3851ec    # 0.72f

    .line 616
    .line 617
    .line 618
    const v27, 0x3f9c28f6    # 1.22f

    .line 619
    .line 620
    .line 621
    const v22, -0x41f0a3d7    # -0.14f

    .line 622
    .line 623
    .line 624
    const v23, 0x3f0a3d71    # 0.54f

    .line 625
    .line 626
    .line 627
    const v24, 0x3e3851ec    # 0.18f

    .line 628
    .line 629
    .line 630
    const v25, 0x3f8a3d71    # 1.08f

    .line 631
    .line 632
    .line 633
    invoke-virtual/range {v21 .. v27}, Lp68;->d(FFFFFF)V

    .line 634
    .line 635
    .line 636
    const v26, 0x3f9c28f6    # 1.22f

    .line 637
    .line 638
    .line 639
    const v27, -0x40c7ae14    # -0.72f

    .line 640
    .line 641
    .line 642
    const v22, 0x3f07ae14    # 0.53f

    .line 643
    .line 644
    .line 645
    const v23, 0x3e0f5c29    # 0.14f

    .line 646
    .line 647
    .line 648
    const v24, 0x3f8a3d71    # 1.08f

    .line 649
    .line 650
    .line 651
    const v25, -0x41c7ae14    # -0.18f

    .line 652
    .line 653
    .line 654
    invoke-virtual/range {v21 .. v27}, Lp68;->d(FFFFFF)V

    .line 655
    .line 656
    .line 657
    const/high16 v26, 0x41400000    # 12.0f

    .line 658
    .line 659
    const/high16 v27, 0x40400000    # 3.0f

    .line 660
    .line 661
    const v22, 0x41170a3d    # 9.44f

    .line 662
    .line 663
    .line 664
    const v23, 0x407b851f    # 3.93f

    .line 665
    .line 666
    .line 667
    const v24, 0x412a147b    # 10.63f

    .line 668
    .line 669
    .line 670
    const/high16 v25, 0x40400000    # 3.0f

    .line 671
    .line 672
    invoke-virtual/range {v21 .. v27}, Lp68;->c(FFFFFF)V

    .line 673
    .line 674
    .line 675
    const/high16 v26, 0x40400000    # 3.0f

    .line 676
    .line 677
    const v22, 0x3fd33333    # 1.65f

    .line 678
    .line 679
    .line 680
    const/16 v23, 0x0

    .line 681
    .line 682
    const/high16 v24, 0x40400000    # 3.0f

    .line 683
    .line 684
    const v25, 0x3faccccd    # 1.35f

    .line 685
    .line 686
    .line 687
    invoke-virtual/range {v21 .. v27}, Lp68;->d(FFFFFF)V

    .line 688
    .line 689
    .line 690
    const/high16 v3, 0x40000000    # 2.0f

    .line 691
    .line 692
    invoke-virtual {v2, v3}, Lp68;->p(F)V

    .line 693
    .line 694
    .line 695
    const/high16 v3, 0x41000000    # 8.0f

    .line 696
    .line 697
    const/high16 v7, 0x40c00000    # 6.0f

    .line 698
    .line 699
    invoke-virtual {v2, v7, v3}, Lp68;->h(FF)V

    .line 700
    .line 701
    .line 702
    const/high16 v26, -0x40000000    # -2.0f

    .line 703
    .line 704
    const/high16 v27, 0x40000000    # 2.0f

    .line 705
    .line 706
    const v22, -0x40733333    # -1.1f

    .line 707
    .line 708
    .line 709
    const/high16 v24, -0x40000000    # -2.0f

    .line 710
    .line 711
    const v25, 0x3f666666    # 0.9f

    .line 712
    .line 713
    .line 714
    invoke-virtual/range {v21 .. v27}, Lp68;->d(FFFFFF)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v2, v8}, Lp68;->p(F)V

    .line 718
    .line 719
    .line 720
    const/high16 v26, 0x40000000    # 2.0f

    .line 721
    .line 722
    const/16 v22, 0x0

    .line 723
    .line 724
    const v23, 0x3f8ccccd    # 1.1f

    .line 725
    .line 726
    .line 727
    const v24, 0x3f666666    # 0.9f

    .line 728
    .line 729
    .line 730
    const/high16 v25, 0x40000000    # 2.0f

    .line 731
    .line 732
    invoke-virtual/range {v21 .. v27}, Lp68;->d(FFFFFF)V

    .line 733
    .line 734
    .line 735
    const/high16 v3, 0x41400000    # 12.0f

    .line 736
    .line 737
    invoke-virtual {v2, v3}, Lp68;->g(F)V

    .line 738
    .line 739
    .line 740
    const/high16 v27, -0x40000000    # -2.0f

    .line 741
    .line 742
    const v22, 0x3f8ccccd    # 1.1f

    .line 743
    .line 744
    .line 745
    const/16 v23, 0x0

    .line 746
    .line 747
    const/high16 v24, 0x40000000    # 2.0f

    .line 748
    .line 749
    const v25, -0x4099999a    # -0.9f

    .line 750
    .line 751
    .line 752
    invoke-virtual/range {v21 .. v27}, Lp68;->d(FFFFFF)V

    .line 753
    .line 754
    .line 755
    const/high16 v3, 0x41a00000    # 20.0f

    .line 756
    .line 757
    invoke-virtual {v2, v3, v8}, Lp68;->h(FF)V

    .line 758
    .line 759
    .line 760
    const/high16 v26, -0x40000000    # -2.0f

    .line 761
    .line 762
    const/16 v22, 0x0

    .line 763
    .line 764
    const v23, -0x40733333    # -1.1f

    .line 765
    .line 766
    .line 767
    const v24, -0x4099999a    # -0.9f

    .line 768
    .line 769
    .line 770
    const/high16 v25, -0x40000000    # -2.0f

    .line 771
    .line 772
    invoke-virtual/range {v21 .. v27}, Lp68;->d(FFFFFF)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v2}, Lp68;->b()V

    .line 776
    .line 777
    .line 778
    const/high16 v3, 0x41980000    # 19.0f

    .line 779
    .line 780
    invoke-virtual {v2, v1, v3}, Lp68;->j(FF)V

    .line 781
    .line 782
    .line 783
    const/high16 v26, -0x40800000    # -1.0f

    .line 784
    .line 785
    const/high16 v27, 0x3f800000    # 1.0f

    .line 786
    .line 787
    const v23, 0x3f0ccccd    # 0.55f

    .line 788
    .line 789
    .line 790
    const v24, -0x4119999a    # -0.45f

    .line 791
    .line 792
    .line 793
    const/high16 v25, 0x3f800000    # 1.0f

    .line 794
    .line 795
    invoke-virtual/range {v21 .. v27}, Lp68;->d(FFFFFF)V

    .line 796
    .line 797
    .line 798
    const/high16 v3, 0x40e00000    # 7.0f

    .line 799
    .line 800
    const/high16 v5, 0x41a00000    # 20.0f

    .line 801
    .line 802
    invoke-virtual {v2, v3, v5}, Lp68;->h(FF)V

    .line 803
    .line 804
    .line 805
    const/high16 v27, -0x40800000    # -1.0f

    .line 806
    .line 807
    const v22, -0x40f33333    # -0.55f

    .line 808
    .line 809
    .line 810
    const/16 v23, 0x0

    .line 811
    .line 812
    const/high16 v24, -0x40800000    # -1.0f

    .line 813
    .line 814
    const v25, -0x4119999a    # -0.45f

    .line 815
    .line 816
    .line 817
    invoke-virtual/range {v21 .. v27}, Lp68;->d(FFFFFF)V

    .line 818
    .line 819
    .line 820
    const/high16 v3, -0x3f000000    # -8.0f

    .line 821
    .line 822
    invoke-virtual {v2, v3}, Lp68;->p(F)V

    .line 823
    .line 824
    .line 825
    const/high16 v26, 0x3f800000    # 1.0f

    .line 826
    .line 827
    const/16 v22, 0x0

    .line 828
    .line 829
    const v23, -0x40f33333    # -0.55f

    .line 830
    .line 831
    .line 832
    const v24, 0x3ee66666    # 0.45f

    .line 833
    .line 834
    .line 835
    const/high16 v25, -0x40800000    # -1.0f

    .line 836
    .line 837
    invoke-virtual/range {v21 .. v27}, Lp68;->d(FFFFFF)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v2, v8}, Lp68;->g(F)V

    .line 841
    .line 842
    .line 843
    const/high16 v27, 0x3f800000    # 1.0f

    .line 844
    .line 845
    const v22, 0x3f0ccccd    # 0.55f

    .line 846
    .line 847
    .line 848
    const/16 v23, 0x0

    .line 849
    .line 850
    const/high16 v24, 0x3f800000    # 1.0f

    .line 851
    .line 852
    const v25, 0x3ee66666    # 0.45f

    .line 853
    .line 854
    .line 855
    invoke-virtual/range {v21 .. v27}, Lp68;->d(FFFFFF)V

    .line 856
    .line 857
    .line 858
    const/high16 v3, 0x41000000    # 8.0f

    .line 859
    .line 860
    invoke-virtual {v2, v3}, Lp68;->p(F)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v2}, Lp68;->b()V

    .line 864
    .line 865
    .line 866
    iget-object v2, v2, Lp68;->a:Ljava/util/ArrayList;

    .line 867
    .line 868
    const/16 v23, 0x0

    .line 869
    .line 870
    const/16 v25, 0x0

    .line 871
    .line 872
    const/16 v26, 0x2

    .line 873
    .line 874
    move-object/from16 v22, v0

    .line 875
    .line 876
    move-object/from16 v21, v2

    .line 877
    .line 878
    invoke-static/range {v20 .. v27}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 879
    .line 880
    .line 881
    invoke-virtual/range {v20 .. v20}, Ll85;->c()Lm85;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    sput-object v0, Lhyh;->i:Lm85;

    .line 886
    .line 887
    :cond_d
    invoke-static {v10, v1}, Lxra;->p(Lk47;F)Lk47;

    .line 888
    .line 889
    .line 890
    move-result-object v2

    .line 891
    sget-object v9, Lgt1;->a:Ljl3;

    .line 892
    .line 893
    invoke-virtual {v12, v9}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    check-cast v1, Let1;

    .line 898
    .line 899
    iget-wide v5, v1, Let1;->a:J

    .line 900
    .line 901
    move-wide v3, v5

    .line 902
    const/16 v6, 0x1b0

    .line 903
    .line 904
    const/4 v7, 0x0

    .line 905
    const/4 v1, 0x0

    .line 906
    move-object v5, v12

    .line 907
    move-object/from16 v16, v17

    .line 908
    .line 909
    invoke-static/range {v0 .. v7}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 910
    .line 911
    .line 912
    move-object v4, v5

    .line 913
    const v0, 0x7f1106a0

    .line 914
    .line 915
    .line 916
    invoke-static {v0, v4}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    sget-object v1, Li7c;->a:Ljl3;

    .line 921
    .line 922
    invoke-virtual {v4, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v2

    .line 926
    check-cast v2, Lg7c;

    .line 927
    .line 928
    iget-object v2, v2, Lg7c;->i:Lxpb;

    .line 929
    .line 930
    invoke-virtual {v4, v9}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v3

    .line 934
    check-cast v3, Let1;

    .line 935
    .line 936
    iget-wide v5, v3, Let1;->q:J

    .line 937
    .line 938
    const/16 v24, 0x6180

    .line 939
    .line 940
    const v25, 0x1affa

    .line 941
    .line 942
    .line 943
    move-object v3, v1

    .line 944
    const/4 v1, 0x0

    .line 945
    move-object/from16 v22, v4

    .line 946
    .line 947
    const/4 v4, 0x0

    .line 948
    move-object/from16 v21, v2

    .line 949
    .line 950
    move-object v7, v3

    .line 951
    move-wide v2, v5

    .line 952
    const-wide/16 v5, 0x0

    .line 953
    .line 954
    move-object/from16 v17, v7

    .line 955
    .line 956
    const/4 v7, 0x0

    .line 957
    const/4 v8, 0x0

    .line 958
    move-object/from16 v20, v9

    .line 959
    .line 960
    const/4 v9, 0x0

    .line 961
    move-object/from16 v26, v10

    .line 962
    .line 963
    move-object/from16 v23, v11

    .line 964
    .line 965
    const-wide/16 v10, 0x0

    .line 966
    .line 967
    const/4 v12, 0x0

    .line 968
    const/4 v13, 0x0

    .line 969
    move-object/from16 v29, v14

    .line 970
    .line 971
    move-object/from16 v30, v15

    .line 972
    .line 973
    const-wide/16 v14, 0x0

    .line 974
    .line 975
    move-object/from16 v31, v16

    .line 976
    .line 977
    const/16 v16, 0x2

    .line 978
    .line 979
    move-object/from16 v32, v17

    .line 980
    .line 981
    const/16 v17, 0x0

    .line 982
    .line 983
    move-object/from16 v33, v18

    .line 984
    .line 985
    const/16 v18, 0x1

    .line 986
    .line 987
    const/16 v19, 0x0

    .line 988
    .line 989
    move-object/from16 v35, v20

    .line 990
    .line 991
    const/16 v20, 0x0

    .line 992
    .line 993
    move-object/from16 v36, v23

    .line 994
    .line 995
    const/16 v23, 0x0

    .line 996
    .line 997
    move-object/from16 v43, v26

    .line 998
    .line 999
    move-object/from16 v39, v30

    .line 1000
    .line 1001
    move-object/from16 v37, v31

    .line 1002
    .line 1003
    move-object/from16 v41, v32

    .line 1004
    .line 1005
    move-object/from16 v38, v33

    .line 1006
    .line 1007
    move-object/from16 v40, v35

    .line 1008
    .line 1009
    move-object/from16 v42, v36

    .line 1010
    .line 1011
    invoke-static/range {v0 .. v25}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 1012
    .line 1013
    .line 1014
    move-object/from16 v4, v22

    .line 1015
    .line 1016
    move-object/from16 v1, v43

    .line 1017
    .line 1018
    const/high16 v0, 0x41200000    # 10.0f

    .line 1019
    .line 1020
    const/4 v15, 0x1

    .line 1021
    invoke-static {v4, v15, v1, v0, v4}, Lk98;->o(Lsk4;ZLh47;FLsk4;)V

    .line 1022
    .line 1023
    .line 1024
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1025
    .line 1026
    invoke-static {v1, v12}, Lxra;->g(Lk47;F)Lk47;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    new-instance v2, Lho1;

    .line 1031
    .line 1032
    const/4 v3, 0x6

    .line 1033
    move-object/from16 v5, p0

    .line 1034
    .line 1035
    move-object/from16 v6, v37

    .line 1036
    .line 1037
    invoke-direct {v2, v6, v5, v3}, Lho1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1038
    .line 1039
    .line 1040
    const v3, 0x4bdb0fe

    .line 1041
    .line 1042
    .line 1043
    invoke-static {v3, v2, v4}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v11

    .line 1047
    const v13, 0x30030

    .line 1048
    .line 1049
    .line 1050
    const/16 v14, 0x3fdc

    .line 1051
    .line 1052
    const/4 v2, 0x0

    .line 1053
    const/4 v3, 0x0

    .line 1054
    const/high16 v4, 0x41400000    # 12.0f

    .line 1055
    .line 1056
    const/4 v5, 0x0

    .line 1057
    move-object/from16 v16, v6

    .line 1058
    .line 1059
    const/4 v6, 0x0

    .line 1060
    const/4 v7, 0x0

    .line 1061
    const/4 v10, 0x0

    .line 1062
    move-object v15, v1

    .line 1063
    move-object/from16 v17, v16

    .line 1064
    .line 1065
    move-object/from16 v12, v22

    .line 1066
    .line 1067
    move-object v1, v0

    .line 1068
    move-object/from16 v0, v29

    .line 1069
    .line 1070
    invoke-static/range {v0 .. v14}, Lu5e;->c(Lb48;Lk47;Le08;Laz4;FLnv0;Lbva;ZLzx2;Lgo4;Ldz7;Lgz1;Lq12;II)V

    .line 1071
    .line 1072
    .line 1073
    move-object v4, v12

    .line 1074
    const/high16 v0, 0x41000000    # 8.0f

    .line 1075
    .line 1076
    invoke-static {v15, v0}, Lxra;->i(Lk47;F)Lk47;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v1

    .line 1080
    invoke-static {v4, v1}, Lqq;->l(Lq12;Lk47;)V

    .line 1081
    .line 1082
    .line 1083
    move-object/from16 v1, v38

    .line 1084
    .line 1085
    iget-object v2, v1, Ln07;->d:Ljava/lang/Object;

    .line 1086
    .line 1087
    check-cast v2, Lt58;

    .line 1088
    .line 1089
    invoke-virtual {v2}, Lt58;->h()I

    .line 1090
    .line 1091
    .line 1092
    move-result v2

    .line 1093
    move-object/from16 v6, v17

    .line 1094
    .line 1095
    invoke-static {v6, v2}, Lz78;->b(Li95;I)Lq40;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v2

    .line 1099
    iget v3, v2, Lq40;->J:I

    .line 1100
    .line 1101
    if-eqz v3, :cond_e

    .line 1102
    .line 1103
    const v3, -0x373b1e86

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v4, v3}, Lsk4;->E0(I)V

    .line 1107
    .line 1108
    .line 1109
    iget v2, v2, Lq40;->J:I

    .line 1110
    .line 1111
    invoke-static {v2, v4}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v2

    .line 1115
    move-object/from16 v3, v41

    .line 1116
    .line 1117
    invoke-virtual {v4, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v3

    .line 1121
    check-cast v3, Lg7c;

    .line 1122
    .line 1123
    iget-object v3, v3, Lg7c;->m:Lxpb;

    .line 1124
    .line 1125
    move-object/from16 v5, v40

    .line 1126
    .line 1127
    invoke-virtual {v4, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v5

    .line 1131
    check-cast v5, Let1;

    .line 1132
    .line 1133
    iget-wide v7, v5, Let1;->q:J

    .line 1134
    .line 1135
    new-instance v13, Ljlb;

    .line 1136
    .line 1137
    const/4 v5, 0x3

    .line 1138
    invoke-direct {v13, v5}, Ljlb;-><init>(I)V

    .line 1139
    .line 1140
    .line 1141
    const/16 v24, 0x6180

    .line 1142
    .line 1143
    const v25, 0x1abfa

    .line 1144
    .line 1145
    .line 1146
    move-object/from16 v18, v1

    .line 1147
    .line 1148
    const/4 v1, 0x0

    .line 1149
    move-object/from16 v22, v4

    .line 1150
    .line 1151
    const/4 v4, 0x0

    .line 1152
    move-object/from16 v17, v6

    .line 1153
    .line 1154
    const-wide/16 v5, 0x0

    .line 1155
    .line 1156
    move-object/from16 v21, v3

    .line 1157
    .line 1158
    move-wide/from16 v45, v7

    .line 1159
    .line 1160
    move v8, v0

    .line 1161
    move-object v0, v2

    .line 1162
    move-wide/from16 v2, v45

    .line 1163
    .line 1164
    const/4 v7, 0x0

    .line 1165
    move v9, v8

    .line 1166
    const/4 v8, 0x0

    .line 1167
    move v10, v9

    .line 1168
    const/4 v9, 0x0

    .line 1169
    move v12, v10

    .line 1170
    const-wide/16 v10, 0x0

    .line 1171
    .line 1172
    move v14, v12

    .line 1173
    const/4 v12, 0x0

    .line 1174
    move/from16 v19, v14

    .line 1175
    .line 1176
    move-object/from16 v43, v15

    .line 1177
    .line 1178
    const-wide/16 v14, 0x0

    .line 1179
    .line 1180
    const/16 v16, 0x2

    .line 1181
    .line 1182
    move-object/from16 v31, v17

    .line 1183
    .line 1184
    const/16 v17, 0x0

    .line 1185
    .line 1186
    move-object/from16 v33, v18

    .line 1187
    .line 1188
    const/16 v18, 0x1

    .line 1189
    .line 1190
    move/from16 v20, v19

    .line 1191
    .line 1192
    const/16 v19, 0x0

    .line 1193
    .line 1194
    move/from16 v23, v20

    .line 1195
    .line 1196
    const/16 v20, 0x0

    .line 1197
    .line 1198
    move/from16 v26, v23

    .line 1199
    .line 1200
    const/16 v23, 0x0

    .line 1201
    .line 1202
    move-object/from16 v44, v33

    .line 1203
    .line 1204
    invoke-static/range {v0 .. v25}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 1205
    .line 1206
    .line 1207
    move-object/from16 v4, v22

    .line 1208
    .line 1209
    const/4 v6, 0x0

    .line 1210
    invoke-virtual {v4, v6}, Lsk4;->x(Z)V

    .line 1211
    .line 1212
    .line 1213
    goto :goto_8

    .line 1214
    :cond_e
    move/from16 v26, v0

    .line 1215
    .line 1216
    move-object/from16 v44, v1

    .line 1217
    .line 1218
    move-object/from16 v31, v6

    .line 1219
    .line 1220
    move-object/from16 v43, v15

    .line 1221
    .line 1222
    const/4 v6, 0x0

    .line 1223
    const v0, -0x373624bd

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v4, v0}, Lsk4;->E0(I)V

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v4, v6}, Lsk4;->x(Z)V

    .line 1230
    .line 1231
    .line 1232
    :goto_8
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->size()I

    .line 1233
    .line 1234
    .line 1235
    move-result v0

    .line 1236
    const/4 v7, 0x1

    .line 1237
    if-le v0, v7, :cond_11

    .line 1238
    .line 1239
    const v0, -0x37358697

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v4, v0}, Lsk4;->E0(I)V

    .line 1243
    .line 1244
    .line 1245
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->size()I

    .line 1246
    .line 1247
    .line 1248
    move-result v0

    .line 1249
    move-object/from16 v1, v44

    .line 1250
    .line 1251
    iget-object v1, v1, Ln07;->d:Ljava/lang/Object;

    .line 1252
    .line 1253
    check-cast v1, Lt58;

    .line 1254
    .line 1255
    invoke-virtual {v1}, Lt58;->h()I

    .line 1256
    .line 1257
    .line 1258
    move-result v1

    .line 1259
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->size()I

    .line 1260
    .line 1261
    .line 1262
    move-result v2

    .line 1263
    rem-int/2addr v1, v2

    .line 1264
    xor-int v3, v1, v2

    .line 1265
    .line 1266
    neg-int v5, v1

    .line 1267
    or-int/2addr v5, v1

    .line 1268
    and-int/2addr v3, v5

    .line 1269
    shr-int/lit8 v3, v3, 0x1f

    .line 1270
    .line 1271
    and-int/2addr v2, v3

    .line 1272
    add-int/2addr v1, v2

    .line 1273
    move-object/from16 v14, v39

    .line 1274
    .line 1275
    invoke-virtual {v4, v14}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 1276
    .line 1277
    .line 1278
    move-result v2

    .line 1279
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v3

    .line 1283
    if-nez v2, :cond_f

    .line 1284
    .line 1285
    move-object/from16 v2, v42

    .line 1286
    .line 1287
    if-ne v3, v2, :cond_10

    .line 1288
    .line 1289
    :cond_f
    new-instance v3, Lm63;

    .line 1290
    .line 1291
    invoke-direct {v3, v14, v7}, Lm63;-><init>(Lew;B)V

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {v4, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1295
    .line 1296
    .line 1297
    :cond_10
    move-object v2, v3

    .line 1298
    check-cast v2, Lxh4;

    .line 1299
    .line 1300
    const/16 v17, 0x0

    .line 1301
    .line 1302
    const/16 v18, 0xd

    .line 1303
    .line 1304
    const/4 v14, 0x0

    .line 1305
    const/16 v16, 0x0

    .line 1306
    .line 1307
    move/from16 v15, v26

    .line 1308
    .line 1309
    move-object/from16 v13, v43

    .line 1310
    .line 1311
    invoke-static/range {v13 .. v18}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v3

    .line 1315
    const/16 v5, 0xc00

    .line 1316
    .line 1317
    invoke-static/range {v0 .. v5}, Lz78;->d(IILxh4;Lk47;Lq12;I)V

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v4, v6}, Lsk4;->x(Z)V

    .line 1321
    .line 1322
    .line 1323
    goto :goto_9

    .line 1324
    :cond_11
    const v0, -0x373163fd

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v4, v0}, Lsk4;->E0(I)V

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v4, v6}, Lsk4;->x(Z)V

    .line 1331
    .line 1332
    .line 1333
    :goto_9
    invoke-virtual {v4, v7}, Lsk4;->x(Z)V

    .line 1334
    .line 1335
    .line 1336
    move-object/from16 v3, v43

    .line 1337
    .line 1338
    goto :goto_a

    .line 1339
    :cond_12
    move-object v4, v12

    .line 1340
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 1341
    .line 1342
    .line 1343
    move-object/from16 v3, p2

    .line 1344
    .line 1345
    :goto_a
    invoke-virtual {v4}, Lsk4;->F()Lfg9;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v6

    .line 1349
    if-eqz v6, :cond_13

    .line 1350
    .line 1351
    new-instance v0, Lv78;

    .line 1352
    .line 1353
    const/4 v5, 0x0

    .line 1354
    move-object/from16 v1, p0

    .line 1355
    .line 1356
    move-object/from16 v2, p1

    .line 1357
    .line 1358
    move/from16 v4, p4

    .line 1359
    .line 1360
    invoke-direct/range {v0 .. v5}, Lv78;-><init>(Lt78;Lzh4;Lk47;IB)V

    .line 1361
    .line 1362
    .line 1363
    goto/16 :goto_2

    .line 1364
    .line 1365
    :cond_13
    return-void
.end method

.method public static final b(Li95;I)Lq40;
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    rem-int/2addr p1, v0

    .line 6
    xor-int v1, p1, v0

    .line 7
    .line 8
    neg-int v2, p1

    .line 9
    or-int/2addr v2, p1

    .line 10
    and-int/2addr v1, v2

    .line 11
    shr-int/lit8 v1, v1, 0x1f

    .line 12
    .line 13
    and-int/2addr v0, v1

    .line 14
    add-int/2addr p1, v0

    .line 15
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lq40;

    .line 20
    .line 21
    return-object p0
.end method

.method public static final c(Lk47;Lgz1;Lq12;I)V
    .locals 8

    .line 1
    move-object v4, p2

    .line 2
    check-cast v4, Lsk4;

    .line 3
    .line 4
    const p2, -0x1061891d

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p2}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 v7, 0x2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    const/4 p2, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v7

    .line 20
    :goto_0
    or-int/2addr p2, p3

    .line 21
    and-int/lit8 v0, p2, 0x13

    .line 22
    .line 23
    const/16 v1, 0x12

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x1

    .line 27
    if-eq v0, v1, :cond_1

    .line 28
    .line 29
    move v0, v3

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v2

    .line 32
    :goto_1
    and-int/2addr p2, v3

    .line 33
    invoke-virtual {v4, p2, v0}, Lsk4;->t0(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    const p2, 0x400e38e4

    .line 40
    .line 41
    .line 42
    invoke-static {p0, p2, v2}, Lffa;->e(Lk47;FZ)Lk47;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance p2, La28;

    .line 47
    .line 48
    invoke-direct {p2, p1, v3}, La28;-><init>(Lgz1;B)V

    .line 49
    .line 50
    .line 51
    const v1, -0x4792fe47

    .line 52
    .line 53
    .line 54
    invoke-static {v1, p2, v4}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const/16 v5, 0xc00

    .line 59
    .line 60
    const/4 v6, 0x6

    .line 61
    const/4 v1, 0x0

    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-static/range {v0 .. v6}, Lggi;->a(Lk47;Lov0;ZLgz1;Lq12;II)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 68
    .line 69
    .line 70
    :goto_2
    invoke-virtual {v4}, Lsk4;->F()Lfg9;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-eqz p2, :cond_3

    .line 75
    .line 76
    new-instance v0, Lt61;

    .line 77
    .line 78
    invoke-direct {v0, p0, p1, p3, v7}, Lt61;-><init>(Lk47;Lgz1;IB)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p2, Lfg9;->d:Lni4;

    .line 82
    .line 83
    :cond_3
    return-void
.end method

.method public static final d(IILxh4;Lk47;Lq12;I)V
    .locals 21

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v6, p4

    .line 6
    .line 7
    check-cast v6, Lsk4;

    .line 8
    .line 9
    const v0, -0x2d64d127

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6, v0}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v6, v1}, Lsk4;->g(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v3, 0x2

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v3

    .line 25
    :goto_0
    or-int v0, p5, v0

    .line 26
    .line 27
    invoke-virtual {v6, v2}, Lsk4;->g(I)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/16 v9, 0x20

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    move v4, v9

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    move-object/from16 v10, p2

    .line 41
    .line 42
    invoke-virtual {v6, v10}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    const/16 v4, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v4, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v4

    .line 54
    and-int/lit16 v4, v0, 0x493

    .line 55
    .line 56
    const/16 v5, 0x492

    .line 57
    .line 58
    const/4 v13, 0x1

    .line 59
    if-eq v4, v5, :cond_3

    .line 60
    .line 61
    move v4, v13

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/4 v4, 0x0

    .line 64
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 65
    .line 66
    invoke-virtual {v6, v5, v4}, Lsk4;->t0(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_a

    .line 71
    .line 72
    sget-object v4, Lgt1;->a:Ljl3;

    .line 73
    .line 74
    invoke-virtual {v6, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Let1;

    .line 79
    .line 80
    iget-wide v7, v5, Let1;->q:J

    .line 81
    .line 82
    const/high16 v5, 0x3e800000    # 0.25f

    .line 83
    .line 84
    invoke-static {v5, v7, v8}, Lls1;->b(FJ)J

    .line 85
    .line 86
    .line 87
    move-result-wide v14

    .line 88
    invoke-virtual {v6, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Let1;

    .line 93
    .line 94
    iget-wide v4, v4, Let1;->a:J

    .line 95
    .line 96
    new-instance v7, Lqd0;

    .line 97
    .line 98
    new-instance v8, Ljs;

    .line 99
    .line 100
    invoke-direct {v8, v3}, Ljs;-><init>(B)V

    .line 101
    .line 102
    .line 103
    const/high16 v3, 0x40c00000    # 6.0f

    .line 104
    .line 105
    invoke-direct {v7, v3, v13, v8}, Lqd0;-><init>(FZLrd0;)V

    .line 106
    .line 107
    .line 108
    sget-object v3, Lwq1;->M:Lnv0;

    .line 109
    .line 110
    const/16 v8, 0x36

    .line 111
    .line 112
    invoke-static {v7, v3, v6, v8}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    iget-wide v7, v6, Lsk4;->T:J

    .line 117
    .line 118
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    invoke-virtual {v6}, Lsk4;->q()Lm98;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    move-object/from16 v13, p3

    .line 127
    .line 128
    invoke-static {v6, v13}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    sget-object v16, Li12;->k:Laz4;

    .line 133
    .line 134
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6}, Lsk4;->I0()V

    .line 138
    .line 139
    .line 140
    iget-boolean v11, v6, Lsk4;->S:Z

    .line 141
    .line 142
    if-eqz v11, :cond_4

    .line 143
    .line 144
    sget-object v11, La46;->u0:Lu36;

    .line 145
    .line 146
    invoke-virtual {v6, v11}, Lsk4;->p(Lxh4;)V

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_4
    invoke-virtual {v6}, Lsk4;->T0()V

    .line 151
    .line 152
    .line 153
    :goto_4
    sget-object v11, Laz4;->f:Lta;

    .line 154
    .line 155
    invoke-static {v6, v11, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    sget-object v3, Laz4;->e:Lta;

    .line 159
    .line 160
    invoke-static {v6, v3, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    sget-object v7, Laz4;->H:Lta;

    .line 168
    .line 169
    invoke-static {v6, v7, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v6}, Lsa5;->Z(Lq12;)V

    .line 173
    .line 174
    .line 175
    sget-object v3, Laz4;->d:Lta;

    .line 176
    .line 177
    invoke-static {v6, v3, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    const v3, -0x506ade25

    .line 181
    .line 182
    .line 183
    invoke-virtual {v6, v3}, Lsk4;->E0(I)V

    .line 184
    .line 185
    .line 186
    const/4 v11, 0x0

    .line 187
    :goto_5
    if-ge v11, v1, :cond_9

    .line 188
    .line 189
    sget v12, Lz78;->c:F

    .line 190
    .line 191
    if-ne v11, v2, :cond_5

    .line 192
    .line 193
    sget v3, Lz78;->d:F

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_5
    move v3, v12

    .line 197
    :goto_6
    const/16 v7, 0x180

    .line 198
    .line 199
    const/16 v8, 0xa

    .line 200
    .line 201
    move-wide/from16 v17, v4

    .line 202
    .line 203
    const/4 v4, 0x0

    .line 204
    const-string v5, "showcaseIndicatorWidth"

    .line 205
    .line 206
    move-wide/from16 v19, v17

    .line 207
    .line 208
    invoke-static/range {v3 .. v8}, Lrw;->a(FLsz3;Ljava/lang/String;Lq12;II)Ln6b;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    move-object v8, v6

    .line 213
    invoke-interface {v3}, Ln6b;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    check-cast v3, Lwc3;

    .line 218
    .line 219
    iget v3, v3, Lwc3;->a:F

    .line 220
    .line 221
    sget-object v4, Lh47;->b:Lh47;

    .line 222
    .line 223
    invoke-static {v4, v3, v12}, Lxra;->q(Lk47;FF)Lk47;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    sget-object v4, Ley9;->a:Ldy9;

    .line 228
    .line 229
    invoke-static {v3, v4}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    sget-object v4, Lwl7;->f:Lm15;

    .line 234
    .line 235
    invoke-static {v3, v14, v15, v4}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    invoke-virtual {v8, v11}, Lsk4;->g(I)Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    and-int/lit8 v4, v0, 0x70

    .line 244
    .line 245
    if-ne v4, v9, :cond_6

    .line 246
    .line 247
    const/4 v4, 0x1

    .line 248
    goto :goto_7

    .line 249
    :cond_6
    const/4 v4, 0x0

    .line 250
    :goto_7
    or-int/2addr v3, v4

    .line 251
    move-wide/from16 v5, v19

    .line 252
    .line 253
    invoke-virtual {v8, v5, v6}, Lsk4;->h(J)Z

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    or-int/2addr v3, v4

    .line 258
    and-int/lit16 v4, v0, 0x380

    .line 259
    .line 260
    const/16 v7, 0x100

    .line 261
    .line 262
    if-ne v4, v7, :cond_7

    .line 263
    .line 264
    const/4 v4, 0x1

    .line 265
    goto :goto_8

    .line 266
    :cond_7
    const/4 v4, 0x0

    .line 267
    :goto_8
    or-int/2addr v3, v4

    .line 268
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    if-nez v3, :cond_8

    .line 273
    .line 274
    sget-object v3, Lo12;->a:Lwq1;

    .line 275
    .line 276
    if-eq v4, v3, :cond_8

    .line 277
    .line 278
    move v3, v11

    .line 279
    goto :goto_9

    .line 280
    :cond_8
    new-instance v2, Lu78;

    .line 281
    .line 282
    move/from16 v4, p1

    .line 283
    .line 284
    move-object v7, v10

    .line 285
    move v3, v11

    .line 286
    invoke-direct/range {v2 .. v7}, Lu78;-><init>(IIJLxh4;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v8, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    move-object v4, v2

    .line 293
    :goto_9
    check-cast v4, Lzh4;

    .line 294
    .line 295
    invoke-static {v12, v4}, Lig2;->n(Lk47;Lzh4;)Lk47;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    const/4 v4, 0x0

    .line 300
    invoke-static {v2, v8, v4}, La01;->a(Lk47;Lq12;I)V

    .line 301
    .line 302
    .line 303
    add-int/lit8 v11, v3, 0x1

    .line 304
    .line 305
    move/from16 v2, p1

    .line 306
    .line 307
    move-object/from16 v10, p2

    .line 308
    .line 309
    move-wide v4, v5

    .line 310
    move-object v6, v8

    .line 311
    goto :goto_5

    .line 312
    :cond_9
    move-object v8, v6

    .line 313
    const/4 v4, 0x0

    .line 314
    invoke-virtual {v8, v4}, Lsk4;->x(Z)V

    .line 315
    .line 316
    .line 317
    const/4 v0, 0x1

    .line 318
    invoke-virtual {v8, v0}, Lsk4;->x(Z)V

    .line 319
    .line 320
    .line 321
    goto :goto_a

    .line 322
    :cond_a
    move-object/from16 v13, p3

    .line 323
    .line 324
    move-object v8, v6

    .line 325
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 326
    .line 327
    .line 328
    :goto_a
    invoke-virtual {v8}, Lsk4;->F()Lfg9;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    if-eqz v6, :cond_b

    .line 333
    .line 334
    new-instance v0, Lw78;

    .line 335
    .line 336
    move/from16 v2, p1

    .line 337
    .line 338
    move-object/from16 v3, p2

    .line 339
    .line 340
    move/from16 v5, p5

    .line 341
    .line 342
    move-object v4, v13

    .line 343
    invoke-direct/range {v0 .. v5}, Lw78;-><init>(IILxh4;Lk47;I)V

    .line 344
    .line 345
    .line 346
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 347
    .line 348
    :cond_b
    return-void
.end method

.method public static final e(Ljava/lang/String;)[Ll48;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    new-array v1, v1, [Ll48;

    .line 12
    .line 13
    new-instance v2, Ll48;

    .line 14
    .line 15
    sget-object v3, Lon;->N:Lon;

    .line 16
    .line 17
    invoke-direct {v2, v3, p0}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    aput-object v2, v1, v0

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    new-array p0, v0, [Ll48;

    .line 24
    .line 25
    return-object p0
.end method
