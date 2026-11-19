.class public final synthetic Lyo3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzh4;

.field public final synthetic c:Ldvb;

.field public final synthetic d:Lzh4;


# direct methods
.method public synthetic constructor <init>(Lzh4;Ldvb;Lzh4;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lyo3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyo3;->b:Lzh4;

    .line 4
    .line 5
    iput-object p2, p0, Lyo3;->c:Ldvb;

    .line 6
    .line 7
    iput-object p3, p0, Lyo3;->d:Lzh4;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 66

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyo3;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    sget-object v3, La46;->u0:Lu36;

    .line 8
    .line 9
    sget-object v4, Lo12;->a:Lwq1;

    .line 10
    .line 11
    iget-object v5, v0, Lyo3;->d:Lzh4;

    .line 12
    .line 13
    iget-object v6, v0, Lyo3;->c:Ldvb;

    .line 14
    .line 15
    iget-object v0, v0, Lyo3;->b:Lzh4;

    .line 16
    .line 17
    const/4 v7, 0x2

    .line 18
    const/4 v9, 0x1

    .line 19
    const/4 v10, 0x0

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Lq12;

    .line 26
    .line 27
    move-object/from16 v11, p2

    .line 28
    .line 29
    check-cast v11, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v11

    .line 35
    and-int/lit8 v12, v11, 0x3

    .line 36
    .line 37
    if-eq v12, v7, :cond_0

    .line 38
    .line 39
    move v12, v9

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v12, v10

    .line 42
    :goto_0
    and-int/2addr v11, v9

    .line 43
    check-cast v1, Lsk4;

    .line 44
    .line 45
    invoke-virtual {v1, v11, v12}, Lsk4;->t0(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    if-eqz v11, :cond_7

    .line 50
    .line 51
    sget-object v12, Lh47;->b:Lh47;

    .line 52
    .line 53
    const/high16 v11, 0x41c00000    # 24.0f

    .line 54
    .line 55
    const/4 v13, 0x0

    .line 56
    invoke-static {v12, v11, v13, v7}, Lt21;->I(Lk47;FFI)Lk47;

    .line 57
    .line 58
    .line 59
    move-result-object v14

    .line 60
    const/16 v19, 0x7

    .line 61
    .line 62
    const/4 v15, 0x0

    .line 63
    const/16 v16, 0x0

    .line 64
    .line 65
    const/16 v17, 0x0

    .line 66
    .line 67
    const/high16 v18, 0x41800000    # 16.0f

    .line 68
    .line 69
    invoke-static/range {v14 .. v19}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    move/from16 v15, v18

    .line 74
    .line 75
    sget-object v11, Lig2;->c:Lnd0;

    .line 76
    .line 77
    sget-object v9, Lwq1;->O:Lmv0;

    .line 78
    .line 79
    invoke-static {v11, v9, v1, v10}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    move-object/from16 p1, v11

    .line 84
    .line 85
    iget-wide v10, v1, Lsk4;->T:J

    .line 86
    .line 87
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    invoke-static {v1, v14}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 96
    .line 97
    .line 98
    move-result-object v14

    .line 99
    sget-object v17, Li12;->k:Laz4;

    .line 100
    .line 101
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 105
    .line 106
    .line 107
    iget-boolean v8, v1, Lsk4;->S:Z

    .line 108
    .line 109
    if-eqz v8, :cond_1

    .line 110
    .line 111
    invoke-virtual {v1, v3}, Lsk4;->p(Lxh4;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 116
    .line 117
    .line 118
    :goto_1
    sget-object v8, Laz4;->f:Lta;

    .line 119
    .line 120
    invoke-static {v1, v8, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object v9, Laz4;->e:Lta;

    .line 124
    .line 125
    invoke-static {v1, v9, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    sget-object v11, Laz4;->H:Lta;

    .line 133
    .line 134
    invoke-static {v1, v11, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v1}, Lsa5;->Z(Lq12;)V

    .line 138
    .line 139
    .line 140
    sget-object v10, Laz4;->d:Lta;

    .line 141
    .line 142
    invoke-static {v1, v10, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v12, v15, v13, v7}, Lp2i;->i(Lk47;FFI)Lk47;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    sget-object v13, Lwq1;->Q:Lmv0;

    .line 150
    .line 151
    new-instance v14, Le15;

    .line 152
    .line 153
    invoke-direct {v14, v13}, Le15;-><init>(Lmv0;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v7, v14}, Lk47;->e(Lk47;)Lk47;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    invoke-virtual {v1, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    invoke-virtual {v1, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v13

    .line 168
    or-int/2addr v7, v13

    .line 169
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    if-nez v7, :cond_2

    .line 174
    .line 175
    if-ne v13, v4, :cond_3

    .line 176
    .line 177
    :cond_2
    new-instance v13, Lwo3;

    .line 178
    .line 179
    const/4 v7, 0x0

    .line 180
    invoke-direct {v13, v0, v6, v7}, Lwo3;-><init>(Lzh4;Ldvb;B)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v13}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_3
    check-cast v13, Lxh4;

    .line 187
    .line 188
    sget-object v18, Lchf;->c:Lgz1;

    .line 189
    .line 190
    const/high16 v20, 0x180000

    .line 191
    .line 192
    const/16 v21, 0x3c

    .line 193
    .line 194
    move v0, v15

    .line 195
    const/4 v15, 0x0

    .line 196
    const/16 v16, 0x0

    .line 197
    .line 198
    const/16 v17, 0x0

    .line 199
    .line 200
    move-object/from16 v19, v1

    .line 201
    .line 202
    invoke-static/range {v13 .. v21}, Lbnf;->b(Lxh4;Lk47;ZLb55;Lkla;Lni4;Lq12;II)V

    .line 203
    .line 204
    .line 205
    const/16 v16, 0x0

    .line 206
    .line 207
    const/16 v17, 0xd

    .line 208
    .line 209
    const/4 v13, 0x0

    .line 210
    const/4 v15, 0x0

    .line 211
    move v14, v0

    .line 212
    invoke-static/range {v12 .. v17}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    sget-object v7, Lwq1;->P:Lmv0;

    .line 217
    .line 218
    const/16 v13, 0x30

    .line 219
    .line 220
    move-object/from16 v14, p1

    .line 221
    .line 222
    invoke-static {v14, v7, v1, v13}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    iget-wide v13, v1, Lsk4;->T:J

    .line 227
    .line 228
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 229
    .line 230
    .line 231
    move-result v13

    .line 232
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 233
    .line 234
    .line 235
    move-result-object v14

    .line 236
    invoke-static {v1, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 241
    .line 242
    .line 243
    iget-boolean v15, v1, Lsk4;->S:Z

    .line 244
    .line 245
    if-eqz v15, :cond_4

    .line 246
    .line 247
    invoke-virtual {v1, v3}, Lsk4;->p(Lxh4;)V

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_4
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 252
    .line 253
    .line 254
    :goto_2
    invoke-static {v1, v8, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v1, v9, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v13, v1, v11, v1}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v1, v10, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    iget-object v13, v6, Ldvb;->c:Ljava/lang/String;

    .line 267
    .line 268
    new-instance v0, Ljlb;

    .line 269
    .line 270
    const/4 v3, 0x3

    .line 271
    invoke-direct {v0, v3}, Ljlb;-><init>(I)V

    .line 272
    .line 273
    .line 274
    const/16 v37, 0x0

    .line 275
    .line 276
    const v38, 0x3fbfe

    .line 277
    .line 278
    .line 279
    const/4 v14, 0x0

    .line 280
    const-wide/16 v15, 0x0

    .line 281
    .line 282
    const/16 v17, 0x0

    .line 283
    .line 284
    const-wide/16 v18, 0x0

    .line 285
    .line 286
    const/16 v20, 0x0

    .line 287
    .line 288
    const/16 v21, 0x0

    .line 289
    .line 290
    const/16 v22, 0x0

    .line 291
    .line 292
    const-wide/16 v23, 0x0

    .line 293
    .line 294
    const/16 v25, 0x0

    .line 295
    .line 296
    const-wide/16 v27, 0x0

    .line 297
    .line 298
    const/16 v29, 0x0

    .line 299
    .line 300
    const/16 v30, 0x0

    .line 301
    .line 302
    const/16 v31, 0x0

    .line 303
    .line 304
    const/16 v32, 0x0

    .line 305
    .line 306
    const/16 v33, 0x0

    .line 307
    .line 308
    const/16 v34, 0x0

    .line 309
    .line 310
    const/16 v36, 0x0

    .line 311
    .line 312
    move-object/from16 v26, v0

    .line 313
    .line 314
    move-object/from16 v35, v1

    .line 315
    .line 316
    invoke-static/range {v13 .. v38}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 317
    .line 318
    .line 319
    const/16 v16, 0x0

    .line 320
    .line 321
    const/16 v17, 0xd

    .line 322
    .line 323
    const/4 v13, 0x0

    .line 324
    const/4 v15, 0x0

    .line 325
    const/high16 v14, 0x41c00000    # 24.0f

    .line 326
    .line 327
    invoke-static/range {v12 .. v17}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 328
    .line 329
    .line 330
    move-result-object v14

    .line 331
    invoke-virtual {v1, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    invoke-virtual {v1, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    or-int/2addr v0, v3

    .line 340
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    if-nez v0, :cond_5

    .line 345
    .line 346
    if-ne v3, v4, :cond_6

    .line 347
    .line 348
    :cond_5
    new-instance v3, Lwo3;

    .line 349
    .line 350
    const/4 v0, 0x1

    .line 351
    invoke-direct {v3, v5, v6, v0}, Lwo3;-><init>(Lzh4;Ldvb;B)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_6
    move-object v13, v3

    .line 358
    check-cast v13, Lxh4;

    .line 359
    .line 360
    sget-object v20, Lchf;->d:Lgz1;

    .line 361
    .line 362
    const v22, 0x30000030

    .line 363
    .line 364
    .line 365
    const/16 v23, 0x1fc

    .line 366
    .line 367
    const/4 v15, 0x0

    .line 368
    const/16 v16, 0x0

    .line 369
    .line 370
    const/16 v17, 0x0

    .line 371
    .line 372
    const/16 v18, 0x0

    .line 373
    .line 374
    const/16 v19, 0x0

    .line 375
    .line 376
    move-object/from16 v21, v1

    .line 377
    .line 378
    invoke-static/range {v13 .. v23}, Lyq4;->j(Lxh4;Lk47;ZLkla;Lo31;Ldz0;Le08;Lpi4;Lq12;II)V

    .line 379
    .line 380
    .line 381
    const/4 v0, 0x1

    .line 382
    invoke-virtual {v1, v0}, Lsk4;->x(Z)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1, v0}, Lsk4;->x(Z)V

    .line 386
    .line 387
    .line 388
    goto :goto_3

    .line 389
    :cond_7
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 390
    .line 391
    .line 392
    :goto_3
    return-object v2

    .line 393
    :pswitch_0
    move/from16 v16, v10

    .line 394
    .line 395
    move-object/from16 v1, p1

    .line 396
    .line 397
    check-cast v1, Lq12;

    .line 398
    .line 399
    move-object/from16 v8, p2

    .line 400
    .line 401
    check-cast v8, Ljava/lang/Integer;

    .line 402
    .line 403
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 404
    .line 405
    .line 406
    move-result v8

    .line 407
    and-int/lit8 v9, v8, 0x3

    .line 408
    .line 409
    if-eq v9, v7, :cond_8

    .line 410
    .line 411
    const/4 v10, 0x1

    .line 412
    :goto_4
    const/16 v39, 0x1

    .line 413
    .line 414
    goto :goto_5

    .line 415
    :cond_8
    move/from16 v10, v16

    .line 416
    .line 417
    goto :goto_4

    .line 418
    :goto_5
    and-int/lit8 v8, v8, 0x1

    .line 419
    .line 420
    check-cast v1, Lsk4;

    .line 421
    .line 422
    invoke-virtual {v1, v8, v10}, Lsk4;->t0(IZ)Z

    .line 423
    .line 424
    .line 425
    move-result v8

    .line 426
    if-eqz v8, :cond_e

    .line 427
    .line 428
    sget-object v9, Lh47;->b:Lh47;

    .line 429
    .line 430
    const/high16 v8, 0x3f800000    # 1.0f

    .line 431
    .line 432
    invoke-static {v9, v8}, Lxra;->g(Lk47;F)Lk47;

    .line 433
    .line 434
    .line 435
    move-result-object v10

    .line 436
    const/high16 v11, 0x41400000    # 12.0f

    .line 437
    .line 438
    invoke-static {v10, v11}, Lt21;->G(Lk47;F)Lk47;

    .line 439
    .line 440
    .line 441
    move-result-object v10

    .line 442
    sget-object v11, Lwq1;->M:Lnv0;

    .line 443
    .line 444
    sget-object v12, Lig2;->e:Lc47;

    .line 445
    .line 446
    const/16 v13, 0x36

    .line 447
    .line 448
    invoke-static {v12, v11, v1, v13}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 449
    .line 450
    .line 451
    move-result-object v11

    .line 452
    iget-wide v12, v1, Lsk4;->T:J

    .line 453
    .line 454
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 455
    .line 456
    .line 457
    move-result v12

    .line 458
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 459
    .line 460
    .line 461
    move-result-object v13

    .line 462
    invoke-static {v1, v10}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 463
    .line 464
    .line 465
    move-result-object v10

    .line 466
    sget-object v14, Li12;->k:Laz4;

    .line 467
    .line 468
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 472
    .line 473
    .line 474
    iget-boolean v14, v1, Lsk4;->S:Z

    .line 475
    .line 476
    if-eqz v14, :cond_9

    .line 477
    .line 478
    invoke-virtual {v1, v3}, Lsk4;->p(Lxh4;)V

    .line 479
    .line 480
    .line 481
    goto :goto_6

    .line 482
    :cond_9
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 483
    .line 484
    .line 485
    :goto_6
    sget-object v3, Laz4;->f:Lta;

    .line 486
    .line 487
    invoke-static {v1, v3, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    sget-object v3, Laz4;->e:Lta;

    .line 491
    .line 492
    invoke-static {v1, v3, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    sget-object v11, Laz4;->H:Lta;

    .line 500
    .line 501
    invoke-static {v1, v11, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    invoke-static {v1}, Lsa5;->Z(Lq12;)V

    .line 505
    .line 506
    .line 507
    sget-object v3, Laz4;->d:Lta;

    .line 508
    .line 509
    invoke-static {v1, v3, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v1, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    invoke-virtual {v1, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v10

    .line 520
    or-int/2addr v3, v10

    .line 521
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v10

    .line 525
    if-nez v3, :cond_a

    .line 526
    .line 527
    if-ne v10, v4, :cond_b

    .line 528
    .line 529
    :cond_a
    new-instance v10, Lwo3;

    .line 530
    .line 531
    invoke-direct {v10, v0, v6, v7}, Lwo3;-><init>(Lzh4;Ldvb;B)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v1, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    :cond_b
    move-object v11, v10

    .line 538
    check-cast v11, Lxh4;

    .line 539
    .line 540
    sget-object v16, Lchf;->e:Lgz1;

    .line 541
    .line 542
    const/high16 v18, 0x180000

    .line 543
    .line 544
    const/16 v19, 0x3e

    .line 545
    .line 546
    const/4 v12, 0x0

    .line 547
    const/4 v13, 0x0

    .line 548
    const/4 v14, 0x0

    .line 549
    const/4 v15, 0x0

    .line 550
    move-object/from16 v17, v1

    .line 551
    .line 552
    invoke-static/range {v11 .. v19}, Lbnf;->b(Lxh4;Lk47;ZLb55;Lkla;Lni4;Lq12;II)V

    .line 553
    .line 554
    .line 555
    iget-object v0, v6, Ldvb;->c:Ljava/lang/String;

    .line 556
    .line 557
    new-instance v3, Lr46;

    .line 558
    .line 559
    const/4 v7, 0x1

    .line 560
    invoke-direct {v3, v8, v7}, Lr46;-><init>(FZ)V

    .line 561
    .line 562
    .line 563
    const/4 v7, 0x4

    .line 564
    invoke-static {v7}, Lsa5;->N(I)J

    .line 565
    .line 566
    .line 567
    move-result-wide v11

    .line 568
    sget-object v7, Li7c;->a:Ljl3;

    .line 569
    .line 570
    invoke-virtual {v1, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v7

    .line 574
    check-cast v7, Lg7c;

    .line 575
    .line 576
    iget-object v7, v7, Lg7c;->f:Lxpb;

    .line 577
    .line 578
    iget-object v7, v7, Lxpb;->a:Lj1b;

    .line 579
    .line 580
    iget-wide v13, v7, Lj1b;->b:J

    .line 581
    .line 582
    const-wide/high16 v7, 0x3fd0000000000000L    # 0.25

    .line 583
    .line 584
    invoke-static {v7, v8}, Lsa5;->L(D)J

    .line 585
    .line 586
    .line 587
    move-result-wide v15

    .line 588
    new-instance v10, Ltk0;

    .line 589
    .line 590
    invoke-direct/range {v10 .. v16}, Ltk0;-><init>(JJJ)V

    .line 591
    .line 592
    .line 593
    new-instance v7, Ljlb;

    .line 594
    .line 595
    const/4 v8, 0x3

    .line 596
    invoke-direct {v7, v8}, Ljlb;-><init>(I)V

    .line 597
    .line 598
    .line 599
    const/16 v64, 0x6000

    .line 600
    .line 601
    const v65, 0x3bbf4

    .line 602
    .line 603
    .line 604
    const-wide/16 v42, 0x0

    .line 605
    .line 606
    const-wide/16 v45, 0x0

    .line 607
    .line 608
    const/16 v47, 0x0

    .line 609
    .line 610
    const/16 v48, 0x0

    .line 611
    .line 612
    const/16 v49, 0x0

    .line 613
    .line 614
    const-wide/16 v50, 0x0

    .line 615
    .line 616
    const/16 v52, 0x0

    .line 617
    .line 618
    const-wide/16 v54, 0x0

    .line 619
    .line 620
    const/16 v56, 0x0

    .line 621
    .line 622
    const/16 v57, 0x0

    .line 623
    .line 624
    const/16 v58, 0x1

    .line 625
    .line 626
    const/16 v59, 0x0

    .line 627
    .line 628
    const/16 v60, 0x0

    .line 629
    .line 630
    const/16 v61, 0x0

    .line 631
    .line 632
    const/16 v63, 0x0

    .line 633
    .line 634
    move-object/from16 v40, v0

    .line 635
    .line 636
    move-object/from16 v62, v1

    .line 637
    .line 638
    move-object/from16 v41, v3

    .line 639
    .line 640
    move-object/from16 v53, v7

    .line 641
    .line 642
    move-object/from16 v44, v10

    .line 643
    .line 644
    invoke-static/range {v40 .. v65}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 645
    .line 646
    .line 647
    const/4 v13, 0x0

    .line 648
    const/16 v14, 0xe

    .line 649
    .line 650
    const/high16 v10, 0x41800000    # 16.0f

    .line 651
    .line 652
    const/4 v11, 0x0

    .line 653
    const/4 v12, 0x0

    .line 654
    invoke-static/range {v9 .. v14}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 655
    .line 656
    .line 657
    move-result-object v12

    .line 658
    invoke-virtual {v1, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    invoke-virtual {v1, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v3

    .line 666
    or-int/2addr v0, v3

    .line 667
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v3

    .line 671
    if-nez v0, :cond_c

    .line 672
    .line 673
    if-ne v3, v4, :cond_d

    .line 674
    .line 675
    :cond_c
    new-instance v3, Lwo3;

    .line 676
    .line 677
    const/4 v8, 0x3

    .line 678
    invoke-direct {v3, v5, v6, v8}, Lwo3;-><init>(Lzh4;Ldvb;B)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v1, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    :cond_d
    move-object v11, v3

    .line 685
    check-cast v11, Lxh4;

    .line 686
    .line 687
    sget-object v18, Lchf;->f:Lgz1;

    .line 688
    .line 689
    const v20, 0x30000030

    .line 690
    .line 691
    .line 692
    const/16 v21, 0x1fc

    .line 693
    .line 694
    const/4 v13, 0x0

    .line 695
    const/4 v14, 0x0

    .line 696
    const/4 v15, 0x0

    .line 697
    const/16 v16, 0x0

    .line 698
    .line 699
    const/16 v17, 0x0

    .line 700
    .line 701
    move-object/from16 v19, v1

    .line 702
    .line 703
    invoke-static/range {v11 .. v21}, Lyq4;->j(Lxh4;Lk47;ZLkla;Lo31;Ldz0;Le08;Lpi4;Lq12;II)V

    .line 704
    .line 705
    .line 706
    const/4 v0, 0x1

    .line 707
    invoke-virtual {v1, v0}, Lsk4;->x(Z)V

    .line 708
    .line 709
    .line 710
    goto :goto_7

    .line 711
    :cond_e
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 712
    .line 713
    .line 714
    :goto_7
    return-object v2

    .line 715
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
