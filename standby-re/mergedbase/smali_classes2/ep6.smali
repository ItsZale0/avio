.class public final synthetic Lep6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lagb;IZLjava/util/List;Lk96;Lzh4;)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Lep6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lep6;->d:Ljava/lang/Object;

    iput p2, p0, Lep6;->b:I

    iput-boolean p3, p0, Lep6;->c:Z

    iput-object p4, p0, Lep6;->e:Ljava/lang/Object;

    iput-object p5, p0, Lep6;->f:Ljava/lang/Object;

    iput-object p6, p0, Lep6;->H:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lhe2;Lmt8;Landroid/content/Context;IZLjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lep6;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lep6;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lep6;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lep6;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Lep6;->b:I

    .line 14
    .line 15
    iput-boolean p5, p0, Lep6;->c:Z

    .line 16
    .line 17
    iput-object p6, p0, Lep6;->H:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lep6;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    sget-object v3, Lo12;->a:Lwq1;

    .line 8
    .line 9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    .line 11
    sget-object v5, Lh47;->b:Lh47;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    iget-object v8, v0, Lep6;->H:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, v0, Lep6;->f:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v10, v0, Lep6;->e:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v11, v0, Lep6;->d:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object v13, v11

    .line 26
    check-cast v13, Lhe2;

    .line 27
    .line 28
    move-object v14, v10

    .line 29
    check-cast v14, Lmt8;

    .line 30
    .line 31
    move-object v15, v9

    .line 32
    check-cast v15, Landroid/content/Context;

    .line 33
    .line 34
    check-cast v8, Ljava/lang/String;

    .line 35
    .line 36
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, Lst1;

    .line 39
    .line 40
    move-object/from16 v9, p2

    .line 41
    .line 42
    check-cast v9, Lq12;

    .line 43
    .line 44
    move-object/from16 v10, p3

    .line 45
    .line 46
    check-cast v10, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    and-int/lit8 v1, v10, 0x11

    .line 56
    .line 57
    const/16 v11, 0x10

    .line 58
    .line 59
    if-eq v1, v11, :cond_0

    .line 60
    .line 61
    move v7, v6

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v7, 0x0

    .line 64
    :goto_0
    and-int/2addr v10, v6

    .line 65
    check-cast v9, Lsk4;

    .line 66
    .line 67
    invoke-virtual {v9, v10, v7}, Lsk4;->t0(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    const v1, 0x7f110acb

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v9}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v16

    .line 80
    sget-object v1, Lgt1;->a:Ljl3;

    .line 81
    .line 82
    invoke-virtual {v9, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Let1;

    .line 87
    .line 88
    iget-wide v6, v1, Let1;->q:J

    .line 89
    .line 90
    new-instance v1, Ljlb;

    .line 91
    .line 92
    const/4 v10, 0x3

    .line 93
    invoke-direct {v1, v10}, Ljlb;-><init>(I)V

    .line 94
    .line 95
    .line 96
    const/16 v40, 0x0

    .line 97
    .line 98
    const v41, 0x3fbfa

    .line 99
    .line 100
    .line 101
    const/16 v17, 0x0

    .line 102
    .line 103
    const/16 v20, 0x0

    .line 104
    .line 105
    const-wide/16 v21, 0x0

    .line 106
    .line 107
    const/16 v23, 0x0

    .line 108
    .line 109
    const/16 v24, 0x0

    .line 110
    .line 111
    const/16 v25, 0x0

    .line 112
    .line 113
    const-wide/16 v26, 0x0

    .line 114
    .line 115
    const/16 v28, 0x0

    .line 116
    .line 117
    const-wide/16 v30, 0x0

    .line 118
    .line 119
    const/16 v32, 0x0

    .line 120
    .line 121
    const/16 v33, 0x0

    .line 122
    .line 123
    const/16 v34, 0x0

    .line 124
    .line 125
    const/16 v35, 0x0

    .line 126
    .line 127
    const/16 v36, 0x0

    .line 128
    .line 129
    const/16 v37, 0x0

    .line 130
    .line 131
    const/16 v39, 0x0

    .line 132
    .line 133
    move-object/from16 v29, v1

    .line 134
    .line 135
    move-wide/from16 v18, v6

    .line 136
    .line 137
    move-object/from16 v38, v9

    .line 138
    .line 139
    invoke-static/range {v16 .. v41}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 140
    .line 141
    .line 142
    invoke-static {v5, v4}, Lxra;->g(Lk47;F)Lk47;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v9, v13}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    invoke-virtual {v9, v14}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    or-int/2addr v4, v5

    .line 155
    invoke-virtual {v9, v15}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    or-int/2addr v4, v5

    .line 160
    iget v5, v0, Lep6;->b:I

    .line 161
    .line 162
    invoke-virtual {v9, v5}, Lsk4;->g(I)Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    or-int/2addr v4, v6

    .line 167
    iget-boolean v0, v0, Lep6;->c:Z

    .line 168
    .line 169
    invoke-virtual {v9, v0}, Lsk4;->j(Z)Z

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    or-int/2addr v4, v6

    .line 174
    invoke-virtual {v9, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    or-int/2addr v4, v6

    .line 179
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    if-nez v4, :cond_1

    .line 184
    .line 185
    if-ne v6, v3, :cond_2

    .line 186
    .line 187
    :cond_1
    new-instance v12, Lj08;

    .line 188
    .line 189
    const/16 v19, 0x1

    .line 190
    .line 191
    move/from16 v17, v0

    .line 192
    .line 193
    move/from16 v16, v5

    .line 194
    .line 195
    move-object/from16 v18, v8

    .line 196
    .line 197
    invoke-direct/range {v12 .. v19}, Lj08;-><init>(Lhe2;Lmt8;Landroid/content/Context;IZLjava/lang/String;B)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v9, v12}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    move-object v6, v12

    .line 204
    :cond_2
    move-object/from16 v16, v6

    .line 205
    .line 206
    check-cast v16, Lxh4;

    .line 207
    .line 208
    const v25, 0x30000030

    .line 209
    .line 210
    .line 211
    const/16 v26, 0x1fc

    .line 212
    .line 213
    const/16 v18, 0x0

    .line 214
    .line 215
    const/16 v19, 0x0

    .line 216
    .line 217
    const/16 v20, 0x0

    .line 218
    .line 219
    const/16 v21, 0x0

    .line 220
    .line 221
    const/16 v22, 0x0

    .line 222
    .line 223
    sget-object v23, Lssh;->g:Lgz1;

    .line 224
    .line 225
    move-object/from16 v17, v1

    .line 226
    .line 227
    move-object/from16 v24, v9

    .line 228
    .line 229
    invoke-static/range {v16 .. v26}, Lyq4;->j(Lxh4;Lk47;ZLkla;Lo31;Ldz0;Le08;Lpi4;Lq12;II)V

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_3
    move-object/from16 v38, v9

    .line 234
    .line 235
    invoke-virtual/range {v38 .. v38}, Lsk4;->w0()V

    .line 236
    .line 237
    .line 238
    :goto_1
    return-object v2

    .line 239
    :pswitch_0
    check-cast v11, Lagb;

    .line 240
    .line 241
    iget-wide v12, v11, Lagb;->g:J

    .line 242
    .line 243
    check-cast v10, Ljava/util/List;

    .line 244
    .line 245
    move-object v15, v9

    .line 246
    check-cast v15, Lk96;

    .line 247
    .line 248
    check-cast v8, Lzh4;

    .line 249
    .line 250
    move-object/from16 v1, p1

    .line 251
    .line 252
    check-cast v1, Lp01;

    .line 253
    .line 254
    move-object/from16 v9, p2

    .line 255
    .line 256
    check-cast v9, Lq12;

    .line 257
    .line 258
    move-object/from16 v14, p3

    .line 259
    .line 260
    check-cast v14, Ljava/lang/Integer;

    .line 261
    .line 262
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 263
    .line 264
    .line 265
    move-result v14

    .line 266
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    and-int/lit8 v16, v14, 0x6

    .line 270
    .line 271
    move/from16 v20, v6

    .line 272
    .line 273
    if-nez v16, :cond_5

    .line 274
    .line 275
    move-object v6, v9

    .line 276
    check-cast v6, Lsk4;

    .line 277
    .line 278
    invoke-virtual {v6, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    if-eqz v6, :cond_4

    .line 283
    .line 284
    const/4 v6, 0x4

    .line 285
    goto :goto_2

    .line 286
    :cond_4
    const/4 v6, 0x2

    .line 287
    :goto_2
    or-int/2addr v14, v6

    .line 288
    :cond_5
    and-int/lit8 v6, v14, 0x13

    .line 289
    .line 290
    const/16 v7, 0x12

    .line 291
    .line 292
    if-eq v6, v7, :cond_6

    .line 293
    .line 294
    move/from16 v7, v20

    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_6
    const/4 v7, 0x0

    .line 298
    :goto_3
    and-int/lit8 v14, v14, 0x1

    .line 299
    .line 300
    check-cast v9, Lsk4;

    .line 301
    .line 302
    invoke-virtual {v9, v14, v7}, Lsk4;->t0(IZ)Z

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    if-eqz v6, :cond_e

    .line 307
    .line 308
    sget-object v6, Lz22;->h:Ljl3;

    .line 309
    .line 310
    invoke-virtual {v9, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    check-cast v6, La23;

    .line 315
    .line 316
    invoke-virtual {v1}, Lp01;->b()F

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    iget v14, v11, Lagb;->b:F

    .line 321
    .line 322
    invoke-virtual {v9, v7}, Lsk4;->f(F)Z

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    invoke-virtual {v9, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v16

    .line 330
    or-int v7, v7, v16

    .line 331
    .line 332
    invoke-virtual {v9, v12, v13}, Lsk4;->h(J)Z

    .line 333
    .line 334
    .line 335
    move-result v16

    .line 336
    or-int v7, v7, v16

    .line 337
    .line 338
    invoke-virtual {v9, v14}, Lsk4;->f(F)Z

    .line 339
    .line 340
    .line 341
    move-result v16

    .line 342
    or-int v7, v7, v16

    .line 343
    .line 344
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    move-object/from16 v16, v1

    .line 349
    .line 350
    const/high16 v1, 0x41c00000    # 24.0f

    .line 351
    .line 352
    if-nez v7, :cond_7

    .line 353
    .line 354
    if-ne v4, v3, :cond_9

    .line 355
    .line 356
    :cond_7
    invoke-interface {v6, v12, v13}, La23;->D(J)F

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    const/high16 v6, 0x40000000    # 2.0f

    .line 361
    .line 362
    mul-float/2addr v14, v6

    .line 363
    add-float/2addr v14, v4

    .line 364
    invoke-virtual/range {v16 .. v16}, Lp01;->b()F

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    sub-float/2addr v4, v14

    .line 369
    div-float/2addr v4, v6

    .line 370
    new-instance v6, Lwc3;

    .line 371
    .line 372
    invoke-direct {v6, v4}, Lwc3;-><init>(F)V

    .line 373
    .line 374
    .line 375
    new-instance v4, Lwc3;

    .line 376
    .line 377
    invoke-direct {v4, v1}, Lwc3;-><init>(F)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v6, v4}, Lwc3;->compareTo(Ljava/lang/Object;)I

    .line 381
    .line 382
    .line 383
    move-result v7

    .line 384
    if-ltz v7, :cond_8

    .line 385
    .line 386
    move-object v4, v6

    .line 387
    :cond_8
    invoke-virtual {v9, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    :cond_9
    check-cast v4, Lwc3;

    .line 391
    .line 392
    iget v4, v4, Lwc3;->a:F

    .line 393
    .line 394
    iget v6, v0, Lep6;->b:I

    .line 395
    .line 396
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    iget-boolean v0, v0, Lep6;->c:Z

    .line 401
    .line 402
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 403
    .line 404
    .line 405
    move-result-object v12

    .line 406
    invoke-virtual {v9, v6}, Lsk4;->g(I)Z

    .line 407
    .line 408
    .line 409
    move-result v13

    .line 410
    invoke-virtual {v9, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v14

    .line 414
    or-int/2addr v13, v14

    .line 415
    invoke-virtual {v9, v15}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v14

    .line 419
    or-int/2addr v13, v14

    .line 420
    invoke-virtual {v9, v0}, Lsk4;->j(Z)Z

    .line 421
    .line 422
    .line 423
    move-result v14

    .line 424
    or-int/2addr v13, v14

    .line 425
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v14

    .line 429
    if-nez v13, :cond_a

    .line 430
    .line 431
    if-eq v14, v3, :cond_a

    .line 432
    .line 433
    move/from16 v18, v0

    .line 434
    .line 435
    move v0, v6

    .line 436
    move-object v6, v10

    .line 437
    goto :goto_4

    .line 438
    :cond_a
    new-instance v14, Lqp6;

    .line 439
    .line 440
    const/16 v19, 0x0

    .line 441
    .line 442
    move/from16 v18, v0

    .line 443
    .line 444
    move-object/from16 v16, v10

    .line 445
    .line 446
    move-object/from16 v17, v15

    .line 447
    .line 448
    move v15, v6

    .line 449
    invoke-direct/range {v14 .. v19}, Lqp6;-><init>(ILjava/util/List;Lk96;ZLxc2;)V

    .line 450
    .line 451
    .line 452
    move v0, v15

    .line 453
    move-object/from16 v6, v16

    .line 454
    .line 455
    move-object/from16 v15, v17

    .line 456
    .line 457
    invoke-virtual {v9, v14}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    :goto_4
    check-cast v14, Lni4;

    .line 461
    .line 462
    invoke-static {v7, v12, v14, v9}, Laq2;->g(Ljava/lang/Object;Ljava/lang/Object;Lni4;Lq12;)V

    .line 463
    .line 464
    .line 465
    const/high16 v7, 0x3f800000    # 1.0f

    .line 466
    .line 467
    invoke-static {v5, v7}, Lxra;->e(Lk47;F)Lk47;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    const/4 v7, 0x0

    .line 472
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 473
    .line 474
    .line 475
    move-result-object v10

    .line 476
    sget-wide v12, Lls1;->m:J

    .line 477
    .line 478
    new-instance v14, Lls1;

    .line 479
    .line 480
    invoke-direct {v14, v12, v13}, Lls1;-><init>(J)V

    .line 481
    .line 482
    .line 483
    new-instance v1, Ll48;

    .line 484
    .line 485
    invoke-direct {v1, v10, v14}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    const v10, 0x3d75c28f    # 0.06f

    .line 489
    .line 490
    .line 491
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 492
    .line 493
    .line 494
    move-result-object v10

    .line 495
    move-object v14, v8

    .line 496
    sget-wide v7, Lls1;->b:J

    .line 497
    .line 498
    move-object/from16 v26, v2

    .line 499
    .line 500
    new-instance v2, Lls1;

    .line 501
    .line 502
    invoke-direct {v2, v7, v8}, Lls1;-><init>(J)V

    .line 503
    .line 504
    .line 505
    move/from16 v16, v4

    .line 506
    .line 507
    new-instance v4, Ll48;

    .line 508
    .line 509
    invoke-direct {v4, v10, v2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    const v2, 0x3f6147ae    # 0.88f

    .line 513
    .line 514
    .line 515
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    new-instance v10, Lls1;

    .line 520
    .line 521
    invoke-direct {v10, v7, v8}, Lls1;-><init>(J)V

    .line 522
    .line 523
    .line 524
    new-instance v7, Ll48;

    .line 525
    .line 526
    invoke-direct {v7, v2, v10}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    const/high16 v21, 0x3f800000    # 1.0f

    .line 530
    .line 531
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    new-instance v8, Lls1;

    .line 536
    .line 537
    invoke-direct {v8, v12, v13}, Lls1;-><init>(J)V

    .line 538
    .line 539
    .line 540
    new-instance v10, Ll48;

    .line 541
    .line 542
    invoke-direct {v10, v2, v8}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    filled-new-array {v1, v4, v7, v10}, [Ll48;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    const/16 v2, 0xe

    .line 550
    .line 551
    const/4 v4, 0x0

    .line 552
    invoke-static {v4, v2, v1}, Lwq1;->s(FI[Ll48;)Lcf6;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    invoke-static {v5, v1}, Lb4i;->c(Lk47;Lcf6;)Lk47;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    if-eqz v18, :cond_b

    .line 561
    .line 562
    move/from16 v4, v16

    .line 563
    .line 564
    goto :goto_5

    .line 565
    :cond_b
    const/high16 v4, 0x42b00000    # 88.0f

    .line 566
    .line 567
    :goto_5
    new-instance v2, Le08;

    .line 568
    .line 569
    const/high16 v5, 0x41c00000    # 24.0f

    .line 570
    .line 571
    invoke-direct {v2, v5, v4, v5, v4}, Le08;-><init>(FFFF)V

    .line 572
    .line 573
    .line 574
    iget v4, v11, Lagb;->a:F

    .line 575
    .line 576
    new-instance v10, Lqd0;

    .line 577
    .line 578
    new-instance v5, Ljs;

    .line 579
    .line 580
    const/4 v7, 0x2

    .line 581
    invoke-direct {v5, v7}, Ljs;-><init>(B)V

    .line 582
    .line 583
    .line 584
    move/from16 v7, v20

    .line 585
    .line 586
    invoke-direct {v10, v4, v7, v5}, Lqd0;-><init>(FZLrd0;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v9, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v4

    .line 593
    invoke-virtual {v9, v0}, Lsk4;->g(I)Z

    .line 594
    .line 595
    .line 596
    move-result v5

    .line 597
    or-int/2addr v4, v5

    .line 598
    invoke-virtual {v9, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v5

    .line 602
    or-int/2addr v4, v5

    .line 603
    invoke-virtual {v9, v14}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v5

    .line 607
    or-int/2addr v4, v5

    .line 608
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    if-nez v4, :cond_c

    .line 613
    .line 614
    if-ne v5, v3, :cond_d

    .line 615
    .line 616
    :cond_c
    new-instance v3, Llg;

    .line 617
    .line 618
    const/4 v4, 0x2

    .line 619
    move v5, v0

    .line 620
    move-object v7, v11

    .line 621
    move-object v8, v14

    .line 622
    invoke-direct/range {v3 .. v8}, Llg;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v9, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    move-object v5, v3

    .line 629
    :cond_d
    move-object/from16 v22, v5

    .line 630
    .line 631
    check-cast v22, Lzh4;

    .line 632
    .line 633
    const/16 v24, 0x0

    .line 634
    .line 635
    const/16 v25, 0x1e8

    .line 636
    .line 637
    const/16 v18, 0x0

    .line 638
    .line 639
    const/16 v19, 0x0

    .line 640
    .line 641
    const/16 v20, 0x0

    .line 642
    .line 643
    const/16 v21, 0x0

    .line 644
    .line 645
    move-object v14, v1

    .line 646
    move-object/from16 v16, v2

    .line 647
    .line 648
    move-object/from16 v23, v9

    .line 649
    .line 650
    move-object/from16 v17, v10

    .line 651
    .line 652
    invoke-static/range {v14 .. v25}, Lrsh;->e(Lk47;Lk96;Le08;Lsd0;Lmv0;Lw44;ZLdz7;Lzh4;Lq12;II)V

    .line 653
    .line 654
    .line 655
    goto :goto_6

    .line 656
    :cond_e
    move-object/from16 v26, v2

    .line 657
    .line 658
    move-object/from16 v23, v9

    .line 659
    .line 660
    invoke-virtual/range {v23 .. v23}, Lsk4;->w0()V

    .line 661
    .line 662
    .line 663
    :goto_6
    return-object v26

    .line 664
    nop

    .line 665
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
