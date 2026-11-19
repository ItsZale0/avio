.class public final Lbu2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lys2;ZZ)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lbu2;->a:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbu2;->d:Ljava/lang/Object;

    iput-object p2, p0, Lbu2;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lbu2;->b:Z

    iput-boolean p4, p0, Lbu2;->c:Z

    return-void
.end method

.method public constructor <init>(Lxh4;Lxh4;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lbu2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbu2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p3, p0, Lbu2;->b:Z

    .line 10
    .line 11
    iput-object p2, p0, Lbu2;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lbu2;->c:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbu2;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    sget-object v3, La46;->u0:Lu36;

    .line 8
    .line 9
    iget-object v4, v0, Lbu2;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lbu2;->d:Ljava/lang/Object;

    .line 12
    .line 13
    sget-object v6, Lh47;->b:Lh47;

    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Lq12;

    .line 24
    .line 25
    move-object/from16 v10, p2

    .line 26
    .line 27
    check-cast v10, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v10

    .line 33
    and-int/lit8 v11, v10, 0x3

    .line 34
    .line 35
    if-eq v11, v7, :cond_0

    .line 36
    .line 37
    move v7, v8

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v7, v9

    .line 40
    :goto_0
    and-int/2addr v10, v8

    .line 41
    move-object v15, v1

    .line 42
    check-cast v15, Lsk4;

    .line 43
    .line 44
    invoke-virtual {v15, v10, v7}, Lsk4;->t0(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_7

    .line 49
    .line 50
    const/high16 v1, 0x3f800000    # 1.0f

    .line 51
    .line 52
    invoke-static {v6, v1}, Lxra;->g(Lk47;F)Lk47;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sget-object v7, Lwq1;->f:Lov0;

    .line 57
    .line 58
    check-cast v5, Ljava/lang/String;

    .line 59
    .line 60
    check-cast v4, Lys2;

    .line 61
    .line 62
    invoke-static {v7, v9}, La01;->c(Lug;Z)Liw6;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {v15}, Lsk4;->N()J

    .line 67
    .line 68
    .line 69
    move-result-wide v9

    .line 70
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    invoke-virtual {v15}, Lsk4;->q()Lm98;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    invoke-static {v15, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    sget-object v11, Li12;->k:Laz4;

    .line 83
    .line 84
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v15}, Lsk4;->I0()V

    .line 88
    .line 89
    .line 90
    iget-boolean v11, v15, Lsk4;->S:Z

    .line 91
    .line 92
    if-eqz v11, :cond_1

    .line 93
    .line 94
    invoke-virtual {v15, v3}, Lsk4;->p(Lxh4;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-virtual {v15}, Lsk4;->T0()V

    .line 99
    .line 100
    .line 101
    :goto_1
    sget-object v3, Laz4;->f:Lta;

    .line 102
    .line 103
    invoke-static {v15, v3, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object v3, Laz4;->e:Lta;

    .line 107
    .line 108
    invoke-static {v15, v3, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget-object v3, Laz4;->H:Lta;

    .line 112
    .line 113
    iget-boolean v7, v15, Lsk4;->S:Z

    .line 114
    .line 115
    if-nez v7, :cond_2

    .line 116
    .line 117
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    invoke-static {v7, v10}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-nez v7, :cond_3

    .line 130
    .line 131
    :cond_2
    invoke-static {v9, v15, v9, v3}, Lk36;->z(ILsk4;ILta;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    sget-object v3, Laz4;->d:Lta;

    .line 135
    .line 136
    invoke-static {v15, v3, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    sget-object v3, Lo12;->a:Lwq1;

    .line 144
    .line 145
    if-ne v1, v3, :cond_4

    .line 146
    .line 147
    new-instance v1, Lho2;

    .line 148
    .line 149
    const/16 v3, 0xe

    .line 150
    .line 151
    invoke-direct {v1, v3}, Lho2;-><init>(B)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v15, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_4
    check-cast v1, Lzh4;

    .line 158
    .line 159
    invoke-static {v6, v1}, Llca;->a(Lk47;Lzh4;)Lk47;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    iget-boolean v3, v0, Lbu2;->c:Z

    .line 167
    .line 168
    if-eqz v3, :cond_5

    .line 169
    .line 170
    iget-wide v3, v4, Lys2;->j:J

    .line 171
    .line 172
    :goto_2
    move-wide v11, v3

    .line 173
    goto :goto_3

    .line 174
    :cond_5
    iget-boolean v0, v0, Lbu2;->b:Z

    .line 175
    .line 176
    if-eqz v0, :cond_6

    .line 177
    .line 178
    iget-wide v3, v4, Lys2;->i:J

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_6
    iget-wide v3, v4, Lys2;->g:J

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :goto_3
    sget-object v0, Lg77;->c:Lg77;

    .line 185
    .line 186
    invoke-static {v0, v15}, Ll5c;->Z(Lg77;Lq12;)Ls2b;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    const/16 v16, 0x0

    .line 191
    .line 192
    const/16 v17, 0xc

    .line 193
    .line 194
    const/4 v14, 0x0

    .line 195
    invoke-static/range {v11 .. v17}, Lera;->a(JLsz3;Ljava/lang/String;Lq12;II)Ln6b;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Lls1;

    .line 204
    .line 205
    iget-wide v13, v0, Lls1;->a:J

    .line 206
    .line 207
    new-instance v0, Ljlb;

    .line 208
    .line 209
    const/4 v3, 0x3

    .line 210
    invoke-direct {v0, v3}, Ljlb;-><init>(I)V

    .line 211
    .line 212
    .line 213
    const/16 v35, 0x0

    .line 214
    .line 215
    const v36, 0x3fbf8

    .line 216
    .line 217
    .line 218
    move-object/from16 v33, v15

    .line 219
    .line 220
    const/4 v15, 0x0

    .line 221
    const-wide/16 v16, 0x0

    .line 222
    .line 223
    const/16 v18, 0x0

    .line 224
    .line 225
    const/16 v19, 0x0

    .line 226
    .line 227
    const/16 v20, 0x0

    .line 228
    .line 229
    const-wide/16 v21, 0x0

    .line 230
    .line 231
    const/16 v23, 0x0

    .line 232
    .line 233
    const-wide/16 v25, 0x0

    .line 234
    .line 235
    const/16 v27, 0x0

    .line 236
    .line 237
    const/16 v28, 0x0

    .line 238
    .line 239
    const/16 v29, 0x0

    .line 240
    .line 241
    const/16 v30, 0x0

    .line 242
    .line 243
    const/16 v31, 0x0

    .line 244
    .line 245
    const/16 v32, 0x0

    .line 246
    .line 247
    const/16 v34, 0x0

    .line 248
    .line 249
    move-object/from16 v24, v0

    .line 250
    .line 251
    move-object v12, v1

    .line 252
    move-object v11, v5

    .line 253
    invoke-static/range {v11 .. v36}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 254
    .line 255
    .line 256
    move-object/from16 v15, v33

    .line 257
    .line 258
    invoke-virtual {v15, v8}, Lsk4;->x(Z)V

    .line 259
    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_7
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 263
    .line 264
    .line 265
    :goto_4
    return-object v2

    .line 266
    :pswitch_0
    move-object/from16 v1, p1

    .line 267
    .line 268
    check-cast v1, Lq12;

    .line 269
    .line 270
    move-object/from16 v10, p2

    .line 271
    .line 272
    check-cast v10, Ljava/lang/Number;

    .line 273
    .line 274
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    and-int/lit8 v11, v10, 0x3

    .line 279
    .line 280
    if-eq v11, v7, :cond_8

    .line 281
    .line 282
    move v7, v8

    .line 283
    goto :goto_5

    .line 284
    :cond_8
    move v7, v9

    .line 285
    :goto_5
    and-int/2addr v10, v8

    .line 286
    move-object v13, v1

    .line 287
    check-cast v13, Lsk4;

    .line 288
    .line 289
    invoke-virtual {v13, v10, v7}, Lsk4;->t0(IZ)Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-eqz v1, :cond_e

    .line 294
    .line 295
    move-object v14, v5

    .line 296
    check-cast v14, Lxh4;

    .line 297
    .line 298
    check-cast v4, Lxh4;

    .line 299
    .line 300
    sget-object v1, Lig2;->a:Lod0;

    .line 301
    .line 302
    sget-object v5, Lwq1;->L:Lnv0;

    .line 303
    .line 304
    invoke-static {v1, v5, v13, v9}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v13}, Lsk4;->N()J

    .line 309
    .line 310
    .line 311
    move-result-wide v9

    .line 312
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    invoke-virtual {v13}, Lsk4;->q()Lm98;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    invoke-static {v13, v6}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    sget-object v9, Li12;->k:Laz4;

    .line 325
    .line 326
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v13}, Lsk4;->I0()V

    .line 330
    .line 331
    .line 332
    iget-boolean v9, v13, Lsk4;->S:Z

    .line 333
    .line 334
    if-eqz v9, :cond_9

    .line 335
    .line 336
    invoke-virtual {v13, v3}, Lsk4;->p(Lxh4;)V

    .line 337
    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_9
    invoke-virtual {v13}, Lsk4;->T0()V

    .line 341
    .line 342
    .line 343
    :goto_6
    sget-object v3, Laz4;->f:Lta;

    .line 344
    .line 345
    invoke-static {v13, v3, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    sget-object v1, Laz4;->e:Lta;

    .line 349
    .line 350
    invoke-static {v13, v1, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    sget-object v1, Laz4;->H:Lta;

    .line 354
    .line 355
    iget-boolean v3, v13, Lsk4;->S:Z

    .line 356
    .line 357
    if-nez v3, :cond_a

    .line 358
    .line 359
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    invoke-static {v3, v7}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    if-nez v3, :cond_b

    .line 372
    .line 373
    :cond_a
    invoke-static {v5, v13, v5, v1}, Lk36;->z(ILsk4;ILta;)V

    .line 374
    .line 375
    .line 376
    :cond_b
    sget-object v1, Laz4;->d:Lta;

    .line 377
    .line 378
    invoke-static {v13, v1, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    sget-object v1, Lqnf;->e:Lm85;

    .line 382
    .line 383
    const v3, -0x404b851f    # -1.41f

    .line 384
    .line 385
    .line 386
    const/high16 v5, -0x3f400000    # -6.0f

    .line 387
    .line 388
    const/high16 v6, 0x41400000    # 12.0f

    .line 389
    .line 390
    const v7, 0x4184b852    # 16.59f

    .line 391
    .line 392
    .line 393
    const/16 v9, 0x20

    .line 394
    .line 395
    const/high16 v10, 0x40c00000    # 6.0f

    .line 396
    .line 397
    if-eqz v1, :cond_c

    .line 398
    .line 399
    :goto_7
    move-object v15, v1

    .line 400
    goto/16 :goto_8

    .line 401
    .line 402
    :cond_c
    new-instance v15, Ll85;

    .line 403
    .line 404
    const/16 v23, 0x0

    .line 405
    .line 406
    const/16 v25, 0x60

    .line 407
    .line 408
    const-string v16, "AutoMirrored.Filled.KeyboardArrowLeft"

    .line 409
    .line 410
    const/high16 v17, 0x41c00000    # 24.0f

    .line 411
    .line 412
    const/high16 v18, 0x41c00000    # 24.0f

    .line 413
    .line 414
    const/high16 v19, 0x41c00000    # 24.0f

    .line 415
    .line 416
    const/high16 v20, 0x41c00000    # 24.0f

    .line 417
    .line 418
    const-wide/16 v21, 0x0

    .line 419
    .line 420
    const/16 v24, 0x1

    .line 421
    .line 422
    invoke-direct/range {v15 .. v25}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 423
    .line 424
    .line 425
    sget v1, Lqfc;->a:I

    .line 426
    .line 427
    new-instance v1, Lmya;

    .line 428
    .line 429
    sget-wide v11, Lls1;->b:J

    .line 430
    .line 431
    invoke-direct {v1, v11, v12}, Lmya;-><init>(J)V

    .line 432
    .line 433
    .line 434
    new-instance v11, Ljava/util/ArrayList;

    .line 435
    .line 436
    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 437
    .line 438
    .line 439
    new-instance v12, Lz68;

    .line 440
    .line 441
    const v8, 0x41768f5c    # 15.41f

    .line 442
    .line 443
    .line 444
    invoke-direct {v12, v8, v7}, Lz68;-><init>(FF)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    new-instance v8, Ly68;

    .line 451
    .line 452
    const v12, 0x412d47ae    # 10.83f

    .line 453
    .line 454
    .line 455
    invoke-direct {v8, v12, v6}, Ly68;-><init>(FF)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    new-instance v8, Lg78;

    .line 462
    .line 463
    const v12, 0x40928f5c    # 4.58f

    .line 464
    .line 465
    .line 466
    const v6, -0x3f6d1eb8    # -4.59f

    .line 467
    .line 468
    .line 469
    invoke-direct {v8, v12, v6}, Lg78;-><init>(FF)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    new-instance v6, Ly68;

    .line 476
    .line 477
    const/high16 v8, 0x41600000    # 14.0f

    .line 478
    .line 479
    invoke-direct {v6, v8, v10}, Ly68;-><init>(FF)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    new-instance v6, Lg78;

    .line 486
    .line 487
    invoke-direct {v6, v5, v10}, Lg78;-><init>(FF)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    new-instance v6, Lg78;

    .line 494
    .line 495
    invoke-direct {v6, v10, v10}, Lg78;-><init>(FF)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    new-instance v6, Lg78;

    .line 502
    .line 503
    const v8, 0x3fb47ae1    # 1.41f

    .line 504
    .line 505
    .line 506
    invoke-direct {v6, v8, v3}, Lg78;-><init>(FF)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    sget-object v6, Lv68;->c:Lv68;

    .line 513
    .line 514
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    const/16 v18, 0x0

    .line 518
    .line 519
    const/high16 v19, 0x3f800000    # 1.0f

    .line 520
    .line 521
    const/16 v20, 0x0

    .line 522
    .line 523
    const/16 v21, 0x2

    .line 524
    .line 525
    const/high16 v22, 0x3f800000    # 1.0f

    .line 526
    .line 527
    move-object/from16 v17, v1

    .line 528
    .line 529
    move-object/from16 v16, v11

    .line 530
    .line 531
    invoke-static/range {v15 .. v22}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v15}, Ll85;->c()Lm85;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    sput-object v1, Lqnf;->e:Lm85;

    .line 539
    .line 540
    goto/16 :goto_7

    .line 541
    .line 542
    :goto_8
    const v1, 0x7f110572

    .line 543
    .line 544
    .line 545
    invoke-static {v1, v13}, Lnhh;->e(ILq12;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v17

    .line 549
    const/4 v11, 0x0

    .line 550
    const/16 v12, 0x8

    .line 551
    .line 552
    const/16 v16, 0x0

    .line 553
    .line 554
    iget-boolean v1, v0, Lbu2;->b:Z

    .line 555
    .line 556
    move/from16 v18, v1

    .line 557
    .line 558
    invoke-static/range {v11 .. v18}, Lhu2;->h(IILq12;Lxh4;Lm85;Lk47;Ljava/lang/String;Z)V

    .line 559
    .line 560
    .line 561
    sget-object v1, Lqnf;->f:Lm85;

    .line 562
    .line 563
    if-eqz v1, :cond_d

    .line 564
    .line 565
    :goto_9
    move-object v15, v1

    .line 566
    goto/16 :goto_a

    .line 567
    .line 568
    :cond_d
    new-instance v14, Ll85;

    .line 569
    .line 570
    const/16 v32, 0x0

    .line 571
    .line 572
    const/16 v34, 0x60

    .line 573
    .line 574
    const-string v25, "AutoMirrored.Filled.KeyboardArrowRight"

    .line 575
    .line 576
    const/high16 v26, 0x41c00000    # 24.0f

    .line 577
    .line 578
    const/high16 v27, 0x41c00000    # 24.0f

    .line 579
    .line 580
    const/high16 v28, 0x41c00000    # 24.0f

    .line 581
    .line 582
    const/high16 v29, 0x41c00000    # 24.0f

    .line 583
    .line 584
    const-wide/16 v30, 0x0

    .line 585
    .line 586
    const/16 v33, 0x1

    .line 587
    .line 588
    move-object/from16 v24, v14

    .line 589
    .line 590
    invoke-direct/range {v24 .. v34}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 591
    .line 592
    .line 593
    sget v1, Lqfc;->a:I

    .line 594
    .line 595
    new-instance v1, Lmya;

    .line 596
    .line 597
    sget-wide v11, Lls1;->b:J

    .line 598
    .line 599
    invoke-direct {v1, v11, v12}, Lmya;-><init>(J)V

    .line 600
    .line 601
    .line 602
    new-instance v15, Ljava/util/ArrayList;

    .line 603
    .line 604
    invoke-direct {v15, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 605
    .line 606
    .line 607
    new-instance v6, Lz68;

    .line 608
    .line 609
    const v8, 0x410970a4    # 8.59f

    .line 610
    .line 611
    .line 612
    invoke-direct {v6, v8, v7}, Lz68;-><init>(FF)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    new-instance v6, Ly68;

    .line 619
    .line 620
    const v7, 0x4152b852    # 13.17f

    .line 621
    .line 622
    .line 623
    const/high16 v9, 0x41400000    # 12.0f

    .line 624
    .line 625
    invoke-direct {v6, v7, v9}, Ly68;-><init>(FF)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    new-instance v6, Ly68;

    .line 632
    .line 633
    const v7, 0x40ed1eb8    # 7.41f

    .line 634
    .line 635
    .line 636
    invoke-direct {v6, v8, v7}, Ly68;-><init>(FF)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    new-instance v6, Ly68;

    .line 643
    .line 644
    const/high16 v7, 0x41200000    # 10.0f

    .line 645
    .line 646
    invoke-direct {v6, v7, v10}, Ly68;-><init>(FF)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    new-instance v6, Lg78;

    .line 653
    .line 654
    invoke-direct {v6, v10, v10}, Lg78;-><init>(FF)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    new-instance v6, Lg78;

    .line 661
    .line 662
    invoke-direct {v6, v5, v10}, Lg78;-><init>(FF)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    new-instance v5, Lg78;

    .line 669
    .line 670
    invoke-direct {v5, v3, v3}, Lg78;-><init>(FF)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    sget-object v3, Lv68;->c:Lv68;

    .line 677
    .line 678
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    const/16 v17, 0x0

    .line 682
    .line 683
    const/high16 v18, 0x3f800000    # 1.0f

    .line 684
    .line 685
    const/16 v19, 0x0

    .line 686
    .line 687
    const/16 v20, 0x2

    .line 688
    .line 689
    const/high16 v21, 0x3f800000    # 1.0f

    .line 690
    .line 691
    move-object/from16 v16, v1

    .line 692
    .line 693
    invoke-static/range {v14 .. v21}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v14}, Ll85;->c()Lm85;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    sput-object v1, Lqnf;->f:Lm85;

    .line 701
    .line 702
    goto/16 :goto_9

    .line 703
    .line 704
    :goto_a
    const v1, 0x7f110571

    .line 705
    .line 706
    .line 707
    invoke-static {v1, v13}, Lnhh;->e(ILq12;)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v17

    .line 711
    const/4 v11, 0x0

    .line 712
    const/16 v12, 0x8

    .line 713
    .line 714
    const/16 v16, 0x0

    .line 715
    .line 716
    iget-boolean v0, v0, Lbu2;->c:Z

    .line 717
    .line 718
    move/from16 v18, v0

    .line 719
    .line 720
    move-object v14, v4

    .line 721
    invoke-static/range {v11 .. v18}, Lhu2;->h(IILq12;Lxh4;Lm85;Lk47;Ljava/lang/String;Z)V

    .line 722
    .line 723
    .line 724
    const/4 v0, 0x1

    .line 725
    invoke-virtual {v13, v0}, Lsk4;->x(Z)V

    .line 726
    .line 727
    .line 728
    goto :goto_b

    .line 729
    :cond_e
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 730
    .line 731
    .line 732
    :goto_b
    return-object v2

    .line 733
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
