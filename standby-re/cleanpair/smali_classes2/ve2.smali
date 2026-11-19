.class public final synthetic Lve2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lve2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lve2;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Lve2;->b:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lve2;->a:B

    .line 4
    .line 5
    sget-object v2, La46;->u0:Lu36;

    .line 6
    .line 7
    sget-object v3, Lo12;->a:Lwq1;

    .line 8
    .line 9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/16 v5, 0x12

    .line 12
    .line 13
    iget-wide v7, v0, Lve2;->b:J

    .line 14
    .line 15
    sget-object v9, Lu8c;->a:Lu8c;

    .line 16
    .line 17
    sget-object v10, Lh47;->b:Lh47;

    .line 18
    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x6

    .line 21
    iget-object v13, v0, Lve2;->c:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v14, 0x2

    .line 24
    const/4 v15, 0x1

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast v13, Llu0;

    .line 29
    .line 30
    move-object/from16 v0, p1

    .line 31
    .line 32
    check-cast v0, Le01;

    .line 33
    .line 34
    move-object/from16 v1, p2

    .line 35
    .line 36
    check-cast v1, Lq12;

    .line 37
    .line 38
    move-object/from16 v2, p3

    .line 39
    .line 40
    check-cast v2, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    and-int/lit8 v16, v2, 0x6

    .line 50
    .line 51
    if-nez v16, :cond_1

    .line 52
    .line 53
    move-object v6, v1

    .line 54
    check-cast v6, Lsk4;

    .line 55
    .line 56
    invoke-virtual {v6, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_0

    .line 61
    .line 62
    const/4 v6, 0x4

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move v6, v14

    .line 65
    :goto_0
    or-int/2addr v2, v6

    .line 66
    :cond_1
    and-int/lit8 v6, v2, 0x13

    .line 67
    .line 68
    if-eq v6, v5, :cond_2

    .line 69
    .line 70
    move v11, v15

    .line 71
    :cond_2
    and-int/2addr v2, v15

    .line 72
    check-cast v1, Lsk4;

    .line 73
    .line 74
    invoke-virtual {v1, v2, v11}, Lsk4;->t0(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_5

    .line 79
    .line 80
    invoke-static {v10, v4}, Lxra;->e(Lk47;F)Lk47;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v1, v13}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    if-nez v4, :cond_3

    .line 93
    .line 94
    if-ne v5, v3, :cond_4

    .line 95
    .line 96
    :cond_3
    new-instance v5, Ldv2;

    .line 97
    .line 98
    invoke-direct {v5, v13, v7, v8, v12}, Ldv2;-><init>(Ljava/lang/Object;JB)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    check-cast v5, Lzh4;

    .line 105
    .line 106
    invoke-static {v12, v1, v5, v2}, Lwl7;->c(ILq12;Lzh4;Lk47;)V

    .line 107
    .line 108
    .line 109
    sget-object v2, Lwq1;->e:Lov0;

    .line 110
    .line 111
    invoke-interface {v0, v10, v2}, Le01;->a(Lk47;Lug;)Lk47;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const/high16 v3, 0x41000000    # 8.0f

    .line 116
    .line 117
    invoke-static {v2, v3}, Lt21;->G(Lk47;F)Lk47;

    .line 118
    .line 119
    .line 120
    move-result-object v16

    .line 121
    invoke-static {}, Lb7i;->e()Lm85;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    sget-object v2, Lgt1;->a:Ljl3;

    .line 126
    .line 127
    invoke-virtual {v1, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Let1;

    .line 132
    .line 133
    iget-wide v2, v2, Let1;->a:J

    .line 134
    .line 135
    invoke-virtual {v13, v2, v3}, Llu0;->a(J)J

    .line 136
    .line 137
    .line 138
    move-result-wide v17

    .line 139
    const/16 v20, 0x30

    .line 140
    .line 141
    const/16 v21, 0x0

    .line 142
    .line 143
    const/4 v15, 0x0

    .line 144
    move-object/from16 v19, v1

    .line 145
    .line 146
    invoke-static/range {v14 .. v21}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 147
    .line 148
    .line 149
    sget-object v1, Lwq1;->f:Lov0;

    .line 150
    .line 151
    invoke-interface {v0, v10, v1}, Le01;->a(Lk47;Lug;)Lk47;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    iget v0, v13, Llu0;->a:F

    .line 156
    .line 157
    const-string v1, "%"

    .line 158
    .line 159
    invoke-static {v1, v0}, Lp6i;->i(Ljava/lang/String;F)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    const/16 v38, 0x0

    .line 164
    .line 165
    const v39, 0x3fffc

    .line 166
    .line 167
    .line 168
    const-wide/16 v16, 0x0

    .line 169
    .line 170
    const/16 v18, 0x0

    .line 171
    .line 172
    move-object/from16 v36, v19

    .line 173
    .line 174
    const-wide/16 v19, 0x0

    .line 175
    .line 176
    const/16 v21, 0x0

    .line 177
    .line 178
    const/16 v22, 0x0

    .line 179
    .line 180
    const/16 v23, 0x0

    .line 181
    .line 182
    const-wide/16 v24, 0x0

    .line 183
    .line 184
    const/16 v26, 0x0

    .line 185
    .line 186
    const/16 v27, 0x0

    .line 187
    .line 188
    const-wide/16 v28, 0x0

    .line 189
    .line 190
    const/16 v30, 0x0

    .line 191
    .line 192
    const/16 v31, 0x0

    .line 193
    .line 194
    const/16 v32, 0x0

    .line 195
    .line 196
    const/16 v33, 0x0

    .line 197
    .line 198
    const/16 v34, 0x0

    .line 199
    .line 200
    const/16 v35, 0x0

    .line 201
    .line 202
    const/16 v37, 0x0

    .line 203
    .line 204
    invoke-static/range {v14 .. v39}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_5
    move-object/from16 v19, v1

    .line 209
    .line 210
    invoke-virtual/range {v19 .. v19}, Lsk4;->w0()V

    .line 211
    .line 212
    .line 213
    :goto_1
    return-object v9

    .line 214
    :pswitch_0
    check-cast v13, Ljava/lang/String;

    .line 215
    .line 216
    move-object/from16 v0, p1

    .line 217
    .line 218
    check-cast v0, Lgy;

    .line 219
    .line 220
    move-object/from16 v1, p2

    .line 221
    .line 222
    check-cast v1, Lq12;

    .line 223
    .line 224
    move-object/from16 v4, p3

    .line 225
    .line 226
    check-cast v4, Ljava/lang/Integer;

    .line 227
    .line 228
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    and-int/lit8 v0, v4, 0x11

    .line 236
    .line 237
    const/16 v5, 0x10

    .line 238
    .line 239
    if-eq v0, v5, :cond_6

    .line 240
    .line 241
    move v0, v15

    .line 242
    goto :goto_2

    .line 243
    :cond_6
    move v0, v11

    .line 244
    :goto_2
    and-int/2addr v4, v15

    .line 245
    check-cast v1, Lsk4;

    .line 246
    .line 247
    invoke-virtual {v1, v4, v0}, Lsk4;->t0(IZ)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_a

    .line 252
    .line 253
    sget-object v0, Lig2;->a:Lod0;

    .line 254
    .line 255
    sget-object v4, Lwq1;->L:Lnv0;

    .line 256
    .line 257
    invoke-static {v0, v4, v1, v11}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    iget-wide v4, v1, Lsk4;->T:J

    .line 262
    .line 263
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-static {v1, v10}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    sget-object v10, Li12;->k:Laz4;

    .line 276
    .line 277
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 281
    .line 282
    .line 283
    iget-boolean v10, v1, Lsk4;->S:Z

    .line 284
    .line 285
    if-eqz v10, :cond_7

    .line 286
    .line 287
    invoke-virtual {v1, v2}, Lsk4;->p(Lxh4;)V

    .line 288
    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_7
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 292
    .line 293
    .line 294
    :goto_3
    sget-object v2, Laz4;->f:Lta;

    .line 295
    .line 296
    invoke-static {v1, v2, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    sget-object v0, Laz4;->e:Lta;

    .line 300
    .line 301
    invoke-static {v1, v0, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    sget-object v2, Laz4;->H:Lta;

    .line 309
    .line 310
    invoke-static {v1, v2, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v1}, Lsa5;->Z(Lq12;)V

    .line 314
    .line 315
    .line 316
    sget-object v0, Laz4;->d:Lta;

    .line 317
    .line 318
    invoke-static {v1, v0, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    const v0, -0x3469485f    # -1.9754818E7f

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v0}, Lsk4;->E0(I)V

    .line 325
    .line 326
    .line 327
    move v0, v11

    .line 328
    :goto_4
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    if-ge v0, v2, :cond_9

    .line 333
    .line 334
    invoke-virtual {v13, v0}, Ljava/lang/String;->charAt(I)C

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 339
    .line 340
    .line 341
    move-result-object v16

    .line 342
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    if-ne v2, v3, :cond_8

    .line 347
    .line 348
    new-instance v2, La2b;

    .line 349
    .line 350
    invoke-direct {v2, v15}, La2b;-><init>(B)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :cond_8
    move-object/from16 v18, v2

    .line 357
    .line 358
    check-cast v18, Lzh4;

    .line 359
    .line 360
    new-instance v2, Lsj3;

    .line 361
    .line 362
    invoke-direct {v2, v14, v7, v8}, Lsj3;-><init>(BJ)V

    .line 363
    .line 364
    .line 365
    const v4, 0x14f59f27

    .line 366
    .line 367
    .line 368
    invoke-static {v4, v2, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 369
    .line 370
    .line 371
    move-result-object v22

    .line 372
    const v24, 0x180180

    .line 373
    .line 374
    .line 375
    const/16 v25, 0x3a

    .line 376
    .line 377
    const/16 v17, 0x0

    .line 378
    .line 379
    const/16 v19, 0x0

    .line 380
    .line 381
    const/16 v20, 0x0

    .line 382
    .line 383
    const/16 v21, 0x0

    .line 384
    .line 385
    move-object/from16 v23, v1

    .line 386
    .line 387
    invoke-static/range {v16 .. v25}, Lzq4;->b(Ljava/lang/Object;Lk47;Lzh4;Lov0;Ljava/lang/String;Lzh4;Lri4;Lq12;II)V

    .line 388
    .line 389
    .line 390
    add-int/lit8 v0, v0, 0x1

    .line 391
    .line 392
    goto :goto_4

    .line 393
    :cond_9
    invoke-virtual {v1, v11}, Lsk4;->x(Z)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1, v15}, Lsk4;->x(Z)V

    .line 397
    .line 398
    .line 399
    goto :goto_5

    .line 400
    :cond_a
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 401
    .line 402
    .line 403
    :goto_5
    return-object v9

    .line 404
    :pswitch_1
    check-cast v13, Li95;

    .line 405
    .line 406
    move-object/from16 v1, p1

    .line 407
    .line 408
    check-cast v1, Lp01;

    .line 409
    .line 410
    move-object/from16 v3, p2

    .line 411
    .line 412
    check-cast v3, Lq12;

    .line 413
    .line 414
    move-object/from16 v6, p3

    .line 415
    .line 416
    check-cast v6, Ljava/lang/Integer;

    .line 417
    .line 418
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 419
    .line 420
    .line 421
    move-result v6

    .line 422
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    and-int/lit8 v7, v6, 0x6

    .line 426
    .line 427
    if-nez v7, :cond_c

    .line 428
    .line 429
    move-object v7, v3

    .line 430
    check-cast v7, Lsk4;

    .line 431
    .line 432
    invoke-virtual {v7, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v7

    .line 436
    if-eqz v7, :cond_b

    .line 437
    .line 438
    const/4 v7, 0x4

    .line 439
    goto :goto_6

    .line 440
    :cond_b
    move v7, v14

    .line 441
    :goto_6
    or-int/2addr v6, v7

    .line 442
    :cond_c
    and-int/lit8 v7, v6, 0x13

    .line 443
    .line 444
    if-eq v7, v5, :cond_d

    .line 445
    .line 446
    move v5, v15

    .line 447
    goto :goto_7

    .line 448
    :cond_d
    move v5, v11

    .line 449
    :goto_7
    and-int/2addr v6, v15

    .line 450
    check-cast v3, Lsk4;

    .line 451
    .line 452
    invoke-virtual {v3, v6, v5}, Lsk4;->t0(IZ)Z

    .line 453
    .line 454
    .line 455
    move-result v5

    .line 456
    if-eqz v5, :cond_12

    .line 457
    .line 458
    invoke-virtual {v1}, Lp01;->c()F

    .line 459
    .line 460
    .line 461
    move-result v5

    .line 462
    const/high16 v6, 0x438c0000    # 280.0f

    .line 463
    .line 464
    invoke-static {v5, v6}, Lwc3;->a(FF)I

    .line 465
    .line 466
    .line 467
    move-result v5

    .line 468
    if-gez v5, :cond_e

    .line 469
    .line 470
    const/4 v6, 0x3

    .line 471
    goto :goto_8

    .line 472
    :cond_e
    invoke-virtual {v1}, Lp01;->c()F

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    const/high16 v5, 0x43be0000    # 380.0f

    .line 477
    .line 478
    invoke-static {v1, v5}, Lwc3;->a(FF)I

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    if-gez v1, :cond_f

    .line 483
    .line 484
    const/4 v6, 0x4

    .line 485
    goto :goto_8

    .line 486
    :cond_f
    const/4 v6, 0x5

    .line 487
    :goto_8
    invoke-static {v10, v4}, Lxra;->g(Lk47;F)Lk47;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    new-instance v5, Lqd0;

    .line 492
    .line 493
    new-instance v7, Ljs;

    .line 494
    .line 495
    invoke-direct {v7, v14}, Ljs;-><init>(B)V

    .line 496
    .line 497
    .line 498
    const/high16 v8, 0x40800000    # 4.0f

    .line 499
    .line 500
    invoke-direct {v5, v8, v15, v7}, Lqd0;-><init>(FZLrd0;)V

    .line 501
    .line 502
    .line 503
    sget-object v7, Lwq1;->L:Lnv0;

    .line 504
    .line 505
    invoke-static {v5, v7, v3, v12}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    iget-wide v7, v3, Lsk4;->T:J

    .line 510
    .line 511
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 512
    .line 513
    .line 514
    move-result v7

    .line 515
    invoke-virtual {v3}, Lsk4;->q()Lm98;

    .line 516
    .line 517
    .line 518
    move-result-object v8

    .line 519
    invoke-static {v3, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    sget-object v10, Li12;->k:Laz4;

    .line 524
    .line 525
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v3}, Lsk4;->I0()V

    .line 529
    .line 530
    .line 531
    iget-boolean v10, v3, Lsk4;->S:Z

    .line 532
    .line 533
    if-eqz v10, :cond_10

    .line 534
    .line 535
    invoke-virtual {v3, v2}, Lsk4;->p(Lxh4;)V

    .line 536
    .line 537
    .line 538
    goto :goto_9

    .line 539
    :cond_10
    invoke-virtual {v3}, Lsk4;->T0()V

    .line 540
    .line 541
    .line 542
    :goto_9
    sget-object v2, Laz4;->f:Lta;

    .line 543
    .line 544
    invoke-static {v3, v2, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    sget-object v2, Laz4;->e:Lta;

    .line 548
    .line 549
    invoke-static {v3, v2, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    sget-object v5, Laz4;->H:Lta;

    .line 557
    .line 558
    invoke-static {v3, v5, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    invoke-static {v3}, Lsa5;->Z(Lq12;)V

    .line 562
    .line 563
    .line 564
    sget-object v2, Laz4;->d:Lta;

    .line 565
    .line 566
    invoke-static {v3, v2, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    const v1, 0xf97ef13

    .line 570
    .line 571
    .line 572
    invoke-virtual {v3, v1}, Lsk4;->E0(I)V

    .line 573
    .line 574
    .line 575
    invoke-static {v13, v6}, Les1;->s1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    check-cast v1, Ljava/lang/Iterable;

    .line 580
    .line 581
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 586
    .line 587
    .line 588
    move-result v2

    .line 589
    if-eqz v2, :cond_11

    .line 590
    .line 591
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    move-object/from16 v17, v2

    .line 596
    .line 597
    check-cast v17, Li25;

    .line 598
    .line 599
    new-instance v2, Lr46;

    .line 600
    .line 601
    invoke-direct {v2, v4, v15}, Lr46;-><init>(FZ)V

    .line 602
    .line 603
    .line 604
    const/16 v22, 0x0

    .line 605
    .line 606
    iget-wide v5, v0, Lve2;->b:J

    .line 607
    .line 608
    move-object/from16 v20, v2

    .line 609
    .line 610
    move-object/from16 v21, v3

    .line 611
    .line 612
    move-wide/from16 v18, v5

    .line 613
    .line 614
    invoke-static/range {v17 .. v22}, Li05;->m(Li25;JLk47;Lq12;I)V

    .line 615
    .line 616
    .line 617
    goto :goto_a

    .line 618
    :cond_11
    invoke-virtual {v3, v11}, Lsk4;->x(Z)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v3, v15}, Lsk4;->x(Z)V

    .line 622
    .line 623
    .line 624
    goto :goto_b

    .line 625
    :cond_12
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 626
    .line 627
    .line 628
    :goto_b
    return-object v9

    .line 629
    :pswitch_2
    check-cast v13, Lye2;

    .line 630
    .line 631
    move-object/from16 v0, p1

    .line 632
    .line 633
    check-cast v0, Ljava/lang/String;

    .line 634
    .line 635
    move-object/from16 v1, p2

    .line 636
    .line 637
    check-cast v1, Lq12;

    .line 638
    .line 639
    move-object/from16 v2, p3

    .line 640
    .line 641
    check-cast v2, Ljava/lang/Integer;

    .line 642
    .line 643
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    and-int/lit8 v3, v2, 0x6

    .line 648
    .line 649
    if-nez v3, :cond_14

    .line 650
    .line 651
    move-object v3, v1

    .line 652
    check-cast v3, Lsk4;

    .line 653
    .line 654
    invoke-virtual {v3, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v3

    .line 658
    if-eqz v3, :cond_13

    .line 659
    .line 660
    const/4 v6, 0x4

    .line 661
    goto :goto_c

    .line 662
    :cond_13
    move v6, v14

    .line 663
    :goto_c
    or-int/2addr v2, v6

    .line 664
    :cond_14
    and-int/lit8 v3, v2, 0x13

    .line 665
    .line 666
    if-eq v3, v5, :cond_15

    .line 667
    .line 668
    move v3, v15

    .line 669
    goto :goto_d

    .line 670
    :cond_15
    move v3, v11

    .line 671
    :goto_d
    and-int/2addr v2, v15

    .line 672
    check-cast v1, Lsk4;

    .line 673
    .line 674
    invoke-virtual {v1, v2, v3}, Lsk4;->t0(IZ)Z

    .line 675
    .line 676
    .line 677
    move-result v2

    .line 678
    if-eqz v2, :cond_19

    .line 679
    .line 680
    iget-object v2, v13, Lye2;->h:Ljava/lang/Integer;

    .line 681
    .line 682
    if-nez v2, :cond_16

    .line 683
    .line 684
    move-object v14, v0

    .line 685
    goto :goto_e

    .line 686
    :cond_16
    move-object v14, v2

    .line 687
    :goto_e
    invoke-static {v10, v4}, Lxra;->e(Lk47;F)Lk47;

    .line 688
    .line 689
    .line 690
    move-result-object v16

    .line 691
    const v0, 0x7f080107

    .line 692
    .line 693
    .line 694
    if-eqz v2, :cond_17

    .line 695
    .line 696
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 697
    .line 698
    .line 699
    move-result v3

    .line 700
    goto :goto_f

    .line 701
    :cond_17
    move v3, v0

    .line 702
    :goto_f
    invoke-static {v3, v11, v1}, Lodf;->h(IILq12;)Li48;

    .line 703
    .line 704
    .line 705
    move-result-object v18

    .line 706
    if-eqz v2, :cond_18

    .line 707
    .line 708
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 709
    .line 710
    .line 711
    move-result v0

    .line 712
    :cond_18
    invoke-static {v0, v11, v1}, Lodf;->h(IILq12;)Li48;

    .line 713
    .line 714
    .line 715
    move-result-object v17

    .line 716
    const/high16 v0, 0x3f000000    # 0.5f

    .line 717
    .line 718
    invoke-static {v0, v7, v8}, Lls1;->b(FJ)J

    .line 719
    .line 720
    .line 721
    move-result-wide v2

    .line 722
    new-instance v0, Lbx0;

    .line 723
    .line 724
    const/16 v4, 0x15

    .line 725
    .line 726
    invoke-direct {v0, v2, v3, v4}, Lbx0;-><init>(JI)V

    .line 727
    .line 728
    .line 729
    const v22, 0x91b0

    .line 730
    .line 731
    .line 732
    const/16 v23, 0x6be0

    .line 733
    .line 734
    const/4 v15, 0x0

    .line 735
    sget-object v19, Lzb2;->a:Ld87;

    .line 736
    .line 737
    move-object/from16 v20, v0

    .line 738
    .line 739
    move-object/from16 v21, v1

    .line 740
    .line 741
    invoke-static/range {v14 .. v23}, Leie;->b(Ljava/lang/Object;Ljava/lang/String;Lk47;Li48;Li48;Lac2;Lbx0;Lq12;II)V

    .line 742
    .line 743
    .line 744
    goto :goto_10

    .line 745
    :cond_19
    move-object/from16 v21, v1

    .line 746
    .line 747
    invoke-virtual/range {v21 .. v21}, Lsk4;->w0()V

    .line 748
    .line 749
    .line 750
    :goto_10
    return-object v9

    .line 751
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
